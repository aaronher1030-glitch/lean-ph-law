import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N37
open UsLaw

noncomputable def c_s385_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "reapply under part 365 or 368", when := "no sooner than 30 days after revocation", quote := "may reapply under part 365 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "initiate application from beginning, demonstrate corrections, undergo safety audit", quote := "required to initiate the application process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "remain in safety monitoring system for at least 18 months", exc := ["paragraph c or d applies"], refs := [⟨UsLaw.Cfr.T49.«s385.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d", some 3⟩], quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "b", some 1⟩, rules := [{ kind := .effect, who := "provisional authority or Certificate", what := "becomes permanent if recent rating satisfactory and no actions pending", when := "at end of 18-month period", quote := "provisional operating authority or provisional Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until audit or compliance review conducted", when := "at end of 18-month period", quote := "remain in the safety monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d", some 3⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until corrective action or revocation completed", cond := ["suspended under § 385.111(a) at 18 months"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d/2", some 5⟩], quote := "remain in the safety monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.119», "", none⟩, rules := [{ kind := .effect, who := "Mexico-domiciled motor carrier", what := "subject to general safety fitness, compliance, and enforcement procedures", quote := "also subject to the general safety" }] }],
    worded := [none] }

noncomputable def c_s385_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier rated unsatisfactory", what := "operate CMV", quote := "generally, a motor carrier rated “unsatisfactory”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier rated unsatisfactory", what := "operate CMV in commerce beginning 46th day", cond := ["transporting placarded hazmat or passengers"], when := "beginning on the 46th day", quote := "prohibited from operating a CMV in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier rated unsatisfactory", what := "operate CMV in commerce beginning 61st day", exc := ["FMCSA allows up to 60 days extension"], when := "beginning on the 61st day", quote := "prohibited from operating a CMV in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use unsatisfactory rated motor carrier for passengers or hazmat", quote := "Federal agency must not use a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use unsatisfactory rated carrier for other CMV transportation", quote := "Federal agency must not use a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue out-of-service order for operations in commerce", cond := ["proposed unsatisfactory rating becomes final"], quote := "FMCSA will issue an order placing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue interstate out-of-service order", cond := ["carrier intrastate operations declared out of service"], refs := [⟨UsLaw.Cfr.T49.«s385.13», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.13», "d/2/ii", some 9⟩], quote := "FMCSA must issue an order placing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "out-of-service order", what := "remain in effect until State determines carrier fit", quote := "shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "d/3", some 11⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "penalty under 49 U.S.C. 521(b) for CMV violations", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "subject to the penalty provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.13», "e", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue order revoking operating authority following notice", cond := ["proposed rating or unfitness determination final"], refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.9a», "", none⟩, ⟨UsLaw.Usc.T49.«s14901», "", none⟩], quote := "FMCSA will, following notice, issue an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.14», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit delinquent CMV owner or operator from operating", refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩], quote := "may be prohibited from operating CMVs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.14», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit operations and suspend registration of delinquent entity", refs := [⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "may be prohibited from operating in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request administrative review of safety rating error", refs := [⟨UsLaw.Cfr.T49.«s385.11», "", none⟩], quote := "motor carrier may request FMCSA to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit error explanation, disputed issues, and supporting documents", quote := "request must explain the error it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit request in writing to specified address", refs := [⟨UsLaw.Cfr.T49.«s385.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.15», "c/2", some 4⟩], quote := "submit its request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "submit request within 15 days of notice", when := "within 15 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s385.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.13», "a/2", some 2⟩], quote := "submit its request within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit administrative review request within 90 days", when := "within 90 days of rating date", refs := [⟨UsLaw.Cfr.T49.«s385.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.17», "i", some 10⟩], quote := "request for an administrative review within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "d", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "request additional data, conference, or dismiss request", quote := "FMCSA may ask the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review within 30 days", cond := ["hazmat or passenger carrier proposed unsatisfactory"], when := "within 30 days after receiving request", refs := [⟨UsLaw.Cfr.T49.«s385.15», "e", some 6⟩], quote := "Within 30 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review within 45 days", cond := ["other carrier proposed unsatisfactory rating"], when := "within 45 days after receiving request", refs := [⟨UsLaw.Cfr.T49.«s385.15», "e", some 6⟩], quote := "Within 45 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "f", some 9⟩, rules := [{ kind := .effect, who := "administrative review decision", what := "constitute final agency action", quote := "decision constitutes final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.15», "g", some 10⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request rating change under § 385.17", refs := [⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "request a rating change under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request rating change at any time after corrections", quote := "request a rating change at any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit written request to appropriate FMCSA Service Center", quote := "make this request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "base request on corrective actions and provide documentation", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩], quote := "base its request upon evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make final determination based on documentation and information", quote := "FMCSA will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review within 30 days", cond := ["passenger or placarded hazmat motor carrier"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.17», "e", some 4⟩], quote := "Within 30 days for motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review within 45 days", cond := ["other motor carrier"], when := "within 45 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.17», "e", some 4⟩], quote := "Within 45 days for all other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "f", some 7⟩, rules := [{ kind := .effect, who := "request for change", what := "does not stay 45-day statutory prohibition period", refs := [⟨UsLaw.Cfr.T49.«s385.13», "a/1", some 1⟩], quote := "does not stay the 45-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "g", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow operation for up to 60 additional days", exc := ["transporting passengers or placarded hazardous materials"], when := "beginning 61st day after notice", amt := "up to 60 additional days", quote := "allow a motor carrier (except a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "h", some 9⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify motor carrier in writing of upgraded rating", cond := ["corrective actions and safety standards met"], refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩], quote := "agency will notify the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "i", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify motor carrier in writing of denial", cond := ["corrective actions or safety standards unmet"], refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩], quote := "notify the motor carrier in writing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.17», "j", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "request administrative review within 90 days of denial", when := "within 90 days of denial", refs := [⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.17», "i", some 10⟩], quote := "make the request within 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make final ratings available to Federal and State agencies", quote := "Final ratings will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.19», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make final safety rating available to requesting public", quote := "will be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written rating request to specified office", quote := "Requests should be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.19», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide oral response to telephone rating requests", quote := "Oral requests by telephone to (800)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.201», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or contractor qualified before August 27, 2021", what := "perform safety audit or investigation including review", cond := ["individual complies with § 385.203(b)"], refs := [⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "may perform a safety audit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.201», "b", some 1⟩, rules := [{ kind := .permission, who := "individual not qualified before August 27, 2021", what := "perform safety audit or investigation including review", cond := ["individual complies with § 385.203(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩], quote := "may perform a safety audit or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual not qualified under § 385.201(a)", what := "perform safety audit or investigation without FMCSA/State certification", exc := ["certified after training and examinations and complies with (b)"], when := "on and after August 27, 2021", refs := [⟨UsLaw.Cfr.T49.«s385.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "may not perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "perform safety audit or investigation without meeting QC and re-training requirements", quote := "may not perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "obtain requirements in hard copy from Chief, Compliance Division", refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "also available in hard copy from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.205», "", none⟩, rules := [{ kind := .procedure, who := "individual who lost certification", what := "obtain recertification only by completing § 385.203(a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "can only be re-certified if" }] }],
    worded := [none] }

noncomputable def c_s385_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.207», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified employee or contractor", what := "conduct driver or vehicle inspection at certified level", refs := [⟨UsLaw.Cfr.T49.«s385.4», "", none⟩], quote := "may conduct a driver or vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.207», "b", some 1⟩, rules := [{ kind := .duty, who := "individual qualifying under this section", what := "meet maintenance or recertification requirements in CVSA Operational Policy 4", refs := [⟨UsLaw.Cfr.T49.«s385.207», "a", some 0⟩], quote := "must meet the requirements for maintaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency employee", what := "discuss proceeding facts with decisionmaker except in public", exc := ["counsel/witness or same facts to all"], refs := [⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.423», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.711», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.913», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "d", some 17⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "d", some 19⟩], quote := "may not, in that case or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.21», "b", some 1⟩, rules := [{ kind := .definition, who := "decisionmaker", what := "FMCSA official authorized to issue final proceeding decision", refs := [⟨UsLaw.Cfr.T49.«s385.21», "a", some 0⟩], quote := "decisionmaker means the FMCSA official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency decisionmaker", what := "permitted to decide on launching investigations or complaints", quote := "Nothing in this part shall preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.3», "", none⟩, rules := [{ kind := .definition, who := "Applicable safety regulations or requirements", what := "FMCSRs, equivalent State standards for intrastate permittees, and HMRs", quote := "" },
        { kind := .definition, who := "CMV", what := "commercial motor vehicle as defined in § 390.5", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial motor vehicle", what := "meaning in § 390.5 and subpart E intrastate motor vehicles", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "" },
        { kind := .definition, who := "FMCSA", what := "Federal Motor Carrier Safety Administration", quote := "" },
        { kind := .definition, who := "FMCSRs", what := "Federal Motor Carrier Safety Regulations (49 CFR parts 350-399)", quote := "" },
        { kind := .definition, who := "HMRs", what := "Hazardous Materials Regulations (49 CFR parts 171-180)", quote := "" },
        { kind := .definition, who := "Motor carrier operations in commerce", what := "commercial motor vehicle transportation in or affecting interstate commerce", refs := [⟨UsLaw.Cfr.T49.«s385.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.3», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.3», "2", some 1⟩, rules := [{ kind := .definition, who := "New entrant", what := "non-Mexico motor carrier applying for DOT number for interstate operations", quote := "" },
        { kind := .definition, who := "New entrant registration", what := "registration granted new entrant before beginning interstate operations in monitoring period", quote := "" },
        { kind := .duty, who := "FMCSA", what := "perform safety audit on new entrant within specified timeframe", amt := "12 months for property; 120 days for passengers", quote := "" },
        { kind := .definition, who := "PHMSA", what := "Pipeline and Hazardous Materials Safety Administration", quote := "" },
        { kind := .definition, who := "Preventable accident on the part of a motor carrier", what := "accident involving CMV avertable but for motor carrier or driver act", quote := "" },
        { kind := .definition, who := "Compliance review", what := "examination of motor carrier operations to determine compliance with safety standard", quote := "" },
        { kind := .definition, who := "Safety audit", what := "examination of motor carrier operations to provide assistance and assess controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Safety management controls", what := "systems, policies, and procedures used to ensure regulatory compliance and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Roadability review", what := "examination of intermodal equipment provider's compliance with FMCSRs", quote := "" },
        { kind := .definition, who := "Satisfactory safety rating", what := "carrier has adequate functioning safety management controls to meet standard", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Conditional safety rating", what := "carrier lacks adequate controls to ensure compliance, potentially causing occurrences", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Unsatisfactory safety rating", what := "carrier lacks adequate controls, resulting in § 385.5 occurrences", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Unrated carrier", what := "safety rating has not been assigned to motor carrier by FMCSA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier of property or passengers", what := "register, obtain USDOT Number, and obtain operating authority", exc := ["exclusively providing exempt transportation under chapter 139"], quote := "must register with FMCSA and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers domiciled in US and Canada", quote := "applies to motor carriers domiciled in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "Mexico-domiciled motor carrier", what := "subpart does not apply; must follow parts 365, 368, 390", quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier of property or passengers", what := "register, obtain USDOT number, and obtain operating authority", exc := ["providing transportation exempt from part 365 registration"], quote := "must register with the FMCSA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers domiciled in US and Canada", quote := "applies to motor carriers domiciled in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "c", some 2⟩, rules := [{ kind := .exemption, who := "Mexico-domiciled carrier", what := "subpart does not apply; must register under part 365 or 368", quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.303», "", none⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "register with FMCSA by completing Form MCSA-1 online", quote := "registers with FMCSA by completing Form" }] }],
    worded := [none] }

noncomputable def c_s385_303T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.303T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.303T», "", none⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "request application materials via internet, mail, fax, phone, or URS", quote := "may contact the FMCSA by internet" }] }],
    worded := [none] }

noncomputable def c_s385_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for new entrant registration", what := "directed to FMCSA website to secure or complete application", quote := "will be directed to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b", some 1⟩, rules := [{ kind := .effect, who := "application package", what := "includes educational material and Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s385.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.305», "b/2", some 3⟩], quote := "application package will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin operations or mark CMV before USDOT Number activated", refs := [⟨UsLaw.Cfr.T49.«s392.9b», "b", some 1⟩], quote := "may not begin operations nor mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "d", some 5⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "obtain operating authority before operating in interstate commerce", exc := ["providing transportation exempt under 49 U.S.C. chapter 139"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must obtain operating authority as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_305T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.305T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester for new entrant registration", what := "directed to FMCSA website to secure or complete application", quote := "will be directed to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b", some 1⟩, rules := [{ kind := .effect, who := "application package", what := "contains educational material, Form MCS-150, and part 365 application forms", refs := [⟨UsLaw.Cfr.T49.«s385.305T», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.305T», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.305T», "b/3", some 4⟩], quote := "application package will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "c", some 5⟩, rules := [{ kind := .effect, who := "new entrant", what := "issued USDOT number upon completion of application forms", quote := "new entrant will be issued a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "d", some 6⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "comply with part 365 procedures to obtain operating authority", exc := ["providing transportation exempt from part 365 registration"], quote := "must also comply with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "a", some 0⟩, rules := [{ kind := .penalty, who := "carrier furnishing false info or concealing material info", what := "registration revoked", refs := [⟨UsLaw.Cfr.T49.«s385.306», "", none⟩], quote := "Revocation of registration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "b", some 1⟩, rules := [{ kind := .penalty, who := "carrier furnishing false info or concealing material info", what := "civil and criminal penalties under 49 U.S.C. 521 and chapter 149", refs := [⟨UsLaw.Cfr.T49.«s385.306», "", none⟩, ⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "Assessment of the civil and/or criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "closely monitor roadside safety performance for 18 months", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "roadside safety performance will be closely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct safety audit on new entrant after sufficient operational records", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "safety audit will be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "c", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "make all required safety audit records available for inspection", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "records and documents required for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s385_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩, rules := [{ kind := .effect, who := "new entrant committing specified action", what := "subject to expedited safety audit, compliance review, or corrective action", refs := [⟨UsLaw.Cfr.T49.«s385.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/7", some 10⟩], quote := "may be subjected to an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b/1", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "schedule safety audit as soon as practicable", cond := ["new entrant has not had audit or review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "schedule the new entrant for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b/2", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "send notice to submit corrective action evidence within 30 days", cond := ["new entrant has had audit or review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "send the new entrant a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "c", some 14⟩, rules := [{ kind := .power, who := "FMCSA", what := "schedule compliance review at any time", cond := ["violation warrants thorough review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "schedule a compliance review of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "d", some 15⟩, rules := [{ kind := .penalty, who := "new entrant", what := "registration revoked upon failure to respond within 30 days", when := "within 30 days of notice", quote := "result in the revocation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety audit", what := "provide educational and technical assistance to new entrant", refs := [⟨UsLaw.Cfr.T49.«s385.309», "", none⟩], quote := "Provide educational and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "b", some 1⟩, rules := [{ kind := .purpose, who := "safety audit", what := "gather safety data to assess performance and controls", refs := [⟨UsLaw.Cfr.T49.«s385.309», "", none⟩], quote := "Gather safety data needed to make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "", none⟩, rules := [{ kind := .effect, who := "safety audit", what := "consists of review of safety management systems and records", refs := [⟨UsLaw.Cfr.T49.«s385.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.311», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.311», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.311», "e", some 4⟩], quote := "safety audit will consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.313», "", none⟩, rules := [{ kind := .duty, who := "certified auditor", what := "conduct safety audit", quote := "certified under the FMCSA regulations to" }] }],
    worded := [none] }

noncomputable def c_s385_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.315», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "generally conduct safety audit at new entrant's business premises", quote := "generally be conducted at the new" }] }],
    worded := [none] }

noncomputable def c_s385_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.317», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "make safety fitness determination via safety audit", quote := "safety audit will not result in" }] }],
    worded := [none] }

