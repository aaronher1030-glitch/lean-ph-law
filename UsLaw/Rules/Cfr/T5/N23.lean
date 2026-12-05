import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N23
open UsLaw

noncomputable def c_s930_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.104», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish authorization system and periodically review competence and physical qualifications", scope := "/us/cfr/t5/pt930/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "fill motor vehicle operator positions by normally authorized methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "possess a safe driving record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "possess a valid State license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "pass a road test", exc := ["waived under § 930.107"], refs := [⟨UsLaw.Cfr.T5.«s930.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicants for motor vehicle operator positions and incidental operators", what := "demonstrate medical qualification to operate appropriate motor vehicle safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.105», "b", some 5⟩, rules := [{ kind := .power, who := "agencies", what := "establish additional requirements to assure subpart objectives are met", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.106», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "detail employee to competitive operator position for 30 days or less", cond := ["employee possesses State license"], quote := "" },
        { kind := .duty, who := "employee", what := "meet all § 930.105 requirements and applicable regulations", cond := ["details exceed 30 days"], refs := [⟨UsLaw.Cfr.T5.«s930.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "OPM", what := "waives road test for operators of vehicles of one ton or less", exc := ["bus or dangerous materials, law enforcement, emergency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "OPM", what := "waives road test for licensed operators of specific vehicle type", quote := "" },
        { kind := .power, who := "agencies", what := "waive road test for licensed incidental operators of any vehicle class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.107», "c", some 2⟩, rules := [{ kind := .power, who := "an agency head", what := "waive road test when impractical and competence established by record", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.108», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure vehicle operators are medically able to operate safely", when := "at least once every 4 years", quote := "" },
        { kind := .permission, who := "each agency", what := "refer employee for medical examination under part 339", when := "question about employee safe operation ability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.109», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "review each employee's authorization to operate motor vehicles", when := "at least once every 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.109», "b", some 1⟩, rules := [{ kind := .power, who := "an agency", what := "renew employee authorization only after medical qualification and competence determined", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.110», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain procedures to identify authorized operators and incidental operators", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.111», "", none⟩, rules := [{ kind := .duty, who := "an operator or incidental operator", what := "have State license in possession while driving on public highway", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.112», "", none⟩, rules := [{ kind := .duty, who := "the operator or incidental operator", what := "have valid agency identification card or document while driving", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "take adverse, disciplinary, or other appropriate action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "a", some 0⟩, rules := [{ kind := .effect, who := "employee intoxicated driving conviction", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "b", some 1⟩, rules := [{ kind := .effect, who := "employee leaving accident scene conviction", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "c", some 2⟩, rules := [{ kind := .effect, who := "employee physical or medical disqualification", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "d", some 3⟩, rules := [{ kind := .effect, who := "employee State license revocation", what := "constitutes sufficient cause for corrective action against operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.113», "e", some 4⟩, rules := [{ kind := .effect, who := "employee State license suspension", what := "constitutes sufficient cause for corrective action against operator", quote := "" },
        { kind := .permission, who := "the agency", what := "continue suspended employee operating off public highways up to 45 days", amt := "45 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.114», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "submit compliance orders, directives, and required reports to OPM", when := "on request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.115», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "request authority from OPM to waive subpart requirements", quote := "" },
        { kind := .power, who := "OPM", what := "grant subpart exceptions or waivers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to 5 U.S.C. 3105 appointees and administrative law judge positions", scope := "/us/cfr/t5/pt930/sbptB", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge positions", what := "are in competitive service governed by competitive service rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "use only title administrative law judge for personnel and budget purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "d", some 3⟩, rules := [{ kind := .duty, who := "the Director of OPM, or designee", what := "prescribe examination methodology in administrative law judge examination design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "recruit and examine applicants for administrative law judge positions", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩, ⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1302», "", none⟩, ⟨UsLaw.Cfr.T5.«s337.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/2", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "assure appointment, pay, and tenure decisions comply with law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/3", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "establish classification and qualification standards for administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/4", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "approve noncompetitive personnel actions for administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/5", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "approve administrative law judge pay actions under § 930.205", refs := [⟨UsLaw.Cfr.T5.«s930.205», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩, ⟨UsLaw.Cfr.T5.«s930.205», "h", some 20⟩, ⟨UsLaw.Cfr.T5.«s930.205», "k", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/6", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve intra-agency details or assignments exceeding 120 days", amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/7", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "arrange temporary ALJ details between agencies under § 930.208", refs := [⟨UsLaw.Cfr.T5.«s930.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/8", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "arrange temporary reemployment of retired ALJs under § 930.209", refs := [⟨UsLaw.Cfr.T5.«s930.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/9", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "maintain and administer priority referral program under § 930.210(c)", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/10", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "promulgate regulations for specified sections of title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩, ⟨UsLaw.Usc.T5.«s4301», "2/D", some 10⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "e/11", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "ensure independence of administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/1", some 17⟩, rules := [{ kind := .power, who := "an agency employing administrative law judges", what := "appoint administrative law judges for proceedings under sections 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/2", some 18⟩, rules := [{ kind := .power, who := "an agency employing administrative law judges", what := "assign an administrative law judge to cases in rotation", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/3", some 19⟩, rules := [{ kind := .duty, who := "an agency employing administrative law judges", what := "ensure independence of administrative law judges", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.201», "f/4", some 20⟩, rules := [{ kind := .duty, who := "an agency employing administrative law judges", what := "obtain OPM approval before taking specified personnel actions", refs := [⟨UsLaw.Cfr.T5.«s930.201», "e/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s930.201», "e/8", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s930_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.202», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge position", what := "position with duties requiring appointment under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Detail", what := "temporary assignment between ALJ positions without change in civil service status", quote := "" },
        { kind := .definition, who := "Removal", what := "discharge or involuntary reassignment, demotion, or promotion to non-ALJ position", quote := "" },
        { kind := .definition, who := "Senior administrative law judge", what := "retired ALJ temporarily reemployed under 5 U.S.C. 3323(b)(2) and § 930.209", refs := [⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Superior qualifications", what := "appointment above minimum rate based on relevant legal practice or reputation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.203», "", none⟩, rules := [{ kind := .duty, who := "each agency employing administrative law judges", what := "reimburse OPM pro rata for ALJ examination program costs", quote := "" },
        { kind := .duty, who := "OPM", what := "compute examination cost annually and notify employing agencies of shares", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint individual to ALJ position only with prior OPM approval", exc := ["selection made from OPM eligible list"], quote := "" },
        { kind := .effect, who := "an administrative law judge", what := "receives career appointment and is exempt from probationary period requirements", quote := "" },
        { kind := .effect, who := "an administrative law judge appointment", what := "subject to investigation and part 731 suitability requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩, rules := [{ kind := .duty, who := "the individual", what := "possess professional license and authority to practice law", when := "at time of application and new appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c", some 2⟩, rules := [{ kind := .power, who := "an agency", what := "give incumbent ALJ career appointment upon position classification", cond := ["competitive/permanent status", "serving on effective date", "recommended", "OPM determines qualified"], refs := [⟨UsLaw.Cfr.T5.«s930.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "d", some 7⟩, rules := [{ kind := .prohibition, who := "an agency", what := "appoint employee serving in non-ALJ position to ALJ position", exc := ["under paragraph (a) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s930.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "e/1", some 9⟩, rules := [{ kind := .other, who := "5 CFR part 335", what := "applies in promotion of administrative law judges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "e/2", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "submit request to OPM to reclassify ALJ position higher", quote := "" },
        { kind := .duty, who := "OPM", what := "direct promotion of occupying ALJ when approving higher classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "f", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "provide bona fide management reason for reassignment prior to approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "g", some 12⟩, rules := [{ kind := .power, who := "an agency", what := "reinstate former ALJ who served, passed exam, and meets licensure", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "h", some 13⟩, rules := [{ kind := .prohibition, who := "an agency", what := "transfer ALJ within 1 year of last appointment", exc := ["gaining and losing agencies agree"], amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.204», "h/i", some 14⟩, rules := [{ kind := .duty, who := "an agency", what := "ensure actions under section are consistent with § 930.201(f)", refs := [⟨UsLaw.Cfr.T5.«s930.201», "f", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s930_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign each ALJ position to basic pay level AL-3, AL-2, or AL-1", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay rate for AL-3 rate A", what := "not less than 65 percent of Executive Schedule level IV", amt := ">= 65%", quote := "" },
        { kind := .effect, who := "basic pay rate for AL-1", what := "may not exceed rate for Executive Schedule level IV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "the President", what := "determine adjustments for each ALJ pay level", refs := [⟨UsLaw.Cfr.T5.«s930.205», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "an agency", what := "divide annual rate by 2,087 to derive hourly rate", amt := "2,087", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "an agency", what := "multiply hourly rate by daily hours to derive daily rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "an agency", what := "multiply hourly rate by 40 or 80 for weekly/biweekly rate", amt := "40, 80", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "b", some 7⟩, rules := [{ kind := .effect, who := "pay level AL-3", what := "basic pay level for ALJ positions filled through competitive examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "c", some 8⟩, rules := [{ kind := .power, who := "agencies", what := "establish ALJ positions in pay levels AL-2 and AL-1", cond := ["significant administrative and managerial responsibilities", "approved by OPM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "d", some 9⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "serve at least 1 year in AL level before advancing one level", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "e", some 10⟩, rules := [{ kind := .effect, who := "an administrative law judge", what := "paid at minimum rate A of AL-3 upon appointment", exc := ["under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T5.«s930.205», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩], quote := "" },
        { kind := .effect, who := "an administrative law judge", what := "advances after 52 weeks to B,C,D, and 104 weeks to E,F", amt := "52 weeks, 104 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f", some 11⟩, rules := [{ kind := .power, who := "the agency", what := "set AL-3 pay up to rate F matching highest previous Federal rate", cond := ["applicant has prior Federal service"], refs := [⟨UsLaw.Cfr.T5.«s930.205», "f/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s930.205», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g", some 16⟩, rules := [{ kind := .power, who := "an agency", what := "offer higher rate up to rate F for superior qualifications", cond := ["prior OPM approval obtained", "meets submission requirements"], refs := [⟨UsLaw.Cfr.T5.«s930.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s930.205», "g/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "h", some 20⟩, rules := [{ kind := .power, who := "an agency", what := "advance AL-3 judge one rate for added administrative duties", cond := ["prior OPM approval obtained"], amt := "1 rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "i", some 21⟩, rules := [{ kind := .effect, who := "an administrative law judge", what := "paid at established rate upon appointment to AL-2 or AL-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "j", some 22⟩, rules := [{ kind := .power, who := "an employing agency", what := "reduce level or rate of basic pay under § 930.211", refs := [⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.205», "k", some 23⟩, rules := [{ kind := .power, who := "an employing agency", what := "reduce ALJ pay level on written voluntary request for personal reasons", cond := ["prior OPM approval obtained"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s930_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an agency", what := "rate the job performance of an administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "grant monetary or honorary award or incentive to ALJ", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "detail ALJ to another ALJ position within same agency", refs := [⟨UsLaw.Usc.T5.«s3341», "", none⟩], quote := "An agency may detail an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "detail non-ALJ employee to ALJ position", quote := "An agency may not detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/1", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "assign ALJ to non-ALJ duties", cond := ["duties consistent with ALJ duties and responsibilities", "assignment lasts no longer than 120 days", "not over 120 days such duties in 12 months"], refs := [⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩], quote := "The other duties are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.207», "d", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "authorize waiver of paragraphs (c)(2) and (c)(3)", cond := ["agency shows public interest"], refs := [⟨UsLaw.Cfr.T5.«s930.207», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s930.207», "c/3", some 5⟩], quote := "OPM may authorize a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "a", some 0⟩, rules := [{ kind := .establishment, who := "OPM", what := "administers Administrative Law Judge Loan Program", refs := [⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "OPM administers an Administrative Law Judge" },
        { kind := .permission, who := "an agency", what := "request services of ALJ from OPM", cond := ["agency occasionally or temporarily insufficiently staffed"], quote := "An agency may request from OPM" },
        { kind := .permission, who := "an agency", what := "loan services of ALJs to other agencies", cond := ["insufficient work to fully occupy schedule"], quote := "an agency may loan the services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "describe nature of cases to be heard", quote := "Identify and briefly describe the nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "specify legal authority requiring use of ALJ", quote := "Specify the legal authority for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "an agency requesting ALJ services", what := "demonstrate no ALJ available to hear cases", cond := ["appropriate"], quote := "Demonstrate, as appropriate, that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "c", some 5⟩, rules := [{ kind := .effect, who := "ALJ services", what := "made from start date until end of fiscal year", quote := "The services of an administrative law" },
        { kind := .power, who := "OPM", what := "extend ALJ services into next fiscal year", quote := "may be extended into the next fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.208», "d", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse employing agency for cost of ALJ service", quote := "The agency requesting the services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "a", some 0⟩, rules := [{ kind := .establishment, who := "OPM", what := "administers Senior Administrative Law Judge Program", refs := [⟨UsLaw.Usc.T5.«s3323», "b/2", some 3⟩], quote := "OPM administers a Senior Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet annuitant requirements", refs := [⟨UsLaw.Usc.T5.«s3323», "", none⟩], quote := "Annuitant requirements under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet professional license requirement", refs := [⟨UsLaw.Cfr.T5.«s930.204», "b", some 1⟩], quote := "Professional license requirement in § 930.204(b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "senior administrative law judge", what := "meet investigations and suitability requirements", quote := "Investigations and suitability requirements in part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "c", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "authorize agencies to temporarily reemploy ALJ annuitants", cond := ["temporary, irregular workload requirements"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Under the Senior Administrative Law Judge" },
        { kind := .duty, who := "OPM", what := "approve agency request to reemploy ALJ annuitant", cond := ["unable to identify ALJ under § 930.208"], refs := [⟨UsLaw.Cfr.T5.«s930.208», "", none⟩], quote := "OPM will approve the agency's request." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "identify statutory authority for proceedings", quote := "Identify the statutory authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/2", some 8⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "demonstrate temporary or irregular workload requirements", quote := "Demonstrate the agency's temporary or irregular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/3", some 9⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "specify tour, location, period, or cases", quote := "Specify the tour of duty, location," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "d/4", some 10⟩, rules := [{ kind := .duty, who := "agency requesting ALJ reemployment", what := "describe special qualifications of retired ALJ", quote := "Describe any special qualifications the retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "e", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "establish terms of appointment for senior ALJ", quote := "OPM establishes the terms of the" },
        { kind := .permission, who := "senior administrative law judge", what := "be reemployed up to 1 year or case completion", amt := "1 year", quote := "The senior administrative law judge may" },
        { kind := .power, who := "OPM", what := "reduce or extend period of reemployment", cond := ["requested by agency"], quote := "OPM may reduce or extend such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "f", some 12⟩, rules := [{ kind := .effect, who := "senior administrative law judge", what := "subject to same limitations as other ALJs", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "A senior administrative law judge serves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.209», "g", some 13⟩, rules := [{ kind := .effect, who := "senior administrative law judge", what := "paid rate of basic pay for position pay level", quote := "A senior administrative law judge is" },
        { kind := .effect, who := "senior administrative law judge", what := "paid lowest AL-3 rate equaling or exceeding previous rate", cond := ["position classified at pay level AL-3"], quote := "the senior administrative law judge is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s930_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "covered by reduction in force regulations", exc := ["modified by this section"], quote := "the reduction in force regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "list ALJs by group and subgroup", quote := "each agency lists its administrative law" },
        { kind := .exemption, who := "administrative law judges", what := "exempt from performance rating provisions for retention standing", refs := [⟨UsLaw.Cfr.T5.«s930.206», "", none⟩], quote := "provisions in part 351 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/1", some 3⟩, rules := [{ kind := .right, who := "administrative law judge reached in RIF", what := "eligible for agency reemployment priority list assistance", when := "receives notification of separation", quote := "is eligible for placement assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2", some 4⟩, rules := [{ kind := .right, who := "administrative law judge reached in RIF", what := "placed on OPM ALJ priority referral list", when := "notified of separation, furlough over 30 days, demotion", quote := "is entitled to have his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "displaced administrative law judge", what := "provide placement request, resume, locations, and RIF notice", when := "after notice up to 90 days post-action", quote := "To have his or her name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "priority referral list eligibility", what := "expires 2 years after effective date of RIF", amt := "2 years", quote := "Eligibility on the OPM priority referral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "referral and selection of ALJs", what := "made without regard to selective certification procedures", quote := "Referral and selection of administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "priority referral list eligibility", what := "terminates upon written request, permanent ALJ acceptance, or declination", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c/2/i", some 5⟩], quote := "Termination of eligibility on the OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.210», "c/3", some 9⟩, rules := [{ kind := .duty, who := "an agency", what := "fill vacant ALJ position only from priority referral list", exc := ["prior OPM approval obtained"], when := "no ALJ on reemployment priority list", refs := [⟨UsLaw.Cfr.T5.«s930.210», "c/1", some 3⟩], quote := "an agency may fill a vacant" },
        { kind := .power, who := "OPM", what := "grant approval to fill vacant ALJ position externally", cond := ["extraordinary circumstances", "superior candidate demonstrated"], quote := "OPM will grant such approvals only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "remove, suspend, reduce pay or level, or furlough ALJ", cond := ["good cause determined by MSPB on record"], refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An agency may remove, suspend, reduce" },
        { kind := .exemption, who := "administrative law judges", what := "exempt from adverse action procedures under part 752", quote := "Procedures for adverse actions by agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "assign ALJ to consistent duties avoiding detrimental circumstances", cond := ["retention detrimental during removal proceedings"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Assign the administrative law judge to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "place ALJ on leave with consent", cond := ["retention detrimental during removal proceedings"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Place the administrative law judge on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "carry voluntarily absent ALJ on appropriate leave status", cond := ["retention detrimental", "absence not agency-caused"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩], quote := "Carry the administrative law judge on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "consider placing ALJ on paid non-duty or administrative leave", cond := ["retention detrimental", "b/1 through b/3 unavailable"], refs := [⟨UsLaw.Cfr.T5.«s930.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b/3", some 4⟩], quote := "the agency may consider placing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "agency actions under part 731", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩], quote := "In making dismissals or taking other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "national security dismissals or actions", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "In making dismissals or other actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "reduction in force actions", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "To reduction in force actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.211», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "actions initiated by OSC", what := "exempt from paragraph (a) and (b) procedures", refs := [⟨UsLaw.Cfr.T5.«s930.211», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s930.211», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "In any action initiated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s930_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "", none⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "develop information systems security awareness and training plan", quote := "Each Executive Agency must develop a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a", some 0⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "identify employees with security duties and provide NIST training", quote := "Identify employees with significant information security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "expose federal information systems users to security materials", when := "at least annually", quote := "All users of Federal information systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train executives in security basics and policy planning", quote := "Executives must receive training in information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train program and functional managers in security management", quote := "Program and functional managers must receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train CIOs, IT managers, auditors, and security personnel", quote := "Chief Information Officers (CIOs), IT security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "train IT function management and operations personnel", quote := "IT function management and operations personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "b", some 6⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide NIST awareness material to new employees", when := "before allowing access to systems", quote := "Provide the Federal information systems security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "c", some 7⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide information systems security refresher training", when := "as frequently as determined necessary", quote := "Provide information systems security refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s930.301», "d", some 8⟩, rules := [{ kind := .duty, who := "each Executive Agency", what := "provide training on significant system change or new position", quote := "Provide training whenever there is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9301_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.1», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "furnishes information for public guidance under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This information is furnished for the" },
        { kind := .effect, who := "agencies", what := "process requests in accordance with FOIA and Privacy Act", quote := "agencies process requests in accordance with" }] }],
    worded := [none] }

noncomputable def c_s9301_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "a", some 0⟩, rules := [{ kind := .duty, who := "SIGAR", what := "recover full cost of providing special services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "b", some 1⟩, rules := [{ kind := .permission, who := "SIGAR", what := "assess interest charges on unpaid bill starting on 31st day", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "aggregate requests within 30 days to avoid fees and charge", amt := "30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9301_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "pay by check or money order payable to US Treasury", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester where to send payment when notifying fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b", some 1⟩, rules := [{ kind := .power, who := "SIGAR", what := "waive all or part of FOIA fees", cond := ["disclosure in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/6", some 7⟩], quote := "" },
        { kind := .permission, who := "requester", what := "request fee waiver in initial FOIA request letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9301_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.12», "", none⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "provide safeguards for individual against invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9301_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry regarding system of records to Privacy Officer", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "publish system of records notices in Federal Register and Web", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "b", some 1⟩, rules := [{ kind := .right, who := "SIGAR", what := "solicit additional identifying information from requester", cond := ["requester identification insufficient to ensure disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "c", some 2⟩, rules := [{ kind := .duty, who := "SIGAR", what := "inform individual whether system contains record within 10 days", when := "within 10 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inform requester of reasons for delay and expected date", cond := ["response cannot be made within 10 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9301_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for access in writing", exc := ["individual employed by SIGAR"], refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b", some 1⟩], quote := "must submit his or her request" },
        { kind := .permission, who := "individual employed by SIGAR", what := "make request not in writing", when := "regularly scheduled workday between 9:00am and 5:30pm", quote := "need not be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "address request to Privacy Officer and identify system", quote := "shall be addressed to the Privacy" },
        { kind := .effect, who := "SIGAR", what := "consider request under Privacy Act and FOIA", cond := ["request omits Privacy Act reference"], quote := "will be considered under both the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "omit identifying information", cond := ["request follows prior request under 9301.1", "reference or copy attached"], refs := [⟨UsLaw.Cfr.T5.«s9301.1», "", none⟩], quote := "need not be included in the" },
        { kind := .duty, who := "individual", what := "specify under 9301.4", cond := ["individual specifically desires a copy"], refs := [⟨UsLaw.Cfr.T5.«s9301.4», "", none⟩], quote := "request should so specify under § 9301.4" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SIGAR", what := "ordinarily answer request within 10 days", quote := "will ordinarily be answered within 10" },
        { kind := .duty, who := "SIGAR", what := "inform individual of delay reasons and estimated date", cond := ["Privacy Officer determines request not answered in 10 days"], quote := "will be informed of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include statement that record exists or does not", when := "request answered within 10 days", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/1/ii", some 4⟩], quote := "statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include statement specifying access details", when := "request answered within 10 days", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s9301.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.7», "", none⟩], quote := "statement as to whether access will" },
        { kind := .permission, who := "person requesting access", what := "make alternative arrangements with Privacy Officer", cond := ["unable to meet specified date and time"], quote := "alternative arrangements may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/A", some 12⟩, rules := [{ kind := .permission, who := "current or former SIGAR employee", what := "have identity verified by visual observation", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/A", some 12⟩], quote := "have his or her identity verified" },
        { kind := .duty, who := "current or former SIGAR employee", what := "provide identification documentation", cond := ["cannot be identified by visual observation"], quote := "identification documentation will be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/B", some 13⟩, rules := [{ kind := .duty, who := "individual other than current or former employee", what := "produce identification documentation prior to access", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/A", some 12⟩], quote := "must produce identification documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/C", some 14⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "establish identity by signature comparison", cond := ["access granted by mail", "data not highly sensitive"], quote := "establish identity by a comparison of" },
        { kind := .exemption, who := "person requesting access under FOIA", what := "provide identification documentation", quote := "No identification documentation will be required" },
        { kind := .duty, who := "person requesting access by mail", what := "provide notarized statement or similar assurance", cond := ["Privacy Officer determines disclosure could cause harm/embarrassment"], quote := "notarized statement of identity or some" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/D", some 15⟩, rules := [{ kind := .duty, who := "individual unable to produce documentation", what := "sign statement asserting identity acknowledging fine", amt := "$5000", quote := "required to sign a statement asserting" },
        { kind := .power, who := "official having operational control over records", what := "require further reasonable assurances", cond := ["individual unable to produce adequate documentation"], quote := "may require such further reasonable assurances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/E", some 16⟩, rules := [{ kind := .permission, who := "parent of minor", what := "act on behalf of minor to gain access", cond := ["parent presents suitable personal identification"], quote := "may act on behalf of the" },
        { kind := .permission, who := "legal guardian", what := "act on behalf of incompetent individual", cond := ["guardian presents authority documents and personal identification"], quote := "may similarly act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/F", some 17⟩, rules := [{ kind := .duty, who := "individual requesting access", what := "submit signed statement authorizing companion access", cond := ["individual wishes to be accompanied"], quote := "shall submit to the official having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/G", some 18⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "disclose record in system of records", exc := ["written request or prior written consent of individual"], quote := "will not disclose any record which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi/H", some 19⟩, rules := [{ kind := .duty, who := "official having operational control over records", what := "consult Privacy Officer prior to final denial", cond := ["individual has not provided sufficient documentation"], quote := "shall consult with the Privacy Officer" },
        { kind := .duty, who := "SIGAR", what := "disclose medical records as directed by Privacy Officer", quote := "records in a system of records" },
        { kind := .power, who := "SIGAR", what := "transmit medical information to physician named by individual", cond := ["disclosure could have adverse effect"], quote := "may transmit such information to a" },
        { kind := .exemption, who := "individual", what := "right to access information compiled for litigation", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9301_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.15», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "access rules and verification under 9301.14 govern disclosure accounting", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "", none⟩], quote := "Rules governing the granting of access" }] }],
    worded := [none] }

noncomputable def c_s9301_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.16», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "access rules under 9301.14 govern copy requests", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.19», "", none⟩], quote := "Rules governing requests for copies of" }] }],
    worded := [none] }

noncomputable def c_s9301_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request to amend record in writing", exc := ["waived by official responsible for system"], quote := "must submit their request in writing" },
        { kind := .prohibition, who := "SIGAR", what := "amend records not subject to Privacy Act", quote := "Records not subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "address request to Privacy Officer with system name/description", quote := "shall be addressed to the Privacy" },
        { kind := .permission, who := "individual", what := "substitute previous correspondence for separate record description", cond := ["amendment request results from prior access"], quote := "copies of previous correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "verify identity", cond := ["identity previously verified pursuant to 9301.14(b)(2)(vi)"], exc := ["communication suggests need for verification reappeared"], refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi", some 11⟩], quote := "further verification of identity is not" },
        { kind := .power, who := "SIGAR", what := "require identification validation", cond := ["identity not previously verified"], refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/2/vi", some 11⟩], quote := "may require identification validation as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "clearly indicate exact portion of record sought amended", quote := "exact portion of the record the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "furnish sufficient facts or documentation to persuade SIGAR", quote := "must furnish sufficient facts or credible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "decide amendment request within 10 days", quote := "decision upon a request to amend" },
        { kind := .duty, who := "SIGAR", what := "inform individual within 10 days of expected date", cond := ["decision cannot be made within 10 days"], quote := "informed within 10 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include decision whether to grant or deny", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "decision of SIGAR whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include reasons for portion of request denied", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "reasons for the determination for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include name and address of appeal official", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "name and address of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include official designated to assist in appeal preparation", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "official designated to assist, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include description of appeal review within SIGAR", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s9301.18», "", none⟩], quote := "description of the review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include description of procedures required of individual", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "description of any other procedures which" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9301_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for review in writing", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "", none⟩], quote := "submit the request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "describe record or provide denial correspondence and state reasons", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "", none⟩], quote := "request for review should contain a" },
        { kind := .power, who := "SIGAR", what := "dispose of amendment material", cond := ["no review request received within 180 days"], amt := "180 days", quote := "reserves the right to dispose of" },
        { kind := .power, who := "Privacy Officer", what := "treat late review request as initial amendment request", cond := ["received after 180-day period"], amt := "180 days", quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address review request to Appellate Authority at specified address", quote := "should be addressed to the Appellate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "d", some 3⟩, rules := [{ kind := .power, who := "Appellate Authority", what := "make final determinations on review requests", quote := "Final determinations on requests for reviews" },
        { kind := .power, who := "Appellate Authority", what := "request additional information from requester", quote := "Additional information may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Appellate Authority", what := "inform individual in writing of review decision within 30 days", exc := ["Appellate Authority extends 30-day period for good cause"], amt := "30 days", quote := "inform the person making the request" },
        { kind := .duty, who := "SIGAR", what := "send notice of extension and reasons within 30 days", when := "30-day period is extended", amt := "30 days", quote := "extension and the reasons therefore will" },
        { kind := .duty, who := "SIGAR", what := "provide judicial review steps and concise statement notice", cond := ["decision does not grant review in full"], quote := "Included in the notice of a" },
        { kind := .power, who := "Privacy Officer", what := "determine conciseness of statement", quote := "authority to determine the “conciseness” of" },
        { kind := .duty, who := "SIGAR", what := "note dispute and furnish concise statement upon subsequent disclosure", cond := ["proper concise statement filed by individual"], quote := "any subsequent disclosure of the information" },
        { kind := .duty, who := "SIGAR", what := "send copies of statements to listed prior transferees", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "will be sent to any prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9301_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge individual for search and review of record", quote := "Individuals will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge for copies produced necessarily to make available", quote := "Any copies of the record produced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge for copies when access solely through mail", quote := "Any copies of the requested record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "b", some 4⟩, rules := [{ kind := .power, who := "Privacy Officer", what := "provide copies at no charge", cond := ["production of copies is in Government interest"], quote := "may, at no charge, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SIGAR", what := "duplicate records at $.10 per page", cond := ["copying 4 pages or more"], exc := ["a", "b"], amt := "$0.10", refs := [⟨UsLaw.Cfr.T5.«s9301.19», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9301.19», "b", some 4⟩], quote := "duplicated at a rate of $.10" },
        { kind := .exemption, who := "person requesting access", what := "pay duplication fees", cond := ["copying fewer than 4 pages"], quote := "no charge for copying fewer pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "notify requester of anticipated fee amount", cond := ["fees anticipated to exceed $25"], amt := "$25", quote := "notified of the amount of the" },
        { kind := .power, who := "SIGAR", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25"], amt := "$25", quote := "advance deposit may be required" },
        { kind := .duty, who := "SIGAR", what := "offer requester consultation to reformulate request", when := "notice or advance deposit requested", quote := "extend an offer to the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person requesting access", what := "pay fees in full prior to copy issuance", quote := "Fees must be paid in full" },
        { kind := .prohibition, who := "SIGAR", what := "provide copies for subsequent request", cond := ["requester in arrears for previous requests"], quote := "copies will not be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person paying fees", what := "remit by check, draft, or money order to Treasury", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide receipt for fees paid", cond := ["requested"], quote := "receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9301_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.2», "", none⟩, rules := [{ kind := .establishment, who := "SIGAR", what := "established to provide independent oversight of Afghanistan reconstruction funds", quote := "established the Special Inspector General for" }] }],
    worded := [none] }

noncomputable def c_s9301_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "", none⟩, rules := [{ kind := .power, who := "SIGAR", what := "waive applicable exemption partially or totally", quote := "exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "access SIGAR records provided by agency under 552a(j)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "Individuals may not have access to" },
        { kind := .duty, who := "SIGAR", what := "advise requester of records existence and source agency", cond := ["access requested for 552a(j)(1) records"], exc := ["source agency information is exempt"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "advise the requester of their existence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "system SIGAR-08", what := "Privacy Act provisions except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "system SIGAR-08", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempted from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "b", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s9301_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.3», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "maintains headquarters in Arlington, Virginia and field offices in Afghanistan", quote := "SIGAR maintains its headquarters in Arlington" }] }],
    worded := [none] }

noncomputable def c_s9301_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.4», "", none⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records to individual requesters in response to requests", quote := "SIGAR provides records to individual requesters" },
        { kind := .duty, who := "SIGAR", what := "post public inspection records on website", quote := "accessible on SIGAR's Web site" },
        { kind := .duty, who := "SIGAR", what := "identify and post records of interest to the public", quote := "SIGAR will also identify records of" }] }],
    worded := [none] }

noncomputable def c_s9301_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.5», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "makes certain records electronically available on its homepage", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s9301.6», "", none⟩], quote := "Certain SIGAR records, including the agency's" }] }],
    worded := [none] }

noncomputable def c_s9301_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to SIGAR FOIA Officer", refs := [⟨UsLaw.Cfr.T5.«s9301.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "specify records sought and willingness to pay fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "SIGAR", what := "provide individualized tracking number, estimated date, and brief description", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "determine whether to grant or deny request", when := "within 20 days after receiving request", quote := "" },
        { kind := .effect, who := "20-day period", what := "tolled once if FOIA Officer requests information or fee clarification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice of decision, records, and appeal procedure", cond := ["FOIA Officer decides to grant request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice of adverse determination, pages withheld, and exemptions", cond := ["FOIA Officer denies request or withholds documents"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "indicate deletion amount and exemption at deletion place", cond := ["technically feasible"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "indicate exemption on released portion of record", exc := ["including indication would harm protected interest"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "notify requester of assistance and dispute resolution services rights", cond := ["adverse determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "SIGAR", what := "determine if another agency better able to determine FOIA exemption", when := "receiving request for record in possession", quote := "" },
        { kind := .duty, who := "SIGAR", what := "process record in response to request", cond := ["SIGAR best able to process record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "respond to request after consulting with best-able agency", cond := ["SIGAR not best able to process", "SIGAR responds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "SIGAR", what := "refer response responsibility to originating agency", cond := ["SIGAR not best able to process", "agency subject to FOIA"], quote := "" },
        { kind := .permission, who := "requester", what := "ask FOIA Officer in writing to expedite processing", when := "submitting initial request for records", quote := "" },
        { kind := .duty, who := "requester", what := "submit written statement explaining why expedited processing warranted", cond := ["requesting expedited processing"], quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "grant request for expedited processing", cond := ["failure poses threat to life/safety or urgent info dissemination"], refs := [⟨UsLaw.Cfr.T5.«s9301.6», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide on expedited processing and notify requester", when := "within 10 calendar days after receiving request", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "process request as soon as practicable", cond := ["FOIA Officer grants expedited processing"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "act expeditiously on appeal of denial", cond := ["FOIA Officer denies expedited processing request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/3/i", some 15⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend time limits for no more than 10 days", cond := ["FOIA Officer determines unusual circumstances exist"], amt := "10 days", refs := [⟨UsLaw.Cfr.T5.«s9301.6», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice with reason and expected determination date", cond := ["FOIA Officer extends time limits"], quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "include dispute resolution services notification", cond := ["extension exceeds ten working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice to requester", cond := ["determination cannot be made within time limit"], refs := [⟨UsLaw.Cfr.T5.«s9301.6», "c/3/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "d", some 17⟩, rules := [{ kind := .right, who := "requester", what := "request FOIA Appellate Authority review adverse decision", when := "within 90 days of decision date", quote := "" },
        { kind := .duty, who := "FOIA Appellate Authority", what := "decide appeal and notify requester in writing", when := "within 20 days from receipt", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester and make releasable records available upon fee payment", cond := ["Appellate Authority grants appeal"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "advise requester of OGIS dispute resolution services in appeal response", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 13, some 15, some 16, some 17] }

noncomputable def c_s9301_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering requester's or other person's commercial interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs incurred in searching, duplicating, and reviewing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplicate", what := "copy records to respond to a FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution that operates program of scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Fee category", what := "one of three categories determining search, review, and duplication fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operating solely to conduct scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and editing information for audience distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examine and process a record for disclosure including redacting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Search for", what := "look for and retrieve records covered by FOIA request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9301_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, rules := [{ kind := .duty, who := "SIGAR", what := "charge reasonable fees recouping full allowable direct costs", refs := [⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "", none⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "provide estimated fee amount and breakdown", quote := "" },
        { kind := .permission, who := "SIGAR", what := "assess search charges if records not located or exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged based on basic hourly pay of employee searching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic search fee", what := "charged based on direct cost of conducting electronic search", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "c", some 2⟩, rules := [{ kind := .effect, who := "record review fee", what := "charged on manual search basis for initial commercial reviews", refs := [⟨UsLaw.Cfr.T5.«s9301.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "d", some 3⟩, rules := [{ kind := .effect, who := "duplication fee", what := "assessed at $.10 per page or direct cost of copies", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester if duplication charges expected to exceed $25", exc := ["requester indicated willingness in advance"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1", some 5⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "require advance deposit up to entire anticipated fee", cond := ["FOIA Officer estimates fee will exceed $250"], amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2", some 8⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "require advance deposit up to entire anticipated fee", cond := ["requester previously failed to pay fee timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "20-day response period", what := "begins when FOIA Officer receives advance payment", refs := [⟨UsLaw.Cfr.T5.«s9301.6», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge fee to any requester", cond := ["fee collection cost equals or exceeds fee itself"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge fee to any requester", cond := ["SIGAR fails to comply with FOIA time limits"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge search or duplication fees to preferred requesters", cond := ["SIGAR fails to respond within extended unusual-circumstances timeframe"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/3/i", some 15⟩, rules := [{ kind := .permission, who := "SIGAR", what := "continue charging search and preferred duplication fees", cond := ["unusual circumstances apply and more than 5000 pages necessary"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f/3", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9301_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "a", some 0⟩, rules := [{ kind := .duty, who := "SIGAR", what := "assess fees recovering direct search, review, and duplication costs", scope := "commercial use requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "b", some 1⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records for duplication cost excluding first 100 pages", amt := "100 pages", scope := "educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "c", some 2⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records for duplication cost excluding first 100 pages", amt := "100 pages", scope := "news media representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "d", some 3⟩, rules := [{ kind := .duty, who := "SIGAR", what := "charge search and duplication fees excluding 100 pages and 2 hours", amt := "100 pages, 2 hours", scope := "all other requesters", refs := [⟨UsLaw.Cfr.T5.«s9301.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9302_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "set forth policies regarding employee testimony and document disclosure", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["testifying on leave status", "testimony unrelated to SIGAR official business"], quote := "does not apply to any legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "public", what := "FOIA and Privacy Act rights and procedures unaffected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this section affects the rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person demanding", what := "satisfy statutory disclosure requirements before obtaining records or testimony", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "must satisfy the requirements for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/4", some 6⟩, rules := [{ kind := .effect, who := "person", what := "no substantive or procedural right or benefit created", quote := "do not, and may not be relied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "b", some 7⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "SIGAR's General Counsel or designee", quote := "Agency counsel means: SIGAR's General Counsel" },
        { kind := .definition, who := "Demand", what := "subpoena, order or request for testimony, documents or info", quote := "Demand means a subpoena, order or request" },
        { kind := .definition, who := "Document", what := "record or property held by SIGAR", quote := "Document means any record or other property" },
        { kind := .definition, who := "Employee", what := "employees, officers, contractors, and individuals under SIGAR supervision", quote := "Employee means all employees or officers" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of SIGAR", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "pretrial, trial and post-trial stages of legal actions", quote := "Legal proceeding means all pretrial, trial" },
        { kind := .definition, who := "Official business", what := "authorized business of SIGAR under cited statutes", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "Official business means the authorized business" },
        { kind := .definition, who := "Testimony", what := "employee statement in any form", quote := "Testimony means an employee's statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "conduct oversight of Afghanistan reconstruction and security programs", quote := "SIGAR performs oversight of Afghanistan reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "notify DOJ of demand and coordinate filing appropriate pleadings", cond := ["appropriate cases"], quote := "agency counsel shall notify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "current or former employee", what := "produce documents, testify, or disclose info from official performance", exc := ["prior written authorization of General Counsel"], refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "No current or former employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "person demanding", what := "serve written demand per procedural rules directed to General Counsel", quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "person demanding", what := "serve demand per procedural rules and deliver copy to GC", quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "litigant", what := "submit verified statement to obtain authorization decision", cond := ["court cases where US or SIGAR not party"], quote := "a verified statement (declaration under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/ii", some 17⟩, rules := [{ kind := .permission, who := "Agency counsel", what := "consult or negotiate to refine or limit demand", refs := [⟨UsLaw.Cfr.T5.«s9302.1», "e", some 22⟩], quote := "Agency counsel may consult or negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "SIGAR", what := "determination to comply or not does not prejudice objections", quote := "is without prejudice to the agency's assertion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "immediately refer inquiries and demands to General Counsel", quote := "Employees shall immediately refer all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "forward received demand to General Counsel", quote := "shall forward the demand to the General" },
        { kind := .power, who := "General Counsel", what := "determine agency response to demand", quote := "will determine the agency's response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider burden against need for specific testimony or documents", quote := "Whether the demand is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider substantive privilege law and protected statutory information", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Whether the demand is appropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider interference with SIGAR statutory mandate", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "Whether the demand would interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider whether demand is in public interest", quote := "Whether the demand would be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/v", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider extent of employee official time compromised", quote := "The extent to which the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/vi", some 29⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider relevance, necessity, unavailability, and scope reasonableness", quote := "Whether the request demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/vii", some 30⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider cumulative effect of similar requests", quote := "Whether other similar requests are likely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/i", some 32⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if disclosure elicits protected info", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/ii", some 33⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if disclosure harms proceedings or secrets", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/iii", some 34⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if administrative integrity jeopardized", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/iv", some 35⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if inappropriate under procedural rules", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/v", some 36⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if inappropriate under privilege law", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/vi", some 37⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if revealing classified or exempt matters", exc := ["production is in camera"], quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/3", some 38⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue Touhy decision in writing with summary grounds if denied", quote := "All decisions granting or denying a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide opinion or expert testimony in Federal proceeding", exc := ["on behalf of US or with counsel approval"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "an employee shall not provide, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/2", some 41⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant written authorization to appear and testify", cond := ["showing of exceptional need or unique circumstances"], quote := "General Counsel may, in writing, grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/3", some 42⟩, rules := [{ kind := .exemption, who := "former employee", what := "restriction under 5 CFR 2635.805 does not apply", cond := ["testimony involves only general expertise gained"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "shall be excepted from the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "inform employee and requesting party of noncompliance determination", cond := ["counsel determines employee should not comply"], quote := "agency counsel will so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify General Counsel of order to testify or produce", cond := ["tribunal orders compliance despite counsel determination"], quote := "employee shall promptly notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2/i", some 46⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "promptly inform employee if no further challenge will be sought", quote := "agency counsel shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "employee", what := "not comply with order, appear, and inform tribunal of advice", cond := ["SIGAR determines to challenge order"], refs := [⟨UsLaw.Cfr.T5.«s9302.1», "", none⟩], quote := "employee should not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "h", some 48⟩, rules := [{ kind := .power, who := "SIGAR", what := "charge reasonable fees to parties seeking official information", cond := ["Touhy Request is granted"], quote := "SIGAR may charge reasonable fees to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s9303_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9303.101», "", none⟩, rules := [{ kind := .effect, who := "employee of SIGAR", what := "subject to part 9303, part 2635, 2634, 2636, and 2640", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "apply to employees of the Office" }] }],
    worded := [none] }

noncomputable def c_s9303_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before providing specialized professional services", exc := ["special Government employee"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before duty-related teaching, speaking, writing", exc := ["special Government employee"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before serving prohibited source", exc := ["special Government employee", "uncompensated service to listed nonprofit entity"], refs := [⟨UsLaw.Cfr.T5.«s9303.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9303.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9303.102», "a/4", some 4⟩], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services where US is party", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services where US has interest", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services preparing filings or representations", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval request to Inspector General through supervisory channels", quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "provide certification regarding nonpublic info, government resources, and reading rules", quote := "employee shall provide a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/3", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request upon significant change in activity or position", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "c", some 19⟩, rules := [{ kind := .power, who := "Inspector General", what := "grant approval only if activity expected not to violate law", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/1", some 21⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "meaning in 5 CFR 2635.703(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "Nonpublic information has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/3", some 23⟩, rules := [{ kind := .definition, who := "Professional services", what := "personal services applying skills of profession per 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/4", some 24⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/5", some 25⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "meaning in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/D", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩], quote := "Relates to the employee's official duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "supplement executive branch ethical standards for Bureau employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "supplement the Standards of Ethical Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "comply with OGE Standards, CFPB Ethics Regulations, guidance, and rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "", none⟩, rules := [{ kind := .definition, who := "CFPB Ethics Regulations", what := "supplemental ethics standards set forth in this part", quote := "CFPB Ethics Regulations means the supplemental" },
        { kind := .definition, who := "Control", what := "direct or indirect possession of power to manage, direct, or oversee", quote := "Control means the possession, direct or indirect" },
        { kind := .definition, who := "Credit", what := "meaning in 12 U.S.C. 5481(7) and implementing Bureau regulations", refs := [⟨UsLaw.Usc.T12.«s5481», "7", some 10⟩], quote := "Credit has the meaning set forth in" },
        { kind := .effect, who := "person", what := "may have credit without any outstanding balance owed", quote := "person may have credit without any" },
        { kind := .definition, who := "Dependent child", what := "meaning in 5 CFR 2634.105(d), including specified children meeting conditions", refs := [⟨UsLaw.Cfr.T5.«s2634.105», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "2", some 1⟩], quote := "Dependent child has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "1", some 0⟩, rules := [{ kind := .effect, who := "son, daughter, stepson, or stepdaughter", what := "included as dependent child", cond := ["unmarried, under 21, and living in employee's household"], quote := "Unmarried, under the age of 21" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "2", some 1⟩, rules := [{ kind := .effect, who := "son, daughter, stepson, or stepdaughter", what := "included as dependent child", cond := ["claimed as dependent on employee's tax return"], quote := "Claimed as a “dependent” on the" },
        { kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "official appointed to coordinate and manage Bureau ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.104», "d", some 34⟩], quote := "Designated Agency Ethics Official (DAEO) means" },
        { kind := .definition, who := "Director", what := "Director of the Bureau", quote := "Director means the Director of the" },
        { kind := .definition, who := "Domestic partner", what := "person meeting committed relationship and non-blood-relation criteria", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩], quote := "Domestic partner means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "3", some 2⟩, rules := [{ kind := .effect, who := "domestic partner candidate", what := "must be in financially interdependent sharing relationship", quote := "Is in a financially interdependent relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩, rules := [{ kind := .effect, who := "domestic partner candidate", what := "must share residence for at least six months", exc := ["employment, financial, or similar obstacle intervened"], quote := "Has shared for at least six" },
        { kind := .definition, who := "Employee", what := "employee of Bureau, other than special Government employee", quote := "Employee means an employee of the" },
        { kind := .definition, who := "Entity supervised by the Bureau", what := "person subject to Bureau supervision under 12 U.S.C. 5514(a)(1) or 5515(a)", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5515», "a", some 0⟩], quote := "Entity supervised by the Bureau means" },
        { kind := .definition, who := "Indebted or indebtedness", what := "legal obligation under credit where payment is currently owed", quote := "Indebted or indebtedness means a legal" },
        { kind := .definition, who := "Indebted to an entity", what := "obligation to make payments to entity from indebtedness", quote := "Indebted to an entity means an" },
        { kind := .definition, who := "OGE Standards", what := "Standards of Ethical Conduct in 5 CFR part 2635", quote := "OGE Standards mean the Standards of" },
        { kind := .definition, who := "Participate", what := "personal and substantial participation per 5 CFR 2635.402(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Participate means personal and substantial participation" },
        { kind := .definition, who := "Particular matter", what := "meaning set forth in 5 CFR 2635.402(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩], quote := "Particular matter has the meaning set" },
        { kind := .definition, who := "Particular matter involving specific parties", what := "meaning set forth in 5 CFR 2641.201(h)", refs := [⟨UsLaw.Cfr.T5.«s2641.201», "h", some 58⟩], quote := "Particular matter involving specific parties has" },
        { kind := .definition, who := "Person", what := "same meaning set forth in 5 CFR 2635.102(k)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "k", some 10⟩], quote := "Person has the same meaning set" },
        { kind := .definition, who := "Practice of law", what := "provision of legal advice or services with client trust relationship", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "6", some 5⟩], quote := "Practice of law means the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed practicing law when advising on legality of legal document activities", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩], quote := "Providing advice or counsel as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "6", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed practicing law when furnishing attorneys or others for legal services", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩], quote := "Furnishing an attorney or attorneys, or" },
        { kind := .definition, who := "Security", what := "interest in debt or equity instruments, excluding specified deposits and interests", quote := "Security means an interest in debt" },
        { kind := .definition, who := "Special Government employee", what := "meaning set forth in 5 CFR 2635.102(l)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩], quote := "Special Government employee has the meaning" },
        { kind := .definition, who := "Spouse", what := "husband or wife by lawful marriage, excluding certain separated spouses", quote := "Spouse means an employee's husband or" },
        { kind := .definition, who := "Vested legal or beneficial interest", what := "present right or title to property carrying existing alienation right", quote := "Vested legal or beneficial interest means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written supervisor approval and DAEO concurrence before outside employment", exc := ["exempted by Bureau instruction or directive"], refs := [⟨UsLaw.Cfr.T5.«s9401.103», "e", some 4⟩], quote := "employee must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "any non-Federal employment, business relationship, or personal services activity", scope := "this section", quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "supervisor and DAEO", what := "grant approval only if employment involves no prohibited conduct", quote := "Approval will be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit new request for approval upon significant change in duties", quote := "employee shall submit a new request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "e", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "issue directives governing outside employment approval requests and exempting employment categories", quote := "DAEO may issue instructions or internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9401_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "engage in compensated outside employment for entity supervised by Bureau", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "b", some 1⟩], quote := "covered employee shall not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "use real estate-related professional license for production of income", quote := "prohibited from using such license for" },
        { kind := .power, who := "DAEO", what := "grant limited waiver permitting income production from real estate license", cond := ["transaction creates no appearance of partiality or private gain"], quote := "DAEO, in consultation with senior management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee in Division of Supervision, Enforcement, and Fair Lending", what := "is covered employee", scope := "this section", quote := "An employee in the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee serving in attorney position", what := "is covered employee", scope := "this section", quote := "An employee serving in an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Office of Research section chief or senior economist", what := "is covered employee", scope := "this section", quote := "An employee in the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Office of Consumer Response investigations employee", what := "is covered employee", scope := "this section", quote := "An employee serving in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/5", some 7⟩, rules := [{ kind := .effect, who := "employee required to file Public Financial Disclosure Report", what := "is covered employee", scope := "this section", quote := "employee required to file a Public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/6", some 8⟩, rules := [{ kind := .effect, who := "employee specified in Bureau order or directive", what := "is covered employee", scope := "this section", quote := "Any other Bureau employee specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9401_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee serving in attorney position", what := "practice law outside Bureau duties that might conflict with Bureau interests", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9401.104», "", none⟩], quote := "shall not engage in the practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee serving in attorney position", what := "practice law outside Bureau duties requiring interpretation of Bureau rules", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9401.104», "", none⟩], quote := "Interpret any statute, regulation, or rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "Bureau attorney", what := "may represent self in outside practice of law", exc := ["participated personally and substantially, or official responsibility"], refs := [⟨UsLaw.Cfr.T5.«s9401.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.105», "b/2", some 5⟩], quote := "Nothing in this section prevents a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau attorney", what := "represent self in matter participated in personally and substantially", quote := "matters in which the attorney has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau attorney", what := "represent self in matter subject to attorney's official responsibility", quote := "matters which are the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9401_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control security in entity supervised by Bureau", exc := ["permitted by this section"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩], quote := "shall not own or control a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control security in financial services-concentrating collective investment fund", exc := ["permitted by this section"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩], quote := "collective investment fund that has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in publicly available collective investment fund", cond := ["fund does not concentrate in financial services", "no control exercised"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/ii", some 6⟩], quote := "publicly traded or publicly available collective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in diversified employee benefit plan", cond := ["plan meets diversification, administration, non-participation, and non-stock-bonus criteria"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/v", some 12⟩], quote := "pension or other retirement fund, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in specified Federal retirement funds", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "Funds administered by the Thrift Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in State government pension plan", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "pension plan established or maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "c", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "notify DAEO in writing of prohibited interest acquired before employment", when := "within 30 calendar days of starting employment", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "Within 30 calendar days from the" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest prohibited securities", when := "within 90 days after starting employment", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days after the start" },
        { kind := .duty, who := "employee", what := "notify DAEO in writing of newly prohibited security", when := "within 30 days after supervised entity list updated", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "notify the DAEO in writing. The employee or the employee's spouse or minor child shall divest" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest newly prohibited securities", when := "within 90 days after internal publication", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days after internal" },
        { kind := .duty, who := "employee", what := "notify DAEO in writing of unintentionally acquired prohibited financial interest", when := "within 30 days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "notify the DAEO in writing within 30 days of the acquisition" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest unintentionally acquired prohibited securities", when := "within 90 days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "d", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify self from particular matters affecting prohibited supervised entity", exc := ["security divested or waiver granted"], when := "immediately", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 22⟩], quote := "employee shall immediately disqualify himself or" },
        { kind := .duty, who := "employee", what := "disqualify self from particular matters affecting prohibited fund's financial holdings", exc := ["fund divested or waiver granted"], when := "immediately", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 22⟩], quote := "immediately disqualify himself or herself from participating in all particular matters affecting one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 22⟩, rules := [{ kind := .power, who := "DAEO", what := "issue written waiver permitting prohibited security ownership", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "e/1", some 23⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/3", some 27⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/4", some 28⟩], quote := "DAEO in the DAEO's sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f", some 31⟩, rules := [{ kind := .duty, who := "employee", what := "report in writing to DAEO prohibited security owned by third party", when := "immediately after becoming aware", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 32⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 33⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 35⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 36⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 37⟩], quote := "employee shall report the interest in" },
        { kind := .power, who := "DAEO", what := "require employee to terminate third-party relationship, disqualify self, or act", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 32⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 33⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 35⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 36⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 37⟩], quote := "DAEO may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 32⟩, rules := [{ kind := .effect, who := "partnership with employee, spouse, or child as general partner", what := "is covered third party entity", scope := "paragraph (f)", quote := "partnership in which the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 33⟩, rules := [{ kind := .effect, who := "entity with over 10 percent employee, spouse, or child equity", what := "is covered third party entity", scope := "paragraph (f)", quote := "partnership or closely held corporation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 34⟩, rules := [{ kind := .effect, who := "trust with vested employee, spouse, or child interest", what := "is covered third party entity", scope := "paragraph (f)", quote := "trust in which the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 35⟩, rules := [{ kind := .effect, who := "investment club involving employee, spouse, or minor child", what := "is covered third party entity", scope := "paragraph (f)", quote := "investment club or similar informal investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 36⟩, rules := [{ kind := .effect, who := "retirement plan in which employee, spouse, or child has interest", what := "is covered third party entity", scope := "paragraph (f)", quote := "qualified profit sharing, retirement, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 37⟩, rules := [{ kind := .effect, who := "entity with over 25 percent employee, spouse, or child equity", what := "is covered third party entity", scope := "paragraph (f)", quote := "entity in which the employee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9401_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "accept credit from or enter financial relationship with supervised entity", exc := ["terms equal general public and not legally prohibited"], refs := [⟨UsLaw.Cfr.T5.«s9401.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.107», "b", some 1⟩], quote := "may not accept credit from, become" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9401_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "not seek, obtain, or renegotiate credit or indebtedness", cond := ["assigned to particular matter involving specific parties", "entity is party or represents party"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "a/2", some 2⟩], quote := "the employee or the employee's spouse" },
        { kind := .prohibition, who := "employee, spouse, or minor child", what := "not seek, obtain, or renegotiate credit or indebtedness", cond := ["matter pending, aware, likely will participate", "entity is party or represents party"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "a/2", some 2⟩], quote := "This prohibition also applies to a particular" },
        { kind := .effect, who := "prohibition in paragraph (a)(1)", what := "continues for two years after participation ends", refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "a/2", some 2⟩], quote := "continues for two years after the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 3⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "seek, obtain, or renegotiate residential real property credit", cond := ["principal residence", "three months passed", "employee disqualified", "satisfies financial requirements", "public terms"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/5", some 8⟩], quote := "may seek, obtain, or renegotiate credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c", some 9⟩, rules := [{ kind := .exemption, who := "employee's spouse and minor child", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["supported only by spouse or child means", "terms no more favorable than public", "employee does not participate or guarantee"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/3", some 12⟩], quote := "The prohibitions in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify from participating in particular matter", cond := ["learns specified person seeking, obtaining, or renegotiating credit"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "d/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/3", some 16⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/5", some 18⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/6", some 19⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/7", some 20⟩], quote := "An employee shall disqualify himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e", some 21⟩, rules := [{ kind := .exemption, who := "listed forms of credit", what := "exempted from credit prohibitions and disqualification", cond := ["offered on terms no more favorable than public"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/3", some 24⟩], quote := "The following forms of credit are exempted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "f", some 25⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from prohibitions or disqualification", refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 13⟩], quote := "The DAEO, after consultation with senior management" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9401_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in particular matter involving specific parties", cond := ["aware listed person has credit or debt with party"], exc := ["authorized pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "d", some 20⟩], quote := "an employee shall not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b", some 9⟩, rules := [{ kind := .exemption, who := "listed forms of credit and indebtedness", what := "exempted from disqualification requirement", cond := ["not in adversarial position", "terms no more favorable than public"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/7", some 16⟩], quote := "The following forms of credit and indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "disqualification under paragraph (a) not required", cond := ["credit solely responsibility of specified person", "liability not dependent on employee income, assets, activities"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "c/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "c/2", some 19⟩], quote := "An employee's disqualification under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "d", some 20⟩, rules := [{ kind := .power, who := "DAEO", what := "authorize employee to participate in matter", refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "The DAEO may authorize an employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9401_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.110», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not make recommendations concerning acquisition or sale of security", cond := ["supervised entity or party to assigned matter"], quote := "An employee shall not make recommendations or" }] }],
    worded := [none] }

noncomputable def c_s9401_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in matter involving specific parties", cond := ["covered entity is party or represents party"], exc := ["authorized pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.111», "c", some 4⟩], quote := "an employee shall not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered entity", what := "person for whom employee serves, seeks to serve, or served", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩], quote := "Any person for whom the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered entity", what := "person for whom specified related person serves or seeks service", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩], quote := "Any person for whom the employee is aware" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "c", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "authorize employee to participate in matter", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "The DAEO may authorize the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9401_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.112», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "not purchase property from entity supervised by Bureau", exc := ["sold at auction or price reflects fair value"], quote := "An employee, or an employee's spouse or" }] }],
    worded := [none] }

noncomputable def c_s9401_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.113», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "The DAEO may grant a written waiver" }] }],
    worded := [none] }

noncomputable def c_s950_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative Expenses", what := "overhead costs of organization based on IRS Form 990", quote := "Administrative Expenses means the overhead costs" },
        { kind := .definition, who := "Application Fee", what := "non-refundable fee paid by charity in campaign period", quote := "Application Fee means a non-refundable fee" },
        { kind := .definition, who := "Campaign Expenses", what := "cost of campaign administration by CCA and Outreach Coordinators", quote := "Campaign Expenses means the cost of" },
        { kind := .definition, who := "Central Campaign Administrator", what := "organization responsible for CFC website and charity application module", quote := "Central Campaign Administrator means the organization(s)" },
        { kind := .definition, who := "Charity List", what := "official list of charities approved by OPM", quote := "Charity List means the official list" },
        { kind := .definition, who := "Combined Federal Campaign", what := "charitable fundraising program established and administered by OPM Director", quote := "Combined Federal Campaign or Campaign or" },
        { kind := .definition, who := "Director", what := "Director of OPM or his/her designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Distribution fee", what := "amount assessed against pledges if fees do not cover costs", quote := "Distribution fee means amount assessed against" },
        { kind := .definition, who := "Employee", what := "person employed by United States Government, branch, or instrumentality", quote := "Employee means any person employed by" },
        { kind := .definition, who := "Family Support and Youth Activities (FSYA)", what := "organization on domestic base providing military family programs", quote := "Family Support and Youth Activities (FSYA) means" },
        { kind := .definition, who := "Family Support and Youth Programs (FSYP)", what := "organization on non-domestic base providing military family programs", quote := "Family Support and Youth Programs (FSYP) means" },
        { kind := .definition, who := "Federation or Federated Group", what := "group of charitable organizations providing common fundraising services", quote := "Federation or Federated Group means a" },
        { kind := .definition, who := "Independent Organization", what := "charitable organization not member of federation for CFC", quote := "Independent Organization means a charitable organization" },
        { kind := .definition, who := "International General Designation Option", what := "donor option distributing gifts proportionately to international organizations", quote := "International General Designation Option means an" },
        { kind := .definition, who := "International Organization", what := "charity providing services exclusively or substantially outside US", quote := "International Organization means a charitable organization" },
        { kind := .definition, who := "Listing Fee", what := "non-refundable annual fee charged to approved charities", quote := "Listing Fee means a non-refundable annual" },
        { kind := .definition, who := "Local Federal Coordinating Committee", what := "group of Federal officials designated to oversee zone CFC", quote := "Local Federal Coordinating Committee means the" },
        { kind := .definition, who := "Organization or Charitable Organization", what := "non-profit, philanthropic, human health and welfare organization", quote := "Organization or Charitable Organization means a" },
        { kind := .definition, who := "Outreach Coordinator", what := "individual or entity hired by LFCC for marketing activities", quote := "Outreach Coordinator means an individual or" },
        { kind := .definition, who := "Services", what := "real services, benefits, assistance or activities of charities", quote := "Services means the real services, benefits," },
        { kind := .definition, who := "Solicitation", what := "action requesting monetary donation on behalf of charities", quote := "Solicitation means any action requesting a" }] }],
    worded := [none] }

noncomputable def c_s950_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a", some 0⟩, rules := [{ kind := .effect, who := "CFC", what := "exclusive authorized solicitation of employees in Federal workplace", quote := "The CFC is the only authorized" },
        { kind := .procedure, who := "campaign", what := "conducted during September 1 through January 15 period", when := "September 1 through January 15", quote := "A campaign may be conducted only" },
        { kind := .duty, who := "Federal agencies", what := "conduct campaign in accordance with this part", quote := "It must be conducted at every" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide CFC information to new employees at orientation", quote := "Federal agencies must provide information about" },
        { kind := .permission, who := "new employees", what := "make pledges within 30 days of entry", cond := ["outside of campaign period"], amt := "30 days", quote := "New employees may make pledges within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant permission for solicitations outside CFC for disaster victims", refs := [⟨UsLaw.Cfr.T5.«s950.101», "", none⟩], quote := "The Director may grant permission for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "gifts-in-kind and solicitations outside workplace", what := "exempt from regulations in this part", quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "exercise general supervision and ensure campaign objectives", quote := "The Director may exercise general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "resolve disputes relating to interpretation or implementation", quote := "Any disputes relating to the interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "audit, investigate, and report on campaign administration", quote := "The Director may audit, investigate, and" },
        { kind := .power, who := "Director", what := "resolve issues and assess sanctions or penalties", refs := [⟨UsLaw.Cfr.T5.«s950.503», "", none⟩], quote := "assess sanctions or penalties, as warranted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal civilian and active military employees", what := "make contributions via payroll deduction or electronic means", quote := "Current Federal civilian and active duty" },
        { kind := .permission, who := "contractors, credit union staff, others, and retirees", what := "make single contributions to CFC by electronic means", quote := "Contractor personnel, credit union employees and" },
        { kind := .permission, who := "LFCCs", what := "provide donors option of using non-electronic pledging", when := "first five campaign periods after implementation", amt := "5 campaign periods", quote := "LFCCs will be permitted to still" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.102», "e", some 8⟩, rules := [{ kind := .power, who := "heads of departments or agencies", what := "establish policies for internal employee organizational support solicitations", quote := "Heads of departments or agencies may" },
        { kind := .exemption, who := "internal employee organization solicitations", what := "exempt from these regulations and Director permission", quote := "Such solicitations are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish, maintain, and revise official campaign zones list", quote := "The Director, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish LFCC for each campaign zone", quote := "For each campaign zone, the Director" },
        { kind := .duty, who := "Federal Executive Board or lead agency", what := "ensure active and diverse LFCC membership of at least 3", amt := "3 members", quote := "It will be the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LFCC members", what := "drawn from inter-agency organizations or lead agency personnel", quote := "Members to be drawn from local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LFCC members", what := "represent cross-section of local Federal Agencies in zone", quote := "Representation from local Federal Agencies located" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employee unions and other employee groups", what := "participate on LFCC", cond := ["approved by Director"], quote := "representatives of employee unions and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "c", some 5⟩, rules := [{ kind := .duty, who := "members of each LFCC", what := "select Chair and Vice Chair rotating among members", quote := "The members of each LFCC must" },
        { kind := .prohibition, who := "Chair and Vice Chair of LFCC", what := "serve term exceeding three consecutive years", amt := "3 consecutive years", quote := "term of the Chair and Vice" },
        { kind := .power, who := "Director", what := "remove LFCC Chair or Vice Chair", quote := "Any LFCC Chair or Vice Chair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.103», "d", some 6⟩, rules := [{ kind := .duty, who := "LFCC", what := "ensure every employee has opportunity to participate", quote := "The LFCC will ensure that, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "a", some 0⟩, rules := [{ kind := .duty, who := "LFCC", what := "serve as central source of CFC information", scope := "zone", quote := "serve as the central source" },
        { kind := .duty, who := "LFCC member", what := "develop understanding of campaign regulations and procedures", quote := "must develop an understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LFCC member", what := "attend required training and obtain certification", quote := "Attend required LFCC training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LFCC member", what := "maintain meeting minutes and respond to Director", quote := "Maintain minutes of LFCC meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LFCC member", what := "name Chair and Vice Chair and notify Director", quote := "Name a LFCC Chair and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LFCC member", what := "assist determining applicant organization eligibility", cond := ["required and assigned by OPM"], refs := [⟨UsLaw.Cfr.T5.«s950.201», "", none⟩], quote := "Assist in determining the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LFCC member", what := "provide non-coercive solicitation training to employees", quote := "Provide training to employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LFCC member", what := "provide instructions to employees regarding donation process", quote := "Provide instructions to employees regarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LFCC member", what := "take measures to protect potential donors from coercion", quote := "Take appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LFCC member", what := "bring coercion allegations to agency and review complaints", quote := "Bring any allegations of potential" },
        { kind := .duty, who := "Federal agency", what := "provide procedures and assign responsibility for coercion complaints", quote := "Federal agencies shall provide procedures" },
        { kind := .duty, who := "agency official responsible for campaign", what := "inform employees of proper complaint channels", quote := "is responsible for informing employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/9", some 10⟩, rules := [{ kind := .duty, who := "LFCC member", what := "notify Director of unresolved campaign issues", quote := "Notify the Director of issues" },
        { kind := .duty, who := "LFCC", what := "abide by Director decisions on campaign matters", quote := "The LFCC must abide by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/10", some 11⟩, rules := [{ kind := .duty, who := "LFCC member", what := "review, approve, and authorize payments to outreach coordinator", refs := [⟨UsLaw.Cfr.T5.«s950.106», "", none⟩], quote := "Review, approve and provide authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "b/11", some 12⟩, rules := [{ kind := .duty, who := "LFCC member", what := "conduct campaign to collect greatest charitable contributions", quote := "Conduct an effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "c", some 13⟩, rules := [{ kind := .permission, who := "LFCC", what := "hire Outreach Coordinator for local marketing support", refs := [⟨UsLaw.Cfr.T5.«s950.102», "d", some 7⟩], quote := "LFCC may hire an Outreach" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.104», "d", some 14⟩, rules := [{ kind := .duty, who := "LFCC member", what := "monitor Outreach Coordinator work and ensure compliance", quote := "Monitor the work of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s950_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "become familiar with all CFC regulations", scope := "installation", quote := "Become familiar with all CFC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "cooperate with LFCC members", scope := "installation", quote := "Cooperate with the members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "initiate official campaigns and provide support", scope := "installation", quote := "Initiate official campaigns within their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "assure campaign complies with regulations", scope := "installation", quote := "Assure the campaign is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint employee to oversee Agency campaign", scope := "installation", quote := "Appoint an employee to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "establish network of employees supporting campaign", scope := "installation", quote := "Establish a network of employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.105», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency head", what := "discontinue solicitation of Federal employees during solicitation period", exc := ["written approval of the Director"], refs := [⟨UsLaw.Cfr.T5.«s950.105», "a", some 0⟩], quote := "may not discontinue solicitation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.106», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "contract with 501(c)(3) organizations for CFC functions", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "OPM may contract with one" },
        { kind := .duty, who := "Central Campaign Administrator", what := "develop and maintain centralized Web site", quote := "One organization will be responsible" },
        { kind := .duty, who := "Central Campaign Administrator", what := "disburse funds received from payroll offices", quote := "All organizations will be responsible" },
        { kind := .prohibition, who := "OPM", what := "select CFC-participating organization as CCA", quote := "Only non-CFC participating organizations may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "workplace solicitation", what := "be authorized", cond := ["no qualified CCA"], quote := "no workplace solicitation of any" },
        { kind := .effect, who := "CFC payroll allotment", what := "not be accepted or honored", cond := ["no qualified CCA"], quote := "payroll allotments would not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "a", some 0⟩, rules := [{ kind := .effect, who := "outreach, training, travel, and CCA costs", what := "be recovered through fees paid by charitable organizations", quote := "will be recovered through application/listing" },
        { kind := .power, who := "Director", what := "determine annual fee structure based on estimated costs", when := "no later than October 31 annually", quote := "fee structure will be determined" },
        { kind := .duty, who := "Director", what := "roll over excess application fee funds to following campaign", quote := "excess funds from applications fees" },
        { kind := .effect, who := "marketing expenses", what := "not exceed percentage of receipts determined by Director", quote := "Marketing expenses will not exceed" },
        { kind := .prohibition, who := "person", what := "reimburse food or entertainment expenses to Outreach Coordinator", quote := "No expenses for food or" },
        { kind := .permission, who := "person", what := "reimburse travel-related food expenses to LFCC", quote := "Only travel-related food expenses may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "charity application fee", what := "due at filing or application deadline, whichever is later", quote := "due at the time of" },
        { kind := .prohibition, who := "charity", what := "participate in CFC for campaign year", cond := ["full application fee not paid when due"], quote := "may not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "c", some 2⟩, rules := [{ kind := .effect, who := "listing fee", what := "apply to all charities approved for participation", quote := "additional listing fee will be" },
        { kind := .prohibition, who := "charity", what := "be listed in Charity Lists or have contributions processed", cond := ["listing fee not submitted prior to date"], quote := "will not be listed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.107», "d", some 3⟩, rules := [{ kind := .effect, who := "distribution fee", what := "be assessed against pledges received", cond := ["application and listing fees insufficient"], quote := "distribution fee will be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s950_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities contrary to non-coercive Federal fundraising policy", quote := "are not permitted in campaigns" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "solicit employees in supervisory chain of command", quote := "Solicitation of employees by their" },
        { kind := .permission, who := "agency head", what := "perform usual campaign kick-off activities and demonstrate support", quote := "does not prohibit the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "supervisor", what := "inquire about employee participation or donation amount", quote := "Supervisory inquiries about whether an" },
        { kind := .permission, who := "supervisor", what := "receive summary information about major units supervised", quote := "Supervisors may be given nothing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set 100 percent participation goals", quote := "Setting of 100 percent participation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "establish personal dollar goals and quotas", quote := "Establishing personal dollar goals and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "develop and use lists of non-contributors", quote := "Developing and using lists of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "provide or use contributor lists", exc := ["routine collection, forwarding, or § 950.501"], refs := [⟨UsLaw.Cfr.T5.«s950.501», "", none⟩], quote := "Providing and using contributor lists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use unit solicitation results in supervisor's performance appraisal", quote := "Using as a factor in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.109», "", none⟩, rules := [{ kind := .prohibition, who := "LFCC or fundraising program employee", what := "serve or decide where conflict of interest exists", quote := "shall not serve in any" }] }],
    worded := [none] }

noncomputable def c_s950_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.110», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on non-merit factors in CFC management", quote := "Discrimination for or against any" },
        { kind := .right, who := "organization", what := "retain CFC eligibility despite serving specific protected class", quote := "Nothing herein denies eligibility to" }] }],
    worded := [none] }

noncomputable def c_s950_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine timetable and procedures for Charity List applications", when := "annually", quote := "Determine the timetable and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine qualifying organizations for parts of Charity List", when := "annually", quote := "Determine which organizations among those" },
        { kind := .power, who := "Director", what := "request evidence of corrective action regarding prior violations", quote := "Director may request evidence of" },
        { kind := .power, who := "Director", what := "decide whether organization demonstrated satisfactory corrective action", quote := "retains the ultimate authority to" },
        { kind := .effect, who := "organization", what := "face exclusion from Charity List", cond := ["failure to show corrective action or respond"], when := "within 10 business days of request", quote := "may result in a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "b", some 3⟩, rules := [{ kind := .effect, who := "Charity List", what := "include each organization's CFC code and OPM information", quote := "Charity List will include each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c", some 4⟩, rules := [{ kind := .duty, who := "charity", what := "submit full application initial year applying to CFC", quote := "charity must submit the full" },
        { kind := .permission, who := "charity", what := "submit verification application in lieu of full application", when := "for two years following full application", refs := [⟨UsLaw.Cfr.T5.«s950.201», "c/1", some 5⟩], quote := "may submit a verification application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c/1", some 5⟩, rules := [{ kind := .definition, who := "verification application", what := "certification of statements and IRS Form 990 submission", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "verification application consists of certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "submit full application", cond := ["not applied or not approved in preceding campaign"], quote := "must submit a full application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "certify services in 15+ states or 1+ countries", when := "over preceding 3 calendar year period", quote := "Certification that it provides or" },
        { kind := .duty, who := "organization", what := "include schedule of services and beneficiaries with application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/i", some 2⟩], quote := "schedule listing a detailed description" },
        { kind := .power, who := "OPM", what := "reject broad descriptions and repetitive narratives", quote := "will not be accepted in" },
        { kind := .duty, who := "organization", what := "demonstrate at least one human health/welfare service provided", when := "calendar year prior to application year", quote := "clear in the documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "local charitable organization", what := "15 states or foreign country service requirement", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1", some 1⟩], quote := "are not required to have" },
        { kind := .duty, who := "local charitable organization", what := "document services in local area in schedule", quote := "schedule for local organizations is" },
        { kind := .duty, who := "local charitable organization", what := "certify organization address is primary service/record location", quote := "must also certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "telephone or mail/internet services", what := "not alone satisfy service requirement", exc := ["emergency hotline or qualified web-based service"], refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "cannot be met solely by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "web-based service organization", what := "provide service logs showing geographic distribution of users", quote := "" },
        { kind := .duty, who := "web-based service organization", what := "demonstrate scope of services received by users", when := "over 3-year period preceding campaign", quote := "demonstrate the scope of services" },
        { kind := .effect, who := "Web site hits or visits reports", what := "be insufficient to establish real services", quote := "Reports that reflect only the" },
        { kind := .duty, who := "web-based service organization", what := "provide at least two specified information types", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/C", some 7⟩], quote := "two of the three following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/A", some 5⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide website registration evidence", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Evidence that recipients, including members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/B", some 6⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide customer feedback summary reports", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Summary reports that document customer feedback" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii/C", some 7⟩, rules := [{ kind := .procedure, who := "web-based service organization", what := "may provide evidence recipients paid fee", scope := "CFC application", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/1/iii", some 4⟩], quote := "Documented evidence that recipients of web-based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/iv", some 8⟩, rules := [{ kind := .effect, who := "affiliated group listing or member residence", what := "not demonstrate provision of real services", quote := "Providing listings of affiliated groups" },
        { kind := .duty, who := "applicant", what := "include role in service delivery for other entity activities", quote := "must include information documenting the" },
        { kind := .effect, who := "application", what := "be subject to denial", cond := ["failing to describe applicant's own service provision"], quote := "may result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "scholarship or fellowship provider", what := "indicate recipient's state of residence", quote := "indicate the state in which" },
        { kind := .effect, who := "mere dissemination of information", what := "not demonstrate acceptable provision of real services", quote := "Mere dissemination of information does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "organization providing single-location services", what := "count only service state toward national list", exc := ["subsidized/free services documented with beneficiary residence values"], quote := "count the state in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/vii", some 11⟩, rules := [{ kind := .effect, who := "media participation, research, or reports", what := "not alone constitute real service", exc := ["applicant describes manner beneficiaries requested/used information"], quote := "does not in itself constitute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/1/viii", some 12⟩, rules := [{ kind := .effect, who := "de minimis services in state or country", what := "not be accepted for national/international qualification", quote := "will not be accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "certify tax-exempt status under 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "Certification that it is an" },
        { kind := .duty, who := "CFC", what := "verify applicant name and EIN in IRS BMF", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iv", some 17⟩], quote := "CFC will verify that each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "organization not in BMF", what := "submit IRS affirmation letter", when := "dated on or after January 1", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "affirmation letter from the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "unincorporated local affiliate", what := "submit national CEO certification of good standing", when := "signed on or after October 1", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "submit a certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iii", some 16⟩, rules := [{ kind := .duty, who := "central church organization or subordinate", what := "submit church directory listing or central affirmation letter", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/2", some 13⟩], quote := "accept a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "military FSYA or FSYP", what := "provide copy of installation commander certification", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩], quote := "provide a copy of certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/3", some 18⟩, rules := [{ kind := .permission, who := "FSYA or FSYP certified by commander", what := "appear on local organization list and receive funds", refs := [⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩], quote := "appear on the list of" },
        { kind := .permission, who := "family support and youth activity", what := "participate in CFC as federation member", cond := ["certifying commander permits"], quote := "participate in the CFC as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "be tax-exempt NAFI not majority-funded by appropriations", quote := "Non-Appropriated Fund Instrumentality that supports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "maintain integrity and use contributions effectively", quote := "high degree of integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/iii", some 22⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "be directed by NAFI Council or voluntary board", quote := "directed by the base Non-Appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/iv", some 23⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "conduct fiscal operations under approved annual budget", quote := "Conduct its fiscal operations in" },
        { kind := .duty, who := "FSYA or FSYP", what := "maintain accounting procedures acceptable to auditor and IG", quote := "accounting procedures acceptable to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/v", some 24⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "maintain nondiscrimination policy and practice for served persons", quote := "policy and practice of nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.202», "a/4/vi", some 25⟩, rules := [{ kind := .duty, who := "FSYA or FSYP", what := "prepare annual report and make available to public", quote := "Prepare an annual report which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s950_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a", some 0⟩, rules := [{ kind := .duty, who := "participating organization", what := "meet annually applicable standards and certification requirements", exc := ["FSYA", "FSYP"], quote := "each organization seeking eligibility must meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify human health and welfare services and document prior year benefits", exc := ["FSYA", "FSYP"], quote := "Certify that the organization is a human" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify accrual accounting, annual CPA audit, and submit audited statements", exc := ["FSYA", "FSYP", "/us/cfr/t5/s950.203/a/2/i", "/us/cfr/t5/s950.203/a/2/ii"], quote := "certify that it accounts for its funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "organization with annual revenue under $100,000", what := "undergo audit, submit audited statements, or account on accrual basis", amt := "< $100,000", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "is not required to undergo an audit" },
        { kind := .duty, who := "organization with annual revenue under $100,000", what := "certify proper financial controls and ability to provide timely information", amt := "< $100,000", quote := "Rather, the organization must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "organization with annual revenue from $100,000 to $250,000", what := "undergo an audit", amt := "$100,000 to $250,000", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "is not required to undergo an audit" },
        { kind := .duty, who := "organization with annual revenue from $100,000 to $250,000", what := "certify annual CPA review or audit and include statements", amt := "$100,000 to $250,000", quote := "The organization must certify that its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify Form 990 filing status and submit completed or pro forma 990", exc := ["FSYA", "FSYP"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "Certify that it prepares and submits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/4", some 6⟩, rules := [{ kind := .duty, who := "participating organization", what := "provide computation of administrative and fundraising percentage from Form 990", exc := ["FSYA", "FSYP"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "Provide a computation of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/5", some 7⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify active governing body without conflicts and majority uncompensated", exc := ["FSYA", "FSYP"], quote := "Certify that the organization is directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/6", some 8⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify fundraising practices prohibit sale or lease of CFC lists", exc := ["FSYA", "FSYP"], quote := "Certify that the organization's fundraising practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/7", some 9⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify publicity is truthful, non-deceptive, and not exaggerated", exc := ["FSYA", "FSYP"], quote := "Certify that its publicity and promotional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/8", some 10⟩, rules := [{ kind := .duty, who := "participating organization", what := "certify contributions are effectively used for announced purposes", exc := ["FSYA", "FSYP"], quote := "Certify that contributions are effectively used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "a/9", some 11⟩, rules := [{ kind := .duty, who := "participating organization", what := "provide statement of certifying official's authorization", exc := ["FSYA", "FSYP"], quote := "Provide a statement that the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "b", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review applications for accuracy, completeness, and compliance with regulations", quote := "The Director shall review these applications" },
        { kind := .power, who := "Director", what := "rule charitable organization ineligible for failure to supply information", cond := ["failure to supply any information"], quote := "the charitable organization may be ruled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "c", some 13⟩, rules := [{ kind := .power, who := "Director", what := "request additional information necessary to complete reviews", quote := "The Director may request such additional" },
        { kind := .power, who := "Director", what := "judge organization ineligible", cond := ["failure to comply within 10 calendar days"], when := "within 10 calendar days of receipt", quote := "An organization that fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "d", some 14⟩, rules := [{ kind := .duty, who := "participating organization", what := "complete and submit required certifications and documentation prior to deadline", when := "prior to application filing deadline", quote := "must have been completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.203», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "waive standards and certifications upon showing of extenuating circumstances", cond := ["showing of extenuating circumstances"], quote := "The Director may waive any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s950_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "notify applying organizations of eligibility decision electronically", quote := "Organizations applying for participation in the CFC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩, rules := [{ kind := .right, who := "denied organization", what := "appeal eligibility denial by submitting request for reconsideration", when := "within 10 business days of email", quote := "may appeal the decision by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure Director receives appeal within 10 business days of denial email", when := "within 10 business days of email", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Be received by the Director within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement explaining reasons why eligibility should be granted", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Include a statement explaining the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of OPM disapproval communication and supporting information", refs := [⟨UsLaw.Cfr.T5.«s950.204», "b", some 1⟩], quote := "Include a copy of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "submit applications and appeals in timely manner", quote := "Applications or appeals of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "e", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "supplement applications on appeal with documents not final prior to deadline", quote := "Appeals may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.204», "f", some 9⟩, rules := [{ kind := .effect, who := "Director's decision", what := "is final for administrative purposes", quote := "The Director's decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s950_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recognize federations conforming to requirements and eligible to receive designations", quote := "The Director may recognize federations that" },
        { kind := .power, who := "Director", what := "request evidence of corrective action regarding prior violations or penalties", quote := "the Director may request evidence of" },
        { kind := .power, who := "Director", what := "determine federation will not be included on Charity List", cond := ["failure to demonstrate corrective action or respond"], when := "within 10 business days of request", quote := "may result in a determination that" },
        { kind := .power, who := "Director", what := "place moratorium on recognition of federations from time to time", quote := "reserves the authority to place a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "b", some 1⟩, rules := [{ kind := .duty, who := "federation", what := "allow Director complete access to CFC books and records", quote := "federations consent to allow the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "c", some 2⟩, rules := [{ kind := .permission, who := "organization", what := "apply to Director for inclusion as a federation in CFC", cond := ["15 or more eligible member organizations"], amt := ">= 15 member organizations", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "An organization may apply to the" },
        { kind := .duty, who := "federation", what := "submit applications of all proposed member organizations annually", quote := "The federation must submit the applications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized federation", what := "certify member organizations meet eligibility criteria for Charity List", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "it may certify that its member" },
        { kind := .effect, who := "failure to meet federation eligibility", what := "does not constitute withdrawal of federation status subject to hearing", quote := "Failure to meet minimum federation eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/1", some 5⟩, rules := [{ kind := .duty, who := "federation applicant", what := "certify CFC member organizations qualify for Charity List and provide list and applications", refs := [⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩], quote := "Applicants must provide a complete list" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2", some 6⟩, rules := [{ kind := .duty, who := "federation applicant", what := "certify and demonstrate compliance with § 950.202 and § 950.203", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.301», "e", some 4⟩], quote := "That it meets the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "federation applicant", what := "complete § 950.203(a)(2) certification and provide audited financial statements", exc := ["operating less than two years"], refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩], quote := "The federation must complete the certification" },
        { kind := .exemption, who := "newly created federation", what := "audit requirement", when := "operating under 2 years from IRS letter", quote := "The audit requirement is waived for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "federation applicant", what := "provide listing of board members, terms, and board meeting dates and locations", when := "for calendar year prior to campaign", quote := "The federation must provide a listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "federation applicant", what := "employ private consultants or advertising agencies for CFC policy-making or decision-making", quote := "That it does not employ in" },
        { kind := .permission, who := "federation applicant", what := "contract with vendors to assist in accomplishing administrative tasks", quote := "It may, however, contract with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "f", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "notify federation if determined not to meet eligibility requirements", quote := "The Director will notify a federation" },
        { kind := .right, who := "federation", what := "appeal adverse eligibility decision under § 950.204", refs := [⟨UsLaw.Cfr.T5.«s950.204», "", none⟩], quote := "A federation may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "waive federation eligibility criteria in best interest of CFC", cond := ["waiver in best interest of CFC"], quote := "The Director may waive any eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.301», "h", some 12⟩, rules := [{ kind := .exemption, who := "American Red Cross and United Service Organization", what := "15-member federation requirement", refs := [⟨UsLaw.Cfr.T5.«s950.301», "c", some 2⟩], quote := "Two organizations—American Red Cross and United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s950_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "a", some 0⟩, rules := [{ kind := .duty, who := "federation", what := "ensure only compliant member organizations are certified for CFC", quote := "Federations must ensure that only those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "review, accept, or reject member eligibility certifications of federations", quote := "The Director may elect to review," },
        { kind := .duty, who := "federation", what := "furnish promptly information supporting member eligibility certification", when := "within 10 business days of request", quote := "that information shall be furnished promptly" },
        { kind := .power, who := "Director", what := "deny national eligibility of member for failure to furnish information", cond := ["failure within 10 business days"], when := "within 10 business days of request", quote := "constitutes grounds for the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "c", some 2⟩, rules := [{ kind := .duty, who := "federation", what := "ensure Federal employee designations are honored by distributing proportionate receipts", quote := "Each federation, as fiscal agent for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "d", some 3⟩, rules := [{ kind := .duty, who := "federation", what := "disburse CFC funds to member organizations without deductions", quote := "Federations must disburse CFC funds to" },
        { kind := .duty, who := "federation", what := "assess membership dues, fees, or other charges outside CFC disbursement process", quote := "Membership dues, fees, or other charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "e", some 4⟩, rules := [{ kind := .duty, who := "federation", what := "disburse CFC funds to members quarterly within June, September, December, March", when := "quarterly within June, September, December, March", quote := "Federations must disburse CFC funds to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.302», "f", some 5⟩, rules := [{ kind := .duty, who := "federation", what := "include report identifying CFC funds when disbursement includes non-CFC campaign funds", cond := ["disbursement includes non-CFC campaign funds"], quote := "Disbursements to federation members that include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "a", some 0⟩, rules := [{ kind := .duty, who := "LFCC", what := "review and approve campaign marketing and publicity information for compliance", quote := "All information must be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "b", some 1⟩, rules := [{ kind := .permission, who := "participating CFC organization", what := "distribute bona fide educational information describing services or programs", cond := ["permission granted by installation head"], when := "during CFC solicitation period", quote := "a participating CFC organization may distribute" },
        { kind := .duty, who := "organization", what := "obtain permission from Federal agency installation head or designee", when := "during CFC solicitation period", quote := "The organization must be granted permission" },
        { kind := .prohibition, who := "CFC campaign personnel", what := "grant permission for distribution of educational information", quote := "CFC Coordinators, Keyworkers, other employees or" },
        { kind := .duty, who := "Federal agency installation head", what := "allow any other requesting CFC organization to distribute educational information", cond := ["permission granted to one organization"], quote := "the Federal agency installation head must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "c", some 2⟩, rules := [{ kind := .permission, who := "organizations and federations", what := "publicize activities outside Federal facilities and broadcast messages to employees", quote := "Organizations and federations are encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Head", what := "permit distribution of promotional information in public areas of Federal workplaces", cond := ["equal treatment", "no duty personnel used"], quote := "Agency Heads are further authorized to" },
        { kind := .prohibition, who := "LFCC and campaign personnel", what := "assist any charitable organization in distributing literature during campaign", when := "especially during campaign", quote := "LFCC members and other campaign personnel" },
        { kind := .exemption, who := "LFCC", what := "distribute or arrange distribution of non-LFCC-approved marketing materials", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "e", some 4⟩, rules := [{ kind := .duty, who := "LFCC", what := "make Campaign Charity List and pledge form available electronically to contributors", quote := "shall be made available in electronic" },
        { kind := .duty, who := "LFCC", what := "inform employees on Charity List and pledging system of contribution choice", quote := "The Charity List and pledging system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "f", some 5⟩, rules := [{ kind := .duty, who := "LFCC", what := "ensure campaign marketing materials are donor-focused without undue logos or distractions", quote := "Campaign marketing materials must be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "provide approved Charity List and general campaign information", refs := [⟨UsLaw.Cfr.T5.«s950.401», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s950.401», "g/1/v", some 12⟩], quote := "OPM will provide the approved Charity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/2", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "rotate order of National/International, International, and Local organizations annually", quote := "The order of these organizations will" },
        { kind := .procedure, who := "OPM", what := "determine order of federated and independent organizations by random selection", quote := "The order of listing of the" },
        { kind := .power, who := "federation", what := "determine order of organizations within federation listing", quote := "The order of organizations within each" },
        { kind := .duty, who := "participating organization and federated group", what := "include description under 256 characters, website, telephone number, and expense percentage", exc := ["specific OPM instructions to contrary"], amt := "<= 256 characters", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/4", some 6⟩], quote := "each participating organization and federated group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "assign code to each federation and charitable organization", quote := "Each federation and charitable organization will" },
        { kind := .duty, who := "OPM", what := "place federation identifying information and expense percentage at beginning of listing", quote := "At the beginning of each federated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "h", some 15⟩, rules := [{ kind := .permission, who := "national organization and local affiliate", what := "list both national organization and local affiliate in Charity List", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Listing of a national organization, as" },
        { kind := .duty, who := "affiliate", what := "meet eligibility criteria and submit independent documentation", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Each national or local organization must" },
        { kind := .permission, who := "un-incorporated local affiliate", what := "submit national organization's 501(c)(3) letter and audit, with own pro forma 990", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "in lieu of its own 26" },
        { kind := .duty, who := "un-incorporated local affiliate", what := "submit national CEO certification of good-standing chapter status", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "The local affiliate must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "i", some 16⟩, rules := [{ kind := .permission, who := "local organization", what := "list local organization and satellite offices with at most one location per county/parish", amt := "<= 1 location per county or parish", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Listing of a local organization, as" },
        { kind := .duty, who := "satellite office", what := "meet eligibility criteria and submit independent documentation", refs := [⟨UsLaw.Cfr.T5.«s950.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s950.203», "", none⟩], quote := "Each office must individually meet all" },
        { kind := .permission, who := "un-incorporated satellite office", what := "submit parent 501(c)(3) letter and audit with own pro forma 990", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "in lieu of its own 26" },
        { kind := .duty, who := "un-incorporated satellite office", what := "submit parent CEO certification of bona fide office status", refs := [⟨UsLaw.Cfr.T5.«s950.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.203», "a/3", some 5⟩], quote := "The satellite office must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.401», "j", some 17⟩, rules := [{ kind := .right, who := "eligible organization", what := "receive only one listing in Charity List", exc := ["/us/cfr/t5/s950.401/h", "/us/cfr/t5/s950.401/i"], refs := [⟨UsLaw.Cfr.T5.«s950.401», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s950.401», "i", some 16⟩], quote := "once an organization is deemed eligible," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s950_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide guidance on data required for electronic pledge processing", quote := "The Director will provide guidance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "make designation to organization not listed in Charity List", quote := "An employee may not make a" },
        { kind := .duty, who := "employee", what := "designate all pledges to specific CFC participating organizations", quote := "All pledges must be designated to" },
        { kind := .prohibition, who := "employee", what := "make undesignated pledges", quote := "No undesignated pledges will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "design pledge form allowing contributor to permit forwarding contact info", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "The pledge form, designed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "permit contributor to specify which information is released", quote := "The pledge form shall permit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.501», "c", some 2⟩, rules := [{ kind := .duty, who := "CCA", what := "forward authorized contributor information to independent recipient or member's federation", when := "before OPM timetable date", refs := [⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "It is the responsibility of the" },
        { kind := .duty, who := "federation", what := "ensure contributor information is released to appropriate member organization", quote := "The federation is responsible for ensuring" },
        { kind := .prohibition, who := "CCA", what := "sell or make other use of contributor information", quote := "The CCA may not sell or" },
        { kind := .prohibition, who := "federation", what := "retain donor information for own use without direct designation", exc := ["donor made direct designation to federation"], quote := "Federations may not retain donor information" },
        { kind := .prohibition, who := "federation", what := "share donor information even free of charge", quote := "This policy also prohibits the sharing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.502», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitor", what := "solicit employees during duty hours permitting voluntary giving", quote := "Employee solicitations shall be conducted during" },
        { kind := .duty, who := "solicitor", what := "reserve individual option of disclosing gift or confidentiality", quote := "shall reserve to the individual the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.502», "b", some 1⟩, rules := [{ kind := .permission, who := "agency personnel", what := "hold special CFC events during campaign", cond := ["approved by appropriate agency head or official", "consistent with agency ethics regulations"], quote := "Special CFC events are permitted during" },
        { kind := .prohibition, who := "any person", what := "charge costs for food or entertainment to CFC", quote := "No costs for food or entertainment" },
        { kind := .duty, who := "event organizer", what := "hold events to generate CFC interest and open to all", quote := "CFC special events must be undertaken" },
        { kind := .duty, who := "event organizer", what := "ensure offered prizes are modest in nature and value", cond := ["prizes are offered"], quote := "If prizes are offered, they must" },
        { kind := .duty, who := "event organizer", what := "obtain advance approval from agency ethics official", quote := "must be approved in advance by" },
        { kind := .prohibition, who := "any person", what := "raise or collect funds at special CFC events", quote := "No funds may be raised or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "impose sanctions or penalties for violations", quote := "Director may impose sanctions or penalties" },
        { kind := .duty, who := "Director", what := "determine appropriate sanction or penalty", quote := "Director will determine the appropriate sanction" },
        { kind := .procedure, who := "Director", what := "notify entity in writing of intent to sanction", quote := "notified in writing of the Director's" },
        { kind := .right, who := "entity", what := "submit written response within 10 business days", when := "within 10 business days from receipt", quote := "will have 10 business days from" },
        { kind := .procedure, who := "Director", what := "communicate final decision in writing", quote := "final decision will be communicated in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "withdraw federation status for violations", refs := [⟨UsLaw.Cfr.T5.«s950.301», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s950.301», "f", some 10⟩], quote := "Director may withdraw federation status with" },
        { kind := .procedure, who := "Director", what := "notify federation in writing of intent to withdraw status", quote := "federation will be notified in writing" },
        { kind := .right, who := "federation", what := "submit written response within 10 business days", when := "within 10 business days from receipt", quote := "have 10 business days from the" },
        { kind := .procedure, who := "Director or representative", what := "set date, time, and place for hearing", quote := "Director or representative shall set a" },
        { kind := .duty, who := "Director", what := "notify federation at least 10 business days before hearing", when := "at least 10 business days in advance", quote := "federation shall be notified at least" },
        { kind := .duty, who := "hearing officer", what := "conduct hearing", exc := ["waived in writing by the federation"], quote := "hearing shall be conducted by a" },
        { kind := .duty, who := "Director", what := "make final decision on record after hearing or waiver", quote := "Director shall make a final decision" },
        { kind := .procedure, who := "Director", what := "communicate final decision in writing to federation", quote := "final decision will be communicated in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sanctioned or penalized entity", what := "demonstrate corrective action and controls before participating in CFC", when := "prior to being allowed to participate", quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.503», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct CCAs, payroll offices, federations to suspend distribution", quote := "Director's discretion, CCAs, payroll offices" },
        { kind := .duty, who := "CCAs, payroll offices, and Federations", what := "place suspended contributions immediately in interest bearing account", exc := ["directed to do otherwise"], quote := "shall immediately place suspended contributions in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s950_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.504», "", none⟩, rules := [{ kind := .duty, who := "Federations, CCAs and other CFC participants", what := "retain campaign documents for at least three completed campaigns", amt := "at least 3 completed campaigns", quote := "retain documents pertinent to the campaign" },
        { kind := .duty, who := "Federations, CCAs and other CFC participants", what := "make requested documents available within 10 business days", when := "within 10 business days of request", refs := [⟨UsLaw.Cfr.T5.«s950.504», "", none⟩], quote := "Documents requested by OPM must be" }] }],
    worded := [none] }

noncomputable def c_s950_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.505», "", none⟩, rules := [{ kind := .duty, who := "applying federation, member, and independent organization", what := "complete OFAC sanctions compliance certification", quote := "complete a certification that it is" },
        { kind := .duty, who := "organization", what := "notify OPM's Office of CFC immediately upon changed circumstances", when := "immediately upon change in circumstances", quote := "organization must notify OPM's Office of" },
        { kind := .power, who := "OPM", what := "take appropriate enforcement steps regarding sanctions certification", refs := [⟨UsLaw.Cfr.T5.«s950.505», "", none⟩], quote := "OPM will take such steps as" }] }],
    worded := [none] }

noncomputable def c_s950_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "accept Charity List applications between December and January", when := "between December and January", quote := "OPM will accept applications from organizations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine date for issuing application review results", refs := [⟨UsLaw.Cfr.T5.«s950.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "Director will determine a date after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine solicitation dates between September 1 and January 15", when := "September 1 to January 15", quote := "Director will determine the dates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue application timetable annually by October 31", when := "no later than October 31", quote := "Director will issue a timetable annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "", none⟩, rules := [{ kind := .effect, who := "policies and procedures in this section", what := "authorized for payroll withholding operations", quote := "policies and procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "authorize voluntary payroll allotments for local CFC organizations", quote := "Voluntary payroll allotments will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b/1", some 2⟩, rules := [{ kind := .right, who := "employees with regular sufficient net pay", what := "make voluntary CFC payroll allotment", quote := "net pay regularly is sufficient to" },
        { kind := .right, who := "employee serving 1 year or less", what := "make CFC allotment upon agency determination of sufficient continuance", cond := ["agency determines employee will continue employment"], quote := "employee serving under an appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "b/2", some 3⟩, rules := [{ kind := .right, who := "members of the Uniformed Services", what := "make CFC allotment", exc := ["on short-term assignment under 3 months"], quote := "Members of the Uniformed Services are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c", some 4⟩, rules := [{ kind := .effect, who := "allotments", what := "totally voluntary and based on contributor's individual authorization", quote := "Allotments will be totally voluntary and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CFC Pledge Form", what := "only form for authorization of CFC payroll allotment", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "CFC Pledge Form, in conformance with" },
        { kind := .permission, who := "any person", what := "reproduce CFC Pledge Form", refs := [⟨UsLaw.Cfr.T5.«s950.402», "", none⟩], quote := "only form for authorization of the CFC payroll allotment and may be reproduced" },
        { kind := .duty, who := "employing agency", what := "make pledge forms and Charity List available electronically", when := "when charitable contributions are solicited", quote := "forms and official Charity List will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "c/2", some 6⟩, rules := [{ kind := .duty, who := "centralized pledge system", what := "transmit electronic pledge to servicing payroll office in real time", quote := "electronic pledge is transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "d", some 7⟩, rules := [{ kind := .effect, who := "allotment authorization", what := "term allotment in effect for 1 full year", amt := "1 full year", quote := "Authorization of allotments will be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e", some 8⟩, rules := [{ kind := .duty, who := "allotter", what := "make single allotment apportioned into equal pay period deductions", quote := "Allotters will make a single allotment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/1", some 9⟩, rules := [{ kind := .effect, who := "allotment minimum amount", what := "at least $1 per payday per charitable organization", amt := "$1 per payday per charitable organization", quote := "minimum amount of the allotment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "authorize change of amount for term allotments", quote := "No change of amount will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "payroll office", what := "make deduction if net pay is insufficient", quote := "No deduction will be made for" },
        { kind := .prohibition, who := "payroll office", what := "adjust subsequent periods to make up missed deductions", quote := "No adjustment will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f", some 12⟩, rules := [{ kind := .effect, who := "term allotment", what := "automatically discontinued on 1-year expiration, death, retirement, or separation", quote := "Term allotments will be discontinued automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f/1", some 13⟩, rules := [{ kind := .right, who := "allotter", what := "revoke term authorization at any time in writing", quote := "allotter may revoke a term authorization" },
        { kind := .effect, who := "discontinuance", what := "effective first pay period after receipt of revocation", quote := "Discontinuance will be effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "payroll office", what := "reinstate discontinued allotment", quote := "A discontinued allotment will not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.701», "g", some 15⟩, rules := [{ kind := .duty, who := "transferring allotter", what := "transfer allotment authorization to new payroll office", quote := "allotment authorization must be transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s950_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s950.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "a", some 0⟩, rules := [{ kind := .duty, who := "payroll office", what := "transmit one EFT gross deduction each pay period to CCA", when := "each pay period", quote := "One electronic funds of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payroll office", what := "accompany EFT with electronic transmittal containing deduction details", quote := "EFT will be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/1", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "require Federal payroll offices to oversee accounts and ensure accuracy", quote := "OPM may require Federal payroll offices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/2", some 4⟩, rules := [{ kind := .duty, who := "CCA", what := "notify organizations of designated amounts by OPM-determined date", refs := [⟨UsLaw.Cfr.T5.«s950.601», "b", some 4⟩], quote := "CCA shall notify the federations, national" },
        { kind := .duty, who := "CCA", what := "distribute receipts and payroll deductions to recipients", refs := [⟨UsLaw.Cfr.T5.«s950.801», "b/2", some 4⟩], quote := "CCA is also responsible for distributing" },
        { kind := .duty, who := "CCA", what := "distribute all CFC receipts monthly beginning April 1", when := "beginning April 1, and monthly thereafter", quote := "CCA will distribute all CFC receipts" },
        { kind := .duty, who := "CCA", what := "remit contributions to organization or its federation", quote := "shall remit the contributions to each" },
        { kind := .duty, who := "CCA", what := "maintain CFC account balance of zero at close of disbursement", quote := "CFC account shall have a balance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3/i", some 6⟩, rules := [{ kind := .duty, who := "federated organizations or designated agents", what := "ensure accuracy of distribution among charitable organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s950.801», "b/3/ii", some 7⟩, rules := [{ kind := .duty, who := "federated organizations or designated agents", what := "arrange independent audit by agreed certified public accountant", quote := "Arrangements for an independent audit conducted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply to NCUA employees and supplement OGE Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.101», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA employees", what := "comply with NCUA guidance, procedures, and ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "NCUA employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment, business relationship, or personal services activity", quote := "employment” means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "does not include participation in nonprofit organization activities", exc := ["employee receives compensation", "activities devoted to official duties"], refs := [⟨UsLaw.Cfr.T5.«s9601.102», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "The definition of employment does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/1", some 6⟩, rules := [{ kind := .definition, who := "credit union", what := "insured and non-insured credit unions under 12 U.S.C. 1752(7)", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Credit union includes insured and non-insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/2", some 7⟩, rules := [{ kind := .definition, who := "credit union service organization", what := "credit union service organization defined in 12 CFR 741.222(a)", refs := [⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩], quote := "Credit union service organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/3", some 8⟩, rules := [{ kind := .definition, who := "credit union trade groups", what := "trade organizations whose membership comprises credit union entities and officials", quote := "Credit union trade groups include credit union" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/4", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "define other credit union-related entities pursuant to Agency Instruction", quote := "Other credit union-related entities may be defined" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s9601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in outside employment with credit union-related entity", refs := [⟨UsLaw.Cfr.T5.«s9601.102», "b", some 5⟩], quote := "No employee may engage in outside employment" }] }],
    worded := [none] }

noncomputable def c_s9601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "obtain written approval and DAEO concurrence before outside employment", exc := ["special government employee", "exempt under § 9601.105"], refs := [⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9601.105», "", none⟩], quote := "must obtain written approval from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "terminate prohibited employment or request written approval within 30 days", exc := ["special government employee"], when := "within 30 days of effective date or employment", refs := [⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩], quote := "either terminate such employment if it is" },
        { kind := .permission, who := "NCUA employee", what := "continue outside employment while approval request is under review", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩], quote := "The employee may continue engaging in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "employees", what := "request approval in advance by email or written correspondence", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9601.102», "", none⟩], quote := "Employees shall request the approval required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "request for approval", what := "set forth employer, nature, title, and estimated duration", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iv", some 9⟩], quote := "The request for approval to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request within 7 calendar days of change", when := "within 7 calendar days of change", quote := "the employee must, within 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "c", some 11⟩, rules := [{ kind := .effect, who := "approval", what := "granted only upon determination employment involves no prohibited conduct", quote := "Approval shall be granted only upon a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.105», "", none⟩, rules := [{ kind := .power, who := "NCUA DAEO", what := "issue Instructions governing outside employment approval and exempt categories", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "", none⟩], quote := "The NCUA DAEO may issue Instructions" }] }],
    worded := [none] }

noncomputable def c_s9701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "govern human resources management system within DHS", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "This part contains regulations governing the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "system established under this part", what := "be mission-centered, performance-focused, flexible, contemporary, and merit-based", quote := "The system established under this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian employees of Department", what := "eligible for coverage under subparts of this part", exc := ["covered by law outside waivable chapters of title 5"], refs := [⟨UsLaw.Cfr.T5.«s9701.104», "", none⟩], quote := "All civilian employees of the Department are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "becomes applicable to all eligible employees on March 3, 2005", when := "on March 3, 2005", quote := "Subpart A of this part becomes applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish effective date for applying subparts E, F, and G", quote := "The Secretary or designee may, at his" },
        { kind := .effect, who := "subparts E, F, and G", what := "become applicable to eligible employees no later than August 1, 2005", when := "no later than August 1, 2005", quote := "subparts E, F, and G of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "apply subparts B, C, and D to eligible civilian employees", quote := "apply one or more of these subparts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DHS", what := "notify affected employees and labor organizations in advance of application", quote := "DHS will notify affected employees and labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by applicable Federal laws and regulations until subparts applied", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "those DHS employees will continue to be" },
        { kind := .duty, who := "DHS", what := "base personnel actions on laws applicable on action effective date", quote := "All personnel actions affecting DHS employees must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure SES system is consistent with Governmentwide SES pay-for-performance", quote := "Any new DHS classification, pay, or" },
        { kind := .duty, who := "Secretary and Director", what := "issue joint regulations consistent with 5 U.S.C. 9701", cond := ["DHS SES provisions differ substantially from Governmentwide system"], refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "the Secretary and the Director must issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "rescind application of subparts and prescribe conversion directives", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "rescind the application under paragraph (b) of" },
        { kind := .duty, who := "DHS", what := "notify affected employees and labor organizations in advance of rescission", quote := "DHS will notify affected employees and labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary or authorized DHS official", what := "establish parallel system for ineligible employees under independent legal authority", quote := "The Secretary or other authorized DHS official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "", none⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "Secretary or official authorized to act for the Secretary", quote := "Secretary or an official who is authorized" },
        { kind := .definition, who := "Coordination", what := "process by which DHS officially provides OPM with notice", quote := "process by which DHS, after appropriate" },
        { kind := .permission, who := "DHS", what := "proceed with proposed action", cond := ["OPM concurs or does not respond within 30 days"], quote := "DHS may proceed with the proposed action" },
        { kind := .prohibition, who := "DHS", what := "not proceed until matter resolved", cond := ["OPM indicates matter has Governmentwide implications"], quote := "DHS will not proceed until the matter" },
        { kind := .purpose, who := "The coordination process", what := "give deference to DHS flexibilities without compromising OPM responsibility", quote := "intended to give due deference to" },
        { kind := .definition, who := "Department or DHS", what := "the Department of Homeland Security", quote := "Department of Homeland Security" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "Director of the Office of Personnel Management" },
        { kind := .definition, who := "Employee", what := "employee within the meaning of 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "employee within the meaning of that" },
        { kind := .definition, who := "General Schedule or GS", what := "General Schedule classification and pay system under title 5", quote := "General Schedule classification and pay system" },
        { kind := .definition, who := "Implementing directives", what := "directives issued at Departmental level to carry out policy", quote := "directives issued at the Departmental level" },
        { kind := .power, who := "Secretary", what := "determine implementing directives application Departmentwide or to part", quote := "apply Departmentwide or to any part" },
        { kind := .definition, who := "OPM", what := "the Office of Personnel Management", quote := "Office of Personnel Management" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or authorized Deputy Secretary", quote := "Secretary of Homeland Security or, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary or designee", what := "Secretary or authorized official serving as Undersecretary for Management", quote := "The Undersecretary for Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary or designee", what := "Secretary or authorized official serving as Chief Human Capital Officer", quote := "The Chief Human Capital Officer for DHS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 43 performance appraisal provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 43, dealing with performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 51 GS job classification provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 51, dealing with General Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 53 pay provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 53, dealing with pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "d", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 71 labor relations provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 71, dealing with labor relations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "e", some 4⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 75 adverse actions provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 75, dealing with adverse actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "f", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 77 appeals provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 77, dealing with the appeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "a", some 0⟩, rules := [{ kind := .right, who := "employee representatives", what := "participate in development of implementing directives", refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/D", some 39⟩], quote := "provides employee representatives with an opportunity" },
        { kind := .exemption, who := "implementing directives development", what := "exempt from subpart E requirements", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "not subject to the requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee representatives", what := "includes exclusive recognition union representatives and non-unit employee representatives", quote := "includes representatives of labor organizations with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/2", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "determine number of employee representatives in collaboration", refs := [⟨UsLaw.Usc.T5.«s9701», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T5.«s9701», "e/2/B", some 44⟩, ⟨UsLaw.Usc.T5.«s9701», "e/2/D", some 46⟩], quote := "determine the number of employee representatives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/3", some 4⟩, rules := [{ kind := .power, who := "national labor organization", what := "determine how units will be represented within DHS limitations", quote := "determine how its units will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "c/1", some 6⟩, rules := [{ kind := .right, who := "employee representatives", what := "submit comments and discuss views on proposed final directives", quote := "provided with an opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "c/2", some 7⟩, rules := [{ kind := .right, who := "employee representatives", what := "discuss views and submit comments at initial and draft stages", cond := ["DHS determines necessary"], quote := "will be provided with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "d", some 8⟩, rules := [{ kind := .right, who := "employee representatives", what := "access information and research for continuing collaboration participation", quote := "provided with access to information, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "e", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "include written comments in record and forward to Secretary", quote := "become part of the record and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "f", some 10⟩, rules := [{ kind := .right, who := "Secretary", what := "determine content of implementing directives and make them effective", quote := "right of the Secretary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary and Director jointly", what := "establish internal rules of Departmental procedure not subject review", refs := [⟨UsLaw.Usc.T5.«s9701», "e/2", some 42⟩], quote := "established by the Secretary and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9701_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title 5 provisions", what := "waived or modified to conform to this part", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "waived or modified to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS and adjudicators", what := "interpret this part to promote accomplishment of Department mission", quote := "must be interpreted in a way" },
        { kind := .effect, who := "DHS and OPM interpretations", what := "must be accorded great deference", quote := "must be accorded great deference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b", some 3⟩, rules := [{ kind := .effect, who := "referenced title 5 provisions", what := "modified consistent with this part rather than waived", exc := ["otherwise provided in this part or directives"], quote := "not waived but are modified consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1", some 4⟩, rules := [{ kind := .effect, who := "DHS employees", what := "deemed covered by applicable chapter if required by other law", quote := "deemed to be covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "foreign language awards provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s4521», "", none⟩, ⟨UsLaw.Usc.T5.«s4522», "", none⟩, ⟨UsLaw.Usc.T5.«s4523», "", none⟩], quote := "Foreign language awards for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "firefighter pay provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "Pay for firefighters under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "physical hardship or hazard differential provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "Differentials for duty involving physical hardship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "recruitment, relocation, and retention payment provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Recruitment, relocation, and retention payments under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "physicians comparability allowance provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "Physicians' comparability allowances under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "law enforcement relocation bonus higher cap", what := "continues to apply to DHS employees", quote := "higher cap on relocation bonuses for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/2", some 11⟩, rules := [{ kind := .effect, who := "reference to 5 U.S.C. 7701(g)", what := "considered reference to section 7701(g) modified by § 9701.706(h)", scope := "back pay under 5 U.S.C. 5596", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/A/ii", some 12⟩, ⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "h", some 17⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/3", some 12⟩, rules := [{ kind := .effect, who := "reference to 5 U.S.C. 7116", what := "considered reference to section 7116 modified by § 9701.517", scope := "back pay under 5 U.S.C. 5596", refs := [⟨UsLaw.Usc.T5.«s5596», "b/5", some 25⟩, ⟨UsLaw.Usc.T5.«s7116», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "", none⟩], quote := "considered to be a reference to a modified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "competitive service GS positions", what := "exempt from 5 CFR part 300 subpart F time-in-grade restrictions", cond := ["covered under subparts B and C"], quote := "Time-in-grade restrictions that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "employees covered under subparts B and C", what := "exempt from supervisory differentials under 5 U.S.C. 5755", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "Supervisory differentials under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "employees covered under subparts B and C", what := "exempt from LEO special rates and geographic adjustments", quote := "Law enforcement officer special rates and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "d", some 17⟩, rules := [{ kind := .effect, who := "this part", what := "does not waive or modify employment discrimination laws", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Nothing in this part waives, modifies" },
        { kind := .effect, who := "DHS employees and applicants", what := "covered by EEOC Federal sector regulations at 29 CFR part 1614", quote := "continue to be covered by EEOC's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9701_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "establish procedures for evaluating regulations in this part", quote := "DHS will establish procedures for evaluating" },
        { kind := .duty, who := "DHS", what := "provide employee representatives opportunity for briefing and comments", quote := "provide designated employee representatives with an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "involve employee representatives in identifying scope, objectives, and methodology", quote := "Identification of the scope, objectives, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "involve employee representatives in reviewing draft findings and recommendations", quote := "Review of draft findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "c", some 4⟩, rules := [{ kind := .effect, who := "evaluation involvement", what := "does not waive rights of any party under law", quote := "does not waive the rights of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9701_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish classification structure replacing title 5 chapter 51 and 53", quote := "establishing a classification structure and rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.201», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish classification system in conjunction with subpart C pay system", quote := "must be established in conjunction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to eligible DHS employees and positions determined by Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GS employees and positions", what := "eligible for coverage under this subpart", quote := "covered by the General Schedule classification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevailing rate employees and positions", what := "eligible for coverage under this subpart", quote := "covered by a prevailing rate system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SL and ST employees", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Employees in senior-level (SL) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SES members", what := "eligible for coverage under this subpart subject to § 9701.102(d)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩], quote := "Members of the Senior Executive Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.203», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 51 and 5346", what := "waived for category covered by system under this subpart", exc := ["provided in paragraph (b), § 9701.106, or § 9701.222(d)"], refs := [⟨UsLaw.Usc.T5.«s5346», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.222», "d", some 3⟩], quote := "5 U.S.C. chapter 51 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.203», "b", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 5108", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "dealing with the classification of positions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.204», "", none⟩, rules := [{ kind := .definition, who := "Band", what := "work level or pay range within an occupational cluster", quote := "work level or pay range within" },
        { kind := .definition, who := "Basic pay", what := "rate of pay before deductions exclusive of additional pay", quote := "rate of pay before any deductions" },
        { kind := .definition, who := "Classification", what := "process of assigning job to series, cluster, and band", quote := "process of analyzing and assigning a" },
        { kind := .definition, who := "Competencies", what := "measurable or observable knowledge, skills, abilities, behaviors, other characteristics", quote := "measurable or observable knowledge, skills, abilities" },
        { kind := .definition, who := "Occupational cluster", what := "grouping of one or more associated occupations or positions", quote := "grouping of one or more associated" },
        { kind := .definition, who := "Occupational series", what := "number assigned to group or family of similar positions", quote := "number OPM or DHS assigns to" },
        { kind := .definition, who := "Position or Job", what := "duties, responsibilities, and competency requirements assigned to covered employee", refs := [⟨UsLaw.Cfr.T5.«s9701.202», "a", some 0⟩], quote := "duties, responsibilities, and related competency" }] }],
    worded := [none] }

noncomputable def c_s9701_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.205», "", none⟩, rules := [{ kind := .prohibition, who := "labor organizations and DHS", what := "subject classification system under this subpart to collective bargaining", refs := [⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "not subject to collective bargaining" }] }],
    worded := [none] }

noncomputable def c_s9701_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.211», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "establish occupational clusters based on specified factors", quote := "DHS may, after coordination with OPM" },
        { kind := .duty, who := "DHS", what := "document criteria and rationale for occupational clusters in directives", quote := "DHS must document in implementing directives" }] }],
    worded := [none] }

noncomputable def c_s9701_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish one or more bands within each occupational cluster", quote := "establish one or more bands within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Entry/Developmental", what := "band involving gaining competencies to perform in Full Performance band", quote := "work that involves gaining the competencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Full Performance", what := "band involving full range of non-supervisory duties independently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Senior Expert", what := "band involving extraordinary specialized knowledge reserved for non-supervisory employees", quote := "work that involves an extraordinary level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Supervisory", what := "band involving hiring, work assignment, performance management, and associated duties", quote := "work that may involve hiring or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "c", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "document definitions specifying band characteristics in implementing directives", quote := "DHS must document in implementing directives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "establish qualification standards and requirements after coordination with OPM", quote := "establish qualification standards and requirements for" },
        { kind := .permission, who := "DHS", what := "use OPM qualification standards or establish different qualification standards", quote := "may use the qualification standards established" },
        { kind := .effect, who := "paragraph (d)", what := "does not waive DHS qualification authority under chapters 31/33", quote := "does not waive or modify any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "develop job documentation methodology and make descriptions available to employees", quote := "develop a methodology for describing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "assign occupational series consistent with OPM or DHS definitions", refs := [⟨UsLaw.Usc.T5.«s5105», "", none⟩, ⟨UsLaw.Usc.T5.«s5346», "", none⟩], quote := "Assign occupational series to jobs consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "assign jobs to appropriate occupational cluster and band", refs := [⟨UsLaw.Cfr.T5.«s9701.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.212», "", none⟩], quote := "assign jobs to an appropriate occupational" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "c", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish procedures for classifying jobs", quote := "DHS must establish procedures for classifying" },
        { kind := .power, who := "DHS", what := "make inquiries or investigations of duties and requirements", quote := "make such inquiries or investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "d", some 5⟩, rules := [{ kind := .effect, who := "classification decision", what := "becomes effective on date designated by authorized official", quote := "effective on the date designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "e", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "establish plan to periodically review classification decisions accuracy", quote := "establish a plan to periodically review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "a", some 0⟩, rules := [{ kind := .right, who := "individual employee", what := "request DHS or OPM reconsider position assignment at any time", quote := "request that DHS or OPM reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish implementing directives for reviewing reconsideration requests", quote := "establish implementing directives for reviewing requests" },
        { kind := .duty, who := "OPM", what := "establish separate policies and procedures for reviewing reconsideration requests", quote := "establish separate policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request OPM review of DHS reconsideration determination", refs := [⟨UsLaw.Cfr.T5.«s9701.222», "a", some 0⟩], quote := "request OPM to review a DHS" },
        { kind := .effect, who := "DHS classification determination", what := "final and nonreviewable if employee does not request OPM reconsideration", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination", what := "not subject to further review or appeal", quote := "not subject to further review or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.231», "a", some 0⟩, rules := [{ kind := .definition, who := "convert", what := "positions and employees becoming covered by classification system under § 9701.102(b)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "refer to positions and employees that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.231», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives for converting grades and positions to bands", quote := "issue implementing directives prescribing policies and" },
        { kind := .duty, who := "DHS", what := "convert employees to system without reduction in rate of pay", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "convert employees to the system without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.232», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "cover transferred Air Marshal positions under parallel classification system", cond := ["DHS transfers positions from TSA"], quote := "DHS may cover those positions under" },
        { kind := .power, who := "DHS", what := "modify Federal Air Marshal Service parallel classification system", quote := "modify that system" },
        { kind := .duty, who := "DHS", what := "issue implementing directives on converting Air Marshal employees", refs := [⟨UsLaw.Cfr.T5.«s9701.231», "", none⟩], quote := "issue implementing directives on converting Federal" }] }],
    worded := [none] }

noncomputable def c_s9701_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish pay structures and administration rules replacing chapter 53", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "establishing pay structures and pay administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish pay system in conjunction with subpart B classification system", quote := "must be established in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "pay system", what := "adhere to merit principles in 5 U.S.C. 2301", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "Adherence to merit principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide fair, credible, and transparent performance appraisal system", quote := "fair, credible, and transparent employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "pay system", what := "link pay system elements, appraisal system, and strategic plan", quote := "link between elements of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide employee involvement in design and implementation", refs := [⟨UsLaw.Cfr.T5.«s9701.105», "", none⟩], quote := "Employee involvement in the design and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide training and retraining for supervisors, managers, and employees", quote := "Adequate training and retraining for supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide periodic performance feedback and dialogue and timetables", quote := "Periodic performance feedback and dialogue among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide effective safeguards for fair and equitable system management", quote := "Effective safeguards so that the management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/8", some 10⟩, rules := [{ kind := .purpose, who := "pay system", what := "ensure adequate resources are allocated for performance management system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9701_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to eligible employees determined by Secretary or designee", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GS employees", what := "eligible for coverage under this subpart", quote := "covered by the General Schedule pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevailing rate employees", what := "eligible for coverage under this subpart", quote := "covered by a prevailing rate system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SL and ST employees", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Employees in senior-level (SL) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SES members", what := "eligible for coverage under this subpart subject to § 9701.102(d)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩], quote := "Members of the Senior Executive Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 53 provisions", what := "waived with respect to covered employee category", cond := ["covered by pay system under this subpart"], exc := ["provided in § 9701.106", "provided in paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "f", some 9⟩], quote := "the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5307", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Section 5307, dealing with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5311 through 5318", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5311», "", none⟩, ⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "Sections 5311 through 5318, dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5371", what := "not waived to authorize applying 38 U.S.C. chapter 74", refs := [⟨UsLaw.Usc.T5.«s5371», "", none⟩], quote := "Section 5371, insofar as it authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5377", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Section 5377, dealing with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "c", some 6⟩, rules := [{ kind := .effect, who := "basic pay limit", what := "increased to rate for Executive Schedule level III", scope := "DHS employees not covered by subpart", refs := [⟨UsLaw.Usc.T5.«s5373», "", none⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "limit on rates of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "d", some 7⟩, rules := [{ kind := .power, who := "DHS", what := "establish student loan repayment program for DHS employees", exc := ["noncareer SES appointee", "confidential, policy-determining, policy-making, or policy-advocating excepted position"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩, ⟨UsLaw.Cfr.T5.«s9701.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "DHS may, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "e", some 8⟩, rules := [{ kind := .power, who := "DHS", what := "limit waiver for employees under prevailing rate system", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "DHS may limit the waiver so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "f", some 9⟩, rules := [{ kind := .effect, who := "employees in SL/ST positions and SES members", what := "considered paid under 5 U.S.C. 5376 and 5382", cond := ["covered by subpart basic pay system"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "considered to be paid under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "", none⟩, rules := [{ kind := .definition, who := "48 contiguous States", what := "the States excluding Alaska and Hawaii, including DC", quote := "48 contiguous States means the States" },
        { kind := .definition, who := "Band", what := "a work level or pay range within occupational cluster", quote := "Band means a work level or" },
        { kind := .definition, who := "Band rate range", what := "range of basic pay rates applicable to band", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩], quote := "Band rate range means the range" },
        { kind := .definition, who := "Basic pay", what := "employee's rate of pay before deductions and additions", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "Basic pay means an employee's rate" },
        { kind := .definition, who := "Competencies", what := "measurable or observable characteristics required by a position", quote := "Competencies means the measurable or observable" },
        { kind := .definition, who := "Day", what := "a calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Demotion", what := "reduction to lower band in same or different cluster", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩], quote := "Demotion means a reduction to a" },
        { kind := .definition, who := "Locality rate supplement", what := "geographic-based addition to basic pay", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩], quote := "Locality rate supplement means a geographic-based" },
        { kind := .definition, who := "Modal rating", what := "rating of record occurring most frequently in pay pool", quote := "Modal rating means the rating of" },
        { kind := .definition, who := "Occupational cluster", what := "grouping of one or more associated occupations or positions", quote := "Occupational cluster means a grouping of" },
        { kind := .definition, who := "Promotion", what := "increase to higher band in same or different cluster", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩], quote := "Promotion means an increase to a" },
        { kind := .definition, who := "SES", what := "Senior Executive Service under 5 U.S.C. chapter 31", quote := "" },
        { kind := .definition, who := "SL/ST", what := "employee serving in senior-level position under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3325», "", none⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "addition to basic pay to address staffing problems", refs := [⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "" },
        { kind := .definition, who := "Unacceptable performance", what := "failure to meet one or more performance expectations", refs := [⟨UsLaw.Cfr.T5.«s9701.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "1", some 0⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared at end of appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩], quote := "At the end of an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "2", some 1⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared to support a pay determination", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "To support a pay determination, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.305», "", none⟩, rules := [{ kind := .effect, who := "any pay program under subpart", what := "not subject to collective bargaining", refs := [⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "is not subject to collective bargaining." }] }],
    worded := [none] }

noncomputable def c_s9701_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "establish structure of rate ranges linked to bands", refs := [⟨UsLaw.Cfr.T5.«s9701.311», "", none⟩], quote := "A structure of rate ranges linked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies setting and adjusting basic pay ranges", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "Policies regarding the setting and adjusting of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies setting and adjusting basic pay supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.331», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.334», "", none⟩], quote := "Policies regarding the setting and adjusting of supplements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding pay increase eligibility from adjustments", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "Policies regarding employees' eligibility for pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding performance-based pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s9701.341», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩], quote := "Policies regarding performance-based pay adjustments," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "f", some 5⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies on basic pay administration", refs := [⟨UsLaw.Cfr.T5.«s9701.351», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "Policies on basic pay administration, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "g", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding special payments not basic pay", refs := [⟨UsLaw.Cfr.T5.«s9701.361», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.363», "", none⟩], quote := "Policies regarding special payments that are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "h", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "include linkages to employees' performance ratings of records", quote := "Linkages to employees' performance ratings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "pay basic pay exceeding Executive Schedule level III", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s9701.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "DHS may not pay any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.312», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "establish maximum basic pay for SES at level II", cond := ["DHS obtains certification under 5 U.S.C. 5307(d)"], refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "DHS may establish the maximum annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "a", some 0⟩, rules := [{ kind := .establishment, who := "DHS", what := "establish Homeland Security Compensation Committee", quote := "DHS will establish a Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "b", some 1⟩, rules := [{ kind := .establishment, who := "Homeland Security Compensation Committee", what := "14 members chaired by Undersecretary for Management", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "d/2", some 5⟩], quote := "The Compensation Committee will be chaired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish procedures governing Committee membership and operation", quote := "DHS will establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "d", some 3⟩, rules := [{ kind := .procedure, who := "Chair", what := "select facilitator from nominee list or select facilitator", quote := "An individual will be selected by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "e", some 4⟩, rules := [{ kind := .procedure, who := "Chair", what := "prepare and provide options and recommendations to Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "After considering the views of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations regarding allocations and supplements at any time", quote := "The Secretary retains the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "provide OPM with implementation information at OPM's request", quote := "Providing OPM with information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "participate in interagency pay coordination council established by OPM", quote := "Participating in any interagency pay coordination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "fulfill all other responsibilities prescribed in subpart", quote := "Fulfilling all other responsibilities prescribed in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.321», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish basic pay ranges for bands after OPM coordination", refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.321», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish common rate range applying in all locations", quote := "DHS will establish a common rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "set and adjust band rate ranges on annual basis", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date of newly set or adjusted ranges", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish different rate ranges and adjustments for different bands", quote := "DHS may establish different rate ranges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "d", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "adjust band minimum and maximum rates by different percentages", quote := "DHS may adjust the minimum and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s930_104, c_s930_105, c_s930_106, c_s930_107, c_s930_108, c_s930_109, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_201, c_s930_202, c_s930_203, c_s930_204, c_s930_205, c_s930_206, c_s930_207, c_s930_208, c_s930_209, c_s930_210, c_s930_211, c_s930_301, c_s9301_1, c_s9301_10, c_s9301_11, c_s9301_12, c_s9301_13, c_s9301_14, c_s9301_15, c_s9301_16, c_s9301_17, c_s9301_18, c_s9301_19, c_s9301_2, c_s9301_20, c_s9301_3, c_s9301_4, c_s9301_5, c_s9301_6, c_s9301_7, c_s9301_8, c_s9301_9, c_s9302_1, c_s9303_101, c_s9303_102, c_s9401_101, c_s9401_102, c_s9401_103, c_s9401_104, c_s9401_105, c_s9401_106, c_s9401_107, c_s9401_108, c_s9401_109, c_s9401_110, c_s9401_111, c_s9401_112, c_s9401_113, c_s950_101, c_s950_102, c_s950_103, c_s950_104, c_s950_105, c_s950_106, c_s950_107, c_s950_108, c_s950_109, c_s950_110, c_s950_201, c_s950_202, c_s950_203, c_s950_204, c_s950_301, c_s950_302, c_s950_401, c_s950_402, c_s950_501, c_s950_502, c_s950_503, c_s950_504, c_s950_505, c_s950_601, c_s950_701, c_s950_801, c_s9601_101, c_s9601_102, c_s9601_103, c_s9601_104, c_s9601_105, c_s9701_101, c_s9701_102, c_s9701_103, c_s9701_104, c_s9701_105, c_s9701_106, c_s9701_107, c_s9701_201, c_s9701_202, c_s9701_203, c_s9701_204, c_s9701_205, c_s9701_211, c_s9701_212, c_s9701_221, c_s9701_222, c_s9701_231, c_s9701_232, c_s9701_301, c_s9701_302, c_s9701_303, c_s9701_304, c_s9701_305, c_s9701_311, c_s9701_312, c_s9701_313, c_s9701_314, c_s9701_321, c_s9701_322]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s930_104, c_s930_105, c_s930_106, c_s930_107, c_s930_108, c_s930_109, c_s930_110, c_s930_111, c_s930_112, c_s930_113, c_s930_114, c_s930_115, c_s930_201, c_s930_202, c_s930_203, c_s930_204, c_s930_205, c_s930_206, c_s930_207, c_s930_208, c_s930_209, c_s930_210, c_s930_211, c_s930_301, c_s9301_1, c_s9301_10, c_s9301_11, c_s9301_12, c_s9301_13, c_s9301_14, c_s9301_15, c_s9301_16, c_s9301_17, c_s9301_18, c_s9301_19, c_s9301_2, c_s9301_20, c_s9301_3, c_s9301_4, c_s9301_5, c_s9301_6, c_s9301_7, c_s9301_8, c_s9301_9, c_s9302_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9303_101, c_s9303_102, c_s9401_101, c_s9401_102, c_s9401_103, c_s9401_104, c_s9401_105, c_s9401_106, c_s9401_107, c_s9401_108, c_s9401_109, c_s9401_110, c_s9401_111, c_s9401_112, c_s9401_113, c_s950_101, c_s950_102, c_s950_103, c_s950_104, c_s950_105, c_s950_106, c_s950_107, c_s950_108, c_s950_109, c_s950_110, c_s950_201, c_s950_202, c_s950_203, c_s950_204, c_s950_301, c_s950_302, c_s950_401, c_s950_402, c_s950_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s950_502, c_s950_503, c_s950_504, c_s950_505, c_s950_601, c_s950_701, c_s950_801, c_s9601_101, c_s9601_102, c_s9601_103, c_s9601_104, c_s9601_105, c_s9701_101, c_s9701_102, c_s9701_103, c_s9701_104, c_s9701_105, c_s9701_106, c_s9701_107, c_s9701_201, c_s9701_202, c_s9701_203, c_s9701_204, c_s9701_205, c_s9701_211, c_s9701_212, c_s9701_221, c_s9701_222, c_s9701_231, c_s9701_232, c_s9701_301, c_s9701_302, c_s9701_303, c_s9701_304, c_s9701_305, c_s9701_311, c_s9701_312, c_s9701_313, c_s9701_314, c_s9701_321, c_s9701_322].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N23
