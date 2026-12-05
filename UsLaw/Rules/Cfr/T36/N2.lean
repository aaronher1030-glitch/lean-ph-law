import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T43.S15
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T36.N2
open UsLaw

noncomputable def c_s9_143 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "release financial assurance", when := "within 30 days after Regional Director action", refs := [⟨UsLaw.Cfr.T36.«s9.143», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.143», "b", some 1⟩], quote := "We will release your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "retain financial assurance if reclamation responsibilities incomplete", quote := "We will retain all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "prohibit removal of structures, equipment, or materials", quote := "Prohibit you from removing all structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/2", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require operator to secure site and protect resources", quote := "Require you to secure the operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/3", some 4⟩, rules := [{ kind := .power, who := "NPS", what := "suspend review of permit applications pending violation resolution", quote := "Suspend review of any permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/4", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "seek recovery for reclamation costs exceeding financial assurance", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "Seek recovery as provided in § 9.141" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial vehicle", what := "use NPS-administered roads without first being registered with Superintendent", scope := "roads administered by NPS", quote := "no commercial vehicle shall use roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "charge registration fee computed on ton-mile basis", amt := "posted fee schedule", quote := "A fee shall be charged for" },
        { kind := .effect, who := "posted fee schedule", what := "subject to change upon 60 days notice", when := "upon 60 days notice", quote := "The fee schedule posted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "adjust fee where cooperative maintenance agreement entered with operator", quote := "An adjustment of the fee may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "commercial vehicle", what := "use NPS roads when exceeding load limits", exc := ["authorized by written permit from Superintendent"], scope := "roads administered by NPS", quote := "No commercial vehicle which exceeds roadway" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "c", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "liable for all damages caused by commercial vehicle to facilities", scope := "roads or facilities of NPS", quote := "the operator shall be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "request modification to temporary access or operations permit", quote := "You may request modification to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "propose modifying approved temporary access or operations permit", quote := "Regional Director may propose to modify" },
        { kind := .duty, who := "Regional Director", what := "notify operator in writing of proposed modifications", quote := "You will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review modification requests under applicable standards and timeframes", refs := [⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.150», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.150», "b", some 1⟩], quote := "Regional Director will review requests made" },
        { kind := .duty, who := "Regional Director", what := "notify operator in writing of permit modification decision", quote := "You will be notified in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.16», "", none⟩, rules := [{ kind := .penalty, who := "person undertaking operation", what := "operation deemed trespass against United States", cond := ["undertaken in violation of this part"], scope := "any unit", quote := "Undertaking any operation within the boundaries" },
        { kind := .exemption, who := "person undertaking operation", what := "penalty provisions of 36 CFR part 1 inapplicable", scope := "this part", quote := "the penalty provisions of 36 CFR" }] }],
    worded := [none] }

noncomputable def c_s9_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor operator", what := "notify Superintendent in writing of transfer", when := "within 30 days after acquisition date", refs := [⟨UsLaw.Cfr.T36.«s9.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/4", some 4⟩], quote := "You must notify the Superintendent in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "b", some 5⟩, rules := [{ kind := .effect, who := "transferor operator", what := "remains responsible for operations permit until notified", refs := [⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩], quote := "you remain responsible for compliance with" },
        { kind := .duty, who := "NPS", what := "retain financial assurance until transferor requirements met", refs := [⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩], quote := "we will retain your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "c", some 6⟩, rules := [{ kind := .effect, who := "unpermitted transferor operator", what := "remains subject to specified regulations until notice", refs := [⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.161», "c", some 11⟩], quote := "you are subject to §§ 9.120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_161 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide written acknowledgment adopting previous operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.150», "", none⟩], quote := "Written acknowledgment that you adopt the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide specified financial assurance to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.144», "", none⟩], quote := "Financial assurance in the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide proof of sufficient liability insurance", quote := "Proof of liability insurance with limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide legal compliance affidavit to Superintendent", quote := "An affidavit stating that your operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b", some 5⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide required information to Superintendent", cond := ["previous operator held section 9.72 exemption"], when := "within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b/2", some 7⟩], quote := "you must provide the Superintendent the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "c", some 11⟩, rules := [{ kind := .duty, who := "previously exempt transferee operator", what := "submit application information for operations permit", cond := ["previous operator operated without permit"], when := "within 90 days after acquisition", refs := [⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩], quote := "you will be considered a previously" },
        { kind := .procedure, who := "NPS", what := "process operations permit application under sections 9.52 and 9.53", refs := [⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "permit application will be processed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notice in Federal Register advising plan availability", when := "upon receipt of plan of operations", quote := "Upon receipt of the plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make submitted documents available for public inspection during normal hours", scope := "Office of Superintendent", quote := "Any document required to be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plug well", exc := ["extension granted under section 9.171"], refs := [⟨UsLaw.Cfr.T36.«s9.171», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.170», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.170», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.170», "c", some 2⟩], quote := "you must plug your well when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_171 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "apply to maintain well in shut-in status", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.171», "a/3", some 3⟩], quote := "You may apply for either a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "b", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve application for shut-in status", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩], quote := "Regional Director may approve your application" },
        { kind := .right, who := "operator", what := "apply for additional extensions of shut-in status", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩], quote := "You may apply for additional extensions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.18», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR patent regulations", what := "apply to claimant wishing to patent claim in specified monuments", scope := "Olympic National Park, Glacier Bay, Organ Pipe", quote := "will apply to any claimant who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.18», "b", some 1⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3826 and 36 CFR provisions", what := "continue to apply to existing permits for 120 days post-1977-01-26", exc := ["extended by Regional Director"], when := "until 120 days after January 26, 1977", refs := [⟨UsLaw.Cfr.T36.«s7.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.45», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "will continue to apply to existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_180 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate in violation of permits or subpart", quote := "Operating in violation of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "damage federal property through permit or rule violations", quote := "Damaging federally owned or administered lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations or activities without required permit", quote := "Conducting operations or activities without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with suspension or revocation order", quote := "Failure to comply with any suspension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate applicable federal or non-conflicting state laws", quote := "Failure to comply with any applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_181 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment under 36 CFR 1.3", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "subject to a fine or imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend operations of violator", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "Superintendent may suspend your operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "revoke temporary access permit or operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "Regional Director may revoke your approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_182 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩, rules := [{ kind := .prohibition, who := "NPS", what := "consider new permit requests while operator in noncompliance", quote := "we will not consider any new" }] }],
    worded := [none] }

noncomputable def c_s9_190 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, rules := [{ kind := .right, who := "operator", what := "file request for reconsideration of Regional Director decision", when := "within 60 days after receipt", quote := "you may file with the Regional" },
        { kind := .duty, who := "NPS", what := "dismiss request for reconsideration received after 60 days", when := "more than 60 days after", quote := "NPS will dismiss as untimely any" }] }],
    worded := [none] }

noncomputable def c_s9_191 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide written decision on reconsideration", exc := ["Regional Director notifies additional time needed"], when := "within 90 days after receipt", quote := "provide you with a written statement" },
        { kind := .effect, who := "written statement", what := "constitutes Regional Director's final decision on the matter", quote := "written statement constitutes the Regional Director's" }] }],
    worded := [none] }