noncomputable def c_s385_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "review safety audit findings with new entrant", when := "upon completion of safety audit", quote := "auditor will review the findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice of adequate basic safety management controls", cond := ["new entrant has adequate controls"], when := "within 45 days after audit", quote := "provide the new entrant written notice" },
        { kind := .duty, who := "FMCSA", what := "monitor new entrant safety performance closely", when := "remainder of 18-month period", quote := "continue to be closely monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice registration will be revoked and operations out-of-service", cond := ["basic safety management controls are inadequate"], when := "within 45 days after audit", quote := "provide the new entrant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "new entrants", what := "take specified corrective actions", exc := ["specified in paragraph (c)(2)"], when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "new entrant transporting passengers 9-15 for direct compensation", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "new entrant transporting passengers over 15", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "new entrant transporting hazardous materials in CMV", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.321», "a", some 0⟩, rules := [{ kind := .effect, who := "failure of safety management practices", what := "result in notice that registration will be revoked", refs := [⟨UsLaw.Cfr.T49.«s385.321», "b", some 1⟩], quote := "will result in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.321», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of any listed regulation", what := "trigger automatic failure of safety audit", refs := [⟨UsLaw.Cfr.T49.«s382.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s396.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s396.17», "a", some 0⟩], quote := "automatically fail a safety audit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.323», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "extend 60-day corrective action period up to 60 days", cond := ["new entrant makes good faith effort"], amt := "up to 60 days", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩], quote := "extend the 60-day period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.323», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "extend 45-day corrective action period up to 10 days", cond := ["evidence submitted", "agency needs time"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "extend the 45-day period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice registration not revoked and operations continue", cond := ["acceptable corrective action provided timely"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "provide written notification to the new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke new entrant registration and issue out-of-service order", cond := ["new entrant fails to submit acceptable written corrective action"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "FMCSA will revoke its new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit acceptable corrective action timely"], when := "day 61 from notice date", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "revoke its new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit acceptable corrective action timely"], when := "day 46 from notice date", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "revoke its new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit timely", "extension granted"], when := "day after extension expiration", refs := [⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "day following the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "c", some 5⟩, rules := [{ kind := .prohibition, who := "new entrant", what := "operate in interstate commerce", when := "on or after out-of-service order", quote := "may not operate in interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant", what := "request FMCSA conduct administrative review", cond := ["believes FMCSA committed determination error"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "may request FMCSA to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "new entrant", what := "make review request to Field Administrator of Service Center", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Be made to the Field" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "new entrant", what := "explain determination error believed committed in request", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Explain the error the new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "new entrant", what := "include disputed issues list and supporting evidence in request", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Include a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "request new entrant submit additional data and attend conference", quote := "may request that the new" },
        { kind := .power, who := "FMCSA", what := "dismiss review request", cond := ["entrant misses conference or omits data"], quote := "may dismiss the new entrant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 90 days after notification", cond := ["no corrective action evidence submitted"], when := "within 90 days after notification", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 90 days after insufficiency notice", cond := ["corrective action evidence submitted"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "d", some 8⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 15 days of notice", when := "within 15 days from notice", refs := [⟨UsLaw.Cfr.T49.«s385.325», "c", some 5⟩], quote := "must submit its request no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e/1", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review and notify entrant within 45 days", when := "within 45 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩], quote := "notify the new entrant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e/2", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review and notify entrant within 30 days", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "notify the new entrant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "f", some 12⟩, rules := [{ kind := .effect, who := "Field Administrator decision", what := "constitute final Agency action", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a/1", some 1⟩], quote := "constitutes the final Agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "g", some 13⟩, rules := [{ kind := .effect, who := "new entrant", what := "subject to suspension and revocation under 49 U.S.C. 13905", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "subject to the suspension and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant whose registration was revoked", what := "reapply for new entrant registration", when := "no sooner than 30 days post-revocation", quote := "may reapply for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated Form MCSA-1", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit evidence correcting deficiencies and ensuring safety management controls", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Submit evidence that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/1", some 6⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated Form MCSA-1", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit to safety audit", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Submit to a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "d", some 9⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "reapply for operating authority under part 365", cond := ["operating authority revoked"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must re-apply for operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_329T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.329T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant whose registration was revoked", what := "reapply for new entrant registration", when := "no sooner than 30 days post-revocation", quote := "may reapply for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated MCS-150", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Submit an updated MCS-150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit evidence correcting deficiencies and ensuring safety management controls", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Submit evidence that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/1", some 6⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated MCS-150", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Submit an updated MCS-150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit to safety audit", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Submit to a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "d", some 9⟩, rules := [{ kind := .duty, who := "for-hire carrier", what := "re-apply for operating authority under part 365", cond := ["operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "must re-apply for operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.331», "", none⟩, rules := [{ kind := .penalty, who := "new entrant", what := "penalty under 49 U.S.C. 521(b)(2)(A)", cond := ["operating CMV violating out-of-service order"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "subject to the penalty provisions" }] }],
    worded := [none] }

noncomputable def c_s385_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "remove new entrant designation and confirm permanent registration", cond := ["audit performed", "no out-of-service order", "no corrective notice"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.325», "b", some 1⟩], quote := "remove the new entrant designation" },
        { kind := .duty, who := "FMCSA", what := "evaluate motor carrier on same basis as any other carrier", when := "after new entrant designation removed", quote := "evaluate the motor carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke new entrant registration", cond := ["determined unfit after compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.13», "", none⟩], quote := "new entrant registration will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "remove entrant designation and make permanent registration upon remedying controls", cond := ["specified remedial actions taken"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "FMCSA", what := "evaluate motor carrier on same basis as any other carrier", when := "after new entrant designation removed", quote := "evaluate the motor carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "continue operating as new entrant pending audit or review", cond := ["audit or review omitted through no fault of carrier"], quote := "permitted to continue operating as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d/1", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "remove new entrant designation and make registration permanent", refs := [⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩], quote := "Remove the new entrant designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d/2", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke new entrant registration", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩], quote := "Revoke the new entrant registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.335», "", none⟩, rules := [{ kind := .exemption, who := "new entrant", what := "undergo safety audit", cond := ["compliance review conducted and fitness determined"], refs := [⟨UsLaw.Cfr.T49.«s385.335», "", none⟩], quote := "will not have to undergo" },
        { kind := .effect, who := "new entrant", what := "remain subject to 18-month safety-monitoring period", refs := [⟨UsLaw.Cfr.T49.«s385.335», "", none⟩], quote := "continue to be subject to" }] }],
    worded := [none] }

noncomputable def c_s385_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.337», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written notice of revocation and out-of-service order", cond := ["new entrant refuses safety audit"], exc := ["carrier agrees within 10 days to permit audit"], quote := "provide the carrier with written" },
        { kind := .penalty, who := "new entrant", what := "subject to 49 U.S.C. 521(b)(2)(A) penalties", cond := ["entrant refuses safety audit"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "penalty provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.337», "b", some 1⟩, rules := [{ kind := .effect, who := "new entrant registration and operations", what := "revoked and placed out of service on 11th day", cond := ["entrant does not agree to audit"], when := "11th day from notice service", refs := [⟨UsLaw.Cfr.T49.«s385.337», "a", some 0⟩], quote := "revoked and its interstate operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of certain material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commercial Vehicle Safety Alliance", what := "material incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T49.«s385.415», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "incorporation by reference approved for § 385.415(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commercial Vehicle Safety Alliance", what := "material incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T49.«s385.207», "", none⟩], quote := "incorporation by reference approved for § 385.207" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport listed materials without safety permit", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "No one may transport the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "adopt definitions in parts 390 and 385", exc := ["otherwise specifically noted"], quote := "definitions in parts 390 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Hazardous material", what := "substance posing unreasonable risk designated under 49 U.S.C. 5103", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "Hazardous material has the same" },
        { kind := .definition, who := "Hazmat employee", what := "person employed by hazmat employer directly affecting safety", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Hazmat employee has the same" },
        { kind := .definition, who := "Liquefied natural gas (LNG)", what := "Division 2.1 LNG material in liquid state with 85%+ methane", quote := "Liquefied natural gas (LNG) means" },
        { kind := .definition, who := "Safety permit", what := "FMCSA document conferring authority to transport listed hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "Safety permit means a document" },
        { kind := .definition, who := "Shipment", what := "offering, loading, or transport of hazmat with one transport vehicle", quote := "Shipment means the offering or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport highway route-controlled Class 7 material without permit", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "highway route-controlled quantity of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport listed Division 1 explosives without permit", amt := "> 25 kg net weight", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "More than 25 kg (55" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport hazard zone A poisonous gas without permit", amt := "> 1 L per package", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.133», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "More than one liter (1.08" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk hazard zone B inhalation poison without permit", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.133», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "material poisonous by inhalation,” in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk hazard zone C or D poison without permit", amt := "capacity >= 13,248 L", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "material poisonous by inhalation,” as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "f", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk methane or natural gas without permit", amt := "capacity >= 13,248 L", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "shipment of methane (compressed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit Form MCSA-1 to apply for safety permit", quote := "complete and submit Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form MCSA-1", what := "satisfy requirements for obtaining and renewing USDOT Number", quote := "satisfy the requirements for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "b", some 3⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "accessible at specified online URL", quote := "accessible, including complete instructions, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier official", what := "sign and certify information is correct on submitted forms", quote := "sign and certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "d", some 5⟩, rules := [{ kind := .duty, who := "motor carrier holding safety permit", what := "report changes in Form MCSA-1 via MCSA-1", when := "within 30 days of change", quote := "report to FMCSA any change" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_405T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.405T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete and submit Form MCS-150B for safety permit", quote := "complete and submit Form MCS-150B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form MCS-150B", what := "satisfy requirements for obtaining and renewing USDOT Number", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "a/1", some 1⟩], quote := "satisfy the requirements for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "b", some 3⟩, rules := [{ kind := .other, who := "forms and instructions", what := "available on internet, by mail, or phone", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "a", some 0⟩], quote := "may be obtained on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "register with PHMSA under part 107 subpart G", quote := "must be registered with PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "d", some 5⟩, rules := [{ kind := .duty, who := "motor carrier holding safety permit", what := "report MCS-150B changes to FMCSA using MCS-150B", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "b", some 3⟩], quote := "report to FMCSA any change" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "have Satisfactory safety rating assigned by FMCSA or State", quote := "motor carrier must have a “Satisfactory”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier lacks minimum financial responsibility required"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "certify that it has satisfactory security program", refs := [⟨UsLaw.Cfr.T49.«s385.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/3", some 10⟩], quote := "motor carrier must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/1", some 8⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "security plan meeting requirements of part 172 subpart I", quote := "security plan meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "communications plan meeting periodic contact requirements", refs := [⟨UsLaw.Cfr.T49.«s385.415», "c/1", some 6⟩], quote := "communications plan that allows for contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/3", some 10⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "hazmat employees successful completion of required security training", refs := [⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/5", some 10⟩], quote := "Successful completion by all hazmat employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "c", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "register with PHMSA in accordance with part 107", quote := "motor carrier must be registered with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not meet criteria of s385.407(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "a", some 0⟩], quote := "FMCSA may issue it a temporary" },
        { kind := .duty, who := "motor carrier", what := "certify compliance on Form MCSA-1 to obtain permit", quote := "motor carrier must certify on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary safety permit", what := "valid for 180 days or until new safety rating", amt := "180 days", quote := "shall be valid for 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier receives Satisfactory safety rating"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "", none⟩], quote := "will be issued a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c/2", some 7⟩, rules := [{ kind := .effect, who := "motor carrier", what := "ineligible for safety permit and subject to temporary permit revocation", cond := ["carrier receives less than Satisfactory rating"], quote := "ineligible for a safety permit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "extend temporary safety permit effective date for 60 days", cond := ["no rating in 180 days", "carrier demonstrates compliance"], amt := "60 days", quote := "FMCSA will extend the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_409T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.409T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not meet criteria in s385.407(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "a", some 0⟩], quote := "FMCSA may issue it a temporary" },
        { kind := .duty, who := "motor carrier", what := "certify compliance on Form MCS-150B to obtain permit", quote := "motor carrier must certify on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary safety permit", what := "valid for 180 days or until new safety rating", amt := "180 days", quote := "shall be valid for 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier receives Satisfactory safety rating"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "", none⟩], quote := "will be issued a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c/2", some 7⟩, rules := [{ kind := .effect, who := "motor carrier", what := "ineligible for safety permit and subject to temporary permit revocation", cond := ["carrier receives less than Satisfactory rating"], quote := "ineligible for a safety permit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "extend temporary safety permit effective date for 60 days", cond := ["no rating in 180 days", "carrier demonstrates compliance"], amt := "60 days", quote := "FMCSA will extend the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.411», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with requirements of this subpart", quote := "motor carrier must comply with the" },
        { kind := .duty, who := "FMCSA", what := "immediately issue safety permit to motor carrier upon application", cond := ["State permit issued under equivalent program"], refs := [⟨UsLaw.Cfr.T49.«s385.405T», "", none⟩], quote := "FMCSA will immediately issue a safety" }] }],
    worded := [none] }

noncomputable def c_s385_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["proposed rating less than Satisfactory", "lacks permit"], exc := ["Satisfactory safety rating is issued"], quote := "will not be issued a safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.413», "b", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier proposed rating less than Satisfactory", "holds permit"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "", none⟩], quote := "safety permit will be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle operator", what := "maintain specified documents in vehicle and make available upon request", when := "during transportation", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/3", some 3⟩], quote := "must be maintained in each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specified documents", what := "safety permit copy or document showing FMCSA permit number", quote := "copy of the safety permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specified documents", what := "written route plan meeting s397.101 or s397.67 requirements", refs := [⟨UsLaw.Cfr.T49.«s397.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "", none⟩], quote := "written route plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/3", some 3⟩, rules := [{ kind := .definition, who := "specified documents", what := "telephone number of motor carrier employee familiar with routing", quote := "telephone number, including area code" },
        { kind := .duty, who := "motor carrier employee or representative", what := "be able to verify shipment is within general area", quote := "must be able to verify that" },
        { kind := .duty, who := "motor carrier or representative", what := "directly answer telephone number at all times during transportation", when := "during transportation", quote := "must be answered directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "b", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "have pre-trip inspection performed on Class 7 transport vehicle", when := "before transporting Class 7 material", refs := [⟨UsLaw.Cfr.T49.«s385.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "must have a pre-trip inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c/1", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "follow communications plan to contact carrier at required points", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩], quote := "must follow the communications plan required" },
        { kind := .duty, who := "motor carrier or driver", what := "maintain communications record for 6 months", amt := "6 months", quote := "must maintain a record of communications" },
        { kind := .definition, who := "record of communications", what := "record containing driver name, vehicle ID, materials, contact details", quote := "record of communications must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c/2", some 7⟩, rules := [{ kind := .other, who := "motor carrier", what := "contact TSA Coordination Center when shipment lost stolen unaccounted", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "motor carrier should contact the Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.417», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide safety permit number to hazardous material offeror", cond := ["requested"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "motor carrier must provide the number" },
        { kind := .effect, who := "motor carrier permit number", what := "available to public on FMCSA website", quote := "permit number also will be available" }] }],
    worded := [none] }

noncomputable def c_s385_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "", none⟩, rules := [{ kind := .effect, who := "safety permit", what := "effective for two years", exc := ["suspended or revoked", "temporary safety permit"], amt := "2 years", quote := "is effective for two years, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "a", some 0⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation", cond := ["carrier fails to submit Form MCSA-1 timely"], quote := "will be subject to revocation if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "b", some 1⟩, rules := [{ kind := .effect, who := "existing safety permit", what := "remains in effect pending processing of renewal application", cond := ["carrier timely submits Form MCSA-1"], quote := "existing safety permit will remain in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_419T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.419T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "", none⟩, rules := [{ kind := .effect, who := "safety permit", what := "effective for two years", exc := ["suspended or revoked", "temporary safety permit"], amt := "2 years", quote := "is effective for two years, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "a", some 0⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation", cond := ["carrier fails to submit Form MCS-150B timely"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "will be subject to revocation if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "b", some 1⟩, rules := [{ kind := .effect, who := "existing safety permit", what := "remains in effect pending processing of renewal application", cond := ["carrier timely submits required renewal application"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "a/3", some 3⟩], quote := "existing safety permit will remain in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to submit Form MCSA-1 renewal timely"], quote := "subject to revocation or suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier provides false or misleading information on Form MCSA-1"], refs := [⟨UsLaw.Cfr.T49.«s385.405», "d", some 5⟩], quote := "provides any false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier issued final safety rating less than Satisfactory"], quote := "issued a final safety rating that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/4", some 4⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain satisfactory security plan"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "fails to maintain a satisfactory security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/5", some 5⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply showing unfitness to transport"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/6", some 6⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with out-of-service order"], quote := "fails to comply with an out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/7", some 7⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with other order showing unfitness"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/8", some 8⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain required minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "fails to maintain the minimum financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/9", some 9⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain hazardous materials registration with PHMSA"], quote := "fails to maintain current hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/10", some 10⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier loses operating rights or registration suspended under s386.83/84"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "loses its operating rights or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "b", some 11⟩, rules := [{ kind := .effect, who := "safety permit", what := "suspended", cond := ["paragraph (a) condition applies to carrier first time"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩], quote := "safety permit will be suspended the" },
        { kind := .effect, who := "safety permit", what := "revoked", cond := ["paragraph (a) condition applies and permit previously suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩], quote := "safety permit will be revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/1", some 13⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "immediately effective", cond := ["imminent hazard", "less than Satisfactory rating", "nonpayment action"], quote := "Immediately after FMCSA determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/2", some 14⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective 30 days after notice", cond := ["carrier does not timely request administrative review"], amt := "30 days", quote := "Thirty (30) days after service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/3", some 15⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective as specified in s385.423(c)", cond := ["carrier submits written request for administrative review"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩], quote := "As specified in § 385.423(c), when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue replacement permit to carrier for 365 days from revocation", amt := "365 days", quote := "will not be issued a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_421T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.421T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to submit Form MCS-150B renewal timely"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "a/3", some 3⟩], quote := "subject to revocation or suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier provides false or misleading information on Form MCS-150B"], refs := [⟨UsLaw.Cfr.T49.«s385.405T», "d", some 5⟩], quote := "provides any false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier issued final safety rating less than Satisfactory"], quote := "issued a final safety rating that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/4", some 4⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain satisfactory security plan"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "fails to maintain a satisfactory security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/5", some 5⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply showing unfitness to transport"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/6", some 6⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with out-of-service order"], quote := "fails to comply with an out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/7", some 7⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with other order showing unfitness"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/8", some 8⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain required minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "fails to maintain the minimum financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/9", some 9⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain hazardous materials registration with PHMSA"], quote := "fails to maintain current hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/10", some 10⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier loses operating rights or registration suspended under s386.83/84"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "loses its operating rights or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "b", some 11⟩, rules := [{ kind := .effect, who := "safety permit", what := "suspended", cond := ["paragraph (a) condition applies to carrier first time"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩], quote := "safety permit will be suspended the" },
        { kind := .effect, who := "safety permit", what := "revoked", cond := ["paragraph (a) condition applies and permit previously suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩], quote := "safety permit will be revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/1", some 13⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "immediately effective", cond := ["imminent hazard", "less than Satisfactory rating", "nonpayment action"], quote := "Immediately after FMCSA determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/2", some 14⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective 30 days after notice", cond := ["carrier does not timely request administrative review"], amt := "30 days", quote := "Thirty (30) days after service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/3", some 15⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective as specified in s385.423(c)", cond := ["carrier submits written request for administrative review"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩], quote := "As specified in § 385.423(c), when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue replacement permit to carrier for 365 days from revocation", amt := "365 days", quote := "will not be issued a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "", none⟩, rules := [{ kind := .right, who := "motor carrier", what := "administrative review pursuant to subpart procedures and conditions", quote := "right to an administrative review pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "a", some 0⟩, rules := [{ kind := .right, who := "motor carrier", what := "request administrative review and rating change", cond := ["proposed safety rating less than Satisfactory"], refs := [⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "right to request (1) an administrative" },
        { kind := .effect, who := "final safety rating", what := "constitutes final agency action barring further permit administrative review", cond := ["final safety rating less than Satisfactory"], quote := "issuance of a final safety rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "b", some 1⟩, rules := [{ kind := .right, who := "motor carrier", what := "administrative review in show cause proceeding", cond := ["nonpayment civil penalty warning received"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s386.84», "b", some 4⟩], quote := "right to an administrative review of" },
        { kind := .effect, who := "Assistant Administrator decision", what := "constitutes final agency action barring further permit review", cond := ["operating rights lost or registration suspended"], quote := "decision by FMCSA's Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩, rules := [{ kind := .permission, who := "motor carrier", what := "submit written request for administrative review within 30 days", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s386.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.423», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.423», "b", some 1⟩], quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "send or deliver request to Assistant Administrator and Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/1/ii", some 5⟩], quote := "must send or deliver its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "state specific grounds and include all supporting information", quote := "request for administrative review must state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "submit response to Assistant Administrator within 30 days", when := "within 30 days after service", amt := "30 days", quote := "Chief Counsel shall submit to the" },
        { kind := .duty, who := "Office of the Chief Counsel", what := "serve copy of response on requesting motor carrier", quote := "must serve a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/4", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "decide request on submissions, hold hearing, or refer to ALJ", quote := "Assistant Administrator may decide a motor" },
        { kind := .duty, who := "Assistant Administrator or administrative law judge", what := "notify parties of specific procedural rules", quote := "must notify the parties of, specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5", some 9⟩, rules := [{ kind := .effect, who := "administrative law judge recommended decision", what := "becomes final decision of Assistant Administrator 45 days after service", exc := ["party submits petition for review within 15 days"], amt := "45 days", quote := "becomes the final decision of the" },
        { kind := .duty, who := "party submitting petition for review", what := "serve copy of petition on other party", quote := "serves a copy of its petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5/i", some 10⟩, rules := [{ kind := .permission, who := "non-petitioning party", what := "submit written reply within 15 days of service", when := "within 15 days of service", amt := "15 days", quote := "may submit a written reply within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5/ii", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "adopt, modify, set aside, or remand recommended decision", quote := "Assistant Administrator may adopt, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue final decision on request for administrative review", cond := ["c/6/i, c/6/ii, or c/6/iii applies"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/6/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/6/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/6/iii", some 15⟩], quote := "Assistant Administrator will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/7", some 16⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitutes final agency action with no further administrative review", refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/5", some 9⟩], quote := "constitutes final agency action, and there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/8", some 17⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal final agency action to appropriate US Court of Appeals", quote := "Any appeal of a final agency" },
        { kind := .effect, who := "final agency action", what := "not suspended while appeal is pending", exc := ["Court of Appeals issues stay"], quote := "shall not be suspended while the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, rules := [{ kind := .effect, who := "FMCSA", what := "base satisfactory safety rating on safety fitness standard", quote := "The satisfactory safety rating is based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing commercial driver's license risk", quote := "Commercial driver's license standard violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing financial responsibility risk", quote := "Inadequate levels of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing unqualified driver risk", quote := "The use of unqualified drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "d", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing improper vehicle operation risk", quote := "Improper use and driving of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "e", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing unsafe vehicle operation risk", quote := "Unsafe vehicles operating on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "f", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing accident report failure risk", quote := "Failure to maintain accident registers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "g", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing fatigued driver risk", quote := "The use of fatigued drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "h", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing inadequate vehicle maintenance risk", quote := "Inadequate inspection, repair, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "i", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing hazardous materials transportation risk", quote := "Transportation of hazardous materials, driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "j", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing hazardous materials regulation violation risk", quote := "Violation of hazardous materials regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.5», "k", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain controls ensuring compliance reducing accident and incident risk", quote := "Motor vehicle accidents and hazardous" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.501», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform roadability reviews of intermodal equipment providers", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "FMCSA will perform roadability reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.501», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "evaluate roadability review results using appendix A criteria", quote := "FMCSA will evaluate the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "assign safety rating based on roadability review results", quote := "FMCSA will not assign a safety" },
        { kind := .power, who := "FMCSA", what := "cite provider for violations and impose civil penalties", quote := "may cite the intermodal equipment provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit tendering specific items determined imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "may prohibit the intermodal equipment provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit tendering any intermodal equipment from locations", cond := ["noncompliance constitutes an imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "may prohibit an intermodal equipment provider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.601», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "govern non-North America-domiciled motor carrier interstate transportation applications", scope := "United States", quote := "The rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s385_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form MCSA-1 online application", quote := "Each applicant applying under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "notify means used to designate process agents", quote := "A notification of the means used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", quote := "application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate, complete information, documents, and certifications", quote := "information supplied must be accurate, complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s360.3», "f/1", some 25⟩], quote := "application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", quote := "application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file Form MCSA-1", quote := "applicant must electronically file Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "d", some 9⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available at specified website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_603T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.603T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form OP-1(NNA)", quote := "Form OP-1(NNA)—Application for U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form MCS-150", quote := "Form MCS-150—Motor Carrier Identification Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "notify means used to designate process agents", quote := "notification of the means used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", quote := "application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate, complete information, documents, and certifications", quote := "information supplied must be accurate, complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", quote := "application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", quote := "application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address provided in Form OP-1(NNA)", quote := "applicant must submit the application to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application forms from Division Office or download", quote := "applicant may obtain the application forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.605», "a", some 0⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "use only drivers possessing valid specified commercial driver's license", scope := "United States", quote := "carrier must use only drivers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.605», "b", some 1⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "subject drivers to drug and alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s385.605», "a", some 0⟩], quote := "must subject each of the drivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on applications per this part", quote := "FMCSA will review and act on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application information using government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "satisfactorily complete FMCSA safety audit before registration grant", quote := "carrier that applies under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "protest for-hire operating authority application", refs := [⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩], quote := "may be protested under § 365.109(b)" },
        { kind := .effect, who := "non-North America-domiciled motor carrier", what := "granted registration after safety audit, protest expiration or denial", quote := "Such a carrier will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number if granting new entrant registration", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "have provider file proof of financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.301», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file or have agent submit Form BOC-3", quote := "File or have its process agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "f", some 7⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "comply with safety monitoring system including inspections and decals", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "carrier must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "g", some 8⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "redesignate carrier registration to permanent prior to 18 months", quote := "FMCSA may not re-designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_607T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.607T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on applications per this part", quote := "FMCSA will review and act on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application information using government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "satisfactorily complete FMCSA safety audit before registration grant", quote := "carrier that applies under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "protest for-hire operating authority application", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩], quote := "may be protested under § 365.109T(b)" },
        { kind := .effect, who := "non-North America-domiciled motor carrier", what := "granted registration after safety audit, protest expiration or denial", quote := "Such a carrier will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number if granting new entrant registration", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "have provider file proof of financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.301T», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file hard copy or submit Form BOC-3", quote := "File a hard copy of, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "f", some 7⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "comply with safety monitoring system including inspections and decals", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "carrier must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "g", some 8⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "redesignate carrier registration to permanent prior to 18 months", quote := "FMCSA may not re-designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form BOC-3 information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "report Section A Form MCSA-1 changes via Form MCSA-1", when := "within 30 days of change", quote := "report the changes or corrections within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of change or correction", when := "within 45 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.609», "a/2", some 2⟩], quote := "notify FMCSA in writing within 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke new entrant registration", cond := ["carrier fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s385.609», "a", some 0⟩], quote := "FMCSA may suspend or revoke its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_609T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.609T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form BOC-3 information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form OP-1(NNA) information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of change or correction", when := "within 45 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.609T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.609T», "a/2", some 2⟩], quote := "notify FMCSA in writing within 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke new entrant registration", cond := ["carrier fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s385.609T», "a", some 0⟩], quote := "FMCSA may suspend or revoke its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider review and data factors in safety ratings", refs := [⟨UsLaw.Cfr.T49.«s385.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.7», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.7», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s385.7», "g", some 6⟩], quote := "factors to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "a", some 0⟩, rules := [{ kind := .effect, who := "FMCSA", what := "evaluate adequacy of safety management controls", quote := "Adequacy of safety management controls." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "b", some 1⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider frequency and severity of regulatory violations", quote := "Frequency and severity of regulatory violations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "c", some 2⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider roadside inspection driver and vehicle violations", quote := "Frequency and severity of driver/vehicle regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "d", some 3⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider number and frequency of out-of-service violations", quote := "Number and frequency of out-of-service driver/vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "e", some 4⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider increase or decrease in regulatory violations", quote := "Increase or decrease in similar types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "f", some 5⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider accident frequency, hazmat incidents, and rates", quote := "Frequency of accidents; hazardous materials incidents;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.7», "g", some 6⟩, rules := [{ kind := .effect, who := "FMCSA", what := "consider violations of compatible state or international rules", quote := "Number and severity of violations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.701», "", none⟩, rules := [{ kind := .definition, who := "Compliance review", what := "compliance review as defined in § 385.3", refs := [⟨UsLaw.Cfr.T49.«s385.3», "", none⟩], quote := "Compliance review means a compliance review" },
        { kind := .definition, who := "New entrant registration", what := "provisional registration granted to non-North America-domiciled motor carrier", quote := "New entrant registration means the provisional" },
        { kind := .definition, who := "Non-North America-domiciled motor carrier", what := "motor carrier with principal place outside United States, Canada, or Mexico", quote := "Non-North America-domiciled motor carrier means a" }] }],
    worded := [none] }

noncomputable def c_s385_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "a", some 0⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier new entrant", what := "submit to oversight program monitoring safety and hazmat compliance", quote := "Each non-North America-domiciled carrier new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "b", some 1⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier new entrant", what := "submit to intensified monitoring through frequent roadside inspections", quote := "Each non-North America-domiciled carrier new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier", what := "display current inspection decal on every commercial motor vehicle operated", scope := "United States", quote := "Each non-North America-domiciled carrier must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct compliance review within 18 months of USDOT Number issuance", when := "within 18 months after USDOT Number", amt := "18 months", quote := "FMCSA will conduct a compliance review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["using driver lacking valid commercial driver's license"], quote := "Using a driver not possessing, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["operating vehicle placed out of service without required correction"], quote := "Operating a vehicle placed out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving radioactive materials"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "A highway route controlled quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving explosives"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Any quantity of certain explosives (Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving poison inhalation hazard"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Any quantity of certain poison inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/4", some 7⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in two or more other hazardous materials reportable incidents"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.705», "a/3", some 3⟩], quote := "Being involved in, through action or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/5", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["using driver testing positive for or refusing drug or alcohol tests"], quote := "Using a driver who tests positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/6", some 9⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["operating vehicle without required levels of financial responsibility"], quote := "Operating within the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/7", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["having 50% or higher out-of-service rate across three inspections"], amt := "50 percent; 90 days", quote := "Having a driver or vehicle out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "b", some 11⟩, rules := [{ kind := .effect, who := "carrier", what := "suspend new entrant registration until corrective action response submitted", cond := ["failure to respond to demand within 30 days"], amt := "30 days", quote := "Failure to respond to an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "c", some 12⟩, rules := [{ kind := .other, who := "carrier", what := "satisfactory response does not excuse compliance review requirement", quote := "A satisfactory response to a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate basic safety management controls using appendix B criteria", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "", none⟩], quote := "The criteria used in a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice within 45 days after compliance review", cond := ["FMCSA assigns Satisfactory rating"], amt := "45 days", quote := "FMCSA will provide the carrier written" },
        { kind := .effect, who := "carrier", what := "retain provisional status and continue on-highway monitoring for 18-month period", cond := ["FMCSA assigns Satisfactory rating"], amt := "18 months", quote := "The carrier's registration will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate revocation proceeding", cond := ["FMCSA assigns Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "it will initiate a revocation proceeding" },
        { kind := .exemption, who := "carrier", what := "new entrant registration not suspended prior to conclusion of revocation proceeding", cond := ["FMCSA assigns Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "The carrier's new entrant registration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["FMCSA assigns Unsatisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "it will initiate a suspension and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice that registration will be suspended after 15 days", cond := ["carrier assigned Unsatisfactory rating"], exc := ["carrier demonstrates material error within 10 days of notice"], amt := "15 days; 10 days", quote := "FMCSA will provide the carrier written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "b", some 1⟩, rules := [{ kind := .definition, who := "material error", what := "mistake or series of mistakes resulting in erroneous safety rating", quote := "material error is a mistake or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "registration not suspended", cond := ["carrier demonstrates compliance review contained material error"], quote := "If the carrier demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order suspending new entrant registration and ordering operations cease", cond := ["carrier fails to show material error"], quote := "Suspending the carrier's new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order notifying carrier of registration revocation within 30 days", cond := ["carrier fails to present corrective action evidence within 30 days"], amt := "30 days", quote := "Notifying the carrier that its new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "d", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "paragraphs (a) through (c) apply without pre-revocation suspension", cond := ["carrier assigned Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.709», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c/1", some 3⟩], quote := "If a carrier is assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice that registration will be suspended after 15 days", cond := ["carrier fails to provide documents or submit corrective action evidence"], amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s385.705», "", none⟩], quote := "FMCSA will provide the carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e/1", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension ends when documents produced and carrier rated Satisfactory", refs := [⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩], quote := "The carrier is rated Satisfactory after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e/2", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension ends when documents produced and corrective action determined sufficient", refs := [⟨UsLaw.Cfr.T49.«s385.705», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩], quote := "FMCSA determines, following review of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "f", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension automatically reinstated upon committing specified violations after removal", refs := [⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩], quote := "the suspension will be automatically reinstated" },
        { kind := .duty, who := "FMCSA", what := "issue Order requiring operations cease and non-commission demonstration within 15 days", cond := ["carrier commits specified violations after suspension removal"], amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩], quote := "FMCSA will issue an Order requiring" },
        { kind := .duty, who := "FMCSA", what := "issue Order revoking new entrant registration", cond := ["carrier fails to demonstrate it did not commit alleged action"], quote := "FMCSA will issue an Order revoking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "g", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order requiring carrier show cause within 10 days", cond := ["credible evidence carrier operated in violation of suspension order"], amt := "10 days", quote := "it will issue an Order requiring" },
        { kind := .duty, who := "FMCSA", what := "revoke new entrant registration", cond := ["carrier fails to make necessary show-cause showing"], quote := "FMCSA will revoke its registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "h", some 11⟩, rules := [{ kind := .penalty, who := "non-North America-domiciled motor carrier", what := "subject to statutory civil penalties for operating during suspension", cond := ["operating commercial vehicle in violation of suspension or OOS order"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "is subject to the penalty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "i", some 12⟩, rules := [{ kind := .effect, who := "carrier", what := "subject to statutory suspension and revocation provisions for repeated violations", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "is also subject to the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "a", some 0⟩, rules := [{ kind := .right, who := "non-North America-domiciled motor carrier", what := "request FMCSA conduct administrative review", cond := ["carrier believes FMCSA committed error in rating, suspension, or revocation"], quote := "A non-North America-domiciled motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit administrative review request in writing in English to specified address", refs := [⟨UsLaw.Cfr.T49.«s385.113», "", none⟩], quote := "The carrier must submit its request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "explain alleged error and include supporting information or documents", quote := "The carrier's request must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review within 10 days after request submission", amt := "10 days", quote := "FMCSA will complete its administrative review" },
        { kind := .effect, who := "FMCSA decision", what := "constitutes final Agency action", quote := "FMCSA's decision will constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "a", some 0⟩, rules := [{ kind := .permission, who := "non-North America-domiciled motor carrier", what := "reapply for new entrant registration", when := "30 days after revocation date", quote := "may reapply for new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated Form MCSA-1", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit evidence of corrected deficiencies", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Submit evidence that it has corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing Satisfactory rating"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/1", some 7⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated Form MCSA-1", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/2", some 8⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/3", some 9⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing compliance review"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/4", some 10⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit to a compliance review upon request", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Submit to a compliance review upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "d", some 11⟩, rules := [{ kind := .duty, who := "new entrant", what := "reapply for operating authority", cond := ["for-hire carrier and operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must reapply for operating authority as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_713T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.713T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "a", some 0⟩, rules := [{ kind := .permission, who := "non-North America-domiciled motor carrier", what := "reapply for new entrant registration", when := "30 days after revocation date", quote := "may reapply for new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated MCS-150", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Submit an updated MCS-150." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit evidence of corrected deficiencies", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Submit evidence that it has corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing Satisfactory rating"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/1", some 7⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated MCS-150", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Submit an updated MCS-150." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/2", some 8⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/3", some 9⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing compliance review"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/4", some 10⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit to a compliance review upon request", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Submit to a compliance review upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "d", some 11⟩, rules := [{ kind := .duty, who := "new entrant", what := "re-apply for operating authority", cond := ["for-hire carrier and operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "must re-apply for operating authority as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "a", some 0⟩, rules := [{ kind := .effect, who := "non-North America-domiciled carrier", what := "remain in safety monitoring system for 18 months", exc := ["paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s385.715», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.715», "d", some 3⟩], quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "b", some 1⟩, rules := [{ kind := .effect, who := "non-North America-domiciled carrier", what := "new entrant registration becomes permanent", cond := ["most recent rating Satisfactory", "no pending actions under subpart"], when := "end of 18-month period", quote := "registration will become permanent." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until review conducted", cond := ["FMCSA could not conduct review"], when := "end of 18-month period", quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d/1", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until corrective action determined", cond := ["registration suspended under § 385.709(a)"], when := "end of 18-month period", refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩], quote := "Determines that the carrier has taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d/2", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until registration revoked", cond := ["registration suspended under § 385.709(a)"], when := "end of 18-month period", refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩], quote := "Completes measures to revoke the carrier's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.717», "", none⟩, rules := [{ kind := .effect, who := "non-North America-domiciled motor carrier", what := "subject to general safety fitness and compliance procedures", when := "subject to subpart safety monitoring system", quote := "is also subject to the general" }] }],
    worded := [none] }

noncomputable def c_s385_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "determine safety fitness standard consistency and assign rating", refs := [⟨UsLaw.Cfr.T49.«s385.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.5», "", none⟩], quote := "FMCSA, using the factors prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue safety rating within 30 days after review", when := "within 30 days following completion", quote := "safety rating will be issued to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.901», "", none⟩, rules := [{ kind := .definition, who := "motor carrier", what := "includes registered or registrable for-hire carriers, employers, officers, persons", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "the term “motor carrier” includes all" }] }],
    worded := [none] }

noncomputable def c_s385_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.903», "", none⟩, rules := [{ kind := .definition, who := "Agency Official", what := "FMCSA employee with delegated authority under this subpart", quote := "Agency Official means the FMCSA employee" },
        { kind := .definition, who := "Controlling Influence", what := "authority directing motor carrier operational policy or safety controls", quote := "Controlling Influence means having or exercising" },
        { kind := .definition, who := "Officer", what := "carrier owner, director, executive, manager, supervisor, or controlling person", quote := "Officer means an owner, director, chief" },
        { kind := .definition, who := "Registration", what := "registration required under section 13902 and parts 365 and 368", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Registration means the registration required under" }] }],
    worded := [none] }

noncomputable def c_s385_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke motor carrier registration", cond := ["carrier engages in pattern avoiding safety compliance"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke motor carrier registration", cond := ["carrier permits controlling person who engages in noncompliance pattern"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "b/1", some 4⟩, rules := [{ kind := .power, who := "Agency Official", what := "order revocation, suspension, or compliance redress", cond := ["carrier engages in pattern avoiding regulatory compliance"], quote := "The Agency Official may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "b/2", some 5⟩, rules := [{ kind := .power, who := "Agency Official", what := "order revocation, suspension, or compliance redress", cond := ["carrier permitted controlling person engaging in noncompliance pattern"], quote := "The Agency Official may issue an" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s385_907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "a", some 0⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing statutory or regulatory requirements", quote := "Comply with statutory or regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "b", some 1⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing compliance orders", quote := "Comply with an FMCSA or State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "c", some 2⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing civil penalty payment", quote := "Pay a civil penalty assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "d", some 3⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing enforcement response", quote := "Respond to an enforcement action for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_909 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider frequency, remoteness, or continuing nature of conduct", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The frequency, remoteness in time, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider risk to safety created by conduct violations", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The extent to which the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "c", some 2⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider degree conduct affected safety of operations", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The degree to which the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider whether carrier or actor knew conduct was unlawful", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Whether the motor carrier or person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider safety performance history", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Safety performance history, including pending or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "f", some 5⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider whether conduct was intended to avoid compliance", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Whether the motor carrier or person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "g", some 6⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider extent person exercises controlling influence on carrier", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "In the case of a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_911 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to suspend motor carrier registration", refs := [⟨UsLaw.Cfr.T49.«s385.905», "b", some 3⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of considering registration suspension in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide factual and legal basis in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency Official", what := "direct motor carrier to show good cause within 30 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Directs the motor carrier to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier response must be written with basis and documentation", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier of address and recipient for response", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice to alleged actor of right to intervene", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice to the person(s) alleged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier registration suspended on 35th day without response", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "c", some 9⟩, rules := [{ kind := .right, who := "person alleged to have engaged in pattern", what := "intervene in suspension proceeding", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "may intervene in the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order suspending registration", cond := ["determined carrier registration should be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "will enter an order suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "Agency Official", what := "enter order directing correction of compliance deficiencies", cond := ["determined suspension is not appropriate"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "may enter an order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order terminating proceeding", cond := ["suspension not appropriate and compliance order not warranted"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of 15-day review petition right in suspension order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice timely petition stays effective date unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice untimeliness waives review and finalizes order in 20 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, rules := [{ kind := .right, who := "motor carrier or intervening person", what := "petition Assistant Administrator for review of suspension order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/1/i", some 12⟩], quote := "may petition the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve petition for review within 15 days of order service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "must be served within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/i", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copy of disputed order in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A copy of the order in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include response copy with supporting documents in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A copy of the petitioner's response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of disputed issues in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A statement of all legal, factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include written argument supporting position in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Written argument in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Agency Official", what := "serve response addressing error within 15 days of petition receipt", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "must serve a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/4", some 27⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "ask for additional information or dismiss petition upon failure to provide", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "may, however, ask the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/5", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "serve written decision on petition within 60 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/3", some 26⟩], quote := "will serve a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/i", some 30⟩, rules := [{ kind := .permission, who := "Agency Official", what := "file motion to vacate automatic stay demonstrating good cause", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/6", some 29⟩], quote := "may file a motion to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/ii", some 31⟩, rules := [{ kind := .permission, who := "petitioner", what := "serve answer in opposition within 10 days of motion service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/6/i", some 30⟩], quote := "may serve an answer in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/iii", some 32⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue decision on motion to vacate within 10 days of answer", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/5", some 28⟩], quote := "will issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/7", some 33⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitutes the Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "constitutes the Final Agency Order." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s385_913 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to revoke motor carrier registration", cond := ["paragraph (a)(1) and (a)(2) conditions met"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.913», "a/2", some 2⟩], quote := "may issue an order to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of considering registration revocation in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide factual and legal basis in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency Official", what := "direct carrier to comply with statute, regulation, or registration condition", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier response must be written with basis and documentation", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier of address and recipient for response", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice to alleged actor of right to intervene within 30 days", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice to the person, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier registration may be revoked on 35th day absent response", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "c", some 11⟩, rules := [{ kind := .right, who := "person alleged to have engaged in pattern", what := "intervene in revocation proceeding", exc := ["previously failed to intervene under § 385.911(c)"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "c", some 9⟩], quote := "may intervene in the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order revoking motor carrier registration", cond := ["determined carrier registration should be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩], quote := "will enter an order revoking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order terminating proceeding", cond := ["determined carrier registration should not be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of 15-day review petition right in revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice timely petition stays effective date unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice untimeliness waives review and finalizes order in 20 days", refs := [⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice revocation order bars registration approval until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.915», "", none⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "e", some 21⟩, rules := [{ kind := .right, who := "motor carrier or intervening person", what := "petition Assistant Administrator for review of revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.913», "d/1/i", some 14⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s385_915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "a", some 0⟩, rules := [{ kind := .permission, who := "a motor carrier or intervening person", what := "submit a petition for rescission of suspension or revocation", quote := "may submit a petition for rescission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "b", some 1⟩, rules := [{ kind := .procedure, who := "a petitioner", what := "make petition for rescission in writing to Agency Official", refs := [⟨UsLaw.Cfr.T49.«s385.915», "b", some 1⟩], quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "c", some 2⟩, rules := [{ kind := .procedure, who := "a petitioner", what := "include order copy, factual statement of corrective action, documentation", refs := [⟨UsLaw.Cfr.T49.«s385.915», "c", some 2⟩], quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "issue written decision on petition stating basis", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩], quote := "will issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩, rules := [{ kind := .effect, who := "the written decision under paragraph (d)", what := "constitutes Final Agency Order", cond := ["Agency Official grants the petition"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "is the Final Agency Order" },
        { kind := .permission, who := "the motor carrier", what := "resume operations", cond := ["suspension rescinded", "in statutory and regulatory compliance"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "permits that motor carrier to resume" },
        { kind := .effect, who := "rescission of revocation order", what := "does not reinstate revoked registration", refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "does not have the effect of" },
        { kind := .duty, who := "the motor carrier", what := "reapply for registration to resume operations", refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "must reapply for registration" },
        { kind := .effect, who := "the motor carrier", what := "becomes subject to part 385 new entrant regulations", cond := ["registration is granted"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "become subject to the new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩, rules := [{ kind := .permission, who := "the petitioner", what := "petition Assistant Administrator for review of denial", cond := ["Agency Official denies petition"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "may petition the Assistant Administrator for" },
        { kind := .procedure, who := "the petitioner", what := "serve written petition on Assistant Administrator and parties", when := "within 15 days of denial service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "must be in writing and served" },
        { kind := .procedure, who := "the petitioner", what := "identify legal factual or procedural issues in dispute", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "must identify the legal, factual or" },
        { kind := .prohibition, who := "the petitioner", what := "challenge basis of underlying suspension or revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "may not, however, challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "g", some 6⟩, rules := [{ kind := .permission, who := "the Agency Official", what := "file written response to review petition", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s385.915», "g", some 6⟩], quote := "may file a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩, rules := [{ kind := .duty, who := "the Assistant Administrator", what := "issue written decision on petition for review", when := "within 60 days of later service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩], quote := "will issue a written decision on" },
        { kind := .effect, who := "the Assistant Administrator's decision", what := "constitutes Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩], quote := "decision constitutes the Final Agency Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_917 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.917», "", none⟩, rules := [{ kind := .effect, who := "an order issued under this subpart", what := "is in addition to and does not supersede other requirements", cond := ["motor carrier subject to other order"], refs := [⟨UsLaw.Cfr.T49.«s385.917», "", none⟩], quote := "is in addition to, and does" },
        { kind := .power, who := "FMCSA", what := "take action against carrier under 13905 or 31134", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Usc.T49.«s31134», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.917», "", none⟩], quote := "Nothing in this subpart precludes FMCSA" }] }],
    worded := [none] }

noncomputable def c_s385_919 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.919», "a", some 0⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 USC 521(b)", cond := ["avoiding compliance, masking noncompliance, or violating order"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.919», "a", some 0⟩], quote := "shall be subject to the civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.919», "b", some 1⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 USC 521(b)", cond := ["permitting controlling influence by violator under subpart"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.919», "b", some 1⟩], quote := "shall be subject to the civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_921 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.921», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "make service and compute time per §§ 386.6 and 386.8", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.921», "", none⟩], quote := "will be made in accordance with" },
        { kind := .duty, who := "a person", what := "serve or file required documents with certificate of service", refs := [⟨UsLaw.Cfr.T49.«s385.921», "", none⟩], quote := "must be served or filed with" }] }],
    worded := [none] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern proceedings before the Agency Decisionmaker under FMCSRs, commercial regulations, and HMRs", exc := ["/us/cfr/t49/s386.1/c"], quote := "the rules in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Assistant Administrator", what := "determine whether covered entity failed to comply with applicable statutes and regulations", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "To determine whether a motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the Assistant Administrator", what := "issue an appropriate order to compel compliance, assess civil penalty, or both", quote := "To issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/a", what := "govern filing of substantial violation complaint and handling by Division Administrator", refs := [⟨UsLaw.Cfr.T49.«s386.12», "a", some 0⟩], quote := "The rules in § 386.12(a) govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/b", what := "govern driver filing and Division Administrator handling of harassment complaint", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.36», "", none⟩], quote := "The rules in § 386.12(b) govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/c", what := "govern driver filing and Division Administrator handling of coercion complaint", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "The rules in § 386.12(c) govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s386_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a", some 0⟩, rules := [{ kind := .effect, who := "driver qualification proceedings", what := "commenced by FMCSA determination under § 391.47 or letter of disqualification", refs := [⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "These proceedings are commenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "accompany determination and letters with citation of regulation", quote := "A citation of the regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "accompany determination and letters with copy or summary of documentary evidence relied on", quote := "A copy of all documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that driver and motor carrier may petition for review", quote := "Notice to the driver and motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that hearing will be granted if material facts are disputed", quote := "Notice that a hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that failure to petition constitutes waiver of contest right", quote := "Notice that failure to petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that burden of proof is on petitioner under § 391.47", refs := [⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "Notice that the burden or proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/2", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "amend letter or determination upon application before hearing closes", when := "before close of hearing", quote := "the letter or determination may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "issue Notice of Violation alleging violations of FMCSRs, HMRs, or FMCCRs", refs := [⟨UsLaw.Cfr.T49.«s386.11», "c", some 14⟩], quote := "The Agency may issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "address specific alleged violations in Notice of Violation as appropriate", quote := "The specific alleged violations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "address appropriate specific remedial actions in Notice of Violation as appropriate", quote := "Any specific actions the Agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "address response mechanism in Notice of Violation as appropriate", quote := "The means by which the notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "address any other relevant information in Notice of Violation as appropriate", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c", some 14⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "commenced by issuance of Notice of Claim", quote := "These proceedings are commenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "state alleged facts in Notice of Claim", quote := "A statement setting forth the facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "state provisions of law allegedly violated in Notice of Claim", quote := "A statement of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "state proposed civil penalty and maximum statutory penalty in Notice of Claim", quote := "The proposed civil penalty and notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "state time, form, and manner to resolve claim in Notice of Claim", quote := "The time, form, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/2", some 20⟩, rules := [{ kind := .permission, who := "Agency", what := "include other appropriate matters in Notice of Claim", refs := [⟨UsLaw.Cfr.T49.«s386.11», "c/1", some 15⟩], quote := "the Notice of Claim may contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/3", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "require respondent to post copy of Notice of Claim", quote := "the Agency may require the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s386_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file signed complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.12», "a/1/iii", some 4⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .definition, who := "substantial violation", what := "violation reasonably leading to, or resulting in, death or serious injury", quote := "substantial violation is one which could reasonably" },
        { kind := .duty, who := "FMCSA", what := "refer complaint to best able Division Administrator", quote := "Agency will refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate non-frivolous complaint meeting requirements and timely notify complainant", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .duty, who := "Division Administrator", what := "dismiss complaint and notify complainant in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩], quote := "shall dismiss the complaint and notify" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "disclose identity of complainant", exc := ["disclosure is necessary to prosecute violation"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose the identity of complainants" },
        { kind := .duty, who := "Division Administrator", what := "take practical means to prevent coercion or harm to complainant", when := "disclosure becomes necessary", quote := "take every practical means within the Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "driver", what := "file signed harassment complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.12», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .permission, who := "driver", what := "include supporting evidence in harassment complaint", quote := "complaint may include any supporting evidence" },
        { kind := .power, who := "FMCSA", what := "refer complaint to another Division Administrator", quote := "Agency may refer a complaint to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "determine whether harassment complaint is non-frivolous and compliant", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "appropriate Division Administrator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate harassment complaint and timely notify complaining driver", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "dismiss complaint and notify complainant in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "shall dismiss the complaint and notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/3", some 18⟩, rules := [{ kind := .duty, who := "FMCSA", what := "protect driver from coercion and provide retaliatory notification", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩], quote := "Agency shall take every practical means within its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "driver", what := "file signed coercion complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .power, who := "FMCSA", what := "refer complaint to another Division Administrator", quote := "Agency may refer a complaint to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "determine whether coercion complaint is non-frivolous and compliant", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "appropriate Division Administrator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate coercion complaint and timely notify complaining driver", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "dismiss coercion complaint and notify driver in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "dismiss the complaint and notify the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/3", some 28⟩, rules := [{ kind := .duty, who := "FMCSA", what := "protect driver from coercion and provide retaliatory notification", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "Agency shall take every practical means within its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s386_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "driver or carrier", what := "submit petition to review determination or letter of disqualification", when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "driver or carrier may petition to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to submit petition", what := "constitutes waiver of right to petition for review", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩], quote := "shall constitute a waiver of the right" },
        { kind := .effect, who := "determination or disqualification", what := "becomes final decision of Agency Decisionmaker", exc := ["Agency Decisionmaker orders otherwise"], when := "30 days after time expired", quote := "automatically becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "c", some 8⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "issue final decision and order based on submissions", cond := ["petition does not request hearing"], quote := "Agency Decisionmaker may issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s386_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "serve written reply to Notice of Claim", when := "within 30 days following service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩], quote := "Respondent must serve a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "reply to Notice of Claim by choosing specified option", refs := [⟨UsLaw.Cfr.T49.«s386.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.14», "b/3", some 4⟩], quote := "respondent must reply to the Notice of Claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay full amount asserted in Notice of Claim", refs := [⟨UsLaw.Cfr.T49.«s386.18», "", none⟩], quote := "Paying the full amount asserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "contest claim by requesting administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.14», "d", some 9⟩], quote := "Contesting the claim by requesting administrative adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "seek binding arbitration", cond := ["respondent admits liability"], quote := "Seeking binding arbitration in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/1", some 6⟩, rules := [{ kind := .power, who := "Field Administrator", what := "issue Notice of Default and Final Order declaring default", cond := ["respondent fails to answer Notice of Claim"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩], quote := "may result in the issuance of a" },
        { kind := .effect, who := "Notice of Claim civil penalty", what := "becomes Final Order effective 5 days following default notice", quote := "Final Order will be effective five days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/2", some 7⟩, rules := [{ kind := .effect, who := "default", what := "admits facts alleged and waives opportunity to contest claim", quote := "default constitutes an admission of all facts" },
        { kind := .power, who := "Agency Decisionmaker", what := "review default and vacate Final Order", cond := ["respondent shows excusable neglect, meritorious defense, diligence"], refs := [⟨UsLaw.Cfr.T49.«s386.64», "b", some 1⟩], quote := "Final Order may be vacated where a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/3", some 8⟩, rules := [{ kind := .penalty, who := "respondent", what := "additional penalty for failing to pay civil penalty", quote := "subjecting the respondent to an additional penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "contest claim and request administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩], quote := "respondent may contest the claim and request" },
        { kind := .effect, who := "administrative adjudication election", what := "binds respondent once elected", quote := "Once an administrative adjudication option is elected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "reply", what := "state grounds, affirmative defenses, and meet specific admission requirements", refs := [⟨UsLaw.Cfr.T49.«s386.14», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii", some 13⟩], quote := "reply must be in writing and state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "statement lacking knowledge", what := "has effect of denial", quote := "will have the effect of a denial" },
        { kind := .effect, who := "allegation not specifically denied", what := "deemed admitted", quote := "not specifically denied in the reply is" },
        { kind := .power, who := "Agency Decisionmaker", what := "enter default upon motion by Field Administrator", cond := ["respondent provides mere general denial"], quote := "result in a default being entered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s386_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency Counsel", what := "serve written evidence and argument on Agency Decisionmaker", when := "within 60 days following reply service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/A", some 14⟩], quote := "Agency Counsel must serve all written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve written evidence and argument on Agency Decisionmaker", when := "within 45 days after Agency Counsel service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "Respondent will, not later than 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agency Counsel", what := "file written response to respondent submission", when := "within 20 days of service", quote := "Agency Counsel may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit written evidence conforming to requirements", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "written evidence submitted by the parties must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "issue Final Order or necessary order based on submissions", quote := "Agency Decisionmaker may issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/1", some 7⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "determine existence of dispute of material fact and set hearing", cond := ["hearing requested"], quote := "Agency Decisionmaker will determine whether there exists" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue decision or request further evidence", cond := ["no dispute of material fact exists"], quote := "Agency Decisionmaker may issue a decision based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve notice of consent or objection with basis", when := "within 60 days of reply service", quote := "Field Administrator must serve upon the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve motion for Final Order", exc := ["Agency Decisionmaker orders otherwise"], refs := [⟨UsLaw.Cfr.T49.«s386.36», "", none⟩], quote := "Field Administrator must serve a motion for" },
        { kind := .duty, who := "respondent", what := "submit and serve response to motion for Final Order", when := "within 45 days of motion service", quote := "Respondent must, within 45 days of" },
        { kind := .power, who := "Agency Decisionmaker", what := "refer matter for hearing or issue Final Order", quote := "Agency Decisionmaker will either set the matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve objection, Notice of Claim, and reply on parties", refs := [⟨UsLaw.Cfr.T49.«s386.16», "b/2", some 8⟩], quote := "must serve the objection, a copy of" },
        { kind := .duty, who := "Agency Decisionmaker", what := "issue order granting or denying informal hearing request", quote := "Agency Decisionmaker will issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/A", some 12⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "set date, time, location and report findings and recommendation", cond := ["informal hearing granted"], quote := "Hearing Officer will be assigned to hear" },
        { kind := .prohibition, who := "parties", what := "submit motions or conduct discovery in informal hearing", cond := ["informal hearing granted"], quote := "No further motions will be entertained, and" },
        { kind := .right, who := "parties", what := "present evidence to Hearing Officer at informal hearing", quote := "all parties may present evidence, written and" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order adopting report or other orders", quote := "Agency Decisionmaker may issue a Final Order" },
        { kind := .effect, who := "informal hearing participation", what := "waives respondent right to formal hearing", quote := "respondent waives its right to a formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/B", some 13⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve motion for Final Order", cond := ["informal hearing denied"], exc := ["Agency Decisionmaker directs otherwise"], refs := [⟨UsLaw.Cfr.T49.«s386.36», "", none⟩], quote := "Field Administrator must serve a motion for" },
        { kind := .duty, who := "respondent", what := "submit and serve response to motion", when := "within 45 days of motion service", quote := "Respondent must, within 45 days of" },
        { kind := .power, who := "Agency Decisionmaker", what := "refer matter for formal hearing or issue Final Order", cond := ["informal hearing denied"], quote := "Agency Decisionmaker will set the matter for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/C", some 14⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "refer any matter for formal hearing", quote := "Agency Decisionmaker's authority to refer any matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.17», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition for leave to intervene", when := "after call for hearing and before start", refs := [⟨UsLaw.Cfr.T49.«s386.31», "", none⟩], quote := "any person may petition for leave to" },
        { kind := .duty, who := "petitioner", what := "serve petition on administrative law judge and all parties", refs := [⟨UsLaw.Cfr.T49.«s386.31», "", none⟩], quote := "petition is to be served on the" },
        { kind := .permission, who := "party", what := "file response to intervention petition", when := "within 10 days of petition service", quote := "Any party may file a response within" },
        { kind := .duty, who := "administrative law judge", what := "determine whether to permit or deny intervention petition", quote := "administrative law judge shall then determine whether" },
        { kind := .effect, who := "petitioner", what := "admitted as party for subsequent proceedings", cond := ["criteria for intervention met"], quote := "Once admitted, a petitioner is a party" }] }],
    worded := [none] }

noncomputable def c_s386_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "pay full amount claimed before Final Agency Order", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Payment of the full amount claimed may" },
        { kind := .effect, who := "payment before order", what := "constitutes admission of liability", exc := ["parties agree otherwise in writing"], quote := "will constitute an admission of liability by" },
        { kind := .effect, who := "claims after Final Agency Order", what := "subject to interest, penalties, and administrative charges", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "claims are subject to interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "serve payment on Field Administrator", cond := ["electing to pay full amount"], when := "within 30 days after Notice service", refs := [⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "payment must be served upon the Field" },
        { kind := .exemption, who := "respondent", what := "not required to file written reply", cond := ["payment option elected within 30 days"], quote := "No written reply is necessary if respondent" },
        { kind := .effect, who := "failure to serve payment in 30 days", what := "may constitute default and result in Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "may result in the Notice of Claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "c", some 2⟩, rules := [{ kind := .effect, who := "full payment", what := "admits liability, waives contest, and finalizes Notice of Claim", exc := ["agreed otherwise in writing"], quote := "constitutes an admission of liability by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "", none⟩, rules := [{ kind := .definition, who := "Abate or abatement", what := "discontinue regulatory violations by refraining from or taking identified actions", quote := "Abate or abatement means to discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "performs or provides for assembling, consolidating, break-bulk, and distribution of shipments", quote := "Performs or provides for assembling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "assumes responsibility for transportation from place of receipt to destination", quote := "Assumes responsibility for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "uses for any part of the transportation an FMCSA-jurisdiction carrier", quote := "Uses for any part of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s386_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent and Field Administrator", what := "draw and sign settlement agreement", cond := ["negotiations produce agreement on penalty or order"], quote := "a settlement agreement shall be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain statutory basis of the claim", quote := "statutory basis of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain brief statement of the violations", quote := "brief statement of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain amount claimed and amount paid", quote := "amount claimed and the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain date, time, place, and form of payment", quote := "date, time, and place and form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state agreement not binding until executed by Field Administrator", quote := "statement that the agreement is not binding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state failure to comply may reinstate penalties or cancel reductions", quote := "statement that failure to pay in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state that agreement is Final Agency Order", quote := "statement that the agreement is the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/2", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "include agreed conditions, actions, or provisions redressing violations", quote := "settlement agreement may contain any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/3", some 10⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "constitute Final Agency Order binding on all parties", cond := ["accepted and approved by Decisionmaker or ALJ"], quote := "is a Final Agency Order which is binding" },
        { kind := .prohibition, who := "consenting party", what := "withdraw consent to unapproved settlement agreement", when := "within 30 days", quote := "may not be withdrawn for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "b", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement disposing of civil penalty case", cond := ["agreed prior to case before Decisionmaker"], quote := "parties may execute an appropriate agreement" },
        { kind := .exemption, who := "settlement agreement", what := "need approval by Agency Decisionmaker", cond := ["agreed prior to case before Decisionmaker"], quote := "does not require approval by the Agency" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon execution by Field Administrator", cond := ["agreed prior to case before Decisionmaker"], quote := "becomes the Final Agency Order upon execution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposal of case by consent", cond := ["agreed before Final Agency Order issued"], quote := "execute an appropriate agreement for disposal" },
        { kind := .power, who := "Agency Decisionmaker", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Agency Decisionmaker", what := "enter order in accordance with terms", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "shall enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon entry of acceptance order", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "becomes the Final Agency Order as of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposing of case by consent", cond := ["agreed before hearing concluded"], quote := "execute an appropriate agreement for disposing" },
        { kind := .power, who := "Administrative Law Judge", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Administrative Law Judge", what := "enter order in accordance with terms", cond := ["ALJ accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "shall enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order under § 386.61", cond := ["ALJ accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "becomes the Final Agency Order as per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposal of case", cond := ["agreed before hearing concluded"], quote := "execute an appropriate agreement for disposal" },
        { kind := .duty, who := "Hearing Officer", what := "make report and recommendation to Decisionmaker", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "will make a report and recommendation" },
        { kind := .power, who := "Agency Decisionmaker", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Agency Decisionmaker", what := "enter order in accordance with terms", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "will enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon entry of acceptance order", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "becomes the Final Agency Order as of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Counsel", what := "prosecute civil penalty proceedings and represent Field Administrator in NOVs", quote := "Civil penalty proceedings will be prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency employee", what := "not discuss facts or issues with Agency Decisionmaker, ALJ, or Hearing Officer", exc := ["as counsel or witness in public proceedings"], refs := [⟨UsLaw.Cfr.T49.«s386.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.72», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.73», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.3», "d", some 3⟩], quote := "may not, in that case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "c", some 2⟩, rules := [{ kind := .effect, who := "listed counsel", what := "serve as enforcement counsel in prosecution of cases under this part", quote := "serve as enforcement counsel in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "d", some 3⟩, rules := [{ kind := .effect, who := "listed counsel", what := "advise the Agency Decisionmaker regarding all cases brought under this Part", quote := "advise the Agency Decisionmaker regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "e", some 4⟩, rules := [{ kind := .permission, who := "Agency Decisionmakers and advisors", what := "take part in preliminary determinations to launch investigation or issue complaint", quote := "Nothing in this part shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "a", some 0⟩, rules := [{ kind := .effect, who := "motor carrier", what := "incur liability for employee violations of part 395", cond := ["act or failure within course of operations"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "motor carrier is liable for any act" },
        { kind := .effect, who := "motor carrier", what := "retain liability regardless of employee liability in proceeding", quote := "does not affect the liability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prove employee acted outside scope of operations", quote := "burden is on a motor carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "c", some 2⟩, rules := [{ kind := .effect, who := "motor carrier", what := "deemed to have knowledge of possessed or available compliance documents", quote := "deemed to have knowledge of any document" },
        { kind := .definition, who := "Knowledge of any document", what := "knowledge of document's existence and contents", quote := "“Knowledge of any document” means knowledge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.31», "", none⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "take official notice of fact or document not in record", quote := "may take official notice of any fact" },
        { kind := .duty, who := "objecting party", what := "file objection within 10 days after service of notice", when := "within 10 days after service", quote := "must file an objection within 10 days" },
        { kind := .right, who := "party", what := "challenge official notice under § 386.64", cond := ["Final Order rests on noticed material disputable fact"], refs := [⟨UsLaw.Cfr.T49.«s386.64», "", none⟩], quote := "may challenge the action of official notice" }] }],
    worded := [none] }

noncomputable def c_s386_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by motion for order or ruling not otherwise covered", quote := "ruling not otherwise covered by these rules" },
        { kind := .procedure, who := "applicant", what := "file motions to Agency Decisionmaker", when := "prior to calling matter for hearing", quote := "All motions filed prior to the calling" },
        { kind := .procedure, who := "applicant", what := "file motions to administrative law judge", when := "after matter is called for hearing", quote := "All motions filed after the matter is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "make written motion stating grounds and accompanied by evidence", exc := ["made during hearing"], quote := "motions shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file answer in support or opposition with evidence", exc := ["motion filed during hearing"], quote := "any party may file an answer" },
        { kind := .procedure, who := "answering party", what := "serve answer within 20 days or time set by authority", when := "within 20 days after motion served", quote := "answers shall be served within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order oral argument or briefs on a motion", quote := "Oral argument or briefs on a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ or Agency Decisionmaker", what := "rule on motion immediately or at specified time", quote := "Motions may be ruled on immediately or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "f", some 5⟩, rules := [{ kind := .effect, who := "pendency of motion", what := "not affect time limits set in rules", exc := ["expressly ordered by Decisionmaker or ALJ"], quote := "shall not affect any time limits set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.35», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to dismiss within time for reply or review", exc := ["motion is for lack of jurisdiction"], quote := "Motions to dismiss must be made within" },
        { kind := .permission, who := "movant", what := "make motion to dismiss for lack of jurisdiction at any time", quote := "lack of jurisdiction, which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.35», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make motion for more definite statement in lieu of reply", quote := "Motions for a more definite statement may" },
        { kind := .procedure, who := "movant", what := "point out defects complained of and details desired", quote := "must point out the defects complained of" },
        { kind := .duty, who := "pleading party", what := "remedy pleading complained of within 15 days of grant", cond := ["motion is granted"], when := "within 15 days of granting", quote := "must be remedied within 15 days" },
        { kind := .penalty, who := "pleading party", what := "striking of pleading complained of", cond := ["motion granted and pleading not timely remedied"], quote := "or it will be stricken" },
        { kind := .duty, who := "requesting party", what := "file pleading within 10 days after denial of motion", cond := ["motion is denied"], when := "within 10 days after denial", quote := "file his/her pleading within 10 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "govern motion and answer by § 386.34", refs := [⟨UsLaw.Cfr.T49.«s386.34», "", none⟩], quote := "motion and answer will be governed by" },
        { kind := .permission, who := "either party", what := "file motion for final order", quote := "Either party may file a motion for" },
        { kind := .procedure, who := "movant", what := "serve motion under §§ 386.6 and 386.7", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "motion must be served in accordance with" },
        { kind := .effect, who := "pending matter", what := "transfer officially from service center to Agency Decisionmaker", cond := ["matter pending before service center upon filing"], quote := "matter is officially transferred from the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "include motion, memorandum of law, and all case filings", quote := "Movant's filing must contain a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with written evidence under § 386.49", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "accompanied by written evidence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "state with particularity grounds and substantial legal matters argued", quote := "state with particularity the grounds upon which" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order", cond := ["no genuine issue of material fact exists"], quote := "Final Order may be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "c", some 5⟩, rules := [{ kind := .duty, who := "non-moving party", what := "submit and serve response rebutting motion for final order", when := "within 45 days of service", quote := "within 45 days of service of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "commence discovery before matter is pending or referred", quote := "Discovery may not commence until the matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "serve as guidance in administrative adjudications", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Federal Rules of Civil Procedure may serve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery regarding any relevant, non-privileged matter", exc := ["limited by order of Decisionmaker or ALJ"], quote := "parties may obtain discovery regarding any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "b", some 1⟩, rules := [{ kind := .effect, who := "discovering party", what := "seek information reasonably calculated to lead to admissible evidence", quote := "not ground for objection that information sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "discover trial preparation materials upon showing substantial need and hardship", quote := "party may obtain discovery of documents and" },
        { kind := .duty, who := "Agency Decisionmaker or ALJ", what := "protect mental impressions, conclusions, opinions, and legal theories", quote := "shall protect against disclosure of the mental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order that discovery not be had", cond := ["good cause shown on motion"], quote := "discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery only on specified terms and conditions", cond := ["good cause shown on motion"], quote := "discovery may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "c", some 2⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery by method other than selected", cond := ["good cause shown on motion"], quote := "discovery may be had only by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order certain matters not inquired into or scope limited", cond := ["good cause shown on motion"], quote := "Certain matters not relevant may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery conducted with only designated persons present", cond := ["good cause shown on motion"], quote := "Discovery be conducted with no one present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "f", some 5⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order trade secret or confidential information not or limitedly disclosed", cond := ["good cause shown on motion"], quote := "trade secret or other confidential research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or by other representative", quote := "A party may appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person representing party", what := "file and serve notice of appearance with contact details before participating", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file separate notice of appearance in each case", quote := "A separate notice of appearance must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely response regarding identity and location of discoverable witnesses", quote := "duty to supplement timely his/her response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely response regarding expert witnesses and testimony", quote := "identity of each person expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "amend timely prior response known to be incorrect when made", quote := "duty to amend timely a prior response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "amend timely response no longer true where failure is concealment", quote := "response though correct when made is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "c", some 6⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "impose duty to supplement responses by order", quote := "duty to supplement responses may be imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "provide by written stipulation for taking of depositions", exc := ["otherwise ordered"], quote := "depositions be taken before any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "modify procedures for other discovery methods by written stipulation", exc := ["otherwise ordered"], quote := "Modify the procedures provided by these rules" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories without leave", quote := "Without leave, any party may serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "limit interrogatories served to maximum of 30 including subparts", exc := ["larger number permitted on motion"], amt := "30 interrogatories", quote := "maximum number of interrogatories served will" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "permit larger number of interrogatories on motion", cond := ["good cause shown"], quote := "permits a larger number on motion and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "c", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory separately, fully, in writing under oath", exc := ["objected to"], quote := "answered separately and fully in writing under" },
        { kind := .duty, who := "responding party", what := "serve answers and objections within 30 days or time allowed", when := "within 30 days after service", quote := "serve the answers and any objections within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "d", some 3⟩, rules := [{ kind := .procedure, who := "discovering party", what := "make motions to compel under § 386.45", refs := [⟨UsLaw.Cfr.T49.«s386.45», "", none⟩], quote := "Motions to compel may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "e", some 4⟩, rules := [{ kind := .duty, who := "discovering party", what := "serve notice of discovery on Decisionmaker or ALJ", quote := "notice of discovery must be served on" },
        { kind := .duty, who := "discovering party", what := "serve copies of interrogatories, answers, and pleadings on all parties", quote := "must be served on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "f", some 5⟩, rules := [{ kind := .effect, who := "interrogatory", what := "not objectionable merely for involving opinion or application of law", quote := "not necessarily objectionable merely because an answer" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "defer required answer until discovery completed or later time", quote := "order that such an interrogatory need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect, copy, test, or sample documents or things", quote := "Produce and permit the party making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve request to permit entry upon designated property", refs := [⟨UsLaw.Cfr.T49.«s386.43», "a/1", some 1⟩], quote := "Permit entry upon designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve request to submit to physical or mental examination", quote := "Submit to a physical or mental examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve request without leave of Decisionmaker or ALJ", quote := "served on any party without leave of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth items to inspect by individual item or category", quote := "Set forth the items to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe each item or category with reasonable particularity", quote := "Describe each item or category with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner of inspection", quote := "Specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify time, place, manner, conditions, scope, and examining persons", quote := "Specify the time, place, manner, conditions" },
        { kind := .procedure, who := "examining physician", what := "prepare examination report in accordance with FRCP Rule 35(b)", quote := "report of examining physician shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "d", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response within 30 days after service", when := "within 30 days after service", quote := "written response within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "responding party", what := "state inspection and related activities will be permitted", quote := "inspection and related activities will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "responding party", what := "state objection in whole or in part and reasons", quote := "objection is made in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "f", some 14⟩, rules := [{ kind := .duty, who := "party", what := "serve request and response on all parties and file with tribunal", quote := "served on all parties and filed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of relevant matter or document authenticity", quote := "serve upon any other party a request" },
        { kind := .duty, who := "requesting party", what := "accompany request with copies of documents to be admitted", quote := "Copies of any document about which an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth and number separately each admission matter", quote := "separately set forth and numbered" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["written signed answer served within 15 days"], when := "within 15 days after service", quote := "matter is admitted unless within 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "answering party", what := "specify whether party admits, denies, or reasons cannot answer", quote := "specify whether the party admits or denies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "answering party", what := "deny or fail to answer for lack of knowledge without inquiry", quote := "may not issue a denial or fail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file objection to request for admission within 10 days", when := "within 10 days after service", quote := "file an objection to a request for" },
        { kind := .procedure, who := "objecting party", what := "file objection with ALJ if appointed, otherwise Decisionmaker", quote := "filed with the administrative law judge if" },
        { kind := .duty, who := "objecting party", what := "explain in detail reasons party should not answer", quote := "objection must explain in detail the reasons" },
        { kind := .permission, who := "requesting party", what := "serve reply to objection within 10 days after service", when := "within 10 days after service", quote := "reply to the objection may be served" },
        { kind := .effect, who := "objection", what := "insufficient if based merely on matter presenting fact issue", quote := "not sufficient ground for objection to claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "b", some 6⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["withdrawal or amendment permitted"], quote := "Any matter admitted is conclusively established" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "permit withdrawal or amendment of admitted matter", quote := "Agency Decisionmaker or administrative law judge" },
        { kind := .effect, who := "admission", what := "apply only to pending action and excluded from other proceedings", quote := "for the purpose of the pending action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "c", some 7⟩, rules := [{ kind := .right, who := "requesting party", what := "move for award of expenses incurred proving unadmitted matter", cond := ["matter refused is later proved"], quote := "move for an award of expenses incurred" },
        { kind := .duty, who := "Decisionmaker or ALJ", what := "grant motion for expenses", exc := ["good reason existed for failure to admit"], quote := "Such a motion shall be granted unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s386_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "a", some 0⟩, rules := [{ kind := .right, who := "discovering party", what := "move for order compelling response or inspection", cond := ["deponent or requested party fails to adequately respond"], refs := [⟨UsLaw.Cfr.T49.«s386.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.44», "", none⟩], quote := "may move the Agency Decisionmaker or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "set forth nature of questions or request in motion", quote := "nature of the questions or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "set forth response or objections of requested party", quote := "response or objections of the party upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "set forth arguments in support of motion", quote := "Arguments in support of the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "c", some 5⟩, rules := [{ kind := .effect, who := "evasive or incomplete answer or response", what := "treated as failure to answer or respond", quote := "evasive answer or incomplete answer or response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "d", some 6⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "make and enter protective order authorized under § 386.39(a)", refs := [⟨UsLaw.Cfr.T49.«s386.39», "a", some 0⟩], quote := "make and enter a protective order such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any witness", what := "have deposition taken at reasonable times", when := "subsequent to appointment of ALJ", quote := "deposition of any witness may be taken" },
        { kind := .permission, who := "party", what := "petition Agency Decisionmaker for leave to conduct deposition", when := "prior to referral to Hearings Office", refs := [⟨UsLaw.Cfr.T49.«s386.37», "", none⟩], quote := "party may petition the Agency Decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take depositions orally or on written interrogatories", quote := "Depositions may be taken by oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate that deposition be taken remotely", quote := "parties may stipulate in writing" },
        { kind := .power, who := "Administrative Law Judge", what := "order that deposition be taken remotely", quote := "Administrative Law Judge may upon motion order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party serving subpoena duces tecum", what := "attach or include material designation in notice", cond := ["subpoena duces tecum to be served"], quote := "designation of the materials to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "specify method of recording in notice", cond := ["deposition recorded by videotape or audiotape"], quote := "notice shall specify the method of recording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "b", some 6⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "indicate time, place, officer, witness, subject matter", quote := "Any party desiring to take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "c", some 7⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "give written notice to witness and all parties", exc := ["shorter time agreed or granted"], when := ">=20 days US, >=30 days elsewhere", quote := "must give notice to the witness and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "d", some 8⟩, rules := [{ kind := .permission, who := "party", what := "serve cross-questions upon all other parties", when := "within 14 days after notice served", quote := "party may serve cross-questions upon all" },
        { kind := .permission, who := "party", what := "serve redirect questions upon all other parties", when := "within 7 days after service", quote := "party may serve redirect questions upon all" },
        { kind := .permission, who := "party", what := "serve recross questions upon all other parties", when := "within 7 days after service", quote := "party may serve recross questions upon all" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "enlarge or shorten time for cause shown", quote := "Agency Decisionmaker or Administrative Law Judge may enlarge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "e", some 9⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn", quote := "Each witness testifying upon deposition must be sworn" },
        { kind := .right, who := "any other party", what := "cross-examine deponent", quote := "any other party must be given the right" },
        { kind := .duty, who := "person taking deposition", what := "reduce questions, answers, objections to writing", quote := "questions propounded and the answers to them" },
        { kind := .duty, who := "person taking deposition", what := "seal transcript in envelope and file", refs := [⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "seal the deposition transcript in an envelope" },
        { kind := .permission, who := "party taking deposition", what := "read and offer deposition in evidence", quote := "deposition may be read and offered in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "f", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "seek deposition of over 5 witnesses", exc := ["leave of Agency Decisionmaker granted"], quote := "No party may seek deposition testimony of" },
        { kind := .prohibition, who := "party", what := "exceed 8 hours for individual deposition", amt := "8 hours", quote := "Individual depositions are not to exceed 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "g", some 11⟩, rules := [{ kind := .permission, who := "party or deponent", what := "request suspension of deposition", quote := "party or deponent may request suspension" },
        { kind := .effect, who := "deposition", what := "adjourned upon request", when := "during deposition", quote := "deposition will then be adjourned" },
        { kind := .duty, who := "objecting party or deponent", what := "move immediately for ruling on objections", quote := "objecting party or deponent must, however, immediately" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "limit scope or manner of taking deposition", quote := "who then may limit the scope or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s386_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party present or with notice", quote := "deposition, so far as admissible under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of expert witnesses for any purpose", exc := ["ALJ or Decisionmaker rules unfair or due-process violation"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "deposition of expert witnesses, particularly the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any other party", what := "use organization agent deposition for any purpose", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "deposition of a party or of anyone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["presiding officer finds witness is dead"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["witness out of US or >100 miles"], exc := ["absence procured by offering party"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "witness is out of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["witness unable to attend from age, sickness"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "witness is unable to attend to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["offering party unable to subpoena witness"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "party offering the deposition has been unable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["exceptional circumstances justify use"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "exceptional circumstances exist as to make it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/5", some 10⟩, rules := [{ kind := .right, who := "any other party", what := "require introduction of relevant part of deposition", cond := ["only part of deposition offered"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "any other party may require him or" },
        { kind := .permission, who := "any party", what := "introduce any other parts of deposition", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "any party may introduce any other parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩, rules := [{ kind := .permission, who := "party", what := "object at hearing to receiving deposition in evidence", quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/1", some 12⟩, rules := [{ kind := .effect, who := "objections to competency, relevancy, or materiality", what := "not waived by failure to object earlier", exc := ["ground might have been obviated"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Objections to the competency of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/2", some 13⟩, rules := [{ kind := .effect, who := "errors and irregularities in oral examination", what := "waived", exc := ["reasonable objection made at deposition"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Errors and irregularities occurring at the oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/3", some 14⟩, rules := [{ kind := .effect, who := "objections to form or written interrogatories", what := "waived", exc := ["served in writing on propounding party"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Objections to the form or written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "c", some 15⟩, rules := [{ kind := .effect, who := "party", what := "does not make person own witness by taking", quote := "party shall not be deemed to make" },
        { kind := .effect, who := "party introducing deposition", what := "makes deponent own witness", exc := ["used to impeach or under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a/2", some 2⟩], quote := "makes the deponent the witness of the" },
        { kind := .permission, who := "any party", what := "rebut relevant evidence contained in deposition", quote := "any party may rebut any relevant evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s386_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.48», "", none⟩, rules := [{ kind := .duty, who := "party intending to rely on medical records", what := "serve copies on all other parties", when := "at least 30 days before hearing", quote := "copies of all physicians' reports, test results" },
        { kind := .effect, who := "unserved medical reports, test results, records", what := "excluded from evidence at hearing", exc := ["waived by FMCSA"], quote := "not served under this rule shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s385_115, c_s385_117, c_s385_119, c_s385_13, c_s385_14, c_s385_15, c_s385_17, c_s385_19, c_s385_201, c_s385_203, c_s385_205, c_s385_207, c_s385_21, c_s385_3, c_s385_301, c_s385_301T, c_s385_303, c_s385_303T, c_s385_305, c_s385_305T, c_s385_306, c_s385_307, c_s385_308, c_s385_309, c_s385_311, c_s385_313, c_s385_315, c_s385_317, c_s385_319, c_s385_321, c_s385_323, c_s385_325, c_s385_327, c_s385_329, c_s385_329T, c_s385_331, c_s385_333, c_s385_335, c_s385_337, c_s385_4, c_s385_401, c_s385_402, c_s385_403, c_s385_405, c_s385_405T, c_s385_407, c_s385_409, c_s385_409T, c_s385_411, c_s385_413, c_s385_415, c_s385_417, c_s385_419, c_s385_419T, c_s385_421, c_s385_421T, c_s385_423, c_s385_5, c_s385_501, c_s385_503, c_s385_601, c_s385_603, c_s385_603T, c_s385_605, c_s385_607, c_s385_607T, c_s385_609, c_s385_609T, c_s385_7, c_s385_701, c_s385_703, c_s385_705, c_s385_707, c_s385_709, c_s385_711, c_s385_713, c_s385_713T, c_s385_715, c_s385_717, c_s385_9, c_s385_901, c_s385_903, c_s385_905, c_s385_907, c_s385_909, c_s385_911, c_s385_913, c_s385_915, c_s385_917, c_s385_919, c_s385_921, c_s386_1, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_16, c_s386_17, c_s386_18, c_s386_2, c_s386_22, c_s386_3, c_s386_30, c_s386_31, c_s386_34, c_s386_35, c_s386_36, c_s386_37, c_s386_38, c_s386_39, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s386_44, c_s386_45, c_s386_46, c_s386_47, c_s386_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_115, c_s385_117, c_s385_119, c_s385_13, c_s385_14, c_s385_15, c_s385_17, c_s385_19, c_s385_201, c_s385_203, c_s385_205, c_s385_207, c_s385_21, c_s385_3, c_s385_301, c_s385_301T, c_s385_303, c_s385_303T, c_s385_305, c_s385_305T, c_s385_306, c_s385_307, c_s385_308, c_s385_309, c_s385_311, c_s385_313, c_s385_315, c_s385_317, c_s385_319, c_s385_321, c_s385_323, c_s385_325, c_s385_327, c_s385_329, c_s385_329T, c_s385_331, c_s385_333, c_s385_335, c_s385_337, c_s385_4, c_s385_401, c_s385_402, c_s385_403, c_s385_405, c_s385_405T, c_s385_407, c_s385_409, c_s385_409T, c_s385_411, c_s385_413, c_s385_415, c_s385_417, c_s385_419, c_s385_419T, c_s385_421, c_s385_421T, c_s385_423].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s385_5, c_s385_501, c_s385_503, c_s385_601, c_s385_603, c_s385_603T, c_s385_605, c_s385_607, c_s385_607T, c_s385_609, c_s385_609T, c_s385_7, c_s385_701, c_s385_703, c_s385_705, c_s385_707, c_s385_709, c_s385_711, c_s385_713, c_s385_713T, c_s385_715, c_s385_717, c_s385_9, c_s385_901, c_s385_903, c_s385_905, c_s385_907, c_s385_909, c_s385_911, c_s385_913, c_s385_915, c_s385_917, c_s385_919, c_s385_921, c_s386_1, c_s386_11, c_s386_12, c_s386_13, c_s386_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s386_16, c_s386_17, c_s386_18, c_s386_2, c_s386_22, c_s386_3, c_s386_30, c_s386_31, c_s386_34, c_s386_35, c_s386_36, c_s386_37, c_s386_38, c_s386_39, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s386_44, c_s386_45, c_s386_46, c_s386_47, c_s386_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N37
