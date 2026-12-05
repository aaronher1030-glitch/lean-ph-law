import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N26
open UsLaw

noncomputable def c_s212_05 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.05», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine prevailing party status on case-by-case basis", quote := "prevailing party shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.05», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fee award unless Commission position substantially justified", quote := "prevailing applicant may receive an award" },
        { kind := .effect, who := "Commission investigative attorney", what := "bears burden of proof that award should not issue", quote := "burden of proof that an award" },
        { kind := .effect, who := "fee award", what := "avoided if Commission position was reasonable in law/fact", quote := "award may be avoided by showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reduce or deny award for undue protraction or injustice", quote := "award will be reduced or denied" },
        { kind := .effect, who := "Commission investigative attorney", what := "bears burden to prove undue protraction or injustice", quote := "burden of proof that an award should be reduced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_06 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "a", some 0⟩, rules := [{ kind := .effect, who := "fee awards", what := "based on customary rates charged by professionals", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "b", some 1⟩, rules := [{ kind := .penalty, who := "fee award", what := "attorney or agent fees capped at $75 per hour", amt := "$75 per hour", quote := "may exceed $75.00 per hour" },
        { kind := .penalty, who := "fee award", what := "expert witness rate capped at highest Commission rate", quote := "highest rate at which the Commission" },
        { kind := .right, who := "fee award", what := "include reasonable expenses if ordinarily charged separately", quote := "award may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider listed factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T19.«s212.06», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s212.06», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s212.06», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s212.06», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s212.06», "c/5", some 7⟩], quote := "presiding officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.06», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "receive reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_07 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.07», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations permitting attorney fees exceeding $75 per hour", cond := ["cost of living increase or special circumstances"], amt := "$75 per hour", quote := "Commission may adopt regulations providing that" },
        { kind := .procedure, who := "Commission", what := "conduct rulemaking under APA informal rulemaking procedures", quote := "conduct any rulemaking proceedings for this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.07», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file petition for rulemaking to increase attorney fee cap", quote := "person may file with the Commission" },
        { kind := .duty, who := "Commission", what := "respond to petition within 60 days of filing", when := "within 60 days after it is filed", quote := "Commission will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "state required applicant and proceeding details in application", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state net worth <= $1M or $5M in application", exc := ["b/1", "b/2"], amt := "$1,000,000, $5,000,000", refs := [⟨UsLaw.Cfr.T19.«s212.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s212.10», "b/2", some 3⟩], quote := "statement that the applicant's net worth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters in application for Commission consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.10», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under oath/perjury", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s212_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T19.«s212.04», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "presiding officer", what := "require applicant to file additional eligibility information", quote := "presiding officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include net worth exhibit in public record ordinarily", quote := "Ordinarily, the net worth exhibit will" },
        { kind := .procedure, who := "applicant", what := "submit confidential portion in sealed envelope with motion", cond := ["applicant objects to disclosure with legal grounds"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "submit that portion of the exhibit" },
        { kind := .procedure, who := "applicant", what := "serve sealed exhibit on investigative attorney or agency counsel", quote := "material in question shall be served" },
        { kind := .duty, who := "presiding officer", what := "place exhibit in public record if withholding not justified", quote := "placed in the public record of" },
        { kind := .procedure, who := "Commission", what := "dispose of inspection requests under FOIA regulations", cond := ["withholding motion granted"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.21», "", none⟩], quote := "accordance with the Commission's established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full documentation and separate itemized statements with application", quote := "application shall be accompanied by full" },
        { kind := .power, who := "presiding officer", what := "require applicant to provide substantiation for expenses claimed", quote := "presiding officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s212_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 days after final disposition", when := "within 30 days after final disposition", quote := "later than 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.13», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition if review or reconsideration sought", quote := "proceedings for the award of fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.20», "", none⟩, rules := [{ kind := .procedure, who := "applicant or party", what := "file and serve documents as other pleadings", exc := ["confidential financial information under § 212.11(b)"], refs := [⟨UsLaw.Cfr.T19.«s212.11», "b", some 1⟩], quote := "filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s212_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission investigative attorney", what := "file answer to fee application within 30 days", when := "within 30 days after service", quote := "investigative attorney shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "jointly file settlement intent statement extending answer deadline", quote := "jointly file a statement of their" },
        { kind := .power, who := "presiding officer", what := "grant further extensions of answer deadline upon request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission investigative attorney", what := "detail objections, supporting facts, affidavits, or further proceeding request", refs := [⟨UsLaw.Cfr.T19.«s212.25», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answer within 15 days of service", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .procedure, who := "applicant", what := "include supporting affidavits or request for further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T19.«s212.25», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s212_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.23», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application within 30 days or answer within 15", when := "30 days of application, 15 days of answer", quote := "other than the applicant and the" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["presiding officer determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s212_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.24», "", none⟩, rules := [{ kind := .permission, who := "applicant and Commission", what := "agree on proposed settlement of award before final action", quote := "applicant and the Commission may agree" },
        { kind := .procedure, who := "prevailing party", what := "file application together with proposed settlement", cond := ["settlement agreed upon before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s212_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.25», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "ordinarily made on basis of written record", quote := "determination of an award will be" },
        { kind := .power, who := "presiding officer", what := "order further proceedings when necessary", quote := "presiding officer may in his or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specifically identify information or disputed issues and explain necessity", quote := "request that the presiding officer order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.26», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue recommended determination on application within 90 days", when := "within 90 days after completion", quote := "presiding officer shall issue a recommended" },
        { kind := .duty, who := "presiding officer", what := "include findings, conclusions, fee difference explanation, and specified issues", quote := "determination shall include written findings and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s212_05, c_s212_06, c_s212_07, c_s212_10, c_s212_11, c_s212_12, c_s212_13, c_s212_20, c_s212_21, c_s212_22, c_s212_23, c_s212_24, c_s212_25, c_s212_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s212_05, c_s212_06, c_s212_07, c_s212_10, c_s212_11, c_s212_12, c_s212_13, c_s212_20, c_s212_21, c_s212_22, c_s212_23, c_s212_24, c_s212_25, c_s212_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N26