noncomputable def c_s9_192 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "appeal Regional Director decision to NPS Director", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s9.191», "", none⟩], quote := "you may file an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include statement of exceptions in appeal", quote := "Your appeal must include a statement" },
        { kind := .duty, who := "NPS", what := "dismiss appeal not filed within 60 calendar days", quote := "your appeal will be dismissed as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "forward decision and record to NPS Director", cond := ["statement of exceptions timely filed"], quote := "Regional Director will forward his or" },
        { kind := .duty, who := "Regional Director", what := "maintain record under separate cover and certify record", quote := "Regional Director will maintain that record" },
        { kind := .duty, who := "Regional Director", what := "make copy of record available upon operator request", quote := "Regional Director will make a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "d", some 3⟩, rules := [{ kind := .power, who := "NPS Director", what := "require additional information or remand matter", quote := "NPS Director may require additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e", some 4⟩, rules := [{ kind := .duty, who := "NPS Director", what := "issue written decision on appeal", exc := ["Director notifies operator of delay reasons"], when := "within 45 days from receipt", refs := [⟨UsLaw.Cfr.T36.«s9.192», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.192», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.192», "e/3", some 7⟩], quote := "Director will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "f", some 8⟩, rules := [{ kind := .effect, who := "NPS decision", what := "is final agency action only when official renders decision", refs := [⟨UsLaw.Cfr.T36.«s9.194», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "No NPS decision under these regulations" },
        { kind := .effect, who := "decision", what := "concludes departmental administrative appeals", quote := "no further appeal will lie in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_193 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.193», "a", some 0⟩, rules := [{ kind := .effect, who := "decision at issue", what := "stayed during reconsideration and appeal processes", exc := ["suspended due to emergency under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s9.193», "b", some 1⟩], quote := "decision at issue will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.193», "b", some 1⟩, rules := [{ kind := .right, who := "operator", what := "request reconsideration and appeal emergency suspension", refs := [⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.194», "", none⟩], quote := "right to request reconsideration and appeal" },
        { kind := .effect, who := "emergency suspension", what := "not stayed until threat is eliminated", quote := "suspension will not be stayed until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_194 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "", none⟩, rules := [{ kind := .right, who := "operator", what := "file reconsideration and appeal for Superintendent decisions", refs := [⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.194», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.194», "b", some 1⟩], quote := "requests for reconsideration and appeals may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "file request for reconsideration with Superintendent", quote := "request for reconsideration will be filed" },
        { kind := .power, who := "Superintendent", what := "decide request for reconsideration", quote := "filed with and decided by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file appeal with Regional Director", quote := "appeal will be filed with and" },
        { kind := .power, who := "Regional Director", what := "decide appeal of Superintendent decision", quote := "decided by the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "c", some 2⟩, rules := [{ kind := .effect, who := "Regional Director decision", what := "constitutes final agency action on the matter", quote := "decision will constitute the final agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "The Secretary of the Interior", quote := "Secretary. The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Operations", what := "all functions, work and activities in connection with claim mining", quote := "Operations. All functions, work and activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Operator", what := "A person conducting or proposing to conduct operations", refs := [⟨UsLaw.Cfr.T36.«s9.2», "b", some 1⟩], quote := "Operator. A person conducting or proposing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "Any individual, partnership, corporation, association, or other entity", quote := "Person. Any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or designee of unit containing claims subject to regulations", quote := "Superintendent. The Superintendent, or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Surface mining", what := "Mining in surface excavations", quote := "Surface mining. Mining in surface excavations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "g", some 6⟩, rules := [{ kind := .definition, who := "The Act", what := "The Act of September 28, 1976", refs := [⟨UsLaw.Usc.T16.«s1901», "", none⟩], quote := "Act. The Act of September 28" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Commercial vehicle", what := "motorized equipment transporting mined products or heavy mining equipment", quote := "Commercial vehicle. Any motorized equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Unit", what := "Any National Park System area containing a subject claim", quote := "Unit. Any National Park System area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Claimant", what := "owner or legal representative of any claim within a unit", refs := [⟨UsLaw.Cfr.T36.«s9.2», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s9.2», "i", some 8⟩], quote := "Claimant. The owner, or his legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "Any valid, patented or unpatented mining, mill, or tunnel site", quote := "Claim. Any valid, patented or unpatented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Significantly disturbed for purposes of mineral extraction", what := "land with commercial surface extraction or significant displacement of overburden", quote := "Significantly disturbed for purposes of mineral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Designated roads", what := "existing roads determined open by Superintendent under 36 CFR 1.5", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "Designated roads. Those existing roads determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Production", what := "Number of tons of a marketable mineral extracted", quote := "Production. Number of tons of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "view publicly available documents at the Superintendent's office", quote := "Interested parties may view the publicly" },
        { kind := .duty, who := "NPS", what := "conform resource information availability to applicable law and standards", quote := "The availability for public inspection of information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "b", some 1⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "make available for public inspection submitted documents", exc := ["identified as proprietary or confidential"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "b", some 1⟩], quote := "The Superintendent will make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, rules := [{ kind := .effect, who := "the operator and the submitter", what := "deemed to have waived right to protect submitted information", refs := [⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "the operator and the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit identifying owner and contact info for officer", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Identifies the owner of the withheld information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit identifying prohibiting Federal statute or regulation", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Identifies the Federal statute or regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming receipt or maintained access to info", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the operator has been provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming information is not publicly available", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not publicly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming info disclosure not required under law", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming actual competition and identifying competitors", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the owner of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming substantial competitive harm and factual basis", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the release of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming information not readily apparent through reverse-engineering", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not readily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "d", some 11⟩, rules := [{ kind := .duty, who := "the operator", what := "provide written affidavit from third party setting forth relied-upon info", cond := ["operator relies upon third-party information"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c/6", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.200», "c/7", some 9⟩, ⟨UsLaw.Cfr.T36.«s9.200», "c/8", some 10⟩], quote := "the operator must provide a written affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "e", some 12⟩, rules := [{ kind := .power, who := "the NPS", what := "require operator to submit withheld information and exemption-relevant info", quote := "The NPS may require any operator to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "f", some 13⟩, rules := [{ kind := .duty, who := "the NPS", what := "make information available to public after 10 business days' notice", cond := ["NPS determines submitted information is not exempt"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "e", some 12⟩], quote := "the NPS will make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩, rules := [{ kind := .duty, who := "the operator", what := "maintain records of withheld info until assurance release or 7 years", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "The operator must maintain records of the" },
        { kind := .duty, who := "any subsequent operator", what := "maintain access to records during operation of well", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "Any subsequent operator will be responsible for" },
        { kind := .effect, who := "the operator", what := "deemed maintaining records if promptly providing complete information to NPS", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "The operator will be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "h", some 15⟩, rules := [{ kind := .duty, who := "the operator", what := "provide generic chemical name in submission", cond := ["chemical identity information is withheld"], refs := [⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "the operator must provide the generic chemical" },
        { kind := .duty, who := "the operator", what := "ensure generic chemical name is only as nonspecific as necessary", refs := [⟨UsLaw.Cfr.T36.«s9.200», "h", some 15⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "The generic chemical name must be only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_210 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NPS", what := "conduct or sponsor collection of information without valid control number", refs := [⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩], quote := "We may not conduct or sponsor and" },
        { kind := .exemption, who := "any person", what := "respond to collection of information without valid OMB control number", refs := [⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩], quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "b", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments on information collection requirements to clearance officer", refs := [⟨UsLaw.Cfr.T36.«s9.210», "b", some 4⟩], quote := "You may submit comments on any aspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "a", some 0⟩, rules := [{ kind := .effect, who := "special use or access permits", what := "permit revoked 120 days after January 26, 1977", when := "120 days after January 26, 1977", scope := "claims within any unit", quote := "automatically revoked 120 days after" },
        { kind := .duty, who := "Operator", what := "file for new access permit under regulations for claim access", exc := ["access is by pack animal or foot"], refs := [⟨UsLaw.Cfr.T36.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.9», "d", some 19⟩, ⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "must file for new access permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "file plan of operations with Superintendent prior to permit issuance", refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.10», "", none⟩], quote := "operator must file with the Superintendent" },
        { kind := .prohibition, who := "Superintendent", what := "issue access permit before plan of operations approved", refs := [⟨UsLaw.Cfr.T36.«s9.10», "", none⟩], quote := "No permit shall be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "access claims outside unit across unit lands", exc := ["access is by foot, pack animal, or designated road"], scope := "unit lands", refs := [⟨UsLaw.Cfr.T36.«s9.15», "", none⟩], quote := "No access to claims outside a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "d", some 3⟩, rules := [{ kind := .effect, who := "36 CFR 9.3(a), (b), (c)", what := "inoperative for units in Alaska", scope := "National Park System in Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.3», "c", some 2⟩], quote := "provisions of 36 CFR 9.3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure non-federal oil and gas operators use least damaging methods", scope := "System units outside Alaska", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-federal oil or gas operators outside Alaska", scope := "System units outside Alaska", quote := "This subpart applies to all operators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "c", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "not intended to take property but to reasonably regulate operations", quote := "We do not intend for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.300», "", none⟩, rules := [{ kind := .purpose, who := "NPS", what := "govern mineral resource assessment activities under ANILCA section 1010", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "These regulations govern the conduct of the" }] }],
    worded := [none] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operator conducting non-federal oil or gas operations", scope := "outside of Alaska", quote := "This subpart applies to you if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subject to sections 9.50 through 9.53", cond := ["operation included in System unit by boundary change or establishment"], refs := [⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "you are subject to §§ 9.50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "c", some 2⟩, rules := [{ kind := .effect, who := "exempt operator", what := "subject to sections 9.50 through 9.53", cond := ["surface location included in System unit by boundary change or establishment"], refs := [⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "and your surface location has been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.32», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain temporary access permit or operations permit before operating", exc := ["provided in sections 9.70 through 9.73"], refs := [⟨UsLaw.Cfr.T36.«s9.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.61», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.63», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you must obtain a temporary access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.32», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate right to operate before conducting activities", scope := "within a System unit", quote := "You must demonstrate that you have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.33», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "continue operating according to approved plan terms and subpart", cond := ["operator already has NPS-approved plan of operations"], quote := "you may continue to operate according" },
        { kind := .effect, who := "approved plan of operations", what := "considered temporary access permit or operations permit", scope := "this subpart", quote := "we consider your approved plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.33», "b", some 1⟩, rules := [{ kind := .permission, who := "exempt operator", what := "continue operating under exemption if complying with 9.120 through 9.122", cond := ["granted exemption for outside surface location"], refs := [⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "You may continue to operate under" },
        { kind := .effect, who := "exempt operator", what := "subject to prohibitions and penalties in 9.180 through 9.182", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "You are also subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Operator", what := "disturb surface of specified lands for mineral exploration or development", exc := ["significantly disturbed for mineral extraction before specified dates"], when := "four years after September 28, 1976", scope := "Death Valley, Mount McKinley, Organ Pipe", refs := [⟨UsLaw.Cfr.T36.«s9.10», "a/3", some 3⟩], quote := "no operator of a claim located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "file application and plan of operations to enlarge excavation", scope := "Death Valley, Mount McKinley, Organ Pipe", refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩], quote := "file with the Superintendent an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue permit allowing surface disturbance to minimum extent necessary", cond := ["submitted plan complies", "enlargement necessary", "standard approved"], refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.10», "a/1", some 1⟩], quote := "he shall issue a permit allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "d", some 3⟩, rules := [{ kind := .effect, who := "reclamation standard", what := "determined by nature of the claim", refs := [⟨UsLaw.Cfr.T36.«s9.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩], quote := "reclamation standard to be applied will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "e", some 4⟩, rules := [{ kind := .effect, who := "permitted operations", what := "subject to all limitations imposed by part 9", refs := [⟨UsLaw.Cfr.T36.«s9.1», "", none⟩], quote := "Operations conducted under a permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "f", some 5⟩, rules := [{ kind := .effect, who := "separate mining excavation", what := "treated as an individual mining operation", quote := "separate mining excavation shall be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "", none⟩, rules := [{ kind := .definition, who := "Area of operations", what := "lands or waters within System unit where operations approved", quote := "Area of operations means lands or waters" },
        { kind := .definition, who := "Contaminating substance", what := "toxic or hazardous substance used or resulting from operations", quote := "Contaminating substance means any toxic or hazardous" },
        { kind := .definition, who := "Gas", what := "combustible or noncombustible fluid produced naturally from earth", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Oil", what := "viscous combustible liquid or solid hydrocarbon naturally occurring", quote := "Oil means any viscous combustible liquid" },
        { kind := .definition, who := "Operations", what := "functions work and activities exercising non-federal oil gas rights", scope := "System unit outside of Alaska", quote := "Operations means all existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "1", some 0⟩, rules := [{ kind := .definition, who := "Operations", what := "includes access, construction, exploration, drilling, production, reclamation, related", scope := "System unit outside of Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "Operations include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2", some 1⟩, rules := [{ kind := .definition, who := "Operations", what := "excludes reconnaissance surveys and certain right-of-way pipelines", scope := "System unit outside of Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "Operations do not include reconnaissance surveys" },
        { kind := .definition, who := "Operations permit", what := "NPS special use permit authorizing operator to conduct operations", quote := "Operations permit means an NPS special use" },
        { kind := .definition, who := "Operator", what := "person or entity conducting operations or proposing exercise rights", scope := "System unit outside of Alaska", quote := "Operator means any person or entity" },
        { kind := .definition, who := "Owner", what := "person holding title to non-federal oil or gas rights", quote := "Owner means the person that holds title" },
        { kind := .definition, who := "Previously exempt operations", what := "operations conducted in System unit without NPS permit on 2016-12-05", exc := ["granted exemption before date accessing outside unit"], quote := "Previously exempt operations means those operations" },
        { kind := .definition, who := "Reconnaissance survey", what := "inspection or survey by qualified specialists for permit application", quote := "Reconnaissance survey means an inspection or" },
        { kind := .definition, who := "Right to operate", what := "documentation demonstrating legal right to conduct proposed operations", quote := "Right to operate means a deed, lease" },
        { kind := .definition, who := "Technologically feasible, least damaging methods", what := "methods determined most protective of park resources ensuring safety", quote := "Technologically feasible, least damaging methods are" },
        { kind := .definition, who := "Temporary access permit", what := "NPS special use permit authorizing access for reconnaissance surveys", quote := "Temporary access permit means an NPS" },
        { kind := .definition, who := "Third-party monitor", what := "qualified specialist non-employee agent monitoring compliance with laws", quote := "Third-party monitor means a qualified specialist" },
        { kind := .definition, who := "Usable water", what := "non-exempt aquifer supplying or sufficient to supply public water", refs := [⟨UsLaw.Cfr.T36.«s9.40», "2/A", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.40», "2/B", some 3⟩], quote := "Usable water means an aquifer or" },
        { kind := .definition, who := "Waste", what := "any material that is discarded", quote := "Waste means any material that is discarded." },
        { kind := .definition, who := "We and us", what := "the National Park Service", quote := "We and us mean the National" },
        { kind := .definition, who := "You and I", what := "the operator", exc := ["otherwise specified or indicated by context"], quote := "You and I mean the operator, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "a", some 0⟩, rules := [{ kind := .effect, who := "unpatented mining claim", what := "conclusively presumed abandoned and void if not timely recorded", scope := "claims in existence on September 28, 1976", quote := "conclusively presumed to be abandoned and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "record unpatented mining claim with Bureau of Land Management", scope := "claims in units established after September 28, 1976", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩, ⟨UsLaw.Cfr.T43.«s3833.1», "", none⟩], quote := "shall be recorded with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Claimant", what := "file notice of intention to hold claim or assessment work annually", scope := "unpatented mining claims in any unit", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩], quote := "must file annually with the Bureau" },
        { kind := .duty, who := "Bureau of Land Management", what := "provide copy of each filing to unit Superintendent", quote := "copy of each such filing will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file", what := "controlled by 43 CFR 3833.4", quote := "effect of failure to file the" },
        { kind := .effect, who := "recordation or filing", what := "does not validate invalid claim nor confer additional rights", quote := "Recordation or filing under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain an NPS operations permit", quote := "You must obtain an NPS operations" }] }],
    worded := [none] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit application items to Superintendent of System unit", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.51», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.51», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.51», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.51», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.51», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.51», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.51», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s9.51», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩], quote := "you must submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit names and contact information of operator, owner, managers", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation demonstrating right to operate within System unit", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of current operations and anticipated changes", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "A brief description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit API well number or State well-identification permit number", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The American Petroleum Institute (API) well" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps delineating area of operations and surface disturbance", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Maps to scale that clearly delineate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit results of reconnaissance surveys conducted", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The results of any reconnaissance surveys" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit spill control and emergency preparedness plan", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A spill control and emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation of operating methods, equipment, materials, monitoring", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Documentation of the current operating methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of how operation meets operating standards", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.110», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩], quote := "A description of how your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedures and cost estimates for well plugging reclamation", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "A description of the procedures to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "review application and take action under regulations", refs := [⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "The NPS will review your application" }] }],
    worded := [none] }

noncomputable def c_s9_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "continue to conduct operations subject to specified conditions", when := "during interim application review period", refs := [⟨UsLaw.Cfr.T36.«s9.53», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.53», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.53», "c", some 2⟩], quote := "you may continue to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "a", some 0⟩, rules := [{ kind := .effect, who := "operator", what := "operations continuation limited to existing methods and disturbance area", refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "Continuation of operations is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "operation subject to general terms, conditions, prohibitions, and penalties", refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "Your operation is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "directly regulate operation before 90 days after triggering date", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "we will not take any steps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Claimant", what := "notify Superintendent of interest conveyance within 60 days of transfer", when := "within 60 days after transfer", refs := [⟨UsLaw.Cfr.T36.«s9.5», "", none⟩], quote := "Superintendent shall be notified within 60" },
        { kind := .duty, who := "Superintendent", what := "provide copies of transfer documents to Bureau of Land Management", quote := "Copies of the transfer documents will" },
        { kind := .effect, who := "access permit", what := "rendered void upon failure to notify Superintendent of transfer", quote := "Failure to so notify the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.6», "b", some 1⟩, rules := [{ kind := .right, who := "transferee", what := "record unpatented claim within remainder of 12-month period", when := "within 12 months from Act's effective date", refs := [⟨UsLaw.Cfr.T36.«s9.5», "c", some 2⟩], quote := "holder by transfer shall have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply to Regional Director for temporary access permit", cond := ["accessing area on NPS lands to conduct reconnaissance surveys"], refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "You must apply to the Regional" },
        { kind := .duty, who := "Regional Director", what := "describe means, routes, timing, and conditions of access", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "This permit will describe the means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.60», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary access permit", what := "subject to cost recovery under federal statute", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "A temporary access permit is subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit right to operate documentation to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit map delineating reconnaissance survey areas to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A map delineating the proposed reconnaissance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit brief description of intended operation to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A brief description of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and contact info of manager to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit specialist name, contact, and qualifications to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "The name, legal address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed access means and routes to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A description of proposed means of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of resource survey methods to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A description of the survey methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue temporary access permit within 30 days after complete application", cond := ["proposed surveys will not result in impermissible surface disturbance"], exc := ["Regional Director notifies additional time is necessary"], quote := "Regional Director will issue you a" }] }],
    worded := [none] }

noncomputable def c_s9_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.63», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "state duration of temporary access permit in permit", quote := "The duration of your temporary access" },
        { kind := .power, who := "Regional Director", what := "extend term of temporary access permit", cond := ["written request submitted"], quote := "Regional Director may, upon written request" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Claimant", what := "obtain access permit and approved plan before assessment work", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩], quote := "access permit and approved plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "grant access permit for assessment work in moratorium units", scope := "units subject to surface disturbance moratorium", refs := [⟨UsLaw.Cfr.T36.«s9.4», "", none⟩], quote := "no access permits will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "grant access permit solely for assessment work", exc := ["claimant establishes necessity for patent and has approved plan"], refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩], quote := "No access permits will be granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "downhole operations inside System unit subject to these regulations", quote := "Your downhole operations inside a System" },
        { kind := .duty, who := "operator", what := "submit required information if accessing unit rights from outside", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "you must submit the information required" },
        { kind := .power, who := "NPS", what := "request that operator apply for operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "We will evaluate this information and" },
        { kind := .power, who := "NPS", what := "require operations permit for downhole operations", cond := ["permit needed against significant threat to unit resources, visitors, safety"], refs := [⟨UsLaw.Cfr.T36.«s9.70», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.70», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.70», "c", some 2⟩], quote := "We will require an operations permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide operator names and contact information to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The operator;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide owner names and contact information to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The owner; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide manager and emergency response contacts to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The individuals responsible for overall management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide documentation demonstrating right to operate to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide scaled maps and plats of relevant rights boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Maps and plats to scale showing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide scaled maps and plats of proposed outside surface uses", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Maps and plats to scale showing all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of geologic horizons between target and deepest aquifer", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Description, including depths, thicknesses, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide drilling plan with directional program, distances, and timeline", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Drilling plan, including directional-drilling program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide casing, cementing, and mud programs to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Casing, cementing, and mud programs;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide stimulation programs to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Stimulation programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide well plugging and abandonment program to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Well plugging and abandonment program." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide information required by section 9.89 to Superintendent", cond := ["hydraulic fracturing is proposed"], refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩], quote := "you must also provide the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant in writing regarding completeness or time needed", when := "within 30 days after receiving submission", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "the Superintendent will notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant whether permit exempt or required", when := "within 30 days after complete submission and environmental compliance", refs := [⟨UsLaw.Cfr.T36.«s9.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.72», "b/2", some 3⟩], quote := "the Superintendent will notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "submission under section 9.71 becomes permit application", cond := ["operations permit is needed"], refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "the information provided under § 9.71" },
        { kind := .duty, who := "NPS", what := "review operations permit application under sections 9.100 through 9.104", cond := ["operations permit is needed"], refs := [⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "the NPS will review your application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "operations subject to terms, penalties, and requirements", cond := ["NPS notifies that operations permit not needed"], refs := [⟨UsLaw.Cfr.T36.«s9.73», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.73», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "your operations are still subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify NPS of material changes in downhole operations", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T36.«s9.73», "", none⟩], quote := "You must notify the NPS within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "notify operator in writing of termination of permit exemption", cond := ["requirements needed against significant threat to unit resources, visitors, safety"], refs := [⟨UsLaw.Cfr.T36.«s9.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b/3", some 4⟩], quote := "The Regional Director may notify you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "file operations permit application with Superintendent", when := "within 30 days after receiving exemption termination notice", refs := [⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩], quote := "you must file your operations permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Operator", what := "use water from point of diversion in unit for operations", exc := ["authorized in writing by Regional Director"], scope := "National Park System units", quote := "No operator may use for operations" },
        { kind := .prohibition, who := "Regional Director", what := "approve plan using unit water unless state water right perfected", cond := ["perfected under state law", "priority prior to unit", "continuous use"], quote := "Regional Director shall not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.8», "b", some 1⟩, rules := [{ kind := .right, who := "Operator", what := "obtain authorization to use unit water for operations", cond := ["perfected junior right", "no impairment of Federal right", "regulations met"], quote := "he will be authorized to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.80», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit operations permit application to Superintendent", exc := ["otherwise provided in sections 9.70 through 9.73"], refs := [⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩], quote := "an operator proposing to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.80», "b", some 1⟩, rules := [{ kind := .effect, who := "operations permit", what := "subject to cost recovery under 54 U.S.C. 103104", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "An operations permit is subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.81», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "resubmit information already on file with NPS", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you do not need to resubmit" },
        { kind := .permission, who := "operator", what := "reference previously submitted information in permit application", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you may reference the previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.81», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "submit documents containing required information submitted to other agencies", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "You may submit documents and materials" },
        { kind := .duty, who := "operator", what := "clearly identify required information when submitting other agency documents", cond := ["submitting documents prepared for other agencies"], refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you must clearly identify the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.82», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include required and Superintendent-requested information in permit application", refs := [⟨UsLaw.Cfr.T36.«s9.83», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.87», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "Your application for an operations permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.82», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "provide information for only proposed phase of operations", quote := "You may provide information for only" },
        { kind := .effect, who := "operations permit", what := "approval covering one phase does not assure future phase approval", quote := "Approval of an operations permit covering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.83», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include ownership, contact, area, reclamation, water, environmental, spill info", refs := [⟨UsLaw.Cfr.T36.«s9.84», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩], quote := "All applications must include the information" }] }],
    worded := [none] }

noncomputable def c_s9_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting oil or gas rights boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The boundaries of your oil or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting natural features and environmentally sensitive areas", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The natural features, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting existing roads, trails, pads, disturbed areas", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The locations of existing roads, trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting existing structures potentially affected by operations", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The locations of existing structures that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit estimated depths and names of known mineral-bearing zones", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Estimated depths and names of known" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit potential hazards to persons and environment", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Potential hazards to persons and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit nature, extent, depth of near-surface bedrock fracturing", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Nature, extent, and depth (if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps depicting proposed operations area and disturbance boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "Maps depicting the proposed area of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps depicting proposed location of all support facilities", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "Maps depicting the proposed location of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit methods and diagrams for pad, road construction, maintenance", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The methods and diagrams, including cross-sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit number and types of equipment, vehicles, vehicular trips", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The number and types of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit estimated time to complete each phase and timing constraints", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "An estimated time to complete each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/6", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit type and extent of proposed security measures", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The type and extent of security" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/7", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit power sources and transmission systems for proposed operations", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The power sources and their transmission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/8", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit waste generation types, quantities, storage, handling, disposal methods", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The types and quantities of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit natural and cultural resource conditions description", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩], quote := "Description of the natural and cultural" },
        { kind := .power, who := "Superintendent", what := "require baseline field or laboratory testing of soil and water", quote := "Superintendent may require, on a case" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of proposed steps mitigating adverse environmental impacts", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩], quote := "Description of the steps you propose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit discussion of anticipated unmitigated impacts", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩], quote := "Any anticipated impacts that you cannot" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit discussion of alternative methods, costs, and environmental effects", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩], quote := "All alternative technologically feasible, least damaging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit specified spill control and emergency preparedness plan information", refs := [⟨UsLaw.Cfr.T36.«s9.86», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.86», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.86», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.86», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.86», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.86», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.86», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.86», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s9.86», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.86», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s9.86», "k", some 10⟩], quote := "You must submit the following information" },
        { kind := .permission, who := "operator", what := "use SPCC plan prepared under 40 CFR 112", cond := ["includes all required information of this section"], quote := "You may use a spill prevention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit contact list and notification order for spills and accidents", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A list of names, addresses, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit reporting procedures for spill, fire, or accident", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Your reporting procedures in the event" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify contaminating or toxic substances expected to be used", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Identification of contaminating or toxic substances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify hazardous conditions expected during operations", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Identification of abnormal pressure, temperature, toxic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit measures minimizing risks to human health, safety, environment", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Measures (e.g., procedures, facility design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit steps preventing fire hazard conditions near wells and tanks", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Steps to prevent conditions creating fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit equipment and cleanup methods list for contaminating substances", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "List of equipment and methods for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit storm water drainage plan and runoff mitigation actions", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A storm water drainage plan and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety data sheets and expected quantities of materials", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Safety data sheets for each material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of emergency actions for accidents causing injury", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A description of the emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit contingency plans for non-spill emergencies based on geography", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Contingency plans for relevant conditions and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit crew count and expected workers per crew", cond := ["applicant proposes geophysical exploration"], quote := "The number of crews and expected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and depths of geologic zones targeted", cond := ["applicant proposes geophysical exploration"], quote := "Names and depths of geologic zones" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of acquisition methods, equipment, sources", cond := ["applicant proposes geophysical exploration"], quote := "A description of the acquisition methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit access methods along each survey line", cond := ["applicant proposes geophysical exploration"], quote := "The methods of access along each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of explosives, equipment, chemicals, fuels", cond := ["applicant proposes geophysical exploration"], quote := "A list of all explosives, blasting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing survey lines, sources, receivers, offsets", cond := ["applicant proposes geophysical exploration"], quote := "A map showing the positions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well-pad construction plans, dimensions, cross sections", cond := ["applicant proposes drilling a well"], quote := "Well-pad construction plans, including dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drill-rig and equipment layout plans", cond := ["applicant proposes drilling a well"], quote := "Drill-rig and equipment layout plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drilling program including hole size and directional program", cond := ["applicant proposes drilling a well"], quote := "The drilling program, including hole size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed drilling depth and estimated depths of zones", cond := ["applicant proposes drilling a well"], quote := "Proposed drilling depth and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type and characteristics of proposed mud systems", cond := ["applicant proposes drilling a well"], quote := "The type and characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit casing program including size, grade, weight, setting depth", cond := ["applicant proposes drilling a well"], quote := "The casing program, including the size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cementing program and verification techniques", cond := ["applicant proposes drilling a well"], quote := "The cementing program, including downhole location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minimum specifications for pressure control equipment", cond := ["applicant proposes drilling a well"], quote := "The minimum specifications for pressure control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed logging, coring, and testing programs", cond := ["applicant proposes drilling a well"], quote := "The proposed logging, coring, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completion program, stimulation techniques, and procedures", cond := ["applicant proposes drilling a well"], quote := "The completion program, including completion type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment, materials, and procedures for well plugging", cond := ["applicant proposes drilling a well"], quote := "A description of the equipment, materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit geologic names, descriptions, and depths of formations", cond := ["proposing well stimulation operations"], quote := "The geologic names, a geologic description" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depths of confining zones and fault map", cond := ["proposing well stimulation operations"], quote := "The estimated depths (measured and true" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing existing wellbore trajectories within half-mile", cond := ["proposing well stimulation operations"], quote := "A map showing all existing wellbore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mechanical integrity verification steps and cement logs", cond := ["proposing well stimulation operations"], quote := "Steps to be taken before well" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed stimulation fluid volumes, ingredients, and CAS numbers", cond := ["proposing well stimulation operations"], quote := "The total proposed volume of stimulation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed proppant system if applicable", cond := ["proposing well stimulation operations"], quote := "Proposed proppant system if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit anticipated surface treating pressure range", cond := ["proposing well stimulation operations"], quote := "The anticipated surface treating pressure range" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum anticipated surface pressure during hydraulic fracturing", cond := ["proposing well stimulation operations"], quote := "The maximum anticipated surface pressure that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trajectory of wellbore and fracture direction and length", cond := ["proposing well stimulation operations"], quote := "The trajectory of the wellbore into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit microseismic monitoring planned or proposed", cond := ["proposing well stimulation operations"], quote := "Any microseismic monitoring planned or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit source and location of water supply", cond := ["proposing well stimulation operations"], quote := "The source and location of water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit stimulation storage, mixing, pumping, and control equipment", cond := ["proposing well stimulation operations"], quote := "The storage, mixing, pumping, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated volume of stimulation fluids recovered during flowback", cond := ["proposing well stimulation operations"], quote := "The estimated volume of stimulation fluids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed methods of handling recovered fluids", cond := ["proposing well stimulation operations"], quote := "The proposed methods of handling the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed disposal method of recovered fluids", cond := ["proposing well stimulation operations"], quote := "The proposed disposal method of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations within unit", exc := ["plan submitted to Superintendent and approved by Regional Director"], scope := "any unit", refs := [⟨UsLaw.Cfr.T36.«s9.9», "b", some 1⟩], quote := "No operations shall be conducted within" },
        { kind := .duty, who := "operator", what := "conduct all operations in accordance with approved plan", scope := "any unit", quote := "All operations within any unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include names and addresses of operator, claimant, lessees, assignees, designees", scope := "proposed plan of operations", quote := "The names and legal addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include map of operations, routes, mining areas, and surface facilities", scope := "proposed plan of operations", quote := "A map or maps showing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include description of mode of transport and major equipment", scope := "proposed plan of operations", quote := "A description of the mode of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations and estimated timetable for each phase", scope := "proposed plan of operations", quote := "A description of the proposed operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe nature and extent of known deposit to be mined", scope := "proposed plan of operations", quote := "The nature and extent of the" },
        { kind := .duty, who := "claimant", what := "submit completed Supplemental Claim Information Statement", cond := ["claim in National Monument in Alaska and unpatented"], scope := "proposed plan of operations", quote := "a completed Supplemental Claim Information Statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include mining reclamation plan demonstrating compliance with 9.11", scope := "proposed plan of operations", refs := [⟨UsLaw.Cfr.T36.«s9.11», "", none⟩], quote := "A mining reclamation plan demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include all steps taken to comply with applicable laws", scope := "proposed plan of operations", quote := "All steps taken to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide satisfactory proof of pre-Feb 29 1976 surface disturbance or necessity", cond := ["unit subject to surface disturbance moratorium"], scope := "proposed plan of operations", refs := [⟨UsLaw.Cfr.T36.«s9.4», "", none⟩], quote := "proof satisfactory to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing environment to be affected", scope := "proposed plan of operations", quote := "The environment to be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing impacts on unit environment", scope := "proposed plan of operations", quote := "The impacts of the operations on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing steps to insure minimum disturbance", scope := "proposed plan of operations", quote := "Steps to be taken to insure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing waste disposal methods", scope := "proposed plan of operations", quote := "Methods for disposal of all rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing alternative extraction methods and effects", scope := "proposed plan of operations", quote := "Alternative methods of extraction and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/vi", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing impacts of reclamation plan steps", scope := "proposed plan of operations", quote := "The impacts of the steps to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/10", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include additional information required by Regional Director for analysis", scope := "proposed plan of operations", quote := "Any additional information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "c", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "consider and discuss unit's planning documents and resource protection", scope := "proposed plan of operations", quote := "In all cases the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "d", some 19⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "submit plan of operations to Superintendent", when := "on January 26, 1977", quote := "Any person conducting operations on January" },
        { kind := .permission, who := "person conducting operations", what := "continue operations for 120 days from January 26, 1977", cond := ["otherwise authorized"], when := "in progress on January 26, 1977", quote := "operations in progress on January 26," },
        { kind := .prohibition, who := "person conducting operations", what := "conduct operations without approved plan", exc := ["access extended under existing permit by Regional Director"], when := "after 120 days from January 26, 1977", refs := [⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "no such operations shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit wellpad dimensions and to-scale layout", cond := ["applicant proposes production operations"], quote := "The dimensions with a to-scale layout" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit casing and tubing strings specifications and completion method", cond := ["applicant proposes production operations"], quote := "The size, grade, weight, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well history including completions, stimulations, servicing, workovers", cond := ["applicant proposes production operations"], quote := "The well history, including completions, stimulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pressure-control equipment specifications and testing frequency", cond := ["applicant proposes production operations"], quote := "The minimum specifications for pressure-control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit oil and gas transportation methods and means", cond := ["applicant proposes production operations"], quote := "The methods and means to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit road and wellpad maintenance plan", cond := ["applicant proposes production operations"], quote := "Road and wellpad maintenance plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit vegetation management plan on disturbed surface areas", cond := ["applicant proposes production operations"], quote := "Vegetation management plan on well sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit storm water management plan on well site", cond := ["applicant proposes production operations"], quote := "Storm water management plan on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit produced water storage and disposal plan", cond := ["applicant proposes production operations"], quote := "Produced water storage and disposal plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well plugging procedures, depths, plug types, mud weight", cond := ["applicant proposes production operations"], quote := "The procedures for well plugging, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "dispose of surplus live elk, buffaloes, and bears to authorities", refs := [⟨UsLaw.Cfr.T36.«s10.1», "", none⟩], quote := "which the Secretary may, in his discretion," },
        { kind := .power, who := "the Secretary", what := "dispose of surplus elk and buffaloes to individuals and institutions", refs := [⟨UsLaw.Cfr.T36.«s10.1», "", none⟩], quote := "the Secretary may, in his discretion, dispose" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s10.2», "", none⟩, rules := [{ kind := .prohibition, who := "NPS", what := "make charge for the animals", quote := "No charge will be made for the" },
        { kind := .duty, who := "the receiver", what := "make deposit with superintendent to defray capture and transport expenses", refs := [⟨UsLaw.Cfr.T36.«s10.2», "", none⟩], quote := "the receiver will be required to make" },
        { kind := .duty, who := "the receiver", what := "pay for veterinarian services at park if required", refs := [⟨UsLaw.Cfr.T36.«s10.2», "", none⟩], quote := "The receiver may also be required to" },
        { kind := .duty, who := "the appropriate superintendent", what := "furnish estimates of expenses upon request", refs := [⟨UsLaw.Cfr.T36.«s10.2», "", none⟩], quote := "Estimates of such expenses will be furnished" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s10.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct application for animals to appropriate superintendent", refs := [⟨UsLaw.Cfr.T36.«s10.3», "a", some 0⟩], quote := "Applications for animals should be directed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s10.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show suitable facilities for care of animals held in enclosures", cond := ["animals are to be held in enclosures"], refs := [⟨UsLaw.Cfr.T36.«s10.3», "b", some 1⟩], quote := "Applicants desiring animals which are to be" },
        { kind := .duty, who := "operators of game farms or private preserves", what := "submit evidence of authority to engage in such operations", refs := [⟨UsLaw.Cfr.T36.«s10.3», "b", some 1⟩], quote := "Operators of game farms or private preserves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s10.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written concurrence of State wildlife agency for private land liberation", cond := ["animals desired for liberation on private lands"], refs := [⟨UsLaw.Cfr.T36.«s10.3», "c", some 2⟩], quote := "the application must be accompanied by the" },
        { kind := .duty, who := "applicant", what := "provide written concurrence of agency with jurisdiction over Federal lands", cond := ["liberation on lands near Federal lands"], refs := [⟨UsLaw.Cfr.T36.«s10.3», "c", some 2⟩], quote := "accompanied by the written concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s10.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NPS", what := "grant applications when animals will be slaughtered or lack protection", refs := [⟨UsLaw.Cfr.T36.«s10.3», "d", some 3⟩], quote := "Applications will not be granted when the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s10.4», "a", some 0⟩, rules := [{ kind := .permission, who := "receiver", what := "obtain elk, buffaloes, and bears at Park and remove by truck", refs := [⟨UsLaw.Cfr.T36.«s10.4», "a", some 0⟩], quote := "Elk, buffaloes, and bears may be" },
        { kind := .duty, who := "receiver", what := "crate elk and buffaloes individually for rail shipment", exc := ["transported by truck"], refs := [⟨UsLaw.Cfr.T36.«s10.4», "a", some 0⟩], quote := "Elk and buffaloes, when not transported by" },
        { kind := .duty, who := "receiver", what := "crate bears individually regardless of number or conveyance", refs := [⟨UsLaw.Cfr.T36.«s10.4», "a", some 0⟩], quote := "Bears must be crated individually regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s10.4», "b", some 1⟩, rules := [{ kind := .duty, who := "the receiver", what := "furnish shipping crates constructed under National Park Service specifications", refs := [⟨UsLaw.Cfr.T36.«s10.4», "b", some 1⟩], quote := "The receiver must furnish shipping crates constructed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrowhead Symbol", what := "insignia of National Park Service prescribed as official symbol", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "The term Arrowhead Symbol, as used" },
        { kind := .definition, who := "Parkscape Symbol", what := "insignia prescribed as official tie tack or pin for employees", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "The term “Parkscape Symbol,” as used" },
        { kind := .permission, who := "employees of the Service", what := "wear tie tack or pin when not in uniform", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "the tie tack or pin may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial use", what := "use of Symbol on merchandise presented for sale to public", refs := [⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩], quote := "The term commercial use as used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "c", some 2⟩, rules := [{ kind := .definition, who := "noncommercial use", what := "nongovernmental use of Symbol other than commercial use", refs := [⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s11.1», "c", some 2⟩], quote := "The term noncommercial use as used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.2», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "permit reproduction, manufacture, sale, and use of symbols", refs := [⟨UsLaw.Cfr.T36.«s11.2», "", none⟩], quote := "The Director may permit the reproduction," },
        { kind := .prohibition, who := "any person", what := "use symbols without Director permission", refs := [⟨UsLaw.Cfr.T36.«s11.2», "", none⟩], quote := "All other uses are prohibited." }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.3», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "rescind symbol permission at any time upon requisite finding", refs := [⟨UsLaw.Cfr.T36.«s11.3», "", none⟩], quote := "Permission granted under this part by the" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.4», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells or uses symbols in violation of part", what := "subject to penalties under 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "shall be subject to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.1», "", none⟩, rules := [{ kind := .other, who := "NPS", what := "regulations apply to national cemeteries administered by NPS", quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "place fresh cut or artificial flowers on grave as designated", when := "at times designated by superintendent", quote := "" },
        { kind := .prohibition, who := "any person", what := "place statue, vigil light, or commemorative object on grave", quote := "" },
        { kind := .prohibition, who := "any person", what := "secure or attach any object to headstone, marker, or monument", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in a recreational activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.12», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collections in Part 12 approved under OMB clearance 1024-0026", refs := [⟨UsLaw.Cfr.T36.«s12.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.2», "", none⟩, rules := [{ kind := .purpose, who := "NPS", what := "national cemeteries established as national shrines in tribute to dead", refs := [⟨UsLaw.Cfr.T36.«s12.2», "", none⟩], quote := "National cemeteries are established as national shrines" },
        { kind := .duty, who := "NPS", what := "limit national cemetery activities to compatible and consistent ones", refs := [⟨UsLaw.Cfr.T36.«s12.2», "", none⟩], quote := "authorization of activities that take place in" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.3», "", none⟩, rules := [{ kind := .definition, who := "Burial section", what := "plot of land within national cemetery designated to receive human remains", quote := "" },
        { kind := .definition, who := "Close relative", what := "surviving spouse, parent, adult brother or sister, or adult child", quote := "" },
        { kind := .definition, who := "Commemorative monument", what := "permanent monument, tablet, structure to honor more than one veteran", quote := "" },
        { kind := .definition, who := "Demonstration", what := "communication or expression of views likely to attract crowd or onlookers", quote := "" },
        { kind := .definition, who := "Eligible person", what := "individual authorized by statute and VA Policy to be interred/memorialized", quote := "" },
        { kind := .definition, who := "Government headstone", what := "standard upright stone provided by VA to identify interred remains", quote := "" },
        { kind := .definition, who := "Gravesite reservation", what := "written agreement with NPS to secure gravesite prior to death", quote := "" },
        { kind := .definition, who := "Headstone", what := "permanent stone placed vertically on grave to identify interred remains", quote := "" },
        { kind := .definition, who := "Historic enclosure", what := "permanent structure defining unique historic boundary of national cemetery", quote := "" },
        { kind := .definition, who := "Marker", what := "permanent device placed horizontally on grave to identify interred remains", quote := "" },
        { kind := .definition, who := "Memorial headstone", what := "headstone placed in memorial section inscribed In Memory Of", quote := "" },
        { kind := .definition, who := "NPS Policy", what := "National Park Service's Guidelines for National Cemeteries, NPS-61", quote := "" },
        { kind := .definition, who := "Private headstone", what := "upright stone provided by person at no government expense", quote := "" },
        { kind := .definition, who := "Recreational activity", what := "athletics, sport, or leisure pursuit for exercise, relaxation, or enjoyment", quote := "" },
        { kind := .definition, who := "Special event", what := "event likely to attract crowd or onlookers that is not demonstration", quote := "" },
        { kind := .definition, who := "VA Policy", what := "current editions of VA Manuals pertaining to National Cemetery System", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct a special event or demonstration", exc := ["official commemorative event", "committal service"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "eligibility for burial determined under Federal statutory law", quote := "" },
        { kind := .duty, who := "any person", what := "conduct interments in accordance with NPS policy and VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "obtain burial permit in accordance with State and local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "inter remains of active duty armed forces member before permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "superintendent", what := "process a burial permit in accordance with VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "gravesite assignment limited to one per eligible member and family", exc := ["approved by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "superintendent", what := "assign gravesites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept a new gravesite reservation", quote := "" },
        { kind := .duty, who := "superintendent", what := "honor gravesite reservation granted in writing prior to restriction", cond := ["person remains eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "superintendent", what := "develop interment plan for burial sections approved by Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "specify gravesite dimensions conforming to cemetery historic design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "expand a burial section without approval of Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/4", some 13⟩, rules := [{ kind := .effect, who := "any person", what := "interment is authorized only within a burial section", quote := "" },
        { kind := .prohibition, who := "superintendent", what := "authorize an interment within a memorial section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/5", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "scatter cremated remains in conformance with regulations and State laws", refs := [⟨UsLaw.Cfr.T36.«s2.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "expand national cemetery outside confines of historic enclosure", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "a", some 0⟩, rules := [{ kind := .effect, who := "remains", what := "interment of eligible person's remains is considered permanent", quote := "" },
        { kind := .permission, who := "any person", what := "disinter and remove remains only for compelling reasons under supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disinter remains only pursuant to superintendent permit", exc := ["directed exhumation under paragraph f"], refs := [⟨UsLaw.Cfr.T36.«s12.6», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "accomplish disinterment at no cost to National Park Service", quote := "" },
        { kind := .duty, who := "superintendent", what := "establish fee to recover costs of supervising and administering disinterment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d", some 3⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "make all arrangements and incur all financial obligations for disinterment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "comply with State and local health laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "engage a funeral director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "recasket the remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "rehabilitate gravesite according to conditions established by superintendent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "provide notarized affidavit by each living close relative and interment director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/6", some 9⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "provide sworn statement confirming affidavits include all living close relatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to obtain a permit required pursuant to this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate condition established by superintendent or term of disinterment permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to pay fee prescribed by superintendent under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "f", some 14⟩, rules := [{ kind := .duty, who := "superintendent", what := "accomplish directed exhumation of remains upon receipt of court order", quote := "" },
        { kind := .duty, who := "superintendent", what := "retain court orders and pertinent documents in cemetery permanent records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "g", some 15⟩, rules := [{ kind := .duty, who := "superintendent", what := "accomplish directed exhumation without NPS expense or direct employee participation", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "h", some 16⟩, rules := [{ kind := .duty, who := "superintendent", what := "coordinate exhumation with court, assure law compliance, supervise activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "h/i", some 17⟩, rules := [{ kind := .permission, who := "superintendent", what := "reassign gravesite if reinterment of exhumed remains is elsewhere", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "provide government headstones and markers under NPS and VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "erect marker or monument at private expense", cond := ["authorized section as of 1947", "prior Director approval"], quote := "" },
        { kind := .prohibition, who := "any person", what := "display donor's name on private headstone/marker or elsewhere in cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of names to be inscribed on private marker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written approval of next-of-kin and burial director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scale plan depicting details of proposed private marker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "d", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "Director's approval conditioned on granting NPS substantive right to dispose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "e", some 7⟩, rules := [{ kind := .permission, who := "next-of-kin", what := "inscribe name and data of unburied eligible family member", cond := ["superintendent prior approval", "space permits"], quote := "" },
        { kind := .duty, who := "next-of-kin", what := "include In Memoriam or In Memory Of in inscription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect mausoleum, overground vault, or out-of-character headstone or marker", exc := ["authorized by Director or statute"], quote := "" },
        { kind := .permission, who := "any person", what := "place underground vault at time of interment at no NPS expense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "eligibility for memorialization determined under Federal statutory law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize installation of memorial headstone or marker for eligible person", cond := ["no more than one per person"], quote := "" },
        { kind := .prohibition, who := "any person", what := "erect individual memorial marker if name is on group burial marker", scope := "same national cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "b/1", some 4⟩, rules := [{ kind := .right, who := "next-of-kin", what := "submit application requesting a memorial headstone or marker", quote := "" },
        { kind := .effect, who := "close relative", what := "application honored if submitted for next-of-kin or next-of-kin deceased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for memorial headstone or marker to superintendent", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request to erect commemorative monument to Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of persons to be memorialized and inscription data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include scale plan depicting details and design in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director", what := "authorize commemorative monument conforming to cemetery historic design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve commemorative monument bearing name of purchaser or installer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "c", some 8⟩, rules := [{ kind := .effect, who := "any person", what := "install approved commemorative monument only at no NPS expense or liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.9», "d", some 9⟩, rules := [{ kind := .effect, who := "National Park Service", what := "title to commemorative monument vests upon acceptance by Director's representative", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "machine or device used or intended for flight carrying persons/objects", quote := "" },
        { kind := .definition, who := "Airstrip", what := "visible, marked, or known aircraft landing areas in park areas", quote := "" },
        { kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", quote := "" },
        { kind := .definition, who := "Bait", what := "material used to attract wildlife other than fish by smell/taste", exc := ["non-moved parts of legal take", "non-moved natural carcasses"], refs := [⟨UsLaw.Cfr.T36.«s13.1», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Carry", what := "wear, bear, or carry on person or transportation device/animal", quote := "" },
        { kind := .definition, who := "Downed aircraft", what := "aircraft that cannot take off due to mechanical failure or accident", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, park roads, parking lots, campgrounds, trails, yards", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally owned lands", what := "lands, waters, and interests titled in United States", exc := ["tentative State approval", "interim conveyance to Native corporation"], quote := "" },
        { kind := .definition, who := "Firearm", what := "weapon designed or convertible to expel projectile by expanded gases", exc := ["pistol or rifle powered by compressed gas"], quote := "" },
        { kind := .definition, who := "Fish and wildlife", what := "any member, part, produce, egg, offspring, or dead body of animal kingdom", quote := "" },
        { kind := .definition, who := "Fossil", what := "preserved remains, impression, or trace of ancient animal or plant", quote := "" },
        { kind := .definition, who := "Gemstone", what := "silica or igneous mineral customarily used as jewelry or ornament", refs := [⟨UsLaw.Cfr.T36.«s13.1», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Motorboat", what := "motorized vessel other than a personal watercraft", quote := "" },
        { kind := .definition, who := "National Preserve", what := "specified Alaska areas of the National Park System", quote := "" },
        { kind := .definition, who := "Net", what := "implement designed to entrap fish, excluding a landing net", quote := "" },
        { kind := .definition, who := "Off-road vehicle", what := "motor vehicle capable of crosscountry travel, excluding snowmachines", quote := "" },
        { kind := .definition, who := "Park areas", what := "federally owned lands administered by NPS in Alaska", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, society, association, partnership, or body", quote := "" },
        { kind := .definition, who := "Possession", what := "exercising dominion or control over weapons, traps, nets, or property", quote := "" },
        { kind := .definition, who := "Public lands", what := "federally owned lands in Alaska", exc := ["State selections", "unconveyed Native selections", "ANILCA s19(b) lands"], quote := "" },
        { kind := .definition, who := "Snowmachine or snowmobile", what := "self-propelled snow vehicle under 1,000 pounds driven by track/skis", amt := "1000 lbs", quote := "" },
        { kind := .definition, who := "Take or taking", what := "pursue, hunt, shoot, trap, net, capture, collect, kill, or harm", quote := "" },
        { kind := .definition, who := "Temporary", what := "continuous period of time not exceeding 12 months", amt := "12 months", quote := "" },
        { kind := .definition, who := "Trap", what := "snare, trap, mesh, or implement designed to entrap non-fish animals", quote := "" },
        { kind := .definition, who := "Trapping", what := "taking furbearers under a trapping license", quote := "" },
        { kind := .definition, who := "Unload", what := "firearm chamber/mag empty, weapons uncharged or discharged, missile removed", quote := "" },
        { kind := .definition, who := "Weapon", what := "implement designed to discharge missiles into air or water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "manage cabins and structures consistently with ANILCA and Organic Act", refs := [⟨UsLaw.Cfr.T36.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.100», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.100», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.100», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.100», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.100», "f", some 5⟩], quote := "policy of the National Park Service is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_1002 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1002», "", none⟩, rules := [{ kind := .definition, who := "Gates of the Arctic resident zone", what := "specified communities and areas", quote := "following communities and areas are included within" }] }],
    worded := [none] }

noncomputable def c_s13_1004 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1004», "", none⟩, rules := [{ kind := .permission, who := "local rural residents of Anaktuvuk Pass", what := "use aircraft for subsistence access in park under permit", cond := ["extraordinary cases with no reasonable alternative"], quote := "local rural residents who permanently reside in" }] }],
    worded := [none] }

noncomputable def c_s13_1006 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1006», "", none⟩, rules := [{ kind := .definition, who := "customary trade", what := "selling handicraft articles made from plant material plus fur exchange", scope := "Gates of the Arctic National Preserve unit", quote := "“customary trade” shall include—in addition to" }] }],
    worded := [none] }

noncomputable def c_s13_1008 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park boundaries", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1008», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "be located within one mile of defined facilities", cond := ["does not degrade natural or cultural resources"], quote := "solid waste disposal site may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/pt13/sbptB", what := "applies to Alaska park areas except Klondike and Sitka", scope := "Alaska park areas", quote := "this subpart applies to all park areas" }] }],
    worded := [none] }

noncomputable def c_s13_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.104», "", none⟩, rules := [{ kind := .definition, who := "Cabin", what := "small usually one-story dwelling completely enclosed with roof and walls", quote := "Cabin means a small, usually one-story" },
        { kind := .definition, who := "Claimant", what := "person occupying cabin as primary permanent residence for substantial time", quote := "Claimant means a person who has occupied" },
        { kind := .definition, who := "Immediate family member", what := "spouse, or grandparent, parent, sibling, child of claimant or spouse", quote := "Immediate family member means a claimant's spouse" },
        { kind := .definition, who := "Possessory interest", what := "partial or total ownership of a cabin or structure", quote := "Possessory interest means the partial or" },
        { kind := .definition, who := "Right of occupancy", what := "valid claim to use or reside in cabin or structure", quote := "Right of occupancy means a valid claim" },
        { kind := .definition, who := "Shelter", what := "structure designed for temporary element relief characterized as lean-to", quote := "Shelter means a structure designed to provide" },
        { kind := .definition, who := "Substantial portion of the time", what := "at least 50% time since start and 4 months per year", amt := "50 percent, 4 months", quote := "Substantial portion of the time means" },
        { kind := .definition, who := "Temporary campsite", what := "natural undeveloped area suitable for overnight occupancy without modification", quote := "Temporary campsite means a natural, undeveloped area" },
        { kind := .definition, who := "Temporary facility", what := "dismantleable and removable manmade improvement not including a cabin", quote := "Temporary facility means a structure or other" },
        { kind := .definition, who := "Tent platform", what := "structure constructed to provide solid level floor for tent", quote := "Tent platform means a structure, usually made" }] }],
    worded := [none] }

noncomputable def c_s13_108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.108», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.55/a", what := "governs application for any permit authorized under subpart", refs := [⟨UsLaw.Cfr.T36.«s13.55», "a", some 0⟩], quote := "procedures set forth in § 13.55(a)" }] }],
    worded := [none] }

noncomputable def c_s13_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.110», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notice and provide 60-day comment period before permit issuance", exc := ["public use cabin under 15 days", "temporary facility for taking"], amt := "60 days", quote := "Superintendent shall publish notice of the proposed" }] }],
    worded := [none] }

noncomputable def c_s13_1102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1102», "", none⟩, rules := [{ kind := .definition, who := "Bartlett Cove Developed Area", what := "NPS lands and waters within 1 mile of facility", quote := "Bartlett Cove Developed Area means all NPS-administered" },
        { kind := .definition, who := "Charter vessel", what := "motor vessel under specified tonnages carrying passengers for hire", quote := "Charter vessel means any motor vessel under" },
        { kind := .definition, who := "Commercial fishing", what := "conducting fishing activities under appropriate State permits and licenses", quote := "Commercial fishing means conducting fishing activities under" },
        { kind := .definition, who := "Commercial fishing vessel", what := "motor vessel conducting commercial fishing authorized under subpart", quote := "Commercial fishing vessel means any motor vessel conducting" },
        { kind := .definition, who := "Cruise ship", what := "motor vessel of specified size carrying over 12 passengers", quote := "Cruise ship means any motor vessel of" },
        { kind := .definition, who := "Daily vessel quota", what := "maximum number of vessels allowed per calendar day", quote := "Daily vessel quota means the maximum number" },
        { kind := .definition, who := "Glacier Bay", what := "waters inside line between Point Gustavus and Point Carolus", quote := "Glacier Bay means all waters inside a" },
        { kind := .definition, who := "Motor vessel", what := "vessel propelled or capable of propulsion by machinery", quote := "Motor vessel means any vessel, other than" },
        { kind := .definition, who := "Outer waters", what := "non-wilderness marine waters of park outside Glacier Bay", quote := "Outer waters means all of the non-wilderness" },
        { kind := .definition, who := "Passenger ferry", what := "motor vessel authorized to transport passengers to Bartlett Cove", quote := "Passenger ferry means a motor vessel authorized" },
        { kind := .definition, who := "Private vessel", what := "motor vessel not engaged in business", quote := "Private vessel means any motor vessel that" },
        { kind := .definition, who := "Seasonal vessel quota", what := "maximum number of vessels allowed during specific seasonal period", quote := "Seasonal vessel quota means the maximum number" },
        { kind := .definition, who := "Speed through the water", what := "speed at which a vessel moves through water", quote := "Speed through the water means the speed" },
        { kind := .definition, who := "Tour vessel", what := "motor vessel under specified tonnages carrying over 12/49 passengers", quote := "Tour vessel means any motor vessel of" },
        { kind := .definition, who := "Transit", what := "operate motor vessel under power accomplishing half nautical mile travel", quote := "Transit means to operate a motor vessel" },
        { kind := .definition, who := "Vessel", what := "craft used as transportation on water, including seaplanes", quote := "Vessel includes every type or description of" },
        { kind := .definition, who := "Whale", what := "humpback whale (Megaptera novaeangliae)", quote := "Whale means any humpback whale (Megaptera" },
        { kind := .definition, who := "Whale waters", what := "portion of Glacier Bay designated as high whale probability", quote := "Whale waters means any portion of Glacier" }] }],
    worded := [none] }

noncomputable def c_s13_1104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1104», "", none⟩, rules := [{ kind := .effect, who := "coordinates in subpart", what := "use horizontal datum World Geodetic System of 1984", quote := "All coordinates referenced in this subpart use" }] }],
    worded := [none] }

noncomputable def c_s13_1106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "", none⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pets", exc := ["permitted by paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T36.«s13.1106», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "e", some 4⟩], quote := "Pets are prohibited except—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "a", some 0⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on Bartlett Cove Public Use Dock", quote := "On the Bartlett Cove Public Use Dock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "b", some 1⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on beach between designated docks", quote := "On the beach between the Bartlett Cove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "c", some 2⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets within 100 feet of roads/parking", scope := "Bartlett Cove Developed Area", quote := "Within 100 feet of Bartlett Cove Developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "d", some 3⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on vessel on water", quote := "On a vessel on the water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "e", some 4⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets within Glacier Bay National Preserve", quote := "Within Glacier Bay National Preserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "obtain permit to enter Alsek Corridor", quote := "A permit is required to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "b", some 1⟩, rules := [{ kind := .effect, who := "Alsek Corridor group size", what := "limited to 15 persons, or 25 for concessioners", quote := "Group size is limited to 15 persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp over limits at Walker Glacier, Spit, Knob", quote := "Camping is prohibited for more than one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "d", some 3⟩, rules := [{ kind := .duty, who := "camper", what := "maintain campfires in fire pan within half-mile of river", exc := ["at Glacier Bay National Preserve"], quote := "campfires must be lighted and maintained inside" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not dispose of solid human waste in Alsek Corridor", quote := "Disposal of solid human body waste within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1109 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1109», "", none⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "not operate off-road vehicle in Glacier Bay National Preserve", exc := ["on designated routes and areas"], quote := "use of off-road vehicles in all other" }] }],
    worded := [none] }

noncomputable def c_s13_1110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1110», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not collect or burn interstadial wood", quote := "Collecting or burning interstadial wood (aged wood" }] }],
    worded := [none] }

noncomputable def c_s13_1112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1112», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not collect rocks and minerals in former Monument", scope := "former Glacier Bay National Monument", quote := "Collecting rocks and minerals in the former" }] }],
    worded := [none] }

noncomputable def c_s13_1114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1114», "", none⟩, rules := [{ kind := .permission, who := "collector", what := "collect naturally shed goat hair under Superintendent terms", quote := "collection of naturally shed goat hair is" },
        { kind := .prohibition, who := "collector", what := "not violate terms for collecting goat hair", quote := "Violating terms and conditions for collecting goat" }] }],
    worded := [none] }

noncomputable def c_s13_1116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1116», "", none⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp near Glacier Bay high tide line without permit", when := "May 1 through September 30", quote := "camping within Glacier Bay as defined by" },
        { kind := .duty, who := "camper", what := "comply with camping permit terms and conditions", quote := "Failure to comply with permit terms and" }] }],
    worded := [none] }

noncomputable def c_s13_1118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1118», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park boundaries", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1118», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "be located within one mile of defined facilities", cond := ["does not degrade natural or cultural resources"], quote := "solid waste disposal site may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke permit or lease causing significant detriment to park purposes", quote := "superintendent may revoke a permit or lease" },
        { kind := .procedure, who := "Administrative Law Judge", what := "hold hearing and render recommended decision upon permittee request", cond := ["permittee submits written request for hearing"], refs := [⟨UsLaw.Cfr.T36.«s13.130», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.136», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.160», "", none⟩], quote := "matter shall be assigned to an administrative" },
        { kind := .duty, who := "Superintendent", what := "review recommended decision and issue final written decision", refs := [⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩], quote := "superintendent shall then accept, reject or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.112», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke or modify permit or lease if permittee violates term", cond := ["permittee violates a term of the permit"], quote := "superintendent may revoke or modify any permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1120», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict activities in Bartlett Cove Developed Area", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "anyone", what := "not violate Bartlett Cove closures or restrictions", quote := "Violating Bartlett Cove Developed Area closures or" }] }],
    worded := [none] }

noncomputable def c_s13_1122 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not dock aircraft outside designated float or over 3 hours", scope := "Bartlett Cove Public Use Dock", quote := "Docking, tying down, or securing aircraft" },
        { kind := .duty, who := "pilot", what := "remain with aircraft or notify park ranger", scope := "Bartlett Cove Public Use Dock", quote := "Pilots must remain with the aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "not operate vehicle over 30,000 pounds on dock", exc := ["authorized by the Superintendent"], scope := "Bartlett Cove Public Use Dock", quote := "Vehicles exceeding 30,000 pounds gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property owner", what := "not leave personal property unattended on floats or pier", exc := ["prior permission from Superintendent"], scope := "Bartlett Cove Public Use Dock", quote := "Leaving personal property (other than vessels) unattended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not process commercially caught fish on Public Use Dock", scope := "Bartlett Cove Public Use Dock", quote := "Processing commercially caught fish on the Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not buy or sell fish products on dock without permission", scope := "Bartlett Cove Public Use Dock", quote := "Buying or selling of fish or fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use fuel dock for activities other than fueling/pumpout", exc := ["authorized by Superintendent"], scope := "Bartlett Cove fuel dock", quote := "Utilizing the fuel dock for activities other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not leave vessel unattended on fuel dock", scope := "Bartlett Cove fuel dock", quote := "Leaving a vessel unattended on the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use electrical shore power for vessels without authorization", scope := "Bartlett Cove Public Use Dock", quote := "Using electrical shore power for vessels is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_1124 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in Developed Area outside Bartlett Cove Campground", scope := "Bartlett Cove Developed Area", quote := "Camping is prohibited in the Bartlett Cove" },
        { kind := .duty, who := "overnight camper", what := "register to camp in Bartlett Cove Campground", when := "May 1 through September 30", quote := "all overnight campers must register to camp" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not cook, consume, or prepare food outside designated areas", scope := "Bartlett Cove Campground", quote := "Cooking, consuming, or preparing food in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not store food except in authorized receptacles or locations", scope := "Bartlett Cove Developed Area", quote := "storing food in any manner except in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1126 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1126», "", none⟩, rules := [{ kind := .prohibition, who := "bicyclist", what := "not use bicycle on Forest Loop, River, Lake trails", quote := "Use of a bicycle is prohibited on" }] }],
    worded := [none] }

noncomputable def c_s13_1128 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1128», "", none⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "commercially transport 15 or fewer passengers without permit", scope := "between Bartlett Cove and Gustavus", quote := "Commercial transport of passengers between Bartlett Cove" },
        { kind := .power, who := "Superintendent", what := "establish permit requirement for passenger transport", scope := "between Bartlett Cove and Gustavus", quote := "Superintendent may establish a permit requirement with" },
        { kind := .prohibition, who := "permit holder", what := "not violate passenger transport permit terms", quote := "Failure to comply with permit terms and" }] }],
    worded := [none] }

noncomputable def c_s13_1130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "", none⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "conduct commercial fishing in outer waters and non-wilderness Glacier Bay", quote := "Commercial fishing is authorized within the outer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS / State", what := "administer commercial fishing under cooperatively developed management plan", quote := "Commercial fishing shall be administered pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct commercial fishing or operations in wilderness waters", quote := "Commercial fishing or conducting an associated buying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in new or expanded fishery", quote := "A new or expanded fishery is prohibited" },
        { kind := .duty, who := "Superintendent", what := "compile list of existing fisheries and gear types", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent shall compile a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1132 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "", none⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "engage in three authorized fisheries in non-wilderness waters", scope := "Glacier Bay non-wilderness waters", quote := "Three types of commercial fishing are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct unauthorized commercial fishing or processing in Glacier Bay", scope := "Glacier Bay", quote := "All other commercial fishing, or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commercial fisherman", what := "not fish commercially without lifetime access permit", when := "on or after October 1, 2000", scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1134», "", none⟩], quote := "Commercial fishing without a permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include protective terms and conditions in commercial fishing permit", quote := "Superintendent shall include in a permit the" },
        { kind := .prohibition, who := "permit holder", what := "not violate term or condition of permit", quote := "Violating a term or condition of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1134 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue lifetime access permit to qualifying documentation submitters", when := "submitted on or before October 1, 2000", refs := [⟨UsLaw.Cfr.T36.«s13.1134», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1134», "b", some 1⟩], quote := "lifetime access permit will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "a", some 0⟩, rules := [{ kind := .definition, who := "lifetime access permit eligibility criterion 1", what := "possessing valid State limited entry permit for Glacier Bay", quote := "possess valid State limited entry commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b/1", some 2⟩, rules := [{ kind := .definition, who := "halibut fishery eligibility criterion 2", what := "participation as permit holder/crewmember for 2 years (1992-1998)", quote := "participated as a permit holder or crewmember for at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b/2", some 3⟩, rules := [{ kind := .definition, who := "salmon or crab eligibility criterion 2", what := "participation as permit holder/crewmember for 3 years (1989-1998)", quote := "participated as a permit holder or crewmember for at least 3 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1136 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full name, birth date, address, phone", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "The applicant's full name, date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized affidavit attesting fishery participation history", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "A notarized affidavit (required), sworn by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of current limited entry permit", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "A copy of the applicant's current State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "provide corroborating permit or crewmember documentation", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "available corroborating documentation of the applicant's permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide corroborating documentation of commercial landings", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "available corroborating documentation of commercial landings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional corroborating documentation for eligibility determination", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "Any additional corroborating documentation that might assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_1138 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1138», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send required information to Superintendent before specified date", when := "before October 1, 2000", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "all required information (as listed in § 13.1136)" }] }],
    worded := [none] }

noncomputable def c_s13_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.114», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.55/b", what := "governs appeals of permit denials, renewals, and revocations", refs := [⟨UsLaw.Cfr.T36.«s13.55», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩], quote := "procedures set forth in § 13.55(b)" }] }],
    worded := [none] }

noncomputable def c_s13_1140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1140», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "make written eligibility determination and mail copy", quote := "The superintendent will make a written determination" },
        { kind := .duty, who := "superintendent", what := "notify applicant in writing if additional information needed", quote := "the applicant will be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s13_1142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1142», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "provide written reasons for denial within 15 days", cond := ["request for permit is denied"], when := "within 15 days of decision", quote := "superintendent will provide the applicant with the" },
        { kind := .right, who := "applicant", what := "appeal denial to Regional Director within 180 days", cond := ["request for permit is denied"], when := "within 180 days", quote := "The applicant may appeal to the Regional" },
        { kind := .duty, who := "applicant", what := "substantiate basis of disagreement with Superintendent's determination", cond := ["applicant appeals"], quote := "The appeal must substantiate the basis of" },
        { kind := .duty, who := "Regional Director", what := "meet with applicant within 30 days of appeal", when := "within 30 days of receiving appeal", quote := "Regional Director (or his representative) will meet" },
        { kind := .duty, who := "Regional Director", what := "decide appeal and explain reasons in writing", when := "within 15 days of materials/meeting", quote := "Regional Director will affirm, reverse, or modify" },
        { kind := .effect, who := "decision of Regional Director", what := "constitute final agency action promptly forwarded to applicant", quote := "will be the final agency action" }] }],
    worded := [none] }

noncomputable def c_s13_1144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1144», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "renew lifetime access permit at 5-year intervals", cond := ["permittee holds valid permits and remains eligible"], quote := "The superintendent will renew lifetime access permit" }] }],
    worded := [none] }

noncomputable def c_s13_1146 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial fish in Geikie, Tarr, Johns Hopkins, Reid", quote := "Commercial fishing in the waters of Geikie" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1146», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial fish in west arm north of latitude", exc := ["authorized troller king salmon trolling Oct 1-Apr 30"], quote := "Commercial fishing in the waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1146», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial fish in east arm north of line", exc := ["authorized troller king salmon trolling south of 58°50.0′"], quote := "Commercial fishing in the east arm of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩, rules := [{ kind := .duty, who := "motor vessel operator", what := "obtain permit from superintendent", scope := "Glacier Bay", quote := "A permit from the superintendent is required" }] }],
    worded := [none] }

noncomputable def c_s13_1152 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1152», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "obtain NPS permit for specific private vessel", when := "June 1 through August 31", scope := "Glacier Bay", quote := "an individual must have a permit from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1152», "a", some 0⟩, rules := [{ kind := .duty, who := "private vessel operator", what := "go directly to Bartlett Cove for orientation", cond := ["entering Glacier Bay first time that calendar year"], when := "June 1 through August 31", quote := "operator must go directly to the Bartlett" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1152», "b", some 1⟩, rules := [{ kind := .duty, who := "private vessel operator", what := "immediately notify Bartlett Cove of entry or exit", when := "May 1 through September 30", scope := "Glacier Bay", quote := "immediately notify the Bartlett Cove Ranger Station" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_1154 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "", none⟩, rules := [{ kind := .duty, who := "commercial motor vessel operator", what := "obtain permit to operate", scope := "Glacier Bay National Park and Preserve", refs := [⟨UsLaw.Cfr.T36.«s5.3», "", none⟩], quote := "Each commercially operated motor vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise ship operator", what := "have concession contract to operate", scope := "Glacier Bay", quote := "A cruise ship must have a concession" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "b", some 1⟩, rules := [{ kind := .duty, who := "tour, charter, ferry operator", what := "have commercial authorization to operate", scope := "Glacier Bay", quote := "must have a commercial authorization to operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial vessel operator", what := "notify Bartlett Cove within 48 hours or upon entry", scope := "Glacier Bay", quote := "notify the Bartlett Cove Ranger Station of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "d", some 3⟩, rules := [{ kind := .prohibition, who := "cruise ships and tour vessels", what := "operate in Beardslee Entrance and Adams Inlet entrance", scope := "Beardslee Entrance and Adams Inlet entrance", quote := "Cruise ships and tour vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct off-boat activity from cruise, tour, charter", exc := ["authorized by superintendent"], quote := "Off-boat activity from a cruise ship, tour" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct off-boat activity from passenger ferry", exc := ["passenger access at Bartlett Cove docks"], quote := "Off-boat activity from a passenger ferry is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1154», "g", some 6⟩, rules := [{ kind := .duty, who := "passenger ferry operator", what := "travel direct course between mouth and Bartlett Cove", exc := ["vessel granted safe harbor under § 13.1156(e)"], refs := [⟨UsLaw.Cfr.T36.«s13.1156», "e", some 4⟩], quote := "A passenger ferry must travel a direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_1156 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vessel", what := "vessel permit requirement", cond := ["engaged in official non-commercial government business"], scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩], quote := "engaged in official, non-commercial business of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vessel", what := "vessel permit requirement", cond := ["operating in designated Bartlett Cove waters east"], scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩], quote := "operating in Bartlett Cove waters east of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "c", some 2⟩, rules := [{ kind := .exemption, who := "motor vessel", what := "vessel permit requirement", cond := ["launched from permitted vessel under specified conditions"], scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩], quote := "One motor vessel is launched from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "d", some 3⟩, rules := [{ kind := .exemption, who := "commercial fishing vessel", what := "vessel permit requirement", cond := ["actually engaged in commercial fishing"], scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩], quote := "actually engaged in commercial fishing; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1156», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel permit requirement", cond := ["granted safe harbor by superintendent"], scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1150», "", none⟩], quote := "A vessel is granted safe harbor by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1158 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel without required permit", scope := "Glacier Bay", quote := "Operating a motor vessel in Glacier Bay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate permit term, condition, or operating restriction", quote := "Violating a term or condition of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1158», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "suspend, revoke, or deny permit for violation", quote := "superintendent may immediately suspend or revoke a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.116», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "accrue compensable interest in cabin or structure", exc := ["authorized by Federal statutory law"], scope := "park area", quote := "shall not accrue a compensable interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "sell, barter, exchange, assign cabin or structure", exc := ["authorized by Federal statutory law"], scope := "park area", quote := "may not be sold, bartered, exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine extent and nature of possessory interest", when := "permit is issued or denied", quote := "shall determine the extent and nature" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s9_143, c_s9_144, c_s9_15, c_s9_150, c_s9_16, c_s9_160, c_s9_161, c_s9_17, c_s9_170, c_s9_171, c_s9_18, c_s9_180, c_s9_181, c_s9_182, c_s9_190, c_s9_191, c_s9_192, c_s9_193, c_s9_194, c_s9_2, c_s9_200, c_s9_210, c_s9_3, c_s9_30, c_s9_300, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_40, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_63, c_s9_7, c_s9_70, c_s9_71, c_s9_72, c_s9_73, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_83, c_s9_84, c_s9_85, c_s9_86, c_s9_87, c_s9_88, c_s9_89, c_s9_9, c_s9_90, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s13_100, c_s13_1002, c_s13_1004, c_s13_1006, c_s13_1008, c_s13_102, c_s13_104, c_s13_108, c_s13_110, c_s13_1102, c_s13_1104, c_s13_1106, c_s13_1108, c_s13_1109, c_s13_1110, c_s13_1112, c_s13_1114, c_s13_1116, c_s13_1118, c_s13_112, c_s13_1120, c_s13_1122, c_s13_1124, c_s13_1126, c_s13_1128, c_s13_1130, c_s13_1132, c_s13_1134, c_s13_1136, c_s13_1138, c_s13_114, c_s13_1140, c_s13_1142, c_s13_1144, c_s13_1146, c_s13_1150, c_s13_1152, c_s13_1154, c_s13_1156, c_s13_1158, c_s13_116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9_143, c_s9_144, c_s9_15, c_s9_150, c_s9_16, c_s9_160, c_s9_161, c_s9_17, c_s9_170, c_s9_171, c_s9_18, c_s9_180, c_s9_181, c_s9_182, c_s9_190, c_s9_191, c_s9_192, c_s9_193, c_s9_194, c_s9_2, c_s9_200, c_s9_210, c_s9_3, c_s9_30, c_s9_300, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_40, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_63, c_s9_7, c_s9_70, c_s9_71, c_s9_72, c_s9_73, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_83, c_s9_84, c_s9_85, c_s9_86, c_s9_87, c_s9_88, c_s9_89, c_s9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_90, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s13_100, c_s13_1002, c_s13_1004, c_s13_1006, c_s13_1008, c_s13_102, c_s13_104, c_s13_108, c_s13_110, c_s13_1102, c_s13_1104, c_s13_1106, c_s13_1108, c_s13_1109, c_s13_1110, c_s13_1112, c_s13_1114, c_s13_1116, c_s13_1118, c_s13_112, c_s13_1120, c_s13_1122, c_s13_1124, c_s13_1126, c_s13_1128, c_s13_1130, c_s13_1132, c_s13_1134, c_s13_1136, c_s13_1138, c_s13_114, c_s13_1140, c_s13_1142, c_s13_1144, c_s13_1146, c_s13_1150, c_s13_1152, c_s13_1154, c_s13_1156, c_s13_1158, c_s13_116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N2
