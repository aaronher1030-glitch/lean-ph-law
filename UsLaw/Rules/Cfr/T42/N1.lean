import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N1
open UsLaw

noncomputable def c_s1003_1580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1580», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "introduce statistical sampling study as evidence of claims", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "", none⟩], quote := "the OIG may introduce the results of" },
        { kind := .effect, who := "statistical sampling study", what := "constitutes prima facie evidence of claims and amounts", cond := ["based on appropriate sampling and valid methods"], quote := "shall constitute prima facie evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1580», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "receives burden of production to rebut sampling study", cond := ["OIG has made prima facie case"], refs := [⟨UsLaw.Cfr.T42.«s1003.1580», "a", some 0⟩], quote := "the burden of production shall shift" },
        { kind := .right, who := "OIG", what := "opportunity to rebut respondent's evidence", quote := "The OIG will then be given the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1590», "", none⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as set forth in § 1001.1901", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "The effect of an exclusion will be" }] }],
    worded := [none] }

noncomputable def c_s1003_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for waiver of exclusion", quote := "OIG will consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "waiver ceases and person excluded for remainder of period", cond := ["basis for waiver no longer exists"], quote := "waiver will cease and the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify administrator whether request is granted or denied", quote := "OIG will notify the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "d", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "applies only to programs requested", cond := ["waiver is granted"], quote := "applies only to the program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "e", some 4⟩, rules := [{ kind := .right, who := "OIG", what := "decision is not subject to administrative or judicial review", quote := "decision to grant, deny, or rescind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_1600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1600», "", none⟩, rules := [{ kind := .right, who := "person", what := "apply for reinstatement at end of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "may apply for reinstatement at the end" },
        { kind := .duty, who := "OIG", what := "consider reinstatement request under §§ 1001.3001 through 1001.3004", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "The OIG will consider any request" }] }],
    worded := [none] }

noncomputable def c_s1003_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unprovided item or service claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "item or service that the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for false or fraudulent claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "claim was false or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for claim furnished during exclusion", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "furnished during a period in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for service by unlicensed physician", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "Was not licensed as a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for physician license obtained by misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "license had been obtained through a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for misrepresenting specialty board certification", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "Represented to the patient at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/5", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for medically unnecessary items pattern", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "not medically necessary, and which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for violation of assignment agreement", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/ii", some 12⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for excess charge under Medicaid agreement", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement with a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/iii", some 13⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for participating physician supplier agreement violation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement to be a participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/iv", some 14⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for inpatient hospital service charge violation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/2", some 15⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false hospital discharge information", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "false or misleading and that could" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3/i", some 17⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for retaining 5 percent ownership interest", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "retains a direct or indirect ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for serving as officer or managing employee", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "officer or a managing employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for contracting with excluded person", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "Arranges or contracts (by employment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/5", some 20⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for unlawful hospital inpatient bill", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "bill or request is inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/6", some 21⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for ordering services while excluded", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "Orders or prescribes a medical or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false statement in provider application", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "false statement, omission, or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/8", some 23⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for failure to return overpayment", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "does not report and return the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/9", some 24⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false record material to claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "makes, uses, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10/i", some 26⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for failure to produce requested material", exc := ["OIG reasonably believes material about destroyed"], refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "failure to produce or make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10/ii", some 27⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for immediate failure to provide access", cond := ["OIG believes material about destroyed"], refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "failure to provide access to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for falsely certifying Medicare home health eligibility", quote := "executes a document falsely by certifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement in resident assessment", quote := "false statement in a resident assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1003_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", quote := "not more than $10,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 15000 or 30000 dollars", amt := "<= $15000; <= $30000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/2", some 15⟩], quote := "not more than $15,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose daily penalty up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "per day for each day that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "for each separately billable or non-separately-billable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 2000 dollars", amt := "<= $2000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/5", some 20⟩], quote := "not more than $2,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 50000 or 100000 dollars", amt := "<= $5000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩], quote := "false statement, omission, or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 50000 or 100000 dollars", amt := "<= $50000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/9", some 24⟩], quote := "false record or statement in violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/8", some 23⟩], quote := "overpayment that is not reported and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose daily penalty up to 15000 or 30000 dollars", amt := "<= $15000; <= $30000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "day of failure to grant timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10/i", some 11⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 5000 or 10000 dollars", amt := "<= $5000; <= $10000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩], quote := "$5,000 for conduct that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10/ii", some 12⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to three times payments", amt := "3 * payments", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩], quote := "Three times the amount of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11/i", some 14⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 1000 dollars", amt := "<= $1000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩], quote := "$1,000 with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11/ii", some 15⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 5000 dollars", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩], quote := "$5,000 with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/1", some 17⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "", none⟩], quote := "not more than 3 times the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2/i", some 19⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "amount claimed for each separately billable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2/ii", some 20⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times total costs incurred", amt := "<= 3 * costs", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "total costs (including salary, benefits, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/3", some 21⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩], quote := "total amount claimed for each item" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1003_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider single-type few violations under 5000 dollars as mitigating", amt := "< $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider multiple violation types or lengthy period as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such items or services or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider claimed amount or overpayment of 50000 dollars as aggravating", amt := ">= $50000", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "amount of the overpayment was $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "patient harm, premature discharge, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/5", some 6⟩, rules := [{ kind := .effect, who := "OIG", what := "consider substantial interest or responsibility in entity as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "financial, ownership, or control interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unrefunded prohibited referral billing", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Has not refunded on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for cross-referral scheme circumventing prohibitions", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩], quote := "arrangement or scheme (such as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for prohibited referral claim", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩], quote := "claim that is for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unlawful remuneration for referrals", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩], quote := "unlawfully offering, paying, soliciting, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 15000 dollars per claim", amt := "<= $15000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩], quote := "$15,000 for each claim or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 100000 dollars per arrangement", amt := "<= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩], quote := "$100,000 for each arrangement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 50000 or 100000 dollars", amt := "<= $50000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩], quote := "$50,000 for conduct that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩], quote := "not more than 3 times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times total remuneration", amt := "<= 3 * remuneration", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩], quote := "total remuneration offered, paid, solicited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider single-type few violations under 5000 dollars as mitigating", amt := "< $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider several violation types or lengthy period as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such items, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider amount claimed or remuneration of 50000 dollars as aggravating", amt := ">= $50000", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "amount of the remuneration was $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to provide medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Fails substantially to provide an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for excess premium", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Imposes a premium on an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for discouraging high-need enrollee enrollment", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "denying or discouraging enrollment by beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/4", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misrepresenting information to a person", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Misrepresents or falsifies information furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misrepresenting information to Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Misrepresents or falsifies information furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/6", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for prohibited physician incentive payments", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "prohibited incentive payments to physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/7", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to pay claims promptly", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "prompt payment of claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b/1", some 9⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for expelling or refusing to reenroll beneficiary", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "expel or to refuse to reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b/2", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for employing or contracting with excluded person", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "Employs or contracts with a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/1", some 12⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for enrolling individual without consent", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "without the individual's (or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/2", some 13⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for transferring enrollee without consent", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "Transfers an enrollee from one plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/3", some 14⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for transferring enrollee solely for commission", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "solely for the purpose of earning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/4", some 15⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for marketing restriction noncompliance", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "marketing restrictions described in subsection (h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/5", some 16⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for employing violator", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "engages in the conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "d", some 17⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for Medicare Advantage requirement noncompliance", quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for discrimination among Medicaid individuals", quote := "acts to discriminate among individuals in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1003_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 25000 dollars", amt := "<= $25000", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "", none⟩], quote := "penalty of up to $25,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 100000 dollars", amt := "<= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩], quote := "penalty of up to $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose additional penalty equal to double excess premium", amt := "2 * excess", refs := [⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/2", some 2⟩], quote := "double the amount of excess premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose additional penalty of 15000 dollars per individual", amt := "$15000", refs := [⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩], quote := "additional $15,000 penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "c", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to amount claimed", amt := "<= claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩], quote := "not more than the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "d", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty or assessment for employee or provider violations", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "d", some 17⟩], quote := "any of its employees, agents, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider multiple violation types or lengthy duration as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such violations (or the nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "c", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider amount of 15000 dollars or more as aggravating", amt := ">= $15000", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "tainted claims involved in the violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "d", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Patient harm, premature discharge, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "e", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider practice reducing medically necessary services as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "inducement to reduce or limit medically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against participating hospital", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/2", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "Certification signed under section 1867(c)(l)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/3", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "Misrepresentation made concerning an individual's condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "c", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "exclude responsible physician from Federal programs", quote := "exclude any responsible physician who commits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "d", some 6⟩, rules := [{ kind := .definition, who := "gross and flagrant violation", what := "violation presenting imminent danger or high-risk situation", scope := "this subpart", quote := "“gross and flagrant violation” is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on participating hospital", amt := "max $50,000, or $25,000", quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on responsible physician", amt := "max $50,000", quote := "penalty of not more than $50,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider timely hospital corrective action mitigating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat premature payment request as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Requesting proof of insurance, prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "treat patient harm as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Patient harm, or risk of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "treat emergency presentation as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "presented to the hospital with a request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misleading use of terms", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "b", some 1⟩], quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing HHS words", quote := "Civil money penalties may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing HHS letters", quote := "letters “DHHS,” “HHS,” or “CMS,”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing symbols", quote := "symbol or an emblem of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "c", some 5⟩, rules := [{ kind := .exemption, who := "state agency or political subdivision", what := "exempt from civil money penalties for identifying words", quote := "Civil money penalties will not be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misuse in printed media", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "$5,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misuse in electronic media", amt := "max $5,000", quote := "$5,000 for each individual violation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for broadcast or telecast misuse", amt := "max $25,000", quote := "$25,000 for each individual violation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/1", some 5⟩, rules := [{ kind := .definition, who := "violation", what := "each separate piece of direct mail", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each separate piece of mail that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/2", some 6⟩, rules := [{ kind := .definition, who := "violation", what := "each reproduction, reprinting, or distribution of item", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each reproduction, reprinting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/3", some 7⟩, rules := [{ kind := .definition, who := "violation", what := "each airing of broadcast commercial or solicitation", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each airing of a single commercial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/4", some 8⟩, rules := [{ kind := .definition, who := "violation", what := "each dissemination, viewing, or accessing of electronic communication", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each dissemination, viewing, or accessing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/5", some 9⟩, rules := [{ kind := .definition, who := "violation", what := "each instance Web page was viewed or accessed", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each instance in which the Web" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/6", some 10⟩, rules := [{ kind := .definition, who := "violation", what := "each individual unsolicited telemarketing call", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each individual unsolicited telephone call regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1003_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider deceptive capacity of advertisement", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The nature and objective of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider frequency and targeting of violation", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The frequency and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider prior history regarding corrective requests", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The prior history of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "b", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not consider disclaimer as mitigating factor", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "will not be considered as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false claim", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Knowingly presents or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false statement", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Knowingly makes, uses, or causes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false record", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "false record or statement material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for decreasing obligation", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "false record or statement material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "e", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for withholding access", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "Fails to grant timely access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per specified claim", amt := "max $10,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩], quote := "penalty of not more than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per false statement or omission", amt := "max $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per false record or statement", amt := "max $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/4", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per record or day concealed", amt := "max $50,000, max $10,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/5", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per day of denied access", amt := "max $15,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "e", some 4⟩], quote := "penalty of not more than $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "subject to treble assessment for specified claims", amt := "max 3x amount claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩], quote := "assessment of not more than three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to treble assessment of funds/property", amt := "max 3x amount", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩], quote := "assessment of not more than three" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1003_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider few violations under $5,000 mitigating", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat multiple violation types or length aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "treat pattern of violations aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "There were many such violations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "treat claimed amount of $50,000+ aggravating", amt := "min $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "claimed or related to the violations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "treat physical harm or risk aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "resulted, or could have resulted, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to report payment", quote := "Fails to report information concerning—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to report adverse action", quote := "adverse action required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for improper disclosure of information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for reporting failure or disclosure", amt := "max $11,000", refs := [⟨UsLaw.Cfr.T42.«s1003.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.800», "b", some 3⟩], quote := "$11,000 for each payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on health plan for nonreporting", amt := "max $25,000", refs := [⟨UsLaw.Cfr.T42.«s1003.800», "a/2", some 2⟩], quote := "$25,000 against a health plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.820», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider general factors in setting penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.900», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for select agent violations", quote := "OIG may impose a penalty against" }] }],
    worded := [none] }

noncomputable def c_s1003_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.910», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per select agent violation", amt := "max $250,000 or $500,000", quote := "OIG may impose a penalty of" }] }],
    worded := [none] }

noncomputable def c_s1003_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "treat Responsible Official involvement as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Responsible Official participated in or knew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "treat unauthorized access, exposure, or removal aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "contributing factor to an unauthorized individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "c", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat previous statement of deficiency as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "previously received an observation, finding, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1004", what := "implement section 1156 of the Act", refs := [⟨UsLaw.Cfr.T42.«s1004.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/4", some 4⟩], quote := "This part implements section 1156" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Dentist", what := "licensed doctors of dental surgery or dental medicine", quote := "Dentist is limited to licensed doctors of" },
        { kind := .definition, who := "Economically", what := "services provided at least expensive medically appropriate setting", quote := "Economically means the services are provided" },
        { kind := .definition, who := "Exclusion", what := "items and services are not reimbursed under programs", quote := "Exclusion means that items and services furnished" },
        { kind := .definition, who := "Gross and flagrant violation", what := "violation presenting imminent danger or high-risk situation", quote := "Gross and flagrant violation means a violation" },
        { kind := .definition, who := "Health care service or services", what := "services or items payable under Medicare or State programs", quote := "Health care service or services means services" },
        { kind := .definition, who := "Health professional shortage area (HPSA)", what := "area designated by Secretary defined in 42 CFR 5.2", refs := [⟨UsLaw.Cfr.T42.«s5.2», "", none⟩], quote := "Health professional shortage area (HPSA) means" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "area defined by Executive Office of Management and Budget", quote := "Metropolitan Statistical Area means an area" },
        { kind := .definition, who := "Obligation", what := "obligations specified at section 1156(a) of the Act", quote := "Obligation means any of the obligations" },
        { kind := .definition, who := "Other person", what := "hospital, facility, organization, or agency providing health services", quote := "Other person means a hospital or other" },
        { kind := .definition, who := "Pattern or care", what := "care demonstrated in more than three different admissions", quote := "Pattern or care means that the care" },
        { kind := .definition, who := "Pharmacy professional", what := "individuals licensed or registered to provide pharmaceutical services", quote := "Pharmacy professional is a term limited to" },
        { kind := .definition, who := "Podiatric professional", what := "licensed doctors of podiatric medicine", quote := "Podiatric professional is a term limited to" },
        { kind := .definition, who := "Practice area", what := "location where over 50 percent patients are seen", quote := "Practice area means the location where over" },
        { kind := .definition, who := "Practitioner", what := "physician or professional licensed under State law", quote := "Practitioner means a physician or other health" },
        { kind := .definition, who := "Primary medical care professional", what := "direct care physicians in specified specialties or certain facilities", refs := [⟨UsLaw.Cfr.T42.«s1004.1», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "b/ii", some 7⟩], quote := "Primary medical care professional is a term" },
        { kind := .definition, who := "Pro area", what := "geographic area subject to review by particular QIO", quote := "Pro area means the geographic area subject" },
        { kind := .definition, who := "Provider", what := "hospital or other health care facility, agency, organization", quote := "Provider means a hospital or other health" },
        { kind := .definition, who := "Psychiatric professional", what := "doctors practicing psychiatry or facilities treating mental disorders", quote := "Psychiatric professional is a term limited to" },
        { kind := .definition, who := "Rural", what := "any area outside an urban area", quote := "Rural means any area outside an" },
        { kind := .definition, who := "Rural health professional shortage area", what := "HPSA located outside a Metropolitan Statistical Area", quote := "Rural health professional shortage area means" },
        { kind := .definition, who := "Sanction", what := "exclusion or monetary penalty imposed following QIO recommendation", quote := "Sanction means an exclusion or monetary penalty" },
        { kind := .definition, who := "Serious risk", what := "situations involving risk of improper care, injury, death", quote := "Serious risk includes situations that may involve" },
        { kind := .definition, who := "State health care program", what := "program receiving funds under titles V, XIX, XX", quote := "State health care program means a State" },
        { kind := .definition, who := "Substantial violation in a substantial number of cases", what := "pattern of care inappropriate, unnecessary, or unproven", quote := "Substantial violation in a substantial number" },
        { kind := .definition, who := "Urban", what := "Metropolitan Statistical Area defined by OMB", quote := "Urban means a Metropolitan Statistical Area" },
        { kind := .definition, who := "Vision care professional", what := "ophthalmology doctors of medicine and doctors of optometry", quote := "Vision care professional is a term limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1004_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "ensure covered services meet statutory standards", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩], quote := "It is the obligation of any health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "a", some 0⟩, rules := [{ kind := .effect, who := "services", what := "be provided economically and only when medically necessary", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Provided economically and only when, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "b", some 1⟩, rules := [{ kind := .effect, who := "services", what := "meet professionally recognized standards of health care", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Of a quality that meets professionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩, rules := [{ kind := .effect, who := "services", what := "be supported by evidence of necessity and quality", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Supported by evidence of medical necessity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1004_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "inform QIO of date report and recommendation received", quote := "inform the QIO of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "review report to determine if QIO followed regulatory requirements", quote := "QIO has followed the regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "review report to determine whether a violation occurred", quote := "A violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "notify QIO, practitioner, and licensing board that recommendation is rejected", cond := ["OIG decides sanction is not warranted"], quote := "notify the QIO that recommended the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "determine appropriate sanction by considering specified factors", cond := ["OIG decides violation occurred"], refs := [⟨UsLaw.Cfr.T42.«s1004.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/7", some 12⟩], quote := "determine the appropriate sanction by considering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "e", some 13⟩, rules := [{ kind := .effect, who := "recommended exclusion sanction", what := "become effective and OIG will provide notice", cond := ["OIG does not determine by 120th day"], refs := [⟨UsLaw.Cfr.T42.«s1004.110», "f", some 30⟩], quote := "exclusion sanction recommended will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "f", some 14⟩, rules := [{ kind := .effect, who := "120-day provision", what := "does not apply to monetary penalty recommendations", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "120-day provision does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1004_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "notify practitioner or other person of adverse determination and sanction", quote := "OIG must notify the practitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "b", some 1⟩, rules := [{ kind := .effect, who := "sanction", what := "takes effect 20 days from date of notice", when := "20 days from date of notice", quote := "sanction is effective 20 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "specify legal and factual basis in notice", quote := "legal and factual basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "specify sanction to be imposed in notice", quote := "sanction to be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "specify effective date and duration of exclusion in notice", quote := "effective date and, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/4", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "specify appeal rights in notice", quote := "appeal rights of the practitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/5", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "specify alternative notification opportunity and process in notice", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "opportunity and the process necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/6", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "specify earliest date for accepting reinstatement request", cond := ["in case of exclusion"], quote := "earliest date on which the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "provide sanctioned party opportunity to elect patient notification", quote := "provide a sanctioned practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify having informed patients or privileged physicians in writing", quote := "Has informed each of his, her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify having informed existing patients or physicians of nonpayment", cond := ["excluded from Medicare and State programs"], quote := "has informed his, her or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify providing prospective patients or physicians oral and written notice", cond := ["excluded from Medicare and State programs"], quote := "will provide prospective patients—or if a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/D", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "certify posting nonpayment notice in emergency room and affiliated entities", cond := ["excluded from Medicare and State programs"], quote := "has posted a notice in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/E", some 17⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify truthfulness and accuracy of notification and certification statements", quote := "Certifies to the truthfulness and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "OIG", what := "see that public is notified directly of sanction details", cond := ["party fails to notify patients or return certification"], quote := "see that the public is notified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2/ii", some 20⟩, rules := [{ kind := .permission, who := "OIG", what := "consider failure to adhere to certification as adverse reinstatement factor", quote := "consider this failure to adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/3", some 21⟩, rules := [{ kind := .effect, who := "practitioner or other person", what := "has 30 days from ALJ decision receipt to provide certification", cond := ["entitled to preliminary hearing and ALJ finds risk"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩], quote := "would have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of sanction to appropriate entities", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/4", some 26⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/5", some 27⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/6", some 28⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/7", some 29⟩], quote := "Notice of the sanction is also provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f/1", some 31⟩, rules := [{ kind := .duty, who := "OIG", what := "issue notice affirming QIO recommendation effective 20 days from notice", cond := ["exclusion effectuated under 120-day rule"], when := "as soon as possible after 120th day", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "c/1", some 3⟩], quote := "issue a notice to the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f/2", some 32⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of sanction as specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "Notice of sanction is also provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1004_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.120», "", none⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as set forth in § 1001.1901", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "effect of an exclusion is set forth" }] }],
    worded := [none] }

noncomputable def c_s1004_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.130», "a", some 0⟩, rules := [{ kind := .right, who := "excluded practitioner or other person", what := "apply for reinstatement at end of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3005», "", none⟩], quote := "may apply for reinstatement at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.130», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "consider compliance with certification obligation at time of reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "d", some 9⟩], quote := "consider a practitioner's or other person's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1004_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "excluded practitioner or other person", what := "request preliminary hearing", cond := ["over 50 percent patients in rural HPSA or county under 70,000"], quote := "may request a preliminary hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "use primary medical care professional HPSA list", exc := ["practice meets specified specialized professional definitions"], quote := "HPSA used by the OIG for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "obtain county population size information from responsible county officials", quote := "obtained by the OIG from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "practitioner or other person", what := "submit written preliminary hearing request received by DAB within 15 days", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "preliminary hearing request", what := "stays effective date of exclusion pending ALJ preliminary decision", quote := "stay the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "late preliminary hearing request", what := "treated as request for hearing before ALJ under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩], quote := "treated as a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold preliminary hearing", exc := ["OIG waives preliminary hearing under paragraph (a)(6)(i)"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "a/3/i", some 12⟩], quote := "such a hearing must be held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consolidate preliminary hearing with full hearing without all parties' approval", quote := "cannot consolidate the preliminary hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct preliminary hearing and render decision within 45 days", quote := "conduct the preliminary hearing and render" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide only whether continued participation places beneficiaries at serious risk", quote := "only issue to be heard and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/iii", some 14⟩, rules := [{ kind := .permission, who := "ALJ", what := "issue oral decision to be followed by written decision", quote := "may issue an oral decision to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold full hearing and render decision within 6 months", cond := ["ALJ stayed exclusion after preliminary hearing"], quote := "full hearing must be held and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/4", some 16⟩, rules := [{ kind := .effect, who := "preliminary hearing decision", what := "is not appealable or subject to administrative or judicial review", quote := "not appealable or subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/5", some 17⟩, rules := [{ kind := .effect, who := "exclusion", what := "is not stayed during DAB appeal and takes effect within 5 days", cond := ["preliminary hearing cleared risk but full hearing upheld exclusion"], quote := "not entitled to have the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/6/i", some 19⟩, rules := [{ kind := .permission, who := "OIG", what := "waive preliminary hearing if continued participation poses no serious risk", quote := "waive the preliminary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/6/ii", some 20⟩, rules := [{ kind := .effect, who := "preliminary hearing request", what := "considered request for ALJ hearing under paragraph (b)", cond := ["OIG decides to waive preliminary hearing"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩], quote := "considered a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "appeal sanction in accordance with part 1005", quote := "entitled to appeal such sanction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "ALJ and DAB", what := "extend period of time for submitting additional information", quote := "period of time for submitting additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "ALJ and DAB", what := "consider material received by OIG after 30-day period", quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/3", some 26⟩, rules := [{ kind := .effect, who := "OIG determination", what := "continues in effect unless reversed by a hearing", quote := "determination continues in effect unless reversed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "c", some 27⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "file civil action under section 205(g) of the Act", quote := "file a civil action in accordance" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1004_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "a", some 0⟩, rules := [{ kind := .penalty, who := "practitioner or other person", what := "exclusion from programs for no less than 1 year", amt := ">= 1 year", quote := "Excluded from participating in programs under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "practitioner or other person", what := "monetary assessment up to $10,000 per improper instance", cond := ["violation involved improper or unnecessary services"], amt := "up to $10,000 per instance", quote := "required to pay an amount of up" },
        { kind := .duty, who := "practitioner or other person", what := "pay monetary assessment within 6 months of notice", when := "within 6 months of notice", quote := "required either to pay the monetary assessment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1004_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "enlist support to ensure compliance with obligations", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "The QIO must use its authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "afford notice, discussion opportunity, and corrective action method", cond := ["obligation in § 1004.10 is violated"], refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s1004.60», "", none⟩], quote := "it will afford the practitioner or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report to OIG", cond := ["substantial noncompliance in admissions or gross violation"], refs := [⟨UsLaw.Cfr.T42.«s1004.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.80», "", none⟩], quote := "The QIO must submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e/1", some 7⟩, rules := [{ kind := .duty, who := "originating QIO", what := "close case or forward sanction recommendation to OIG", cond := ["practitioner relocated and originating QIO can make finding"], quote := "close the case or forward a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e/2", some 8⟩, rules := [{ kind := .duty, who := "originating QIO", what := "forward documentation to jurisdictional QIO and notify practitioner", cond := ["practitioner relocated and originating QIO cannot make finding"], quote := "forward all documentation regarding the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "f", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "deny payment for services furnished by excluded practitioner", quote := "The QIO must deny payment for" },
        { kind := .duty, who := "QIO", what := "report payment denial findings to CMS", quote := "It must report the findings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1004_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "indicate type of violation identified", quote := "Indicate whether the violation is a gross" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "send written notice of identification of violation", refs := [⟨UsLaw.Cfr.T42.«s1004.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/7", some 11⟩], quote := "Send the practitioner or other person written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6", some 7⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "submit additional information or request meeting within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1004.40», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/iii", some 10⟩], quote := "right of the practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "hold requested meeting within 30 days of receipt", when := "within 30 days of receipt", quote := "It will be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/ii", some 9⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "have attorney present at meeting", quote := "practitioner or other person may have an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/iii", some 10⟩, rules := [{ kind := .permission, who := "attorney", what := "make remarks, ask questions, assist with expert testimony", quote := "attorney, if present, will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/7", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "provide copy of material used in arriving at finding", exc := ["QIO deliberations set forth in 42 CFR 480.139"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "", none⟩], quote := "A copy of the material used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1004_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide meeting panel consisting of minimum 3 physicians", quote := "panel that meets with the practitioner or other person must consist of a minimum of 3 physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "physician member of QIO panel", what := "serve if in direct economic competition with practitioner", quote := "No physician member of the QIO panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure no panel physician has substantial bias", quote := "ensure that no physician member of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "d", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include panel physician in same specialty", quote := "at least one member of the panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "e", some 4⟩, rules := [{ kind := .permission, who := "attorney", what := "make remarks, ask questions, and assist with witnesses", quote := "that attorney will be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "f", some 5⟩, rules := [{ kind := .prohibition, who := "recommending physician", what := "vote on sanction recommendation at meeting", quote := "may not vote on that recommendation at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "g", some 6⟩, rules := [{ kind := .power, who := "QIO", what := "allow 5 working days after meeting for information", amt := "5 working days", quote := "The QIO may allow the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "h", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "make verbatim record of meeting available promptly", quote := "A verbatim record must be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1004_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "affirm or modify finding based on additional information", quote := "the QIO will affirm or modify its" },
        { kind := .permission, who := "QIO", what := "suggest in writing method and time for corrective action", cond := ["QIO affirms its finding"], quote := "it may suggest in writing a method" },
        { kind := .power, who := "QIO", what := "modify finding or recommendation or close case", cond := ["finding resolved to QIO satisfaction"], quote := "the QIO may modify its initial finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "give written notice of action taken under § 1004.70", refs := [⟨UsLaw.Cfr.T42.«s1004.70», "", none⟩], quote := "The QIO must give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure sanction recommendation includes same medical specialty member", quote := "at least one member of the panel must be in the same medical specialty" },
        { kind := .prohibition, who := "QIO participant", what := "participate if in direct competition or having substantial bias", quote := "no one at the QIO who is a participant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report and recommendation to OIG", cond := ["finding not resolved to satisfaction"], refs := [⟨UsLaw.Cfr.T42.«s1004.60», "a", some 0⟩], quote := "Submit its report and recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "send concurrent final notice and forwarded material", cond := ["finding not resolved to satisfaction"], refs := [⟨UsLaw.Cfr.T42.«s1004.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.70», "b/3", some 4⟩], quote := "Send the affected practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/2", some 3⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "submit written material to OIG headquarters within 30 days", when := "within 30 days of receipt", quote := "practitioner or other person has 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "consider material received after 30-day period", refs := [⟨UsLaw.Cfr.T42.«s1004.100», "e", some 13⟩], quote := "material received by the OIG after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "c", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "notify appropriate licensing board upon report submission", quote := "Provide notice to the State medical board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1004_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report and recommendation to OIG field office", cond := ["violations have not been resolved"], quote := "must submit a report and recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "include identification of practitioner, person, director, administrator, or owner", quote := "Identification of the practitioner or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include type of health care services involved", quote := "type of health care services involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "describe each failure to comply with an obligation", quote := "description of each failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "include pertinent documentary evidence in report", quote := "Pertinent documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "include copies of written correspondence, conversation reports, and transcripts", quote := "Copies of written correspondence, including reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "include finding of substantial or gross and flagrant violation", quote := "finding that an obligation under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/7", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "include analysis and evaluation of practitioner's additional information", quote := "case-by-case analysis and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/8", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "include copy of CAP and documentation of results", quote := "copy of the CAP that was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/9", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "include number of practitioner admissions reviewed during violation period", quote := "number of admissions by the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/10", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "include professional qualifications of QIO's reviewers", quote := "professional qualifications of the QIO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/11", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "include QIO's sanction recommendation in report", quote := "QIO's sanction recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/1", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended sanction in report", quote := "sanction recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/2", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended monetary penalty amount, if applicable", quote := "amount of the monetary penalty recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/3", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended exclusion period, if applicable", quote := "period of exclusion recommended, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/4", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "specify community alternative sources of services with supporting info", quote := "availability of alternative sources of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/5", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "specify counties where practitioner or other person furnishes services", quote := "county or counties in which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1004_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "base specific recommendation on documentation showing consideration of factors", refs := [⟨UsLaw.Cfr.T42.«s1004.90», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "f", some 5⟩], quote := "specific recommendation must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.1», "", none⟩, rules := [{ kind := .definition, who := "Civil money penalty cases", what := "all proceedings under statutory bases for OIG civil money penalties", quote := "Civil money penalty cases refers to" },
        { kind := .definition, who := "DAB", what := "Departmental Appeals Board or its delegatee", quote := "DAB refers to the Departmental Appeals" },
        { kind := .definition, who := "Exclusion cases", what := "all proceedings under statutory bases for OIG exclusions", quote := "Exclusion cases refers to all proceedings" },
        { kind := .definition, who := "Inspector General (IG)", what := "Inspector General of HHS or designees", quote := "Inspector General (IG) means the" }] }],
    worded := [none] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.10», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of witness fees and mileage", amt := "amounts payable in US District Court", quote := "pay the cost of the fees" },
        { kind := .procedure, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena is issued on behalf of IG"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s1005_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing documents", what := "include original and two copies", exc := ["ALJ directs parties otherwise"], quote := "include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with title, case number, and designation", quote := "contain a caption setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign paper and include contact details", quote := "signed by, and will contain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "considered filed when they are mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "serve a copy of such document" },
        { kind := .procedure, who := "party", what := "make service by delivery, mail, or private delivery", quote := "Service upon any party of any" },
        { kind := .duty, who := "serving party", what := "make service upon attorney in lieu of party", cond := ["party is represented by attorney"], quote := "service will be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "certificate of the individual serving the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin with day following event and include last day", exc := ["last day is weekend or federal holiday"], quote := "time begins with the day following" },
        { kind := .procedure, who := "person computing time", what := "include next business day when period ends on weekend/holiday", cond := ["last day is Saturday, Sunday, holiday"], quote := "includes the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and federal holidays", when := "period of time allowed is under 7 days", quote := "intermediate Saturdays, Sundays and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "extended by additional 5 days when served by mail", exc := ["request for hearing under section 1005.2"], amt := "5 days", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "additional 5 days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for order", what := "apply by motion stating relief, authority, and facts", quote := "application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve on all parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make motions in writing", exc := ["motions made during prehearing conference or hearing"], quote := "all motions will be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 10 days after service", when := "within 10 days after motion served", quote := "file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent of parties or following hearing"], quote := "not grant a written motion before" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting a response", quote := "overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "dispose of all outstanding motions prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", refs := [⟨UsLaw.Cfr.T42.«s1005.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/7", some 7⟩], quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "b", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order noncompliant person to pay attorney fees and costs", scope := "civil money penalty cases under 1128A", refs := [⟨UsLaw.Cfr.T42.«s1005.14», "a", some 0⟩], quote := "pay attorney's fees and other costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability", quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent or petitioner", what := "bear burden of proof for affirmative defenses and mitigation", scope := "cases under parts 1003, 1004, 1001", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "bears the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IG", what := "bear burden of proof with respect to other issues", scope := "cases under parts 1003, 1004, 1001", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "IG bears the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "allocate burden of proof in other exclusion cases", exc := ["governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "allocate the burden of proof as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "d", some 5⟩, rules := [{ kind := .effect, who := "burden of persuasion", what := "judged by preponderance of evidence", quote := "judged by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "e", some 6⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "open to the public unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "introduce additional items and information during case-in-chief", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/iii", some 11⟩], quote := "additional items and information, including aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/2", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit evidence on rebuttal without prior exchange", when := "after both parties present their cases", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "admitted on rebuttal even if not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s1005.16», "b", some 1⟩], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit non-expert testimony as written statement", quote := "" },
        { kind := .power, who := "ALJ", what := "admit prior sworn testimony of experts", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address in sufficient time", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "provided to all other parties along" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order non-excepted witnesses excluded from hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "e/3", some 10⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1005_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "not be bound by the Federal" },
        { kind := .permission, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "must exclude irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if danger outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude relevant evidence privileged under Federal law", quote := "must be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE Rule 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, or other matters", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "admissible in order to show motive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["otherwise ordered by ALJ for good cause"], quote := "open to examination by all parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consider corrective action plan evidence occurring after submittal", quote := "not consider evidence regarding the issue" },
        { kind := .effect, who := "corrective action plan appropriateness", what := "not reviewable", quote := "corrective action plan is not reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "recorded and transcribed", quote := "recorded and transcribed" },
        { kind := .permission, who := "person", what := "obtain transcripts following hearing from ALJ", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence, transcripts, and filings", what := "constitute record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy record upon reasonable fee payment", exc := ["otherwise ordered by ALJ for good cause"], quote := "inspected and copied (upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions made to record for cause", quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.19», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .right, who := "party", what := "file post-hearing brief with proposed findings", amt := "not to exceed 60 days", quote := "any party may file a post-hearing" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "a", some 0⟩, rules := [{ kind := .right, who := "sanctioned party", what := "request a hearing before an ALJ", quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "b", some 1⟩, rules := [{ kind := .effect, who := "proceeding parties", what := "consist of petitioner or respondent and the IG", quote := "parties to the proceeding will consist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "file signed written hearing request with DAB within 60 days", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "request for a hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "state specific disputed issues, findings, conclusions, and basis for disagreement", quote := "contain a statement as to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["hearing request is not filed in a timely manner"], quote := "request is not filed in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["petitioner or respondent withdraws request for hearing"], quote := "withdraws his or her request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["petitioner or respondent abandons request for hearing"], quote := "abandons his or her request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["request fails to raise issue properly addressed in hearing"], quote := "fails to raise any issue which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on record with findings", quote := "issue an initial decision, based only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "affirm, increase, reduce, or reverse proposed sanction", quote := "affirm, increase or reduce the penalties" },
        { kind := .effect, who := "exclusion period imposed by ALJ", what := "deemed to commence on original effective date", cond := ["exclusion commenced prior to hearing"], quote := "deemed to commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision within 60 days", when := "within 60 days after brief deadline", quote := "issue the initial decision to all" },
        { kind := .duty, who := "ALJ", what := "accompany decision with appeal rights and instructions", quote := "accompanied by a statement describing the" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 60-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "final and binding 30 days after service", exc := ["appealed to DAB", "exclusion under 1001.2003", "extension granted under (e)"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩, ⟨UsLaw.Cfr.T42.«s1005.20», "e", some 4⟩], quote := "final and binding on the parties" },
        { kind := .effect, who := "service by mail", what := "deemed to be 5 days from mailing date", quote := "deemed to be 5 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "final and binding on day following extension period", cond := ["extension to appeal granted under 1005.21(a)"], exc := ["provided in section 1005.22(a)"], refs := [⟨UsLaw.Cfr.T42.«s1005.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.22», "a", some 0⟩], quote := "final and binding on the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ initial decision to DAB within 30 days", when := "within 30 days of service date", quote := "appeal the initial decision of the" },
        { kind := .power, who := "DAB", what := "extend initial 30 day period up to 30 days", cond := ["request filed within 30 days showing cause"], amt := "up to 30 days", quote := "extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to DAB", cond := ["party files timely notice of appeal"], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" },
        { kind := .permission, who := "party", what := "file brief in opposition within 30 days", when := "within 30 days of receiving notice", quote := "file a brief in opposition to" },
        { kind := .power, who := "DAB", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before DAB or appeal interlocutory rulings", exc := ["on timeliness of hearing request filing"], quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DAB", what := "consider issues not raised in briefs or omitted below", quote := "not consider any issue not raised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "f", some 5⟩, rules := [{ kind := .power, who := "DAB", what := "remand matter to ALJ for additional evidence", cond := ["evidence material and failure to adduce justified"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "g", some 6⟩, rules := [{ kind := .power, who := "DAB", what := "decline review or affirm, modify, reverse, or remand", quote := "decline to review the case, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "h", some 7⟩, rules := [{ kind := .effect, who := "factual issue standard of review", what := "substantial evidence on whole record", quote := "standard of review on a disputed" },
        { kind := .effect, who := "legal issue standard of review", what := "whether initial decision is erroneous", quote := "standard of review on a disputed issue of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "i", some 8⟩, rules := [{ kind := .duty, who := "DAB", what := "issue decision and judicial review statement within 60 days", when := "within 60 days after brief deadline", quote := "issue to each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "j", some 9⟩, rules := [{ kind := .effect, who := "DAB decision", what := "final and binding 60 days after service", exc := ["penalty, assessment, or exclusion remanded"], when := "60 days after service date", quote := "final and binding 60 days after" },
        { kind := .effect, who := "service by mail", what := "deemed to be 5 days from mailing date", quote := "date of service will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "k", some 10⟩, rules := [{ kind := .procedure, who := "petitioner for judicial review", what := "file petition within 60 days after service", when := "within 60 days after DAB serves", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "petition for judicial review must be" },
        { kind := .procedure, who := "petitioner", what := "send stamped petition copy by certified mail to Chief Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "sent by certified mail, return receipt" },
        { kind := .duty, who := "Chief Counsel to IG", what := "notify Multidistrict Litigation Panel of multiple petitions", when := "within 10 days after DAB issues decision", quote := "notify the U.S. Judicial Panel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1005_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.22», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of request for review", what := "automatically stays effective date of ALJ decision", scope := "CMP case under section 1128A", quote := "filing of a respondent's request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "may file request for stay of effective date", when := "after DAB renders decision", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "respondent may file a request for" },
        { kind := .procedure, who := "respondent", what := "must accompany request with notice of appeal copy", scope := "request for stay under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "request must be accompanied by a copy" },
        { kind := .effect, who := "filing of request for stay", what := "automatically stays effective date until ALJ rules", scope := "CMP penalty or assessment", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "automatically act to stay the effective" },
        { kind := .prohibition, who := "ALJ", what := "must not grant request for stay", exc := ["respondent posts bond or provides security"], refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "ALJ may not grant a respondent's" },
        { kind := .duty, who := "ALJ", what := "must rule on stay request within 10 days", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "ALJ will rule upon a respondent's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.23», "", none⟩, rules := [{ kind := .effect, who := "error in evidence or ruling", what := "is not ground for disturbing ruling, order, act", exc := ["refusal appears inconsistent with substantial justice"], quote := "is ground for vacating, modifying or" },
        { kind := .duty, who := "ALJ and DAB", what := "must disregard harmless error or defect at every stage", quote := "will disregard any error or defect in" }] }],
    worded := [none] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented and advised by an attorney", quote := "accompanied, represented and advised by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery of documents as permitted by part 1005", quote := "Conduct discovery of documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/6", some 6⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/7", some 7⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/8", some 8⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings and conclusions after hearing", quote := "Submit written briefs and proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "b", some 9⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from Social Security Act section 206 fee limitations", quote := "not subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair, impartial hearing, avoid delay, and ensure record", quote := "conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or in part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of documentary discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion of party", quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid or refuse to follow Federal statutes, regulations, or delegations", quote := "Find invalid or refuse to follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter an order in nature of a directed verdict", quote := "Enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "Compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of the Secretary", quote := "Enjoin any act of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OIG exclusion discretion or determine exclusion scope or effect", quote := "Review the exercise of discretion by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/6", some 21⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "set or reduce exclusion period to zero for section 1128(b) acts", quote := "Set a period of exclusion at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OIG discretion to impose CMP, assessment, or exclusion under part 1003", quote := "Review the exercise of discretion by the OIG to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.5», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference", quote := "schedule at least one prehearing conference" },
        { kind := .permission, who := "ALJ", what := "schedule additional prehearing conferences as appropriate", quote := "may schedule additional prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss amendments to pleadings", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "amendments to the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss submission on stipulated record", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving oral hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "waive appearance at an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss limiting number of witnesses", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/7", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling exchange dates", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/8", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss permitted document discovery", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Discovery of documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/9", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss hearing time and place", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/10", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss other expeditious disposition matters", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/11", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss potential settlement", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Potential settlement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered matters", quote := "issue an order containing the matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request another party produce relevant and material documents", quote := "request to another party for production" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "include information, reports, answers, records, and documentary evidence", quote := "term documents includes information, reports" },
        { kind := .prohibition, who := "person", what := "interpret section to require creation of a document", exc := ["requested data stored electronically produced accessibly"], quote := "require the creation of a document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery forms other than document requests", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "a", some 0⟩], quote := "any forms of discovery, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "construe section to require disclosure of protected materials", quote := "require the disclosure of interview reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party receiving request", what := "respond fully or state objections within 30 days", when := "within 30 days after receiving request", quote := "within 30 days the party receiving" },
        { kind := .duty, who := "objecting party", what := "specify part of item or category objected to", cond := ["objection is made to part"], quote := "part will be specified" },
        { kind := .permission, who := "party seeking production", what := "file motion for order compelling discovery", when := "within 30 days of receiving objections", quote := "file a motion for an order" },
        { kind := .permission, who := "party receiving request", what := "file motion for protective order", when := "prior to date production is due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant protective order or deny motion to compel", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iv", some 10⟩], quote := "grant a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time frames under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "e/1", some 5⟩], quote := "extend any of the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/4", some 12⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "order parties exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "", none⟩], quote := "order the parties to exchange witness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether failure to exchange results in exclusion", cond := ["party objects to non-exchanged evidence"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩], quote := "determine whether the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude non-exchanged witnesses and exhibits from case-in-chief", exc := ["extraordinary circumstances justified failure to exchange"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/ii", some 5⟩], quote := "must exclude from the party's case-in-chief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether admission causes substantial prejudice", cond := ["extraordinary circumstances existed"], quote := "determine whether the admission of such" },
        { kind := .permission, who := "ALJ", what := "admit evidence", cond := ["no substantial prejudice"], quote := "evidence may be admitted" },
        { kind := .power, who := "ALJ", what := "exclude evidence or postpone hearing", cond := ["substantial prejudice found"], quote := "exclude the evidence, or at his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "c", some 7⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["another party objects reasonably prior to hearing"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make motion requesting ALJ issue subpoena", cond := ["appearance and testimony reasonably necessary"], quote := "make a motion requesting the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require individual to produce authorized evidence at hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "", none⟩], quote := "require the individual (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "c", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "designate any representative to appear and testify", cond := ["subpoena served on individual or office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written motion not less than 30 days before hearing", exc := ["otherwise allowed by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T42.«s1005.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1005.9», "d/3", some 6⟩], quote := "file a written motion not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "e", some 7⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and evidence to produce", quote := "subpoena will specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "f", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or response within 15 days", when := "within 15 days after motion served", quote := "file an opposition or other response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", cond := ["motion requesting subpoena is granted"], quote := "serve it by delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "h", some 10⟩, rules := [{ kind := .permission, who := "subpoenaed individual", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "i", some 11⟩, rules := [{ kind := .effect, who := "remedy for contumacy", what := "specified exclusively in section 205(e) Social Security Act", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1006_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "govern subpoenas issued by Inspector General or delegates", quote := "provisions in this part govern subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Inspector General or delegates", what := "may issue subpoenas in specified investigations", refs := [⟨UsLaw.Cfr.T42.«s1006.1», "b", some 1⟩], quote := "subpoenas may be issued in investigations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "do not apply to or limit IG document subpoena authority", refs := [⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩], quote := "Nothing in this part is intended to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena", what := "must state name of addressee individual or entity", quote := "State the name of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "b", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "must state statutory authority", quote := "State the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoena", what := "must indicate date, time, and place of inquiry", quote := "Indicate the date, time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "must include description of documents or items required", quote := "Include a reasonably specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "e", some 4⟩, rules := [{ kind := .duty, who := "subpoena", what := "must describe testimony subject matter with reasonable particularity", cond := ["subpoena is addressed to an entity"], quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "named entity", what := "must designate testifying individuals and state names, addresses, matters", cond := ["subpoena is addressed to an entity"], quote := "named entity will designate one or" },
        { kind := .duty, who := "designated individual", what := "must testify to matters known or available to entity", cond := ["designated to testify for entity"], quote := "individual so designated will testify as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by delivering copy to named individual", quote := "Delivering a copy to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by delivering copy to entity's principal place", quote := "Delivering a copy to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "b", some 4⟩, rules := [{ kind := .effect, who := "verified return or signed post office receipt", what := "constitutes proof of service", quote := "will be proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "c", some 5⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to district court witness fees and mileage", quote := "Witnesses will be entitled to the" },
        { kind := .effect, who := "witness fees and mileage", what := "need not be paid at time of service", quote := "fees need not be paid at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking testimony", what := "must take testimony under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b", some 1⟩, rules := [{ kind := .effect, who := "investigational inquiry", what := "is non-public investigatory proceeding", quote := "Investigational inquiries are non-public investigatory" },
        { kind := .power, who := "OIG", what := "may permit or exclude attendance of non-witnesses", exc := ["witness attorney or OIG representatives attend"], refs := [⟨UsLaw.Cfr.T42.«s1006.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1006.4», "b/2", some 3⟩], quote := "Attendance of non-witnesses is within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to be accompanied, represented, advised by attorney", quote := "entitled to be accompanied, represented and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "OIG representatives", what := "are entitled to attend inquiry and ask questions", quote := "Representatives of the OIG are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "c", some 4⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to clarify answers on record following questions", quote := "will have an opportunity to clarify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "d", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "must assert any claim of privilege on the record", quote := "claim of privilege must be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "e", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "must assert objections on the record", quote := "Objections must be asserted on the" },
        { kind := .effect, who := "failure to object reasonably", what := "waives errors that might be promptly corrected", quote := "deemed to be waived unless reasonable" },
        { kind := .duty, who := "witness", what := "must answer question on record subject to non-privilege objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "f", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "may seek subpoena enforcement under § 1006.5", cond := ["witness refuses to answer, produce, or obstructs"], refs := [⟨UsLaw.Cfr.T42.«s1006.5», "", none⟩], quote := "OIG may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/1", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "must record and transcribe investigational inquiry proceedings", quote := "proceedings will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/2", some 10⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to transcript copy upon paying prescribed costs", exc := ["limited for good cause to official inspection"], quote := "entitled to a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/i", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "must submit transcript to witness for signature", quote := "transcript will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "witness", what := "may submit written proposed corrections attached to transcript", cond := ["witness is provided a copy"], quote := "witness may submit to the OIG" },
        { kind := .effect, who := "witness", what := "deemed agreed transcript is accurate after 30 days non-return", cond := ["copy provided and no return within 30 days"], amt := "30 days", quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "witness", what := "may propose corrections and sign transcript at inspection", cond := ["witness limited to inspecting transcript"], refs := [⟨UsLaw.Cfr.T42.«s1006.4», "g/2", some 10⟩], quote := "opportunity at the time of inspection" },
        { kind := .effect, who := "witness", what := "deemed agreed transcript is accurate after 30 days inaction", cond := ["witness does not sign or correct after notice"], amt := "30 days", quote := "deemed to have agreed that the transcript is true" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/iv", some 15⟩, rules := [{ kind := .duty, who := "OIG", what := "must attach OIG's proposed corrections to the transcript", quote := "OIG's proposed corrections the record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "h", some 16⟩, rules := [{ kind := .permission, who := "OIG or DHHS", what := "may use testimony and evidence in activities or proceedings", quote := "may be used by the OIG" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1006_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.5», "", none⟩, rules := [{ kind := .effect, who := "subpoena to appear at investigational inquiry", what := "is enforceable through federal district court where person resides/found", quote := "enforceable through the District Court of" }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩, rules := [{ kind := .definition, who := "Abuse of patients or residents", what := "any act constituting abuse of patient or resident under State law", quote := "Abuse of patients or residents means" },
        { kind := .definition, who := "Board and care facility", what := "residential setting receiving payments from 2+ unrelated resident adults", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩], quote := "Board and care facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "1", some 0⟩, rules := [{ kind := .other, who := "Board and care facility", what := "nursing care services provided by or under licensed nursing staff", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "Nursing care services provided by, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩, rules := [{ kind := .other, who := "Board and care facility", what := "substantial amount of personal care services assisting daily living", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "substantial amount of personal care services" },
        { kind := .definition, who := "Data mining", what := "practice of electronically sorting data to uncover potentially fraudulent practices", quote := "Data mining means the practice of" },
        { kind := .definition, who := "Director", what := "professional employee of Unit who supervises all Unit employees", quote := "Director means a professional employee of" },
        { kind := .definition, who := "Exclusive effort", what := "professional employees dedicate efforts exclusively to Unit functions for 1+ year", amt := "1 year", quote := "Exclusive effort means that a" },
        { kind := .definition, who := "Fraud", what := "any act constituting criminal or civil fraud under State law", quote := "Fraud means any act that constitutes" },
        { kind := .definition, who := "Full-time employee", what := "employee of the Unit who has full-time status under State", quote := "Full-time employee means an employee" },
        { kind := .definition, who := "Health care facility", what := "provider receiving Medicaid furnishing inpatient food, shelter, treatment to 4+", quote := "Health care facility means a provider" },
        { kind := .definition, who := "Misappropriation of patient or resident funds", what := "wrongful taking or use of patient/resident funds under State law", quote := "Misappropriation of patient or resident funds" },
        { kind := .definition, who := "Neglect of patients or residents", what := "any act constituting neglect of patient/resident under State law", quote := "Neglect of patients or residents means" },
        { kind := .definition, who := "Part-time employee", what := "employee of the Unit who has part-time status under State", quote := "Part-time employee means an employee" },
        { kind := .definition, who := "Professional employee", what := "investigator, attorney, or auditor", quote := "Professional employee means an investigator, attorney" },
        { kind := .definition, who := "Program abuse", what := "provider practices inconsistent with sound practices not meeting fraud definition", quote := "Program abuse means provider practices that" },
        { kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid-claimed services or required to enroll", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "3", some 2⟩], quote := "Provider means: (1) An individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Provider", what := "individual or entity operating as health care provider under State law", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩], quote := "Any individual or entity that may" },
        { kind := .definition, who := "Unit", what := "State Medicaid Fraud Control Unit", quote := "Unit means State Medicaid Fraud Control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Unit", what := "must conduct statewide program investigating and prosecuting Medicaid fraud", quote := "conduct a statewide program for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must investigate and prosecute Federal program fraud if approved and related", cond := ["written approval obtained and primarily Medicaid-related"], quote := "Fraud in any aspect of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "must review complaints of patient abuse/neglect in Medicaid facilities", quote := "Unit will also review complaints alleging" },
        { kind := .permission, who := "Unit", what := "may review complaints of patient fund misappropriation in Medicaid facilities", quote := "may review complaints of the misappropriation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Unit", what := "may review abuse, neglect, misappropriation complaints in board/care facilities", quote := "At the option of the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Unit", what := "must investigate or refer complaint indicating substantial criminal prosecution potential", cond := ["initial review indicates substantial criminal potential"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩], quote := "Unit will investigate the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Unit", what := "must refer complaint to proper agency if non-criminal", cond := ["initial review lacks substantial criminal potential"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩], quote := "refer the complaint to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Unit", what := "must recover overpayment or refer to State agency for collection", cond := ["overpayments discovered in carrying out duties"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b", some 3⟩], quote := "Unit will either recover such overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "d", some 9⟩, rules := [{ kind := .duty, who := "Unit", what := "must afford external prosecutors early participation opportunity and assistance", cond := ["external prosecuting authority assumes case responsibility"], quote := "Unit will ensure that those responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Unit", what := "must provide investigation and prosecution information to Federal investigators", cond := ["requested by OIG or Federal investigators"], quote := "make available to OIG investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Unit", what := "must coordinate with Federal investigators on overlapping cases", quote := "Unit will coordinate with OIG investigators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish regular meetings or communication with Federal investigators/prosecutors", quote := "establish a practice of regular Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "must refer cases when lacking authority or resources to pursue", quote := "Unit will make appropriate referrals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/5", some 15⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish written policy consistent with paragraphs (e)(1)-(4)", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/4", some 14⟩], quote := "Unit will establish written policy consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "f", some 16⟩, rules := [{ kind := .duty, who := "Unit", what := "must guard privacy rights and provide safeguards for sensitive data", quote := "Unit will guard the privacy rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Unit", what := "must transmit pertinent conviction information to OIG for program exclusion", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "g/3", some 20⟩], quote := "transmit to OIG pertinent information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/2", some 19⟩, rules := [{ kind := .effect, who := "convictions", what := "include those by Unit or non-Unit prosecutors in investigated cases", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩], quote := "Convictions include those obtained either by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/3", some 20⟩, rules := [{ kind := .duty, who := "Unit", what := "must transmit conviction information within 30 days of sentencing", exc := ["delayed in receiving court information"], amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩], quote := "transmitted to OIG within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1007_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "employ sufficient staff to carry out responsibilities", quote := "The Unit will employ sufficient professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "employ capable attorneys devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more attorneys capable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "employ experienced auditors devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more experienced auditors capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "employ capable investigators devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more investigators capable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "employ a director who supervises all employees", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "The Unit will employ a director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "professional employees", what := "devote exclusive effort to Unit work", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/3", some 11⟩], quote := "Will devote their exclusive effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2", some 8⟩, rules := [{ kind := .permission, who := "professional employees", what := "be employed outside Unit during nonduty hours", cond := ["not employed with State agency", "not employed with conflicting entity"], refs := [⟨UsLaw.Cfr.T42.«s1007.13», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/ii", some 10⟩], quote := "May be employed outside the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/3", some 11⟩, rules := [{ kind := .permission, who := "professional employees", what := "perform non-Unit state assignments of limited duration", quote := "May perform non-Unit assignments for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/4", some 12⟩, rules := [{ kind := .duty, who := "professional employees", what := "be under direction and supervision of director", quote := "Will be under the direction and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "e", some 13⟩, rules := [{ kind := .permission, who := "Unit", what := "employ administrative and support staff", quote := "The Unit may employ administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "f", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "employ or have available knowledgeable individuals", quote := "The Unit will employ, or have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "g/1", some 16⟩, rules := [{ kind := .permission, who := "Unit", what := "retain contractual individuals with specialized skills", quote := "The Unit may employ, or have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Unit", what := "rely on non-employees for investigation or prosecution", quote := "The Unit may not, through consultant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "h", some 18⟩, rules := [{ kind := .duty, who := "Unit", what := "provide training for professional employees", quote := "The Unit will provide training for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State or territory", what := "submit application approved by Governor to OIG", quote := "the State or territory must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "determine if initial application meets requirements", refs := [⟨UsLaw.Cfr.T42.«s1007.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.15», "a", some 0⟩], quote := "OIG will make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "certify Unit only upon approving formal procedures", cond := ["§ 1007.7(b) or (c) is applicable"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "OIG will certify a Unit only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application at any time", cond := ["application is not approved"], quote := "the applicant may submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "certify compliant Unit for 12 months", quote := "OIG will certify a Unit that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Unit", what := "submit reapplication at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/iii", some 4⟩], quote := "Reapplication is due at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "submit annual statistical reporting", when := "By November 30 of each year", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/vi", some 11⟩], quote := "the Unit will submit statistical reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "review onsite and necessary information for recertification", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b/2", some 14⟩], quote := "OIG will review, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c", some 15⟩, rules := [{ kind := .duty, who := "OIG", what := "evaluate effective performance under section 1903(q)", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/5", some 20⟩], quote := "OIG will evaluate whether the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d", some 21⟩, rules := [{ kind := .duty, who := "OIG", what := "notify Unit of approval or denial by recertification date", quote := "OIG will notify the Unit by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d/1", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "impose conditions or require corrective action before approval", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "OIG may impose special conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d/2", some 23⟩, rules := [{ kind := .duty, who := "OIG", what := "provide written explanation of denial findings", cond := ["reapplication is denied"], quote := "OIG will provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Unit", what := "request reconsideration of denial of recertification", quote := "A Unit may request that OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "e/2", some 26⟩, rules := [{ kind := .duty, who := "OIG", what := "provide final written decision on reconsideration", when := "Within 30 days of receipt", quote := "OIG will provide a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1007_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reimburse 90 percent of allowable costs for first 12 quarters", amt := "90%", quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reimburse 75 percent of allowable costs beginning 13th quarter", amt := "75%", quote := "the Secretary must reimburse 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "grant certification retroactive to date requirements met", quote := "OIG may grant certification retroactive to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "c", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "limited to higher of $125,000 or quarter-percent Medicaid expenses", amt := "higher of $125,000 or 0.25%", quote := "FFP for any quarter must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "d/1", some 6⟩, rules := [{ kind := .effect, who := "FFP", what := "allowable for establishment and operation expenditures", quote := "FFP is allowable under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "d/2", some 7⟩, rules := [{ kind := .effect, who := "establishment costs", what := "limited to clearly identifiable compliant personnel costs", refs := [⟨UsLaw.Cfr.T42.«s1007.13», "", none⟩], quote := "Establishment costs are limited to clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e", some 8⟩, rules := [{ kind := .effect, who := "expenditures", what := "not eligible for FFP", refs := [⟨UsLaw.Cfr.T42.«s1007.19», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/7", some 15⟩], quote := "FFP is not allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/7", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1007_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Unit", what := "engage in data mining and receive FFP", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/4", some 4⟩], quote := "a Unit may engage in data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "act on agreement request within 90 days", when := "within 90 days after receipt", quote := "OIG will act on a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "90-day period", what := "begins when OIG receives additional information", quote := "the 90-day period for OIG action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "approval", what := "valid for 3 years", amt := "3 years", quote := "The approval is for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "Unit", what := "request renewal of data-mining approval for 3 years", amt := "3 years", quote := "A Unit may request renewal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1007_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "promptly send disallowance notice meeting regulations", refs := [⟨UsLaw.Cfr.T42.«s430.42», "a", some 0⟩], quote := "OIG shall promptly send to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "reconsider Unit disallowance determinations made by OIG", quote := "The Principal Deputy Inspector General will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Unit", what := "submit reconsideration request to Principal Deputy Inspector General", refs := [⟨UsLaw.Cfr.T42.«s430.42», "b/2", some 12⟩], quote := "To request a reconsideration from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Unit", what := "request to retain FFP during reconsideration", refs := [⟨UsLaw.Cfr.T42.«s433.38», "", none⟩], quote := "The Unit may request to retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Unit", what := "not required to request reconsideration before Board review", quote := "The Unit is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Unit", what := "seek reconsideration and subsequently Board review", quote := "The Unit may also seek reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Unit", what := "request Board review before completing or withdrawing reconsideration", quote := "the reconsideration process must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Unit", what := "submit relevant evidence to Principal Deputy Inspector General", when := "Within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "b/2", some 3⟩], quote := "the Unit shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "issue written decision or request additional information", when := "within 60 days from date", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/3", some 11⟩], quote := "the Principal Deputy Inspector General shall," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/3", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information or documents by certified mail", quote := "OIG may request from the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Unit", what := "submit requested documents and materials", when := "Within 30 days after receipt", quote := "the Unit must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "notify Unit to submit missing materials in 15 days", cond := ["materials not readily reviewable or insufficient"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "affirm disallowance within 15 days of due date", cond := ["Unit fails to submit materials within 15 days"], quote := "the Principal Deputy Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "issue written decision within 60 days of due date", cond := ["additional documentation provided in reviewable form"], refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩], quote := "the Principal Deputy Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/6", some 16⟩, rules := [{ kind := .duty, who := "OIG", what := "mail final decision within 15 business days", when := "within 15 business days", quote := "The final written decision shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/7", some 17⟩, rules := [{ kind := .effect, who := "disallowance", what := "deemed affirmed if no decision within 60 days", when := "within 60 days from date", quote := "the disallowance shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/8", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not waive OIG Freedom of Information Act rights", quote := "No section of this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "d/1", some 20⟩, rules := [{ kind := .permission, who := "Unit", what := "withdraw reconsideration request before receiving decision notice", quote := "A Unit may withdraw the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "d/2", some 21⟩, rules := [{ kind := .permission, who := "Unit", what := "submit notice of appeal to Board within 60 days", when := "Within 60 days after OIG's receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "f/2", some 28⟩], quote := "a Unit may, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/1", some 23⟩, rules := [{ kind := .power, who := "Principal Deputy Inspector General", what := "affirm, reverse, or revise disallowance by final decision", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.21», "c/5", some 15⟩], quote := "the Principal Deputy Inspector General may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/2", some 24⟩, rules := [{ kind := .effect, who := "grant action", what := "made in amount of FFP adjustment required", quote := "a subsequent grant action will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/3", some 25⟩, rules := [{ kind := .permission, who := "Unit", what := "submit notice of appeal to Board within 60 days", when := "Within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "f", some 26⟩], quote := "a Unit may, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "review disallowances of FFP under Title XIX", quote := "The Departmental Appeals Board reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/2", some 28⟩, rules := [{ kind := .procedure, who := "Unit", what := "follow requirements in 42 CFR 430.42(f)(2) for appeal", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "A Unit that wishes to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "apply appeal procedures in 45 CFR part 16", quote := "The appeals procedures are those set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/4", some 30⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "affirm, reverse, modify, or remand disallowance to OIG", quote := "The Departmental Appeals Board may affirm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue final written decision consistent with part 16", quote := "The Departmental Appeals Board will issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/6", some 32⟩, rules := [{ kind := .effect, who := "grant action", what := "made in amount of appeal FFP adjustment required", quote := "a subsequent grant action will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1007_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations", what := "apply to grants under this part", refs := [⟨UsLaw.Cfr.T42.«s1007.23», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "f", some 5⟩], quote := "The following regulations from 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1007", what := "codifies and implements Social Security Act Medicaid Fraud Control provisions", quote := "Statutory basis. This part codifies" },
        { kind := .power, who := "CMS", what := "retains authority to determine State compliance with State plan requirements", quote := "CMS retains the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Subparts A through D", what := "organize and define rules, certification, FFP, and applicable regulations", quote := "Organization of this part. Subpart A" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be a single, identifiable entity of State government", quote := "Unit must be a single, identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must be a single organization reporting to Unit director", quote := "Be a single organization reporting to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "must operate under budget separate from parent agency budget", quote := "Operate under a budget that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "must have headquarters and field offices in own contiguous space", exc := ["Unit demonstrates to OIG warranting circumstances"], quote := "Have the headquarters office and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be in Attorney General or statewide criminal prosecuting department", exc := ["organized under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "Unit is in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish written referral and coordination procedures with prosecutors", cond := ["no State agency has statewide prosecution authority"], exc := ["organized under paragraph (a) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "Unit has established formal written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must maintain formal working relationship and referral procedures with statewide office", exc := ["organized under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩], quote := "Unit has a formal working relationship" },
        { kind := .duty, who := "statewide prosecutorial office", what := "must agree to assume responsibility for prosecuting referred violations", cond := ["Unit organized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "must agree to assume responsibility for" },
        { kind := .permission, who := "State Attorney General", what := "may refer case to capable prosecuting authority with retained oversight", cond := ["Unit organized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "may refer a case to that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be separate and distinct from Medicaid agency", quote := "Unit must be separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicaid agency official", what := "must not review Unit activities or overrule criminal referrals", quote := "No official of the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Unit", what := "must not receive part 1007 funds from or through Medicaid agency", quote := "Unit will not receive funds paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "must enter into written agreement with Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "d/3", some 6⟩], quote := "Unit must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "must agree to comply with § 455.21(a) in written agreement", refs := [⟨UsLaw.Cfr.T42.«s455.21», "a", some 0⟩], quote := "Medicaid agency will agree to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "must agree to comply with § 1007.11(c) in written agreement", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "c", some 8⟩], quote := "Unit will agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to practice regular meetings or communication", quote := "Establish a practice of regular meetings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish coordination procedures", quote := "Establish procedures for how they will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish procedures for paragraphs (e) through (h)", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "f", some 15⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "h", some 17⟩], quote := "Establish procedures for §§ 1007.9(e) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish procedures for MCO fraud referrals", refs := [⟨UsLaw.Cfr.T42.«s438.608», "a/7", some 16⟩], quote := "receive referrals of potential fraud from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/v", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must review and update agreement at least every 5 years", amt := "5 years", quote := "update the agreement no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "e/1", some 13⟩, rules := [{ kind := .permission, who := "Unit", what := "may refer provider under fraud investigation for payment suspension", refs := [⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Unit may refer any provider with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "must make suspension referrals in writing explaining credible allegations", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "e/1", some 13⟩], quote := "Referrals may be brief but must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Unit", what := "must promptly request payment suspension notification delay in writing", refs := [⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Any request by the Unit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "g", some 16⟩, rules := [{ kind := .duty, who := "Unit", what := "must promptly notify Medicaid agency in writing of case decision", quote := "promptly notifies the Medicaid agency in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "h", some 17⟩, rules := [{ kind := .duty, who := "Unit", what := "must certify quarterly upon request that accepted case continues under investigation", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/3/ii", some 29⟩], quote := "Unit will certify that any matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "issue advisory opinions on submitted circumstances in consultation with DoJ", cond := ["all other requirements are satisfied"], refs := [⟨UsLaw.Usc.T42.«s1320a–7d», "b", some 24⟩, ⟨UsLaw.Cfr.T42.«s1008.38», "", none⟩], quote := "The OIG will issue such advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "b", some 1⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request an advisory opinion regarding five specific subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "", none⟩], quote := "An individual or entity may request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide complete description of facts and pay processing costs", refs := [⟨UsLaw.Cfr.T42.«s1008.1», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1008.1», "c", some 2⟩], quote := "The requesting party must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "d", some 3⟩, rules := [{ kind := .effect, who := "investigatory or prosecutorial authority", what := "not limited by this part", quote := "Nothing in this part limits the investigatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.11», "", none⟩, rules := [{ kind := .permission, who := "individual or entity", what := "submit advisory opinion request regarding planned or existing arrangement", cond := ["requestor is party to arrangement"], quote := "Any individual or entity may submit" }] }],
    worded := [none] }

noncomputable def c_s1008_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "consider requests regarding application of specific facts to subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "The OIG will consider requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "b", some 1⟩, rules := [{ kind := .effect, who := "general interpretations, hypotheticals, or third-party activities", what := "do not qualify as advisory opinion requests", quote := "do not qualify as advisory opinion requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not accept request or issue opinion when not related to named party", quote := "The request is not related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not accept request or issue opinion without extensive investigation or testing", quote := "An informed opinion cannot be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "establish and maintain questions corresponding to opinion subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "The OIG may establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "obtain suggested questions in writing from OIG headquarters", quote := "Questions the OIG suggests that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "answer questions corresponding to subject matter when submitting request", quote := "a requestor may answer the questions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to advisory opinion requests during specified time periods", quote := "The provisions in this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s1008_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "pay fee equal to Department costs incurred responding to request", quote := "The requestor is responsible for paying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "pay fee to United States Treasury as directed by OIG", quote := "Payment for a request for an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "calculate costs and exclusively determine cost of responding", quote := "The OIG has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "pay all costs incurred by OIG in responding to request", exc := ["paragraph (d)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s1008.31», "d/4", some 7⟩], quote := "the requestor agrees, except as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "notify requestor in writing of cost estimate within 10 business days", when := "requested in advisory opinion request", quote := "Within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/3", some 6⟩, rules := [{ kind := .permission, who := "requestor", what := "designate triggering dollar amount in request or estimate response", refs := [⟨UsLaw.Cfr.T42.«s1008.31», "d/2", some 5⟩], quote := "the requestor may designate a triggering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "stop processing request upon reaching triggering amount until written request received", quote := "the OIG will stop processing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/5", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "pay all incurred and identified processing costs if withdrawn", quote := "the requestor is still obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/6", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of additional amount due and issue opinion upon payment", quote := "the OIG will, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "e/1", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "pay required fees for outside expert opinions", refs := [⟨UsLaw.Cfr.T42.«s1008.33», "", none⟩], quote := "the requestor also must pay any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of necessary expert advice, expert identity, and estimated costs", quote := "the OIG will notify the requestor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1008_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "request expert advice from qualified sources on non-legal issues", quote := "The OIG may request expert advice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "advisory opinion issuance period", what := "tolled from notice of expert need until receipt of opinion", quote := "The time period for issuing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "arrange prompt expert review once payment is made", refs := [⟨UsLaw.Cfr.T42.«s1008.31», "e", some 10⟩], quote := "the OIG will arrange for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit formal advisory opinion request in writing with 2 copies", quote := "A request for a formal advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include identities of requestor and all actual and potential parties", quote := "the identities, including the names and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include contact person name, title, address, and daytime telephone number", quote := "The name, title, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include declaration of subject categories and identify specific statutory subsections", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "", none⟩], quote := "A declaration of the subject category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "include complete description of relevant information bearing on arrangement", refs := [⟨UsLaw.Cfr.T42.«s1008.36», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/v", some 10⟩], quote := "A complete and specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "include background information in request", quote := "Background information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "include complete copies of operative documents for existing arrangements", quote := "complete copies of all operative documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "include operative documents or proposed terms sufficient to render opinion", quote := "complete copies of all operative documents, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "include detailed statements of collateral or oral understandings", quote := "Detailed statements of all collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "designate trade secrets or confidential information if applicable", refs := [⟨UsLaw.Cfr.T45.«s5.41», "", none⟩], quote := "If applicable, a designation of trade" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/5", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "include signed certifications", refs := [⟨UsLaw.Cfr.T42.«s1008.37», "", none⟩], quote := "Signed certifications by the requestor(s), as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/6", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "include declaration regarding CMS advisory opinion request", quote := "A declaration regarding whether an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/7", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "include each requesting party's Taxpayer Identification Number", quote := "Each requesting party's Taxpayer Identification Number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1008_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.37», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "supply full information on owned entities and ownership or control persons", refs := [⟨UsLaw.Usc.T42.«s1320a–3», "a/1", some 1⟩], quote := "Each individual or entity requesting an" }] }],
    worded := [none] }

noncomputable def c_s1008_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified signed certification in request", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Every request must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified proposed arrangement certification if applicable", quote := "the request must also include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual requestor", what := "sign certifications personally", quote := "The requestor, if the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "corporation officer", what := "sign certifications if requestor is corporation", quote := "The chief executive officer, or comparable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "managing partner", what := "sign certifications if requestor is partnership", quote := "The managing partner of the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "managing member", what := "sign certifications if requestor is limited liability company", quote := "The managing member, or comparable person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1008_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information or documents deemed necessary at any time", refs := [⟨UsLaw.Cfr.T42.«s1008.36», "", none⟩], quote := "the OIG may, at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information before or after request acceptance", quote := "The OIG may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide and certify additional information in writing", refs := [⟨UsLaw.Cfr.T42.«s1008.38», "", none⟩], quote := "Additional information should be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "d", some 3⟩, rules := [{ kind := .power, who := "OIG or DoJ", what := "conduct independent investigation believed appropriate", quote := "the OIG or DoJ may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting parties", what := "notify OIG if requesting advisory opinion from CMS", quote := "Requesting parties are required to notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "f", some 5⟩, rules := [{ kind := .permission, who := "OIG", what := "consult with requesting parties where appropriate", quote := "the OIG may consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.40», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw advisory opinion request prior to formal issuance", refs := [⟨UsLaw.Cfr.T42.«s1008.18», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1008.31», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "a", some 0⟩], quote := "The requestor of an advisory opinion" }] }],
    worded := [none] }

noncomputable def c_s1008_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "promptly make initial determination whether submission includes required information", quote := "the OIG will promptly make an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "formally accept request for advisory opinion within 10 working days", quote := "Formally accept the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of additional needed information within 10 working days", quote := "Notify the requestor of what additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "formally decline to accept request within 10 working days", quote := "Formally decline to accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "c", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "process resubmissions in accordance with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s1008.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1008.41», "b", some 1⟩], quote := "the OIG will process the resubmission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "d", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor by regular mail of formal acceptance date", quote := "the OIG will notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "e", some 7⟩, rules := [{ kind := .effect, who := "60-day issuance period", what := "commences only after OIG formally accepts request", refs := [⟨UsLaw.Cfr.T42.«s1008.43», "c", some 2⟩], quote := "The 60-day period for issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1008_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "considered issued when paid, dated, numbered, and signed", quote := "An advisory opinion will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "include material facts of arrangement in advisory opinion", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "the OIG is authorized to include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "issue advisory opinion within 60 days after formal acceptance", quote := "The OIG will issue an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "advisory opinion deadline", what := "ends close of next business day if 60th day is non-business", when := "falls on weekend or Federal holiday", quote := "If the 60th day falls on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled during triggering cost estimate continuation inquiry", quote := "Notifies the requestor that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting additional requested information", quote := "Requests additional information from the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting payment of full amount owed", quote := "Notifies the requestor of the full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting required outside expert advice", quote := "Notifies the requestor of the need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "d", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "issue and promptly mail advisory opinion after full payment received", quote := "OIG will issue the advisory opinion" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1008_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "a", some 0⟩, rules := [{ kind := .right, who := "OIG", what := "reconsider questions and rescind, terminate, or modify advisory opinion", quote := "Any advisory opinion given by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/1", some 2⟩, rules := [{ kind := .definition, who := "to rescind an advisory opinion", what := "retroactive revocation deemed without force and effect from original issuance", quote := "To rescind an advisory opinion means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/2", some 3⟩, rules := [{ kind := .definition, who := "to terminate an advisory opinion", what := "revocation as of termination date with no subsequent force", quote := "To terminate an advisory opinion means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/3", some 4⟩, rules := [{ kind := .definition, who := "to modify an advisory opinion", what := "advisory opinion amended or limited, continuing thereafter in modified form", quote := "To modify an advisory opinion means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "available to the public", quote := "Advisory opinions issued and released in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "make advisory opinion copy available for public inspection promptly", quote := "Promptly after the issuance and release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "pre-decisional documents", what := "exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "generally will be exempt from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "d", some 3⟩, rules := [{ kind := .effect, who := "submitted documents", what := "may be available to public under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Documents submitted by the requestor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "e", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "issue press release or publicly disclose party identity and action", quote := "Nothing in this section will limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on what constitutes prohibited remuneration", quote := "What constitutes prohibited remuneration within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether arrangement satisfies statutory non-remuneration criteria", quote := "Whether an arrangement, or proposed arrangement, satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether arrangement satisfies regulatory safe harbor criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "", none⟩], quote := "Whether an arrangement, or proposed arrangement, satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on what constitutes inducement to reduce or limit services", quote := "What constitutes an inducement to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether activity constitutes grounds for sanctions", quote := "Whether any activity, or proposed activity, constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not address fair market value through advisory opinion process", quote := "The OIG will not address through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not address bona fide employee status through advisory opinion process", refs := [⟨UsLaw.Usc.T26.«s3121», "d/2", some 144⟩], quote := "Whether an individual is a bona fide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.51», "", none⟩, rules := [{ kind := .prohibition, who := "OIG", what := "issue binding advisory opinion on subject matters except under this part", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "No binding advisory opinion, oral or" }] }],
    worded := [none] }

noncomputable def c_s1008_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.53», "", none⟩, rules := [{ kind := .prohibition, who := "non-requestor individual or entity", what := "rely on advisory opinion issued by OIG", quote := "No individual or entity other than" }] }],
    worded := [none] }

noncomputable def c_s1008_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "introduce non-request into evidence to prove intent to violate", quote := "The failure of a party to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-requestor person or entity", what := "introduce advisory opinion into evidence to prove non-violation", quote := "An advisory opinion may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.59», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "state only the OIG's opinion regarding subject matter of request", quote := "state only the OIG's opinion regarding" },
        { kind := .effect, who := "advisory opinion", what := "not indicate OIG views on issues before another agency", cond := ["arrangement subject to approval or regulation by other agency"], quote := "may not be taken to indicate" },
        { kind := .prohibition, who := "OIG", what := "provide legal opinion on questions regarding authority in other agencies", quote := "will not provide any legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.59», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory opinion under this part", what := "not bind or obligate any agency other than Department", quote := "will not bind or obligate any" },
        { kind := .effect, who := "advisory opinion under this part", what := "not affect obligations to other agency or other provisions", quote := "will not affect the requestor's, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse event", what := "untoward or unfavorable medical occurrence in a human subject", quote := "Adverse event means any untoward or unfavorable" },
        { kind := .definition, who := "Applicable clinical trial", what := "applicable device clinical trial or applicable drug clinical trial", quote := "Applicable clinical trial means an applicable device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "prospective clinical study comparing device intervention against control", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "prospective clinical study of health outcomes comparing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "pediatric postmarket surveillance of device under FD&C Act 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "pediatric postmarket surveillance of a device product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "clinical trial of combination product with device primary mode", scope := "/us/cfr/t42/pt11", quote := "clinical trial of a combination product with" },
        { kind := .definition, who := "Applicable drug clinical trial", what := "controlled clinical investigation, not phase 1, of drug product", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.21», "", none⟩], quote := "Applicable drug clinical trial means a controlled" },
        { kind := .definition, who := "Approved drug", what := "drug approved under FD&C 505 or biological licensed under 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Approved drug means a drug product that" },
        { kind := .definition, who := "Approved or cleared device", what := "device cleared under 510(k) or approved under 515 or 520(m)", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "Approved or cleared device means a device" },
        { kind := .definition, who := "Arm", what := "pre-specified group of subjects assigned to receive specific interventions", scope := "/us/cfr/t42/pt11", quote := "Arm means a pre-specified group or subgroup" },
        { kind := .definition, who := "Clinical study", what := "research under protocol involving human subjects evaluating biomedical outcomes", scope := "/us/cfr/t42/pt11", quote := "Clinical study means research according to a" },
        { kind := .definition, who := "Clinical trial", what := "study prospectively assigning subjects to interventions evaluating effects", scope := "/us/cfr/t42/pt11", quote := "Clinical trial means a clinical investigation or" },
        { kind := .definition, who := "Clinical trial information", what := "data elements required to be submitted to ClinicalTrials.gov", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Clinical trial information means the data elements" },
        { kind := .definition, who := "Clinical trial registration information", what := "data elements required to be submitted under 402(j)(2)(A)(ii) or 11.28", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩], quote := "Clinical trial registration information means the data" },
        { kind := .definition, who := "Clinical trial results information", what := "data elements required under 402(j)(3)(C) and (I) or 11.48", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩], quote := "Clinical trial results information means the data" },
        { kind := .definition, who := "Comparison group", what := "grouping of human subjects used in analyzing clinical trial results", scope := "/us/cfr/t42/pt11", quote := "Comparison group means a grouping of human" },
        { kind := .definition, who := "Completion date", what := "date final subject examined or received intervention for primary outcome", scope := "/us/cfr/t42/pt11", quote := "Completion date means, for a clinical trial" },
        { kind := .definition, who := "Control or controlled", what := "data on human subjects will be compared concurrently or non-concurrently", scope := "/us/cfr/t42/pt11", quote := "Control or controlled means, with respect to" },
        { kind := .definition, who := "Device", what := "device as defined in section 201(h) of FD&C Act", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "Device means a device as defined in" },
        { kind := .definition, who := "Director", what := "NIH Director or delegated official", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Director means the NIH Director or any" },
        { kind := .definition, who := "Drug", what := "drug as defined in FD&C 201(g) or biological product", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Drug means a drug as defined in" },
        { kind := .definition, who := "Enroll or enrolled", what := "human subject's or representative's agreement to participate following consent", scope := "/us/cfr/t42/pt11", quote := "Enroll or enrolled means a human subject's" },
        { kind := .definition, who := "Human subjects protection review board", what := "institutional review board assuring protection of subjects in clinical trial", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "Human subjects protection review board means an" },
        { kind := .definition, who := "Interventional", what := "participants assigned prospectively to interventions under protocol evaluating effects", scope := "/us/cfr/t42/pt11", quote := "Interventional means, with respect to a clinical" },
        { kind := .definition, who := "Investigational Device Exemption (IDE)", what := "Investigational Device Exemption as defined in 21 CFR 812", scope := "/us/cfr/t42/pt11", quote := "Investigational Device Exemption (IDE) has the meaning" },
        { kind := .definition, who := "Investigational New Drug Application (IND)", what := "Investigational New Drug Application defined in 21 CFR 312.3", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.3», "", none⟩], quote := "Investigational New Drug Application (IND) has the" },
        { kind := .definition, who := "NCT number", what := "unique identification code assigned to each record in ClinicalTrials.gov", scope := "/us/cfr/t42/pt11", quote := "NCT number means the unique identification code" },
        { kind := .definition, who := "Ongoing", what := "subjects enrolled and date is before primary completion date", scope := "/us/cfr/t42/pt11", quote := "Ongoing means, with respect to a clinical" },
        { kind := .definition, who := "Outcome measure", what := "pre-specified measurement used to determine effect of experimental variable", scope := "/us/cfr/t42/pt11", quote := "Outcome measure means a pre-specified measurement" },
        { kind := .definition, who := "Pediatric postmarket surveillance of a device product", what := "active systematic collection of data under FD&C Act 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "Pediatric postmarket surveillance of a device product" },
        { kind := .definition, who := "Primary completion date", what := "completion date", scope := "/us/cfr/t42/pt11", quote := "Primary completion date means, for purposes of" },
        { kind := .definition, who := "Primary outcome measure", what := "outcome measure of greatest importance specified in the protocol", scope := "/us/cfr/t42/pt11", quote := "Primary outcome measure means the outcome measure(s)" },
        { kind := .definition, who := "Principal investigator", what := "individual responsible for overall scientific and technical direction of study", scope := "/us/cfr/t42/pt11", quote := "Principal investigator means the individual who is" },
        { kind := .definition, who := "Protocol", what := "written description of clinical trial including objectives, design, and methods", scope := "/us/cfr/t42/pt11", quote := "Protocol means the written description of the" },
        { kind := .definition, who := "Responsible party", what := "sponsor of clinical trial, or principal investigator if so designated", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Responsible party means, with respect to a" },
        { kind := .definition, who := "Secondary outcome measure", what := "outcome measure of lesser importance than primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Secondary outcome measure means an outcome measure" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Secretary means the Secretary of Health and" },
        { kind := .definition, who := "Serious adverse event", what := "adverse event resulting in death, inpatient hospitalization, or incapacity", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "Serious adverse event means an adverse event" },
        { kind := .definition, who := "Sponsor", what := "sponsor or sponsor-investigator as defined in 21 CFR 50.3", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Sponsor means either a “sponsor” or “sponsor-investigator" },
        { kind := .definition, who := "Study completion date", what := "date final subject examined or treated for all outcome data", scope := "/us/cfr/t42/pt11", quote := "Study completion date means, for a clinical" },
        { kind := .definition, who := "U.S. FDA-regulated device product", what := "device product subject to FD&C 510(k), 515, 520(m), or 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩, ⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "U.S. FDA-regulated device product means, for" },
        { kind := .definition, who := "U.S. FDA-regulated drug product", what := "drug subject to FD&C 505 or biological under PHS 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "U.S. FDA-regulated drug product means, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Brief Title", what := "short title of clinical trial written for lay public", scope := "/us/cfr/t42/pt11", quote := "Brief Title means a short title of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Official Title", what := "title of clinical trial, corresponding to title of protocol", scope := "/us/cfr/t42/pt11", quote := "Official Title means the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Brief Summary", what := "short description of clinical trial written for lay public", scope := "/us/cfr/t42/pt11", quote := "Brief Summary means a short description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Primary Purpose", what := "main objective of intervention being evaluated by clinical trial", scope := "/us/cfr/t42/pt11", quote := "Primary Purpose means the main objective of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "Interventional Study Model", what := "strategy for assigning interventions to human subjects", scope := "/us/cfr/t42/pt11", quote := "Interventional Study Model. The strategy for assigning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Number of Arms", what := "maximum number of arms in clinical trial across all periods", scope := "/us/cfr/t42/pt11", quote := "Number of Arms. The number of arms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/iii", some 12⟩, rules := [{ kind := .definition, who := "Arm Information", what := "description of each arm indicating role, title, and descriptive info", scope := "/us/cfr/t42/pt11", quote := "Arm Information. A description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/iv", some 13⟩, rules := [{ kind := .definition, who := "Allocation", what := "method by which human subjects are assigned to arms", scope := "/us/cfr/t42/pt11", quote := "Allocation. The method by which human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/v", some 14⟩, rules := [{ kind := .definition, who := "Masking", what := "parties involved prevented from knowing interventions assigned to individual subjects", scope := "/us/cfr/t42/pt11", quote := "Masking. The party or parties, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Study Phase", what := "numerical phase of drug clinical trial under FDA regulations", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.85», "", none⟩], quote := "Study Phase means, for a clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Study Type", what := "nature of investigation or investigational use for submitted information", scope := "/us/cfr/t42/pt11", quote := "Study Type means the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Pediatric Postmarket Surveillance of a Device Product", what := "study including U.S. FDA-regulated device intervention ordered under FD&C 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "Pediatric Postmarket Surveillance of a Device Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Primary Disease or Condition Being Studied in the Trial, or the Focus of the Study", what := "name of disease studied or focus of clinical trial", scope := "/us/cfr/t42/pt11", quote := "Primary Disease or Condition Being Studied in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Intervention Name(s)", what := "brief descriptive name used to refer to intervention", scope := "/us/cfr/t42/pt11", quote := "Intervention Name(s) means a brief descriptive" },
        { kind := .duty, who := "responsible party", what := "use non-proprietary name of intervention or brief descriptive identifier", scope := "/us/cfr/t42/pt11", quote := "A non-proprietary name of the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Other Intervention Name(s)", what := "other current and former names or aliases used for intervention", scope := "/us/cfr/t42/pt11", quote := "Other Intervention Name(s) means other current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Intervention Description", what := "public details distinguishing intervention from other similar interventions", scope := "/us/cfr/t42/pt11", quote := "Intervention Description means details that can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Intervention Type", what := "general type of intervention studied in clinical trial", scope := "/us/cfr/t42/pt11", quote := "Intervention Type means, for each intervention studied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/14", some 23⟩, rules := [{ kind := .definition, who := "Device Product Not Approved or Cleared by U.S. FDA", what := "studied device product not previously approved or cleared by FDA", scope := "/us/cfr/t42/pt11", quote := "Device Product Not Approved or Cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Product Manufactured in and Exported from the U.S.", what := "product manufactured in U.S. and exported for foreign trial", scope := "/us/cfr/t42/pt11", quote := "Product Manufactured in and Exported from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/16", some 25⟩, rules := [{ kind := .definition, who := "Study Start Date", what := "estimated recruitment open date or actual first subject enrolled date", scope := "/us/cfr/t42/pt11", quote := "Study Start Date means the estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/17", some 26⟩, rules := [{ kind := .definition, who := "Primary Completion Date", what := "estimated or actual primary completion date", scope := "/us/cfr/t42/pt11", quote := "Primary Completion Date means the estimated or" },
        { kind := .duty, who := "responsible party", what := "update Primary Completion Date element upon reaching primary completion date", cond := ["estimated primary completion date is used"], scope := "/us/cfr/t42/pt11", quote := "the responsible party must update the Primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/18", some 27⟩, rules := [{ kind := .definition, who := "Enrollment", what := "estimated or actual total number of human subjects enrolled", scope := "/us/cfr/t42/pt11", quote := "Enrollment means the estimated total number of" },
        { kind := .duty, who := "responsible party", what := "update Enrollment element to reflect actual enrolled subjects", when := "trial reaches primary completion date", scope := "/us/cfr/t42/pt11", quote := "the responsible party must update the Enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/i", some 29⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "name of the specific primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Name of the specific primary outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/ii", some 30⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "description of metric used to characterize primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Description of the metric used to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/iii", some 31⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "time points at which primary outcome measurement is assessed", scope := "/us/cfr/t42/pt11", quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/i", some 33⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "name of the specific secondary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Name of the specific secondary outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/ii", some 34⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "description of metric used to characterize secondary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Description of the metric used to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/iii", some 35⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "time points at which secondary outcome measurement is assessed", scope := "/us/cfr/t42/pt11", quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/21", some 36⟩, rules := [{ kind := .definition, who := "Eligibility Criteria", what := "limited list of inclusion and exclusion criteria for selection", scope := "/us/cfr/t42/pt11", quote := "Eligibility Criteria means a limited list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/22", some 37⟩, rules := [{ kind := .definition, who := "Sex/Gender", what := "sex and gender of human subjects eligible to participate", scope := "/us/cfr/t42/pt11", quote := "Sex/Gender means the sex and, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/23", some 38⟩, rules := [{ kind := .definition, who := "Age Limits", what := "minimum and maximum age of human subjects eligible to participate", scope := "/us/cfr/t42/pt11", quote := "Age Limits means the minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/24", some 39⟩, rules := [{ kind := .definition, who := "Accepts Healthy Volunteers", what := "healthy human subjects are permitted to participate in trial", scope := "/us/cfr/t42/pt11", quote := "Accepts Healthy Volunteers means that human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/25", some 40⟩, rules := [{ kind := .definition, who := "Overall Recruitment Status", what := "recruitment status for clinical trial as a whole", scope := "/us/cfr/t42/pt11", quote := "Overall Recruitment Status means the recruitment status" },
        { kind := .duty, who := "responsible party", what := "set Overall Recruitment Status to recruiting", cond := ["at least one facility status is recruiting"], scope := "/us/cfr/t42/pt11", quote := "then the overall recruitment status for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/26", some 41⟩, rules := [{ kind := .definition, who := "Why Study Stopped", what := "brief explanation of reasons why trial was stopped", scope := "/us/cfr/t42/pt11", quote := "Why Study Stopped means, for a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/27", some 42⟩, rules := [{ kind := .definition, who := "Individual Site Status", what := "recruitment status of each participating facility in clinical trial", scope := "/us/cfr/t42/pt11", quote := "Individual Site Status means the recruitment status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28/i", some 44⟩, rules := [{ kind := .definition, who := "Availability of Expanded Access", what := "indication of whether expanded access to investigational product exists", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360bbb», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "An indication of whether there is expanded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28/ii", some 45⟩, rules := [{ kind := .definition, who := "Availability of Expanded Access", what := "NCT number of expanded access record", cond := ["expanded access is available"], scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "the NCT number of the expanded access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/29", some 46⟩, rules := [{ kind := .definition, who := "Name of the Sponsor", what := "name of entity or individual sponsor of clinical trial", scope := "/us/cfr/t42/pt11", quote := "Name of the Sponsor means the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/i", some 48⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "indication whether responsible party is sponsor, sponsor-investigator, or investigator", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Indication of whether the responsible party is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii/A", some 50⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "official name of entity responsible party", cond := ["responsible party is an entity"], scope := "/us/cfr/t42/pt11", quote := "The official name of the entity, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii/B", some 51⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "official title and primary affiliation of individual responsible party", cond := ["responsible party is an individual"], scope := "/us/cfr/t42/pt11", quote := "The official title and primary organizational affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/i", some 53⟩, rules := [{ kind := .definition, who := "Facility Information", what := "full name of organization where clinical trial is conducted", scope := "/us/cfr/t42/pt11", quote := "Facility Name, meaning the full name of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/ii", some 54⟩, rules := [{ kind := .definition, who := "Facility Information", what := "facility location including city, state, country, and zip code", scope := "/us/cfr/t42/pt11", quote := "Facility Location, including city, state, country" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii/A", some 56⟩, rules := [{ kind := .definition, who := "Facility Information", what := "Facility Contact name or title, telephone number, and email", scope := "/us/cfr/t42/pt11", quote := "Facility Contact, including the name or title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii/B", some 57⟩, rules := [{ kind := .definition, who := "Facility Information", what := "Central Contact Person name or title, toll-free telephone, and email", scope := "/us/cfr/t42/pt11", quote := "Central Contact Person, including the name or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/32", some 58⟩, rules := [{ kind := .definition, who := "Unique Protocol Identification Number", what := "any unique identifier assigned to protocol by sponsor", scope := "/us/cfr/t42/pt11", quote := "Unique Protocol Identification Number means any unique" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33/i", some 60⟩, rules := [{ kind := .definition, who := "Secondary ID", what := "identifier assigned to trial other than protocol ID or NCT", scope := "/us/cfr/t42/pt11", quote := "Any identifier(s) other than the organization's" },
        { kind := .duty, who := "responsible party", what := "submit complete grant or contract number as Secondary ID", cond := ["trial funded in whole or part by Federal agency"], scope := "/us/cfr/t42/pt11", quote := "the complete grant or contract number must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33/ii", some 61⟩, rules := [{ kind := .definition, who := "Secondary ID", what := "description of the type of Secondary ID", scope := "/us/cfr/t42/pt11", quote := "A description of the type of Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/i", some 63⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "name or abbreviation of FDA center where filed", scope := "/us/cfr/t42/pt11", quote := "Name or abbreviation of the FDA center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/ii", some 64⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "IND or IDE number assigned by FDA center", scope := "/us/cfr/t42/pt11", quote := "IND or IDE number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/iii", some 65⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "IND serial number assigned to clinical trial", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/e", some 32⟩], quote := "For an IND, the IND serial number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/35", some 66⟩, rules := [{ kind := .definition, who := "Human Subjects Protection Review Board Status", what := "indication whether trial reviewed and approved or review not required", scope := "/us/cfr/t42/pt11", quote := "Human Subjects Protection Review Board Status means" },
        { kind := .duty, who := "responsible party", what := "list Human Subjects Protection Review Board Status as approved", cond := ["at least one board has approved trial"], scope := "/us/cfr/t42/pt11", quote := "Human Subjects Protection Review Board Status must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/36", some 67⟩, rules := [{ kind := .definition, who := "Record Verification Date", what := "date responsible party last verified information in ClinicalTrials.gov record", scope := "/us/cfr/t42/pt11", quote := "Record Verification Date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/37", some 68⟩, rules := [{ kind := .definition, who := "Responsible Party Contact Information", what := "administrative contact information allowing communication with responsible party", scope := "/us/cfr/t42/pt11", quote := "Responsible Party Contact Information means administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/38", some 69⟩, rules := [{ kind := .definition, who := "Studies a U.S. FDA-regulated Device Product", what := "clinical trial studies device subject to FD&C 510(k), 515, or 520(m)", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "Studies a U.S. FDA-regulated Device Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/39", some 70⟩, rules := [{ kind := .definition, who := "Studies a U.S. FDA-regulated Drug Product", what := "clinical trial studies drug subject to FD&C 505 or PHS 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Studies a U.S. FDA-regulated Drug Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/40", some 71⟩, rules := [{ kind := .definition, who := "Post Prior to U.S. FDA Approval or Clearance", what := "responsible party indicates authorization to Director to publicly post registration", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "Post Prior to U.S. FDA Approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/41", some 72⟩, rules := [{ kind := .definition, who := "Study Completion Date", what := "estimated or actual study completion date", scope := "/us/cfr/t42/pt11", quote := "Study Completion Date means the estimated or" },
        { kind := .duty, who := "responsible party", what := "update Study Completion Date element to reflect actual date", when := "trial reaches study completion date", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/J", some 20⟩], quote := "the responsible party must update the Study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.2», "", none⟩, rules := [{ kind := .purpose, who := "42 CFR part 11", what := "implement section 402(j) of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩, ⟨UsLaw.Cfr.T42.«s11.2», "", none⟩], quote := "This part implements section 402(j) of" }] }],
    worded := [none] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.20», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial registration information", refs := [⟨UsLaw.Cfr.T42.«s11.22», "", none⟩], quote := "must submit clinical trial registration information" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "register applicable clinical trial", cond := ["initiated after September 27, 2007"], quote := "must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "register applicable clinical trial", cond := ["initiated on or before September 27, 2007", "ongoing on December 26, 2007"], quote := "must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable clinical trial", what := "deemed initiated when first human subject is enrolled", exc := ["pediatric postmarket surveillance of device not clinical trial"], quote := "considered to be initiated on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b", some 4⟩, rules := [{ kind := .effect, who := "clinical trial or study", what := "deemed applicable clinical trial", cond := ["meets conditions in b/1 or b/2", "initiated on or after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2", some 15⟩], quote := "meet the definition of an applicable clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1", some 5⟩, rules := [{ kind := .effect, who := "clinical trial or study", what := "deemed applicable device clinical trial", cond := ["meets conditions in b/1/i or b/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii", some 7⟩], quote := "is an applicable device clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "pediatric postmarket surveillance study", what := "deemed applicable device clinical trial", cond := ["required by FDA under FD&C Act 522"], quote := "pediatric postmarket surveillance of a device product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "interventional device study", what := "deemed applicable device clinical trial", cond := ["meets b/1/ii/A through b/1/ii/D"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D", some 11⟩], quote := "clinical trial with one or more arms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2", some 15⟩, rules := [{ kind := .effect, who := "interventional drug study", what := "deemed applicable drug clinical trial", cond := ["meets b/2/i through b/2/iv"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv", some 19⟩], quote := "is an applicable drug clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/C", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", exc := ["paragraph b applies"], when := "later of December 26, 2007, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.24», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", cond := ["not for serious or life-threatening disease"], when := "later of September 27, 2008, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", cond := ["non-trial pediatric postmarket device surveillance"], when := "later of December 26, 2007, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit clinical trial registration information" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit specified registration information", exc := ["non-trial pediatric postmarket surveillance"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a/2", some 2⟩], quote := "must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory information", cond := ["trial initiated before January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit listed data elements", cond := ["trial initiated on/after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the data elements listed below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/Q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/R", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/S", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/T", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/U", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/V", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/W", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/X", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit expanded access record", cond := ["expanded access available for investigational drug product"], exc := ["expanded access record previously submitted"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩], quote := "expanded access record must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit specified information", scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b/1", some 49⟩, ⟨UsLaw.Cfr.T42.«s11.28», "b/2", some 50⟩], quote := "must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/1", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory information", cond := ["initiated before January 18, 2017"], scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2", some 50⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit listed data elements", cond := ["initiated on/after January 18, 2017"], scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit the data elements listed below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/J", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/K", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/L", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/B/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/B/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit expanded access record", cond := ["manufacturer and sponsor, and data not submitted"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/1", some 79⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/2", some 90⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/3", some 95⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/4", some 99⟩], quote := "must submit the clinical trial information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/vi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/vii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/viii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/ix", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/x", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/ii/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/ii/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/v", some 109⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "post clinical trial registration information publicly", when := "within 30 days after submission", scope := "applicable drug clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.24», "", none⟩], quote := "Director will post publicly on ClinicalTrials.gov" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "post clinical trial registration information publicly", when := "within 30 days after results posting", scope := "previously approved or cleared device", refs := [⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "not later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "post registration information publicly between clearance and 30 days", exc := ["paragraph (b)(2)(ii) applies"], scope := "not previously approved or cleared device", refs := [⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩], quote := "not earlier than the date of FDA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "post registration information publicly as soon as practicable", cond := ["responsible party authorized prior posting"], when := "trial initiated on or after January 18, 2017", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/Q", some 20⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "will publicly post the registration information, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "a", some 0⟩, rules := [{ kind := .other, who := "42 CFR part 11", what := "apply to responsible party for specified clinical trials", refs := [⟨UsLaw.Cfr.T42.«s11.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.4», "a", some 0⟩], quote := "This part applies to the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "communicate identity and contact information to Director", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/B", some 39⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/F", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩], quote := "responsible party must communicate the identity and" },
        { kind := .duty, who := "responsible party", what := "communicate changes to Director by updating information", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩], quote := "Changes must be communicated to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, rules := [{ kind := .effect, who := "trial", what := "have one responsible party", scope := "42 CFR part 11", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩], quote := "each applicable clinical trial or other clinical" },
        { kind := .definition, who := "responsible party", what := "sponsor unless principal investigator designated under paragraph (c)(2)", scope := "clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩], quote := "sponsor of the clinical trial will be" },
        { kind := .definition, who := "responsible party", what := "entity FDA orders to conduct pediatric postmarket surveillance", scope := "non-clinical trial device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩], quote := "responsible party is the entity that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trial", what := "have one sponsor", scope := "42 CFR part 11", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1", some 3⟩], quote := "each applicable clinical trial or other clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "sponsor", what := "IND or IDE holder", cond := ["conducted under IND or IDE"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1/i", some 4⟩], quote := "IND or IDE holder will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "sponsor", what := "person or entity initiating trial with control", cond := ["not conducted under IND or IDE"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1/ii", some 5⟩], quote := "single person or entity who initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "designate principal investigator meeting requirements as responsible party", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/D", some 11⟩], quote := "sponsor may designate a principal investigator as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "sponsor", what := "obtain investigator acknowledgment and submit designation to Director", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/ii", some 12⟩], quote := "designation by the sponsor under paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "withdraw designation in specified format if investigator unqualified", cond := ["investigator no longer meets paragraph (c)(2)(i) requirements"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/3", some 13⟩], quote := "sponsor must withdraw the designation in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.40», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information", scope := "applicable clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "must submit clinical trial results information" }] }],
    worded := [none] }

noncomputable def c_s11_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory clinical trial results information", cond := ["primary completion date before January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product approved, licensed, or cleared", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "responsible party must submit the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information under § 11.48", cond := ["primary completion on or after January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product approved, licensed, or cleared", refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "responsible party must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information under § 11.48", cond := ["primary completion on or after January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product not approved, licensed, or cleared", refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "clinical trial results information specified in § 11.48" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information within 1 year after primary completion", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "must be submitted no later than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, rules := [{ kind := .effect, who := "responsible party", what := "delay results deadline to 30 days after earliest event", cond := ["certification submitted prior to standard deadline"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b/1/iii", some 5⟩], quote := "deadline for submitting clinical trial results information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger delayed deadline upon approval or clearance", quote := "FDA approves, licenses, or clears the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger delayed deadline upon review cycle ending letter", quote := "FDA issues a letter that ends the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results within 2 years after certification", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s11.44», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.44», "d/3", some 24⟩], quote := "must submit clinical trial results information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit certification for each new use trial", cond := ["trial required in application or premarket notification"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results within 2 years after initial certification", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s11.44», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s11.44», "d/1", some 16⟩], quote := "must submit clinical trial results information specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger unapproved product delayed deadline upon approval", quote := "FDA approves, licenses, or clears the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger unapproved product delayed deadline upon withdrawal", quote := "marketing application or premarket notification is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "d/1", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit remaining results information by specified deadlines", scope := "partial results uncollected at primary completion", refs := [⟨UsLaw.Cfr.T42.«s11.44», "d/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s11.44», "d/1/i/B", some 19⟩], quote := "must submit the remaining required clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "d/1/i/A", some 18⟩, rules := [{ kind := .effect, who := "responsible party", what := "set partial results deadline to 1 year post-collection", quote := "One year after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "d/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "responsible party", what := "set partial results deadline to delayed primary due date", refs := [⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b/3/ii", some 9⟩], quote := "date on which results information for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "d/2", some 23⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit all primary, secondary, and adverse event results", cond := ["primary results submitted before effective date"], refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "clinical trial results information for all primary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "d/3", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit revised protocol and agreements update with partial results", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 66⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/6/ii", some 72⟩], quote := "responsible party must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "e/1/ii/A", some 31⟩, rules := [{ kind := .procedure, who := "responsible party", what := "describe reasons why results cannot be timely provided", refs := [⟨UsLaw.Cfr.T42.«s11.44», "d/3", some 24⟩], quote := "Description of the reason(s) why clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "e/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results not later than postmarket surveillance report plus 30 days", when := "within 30 days after final report", scope := "pediatric postmarket surveillance not a clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.48», "b", some 76⟩, ⟨UsLaw.Cfr.T21.«s822.38», "", none⟩], quote := "not later than 30 calendar days after the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 16, some 18, some 19, some 23, some 24, some 31, some 32] }

noncomputable def c_s11_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide participant flow arm information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide pre-assignment information if any", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A description of significant events in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide participant data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The number of human subjects that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline characteristics arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline analysis population information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Baseline Analysis Population Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide name and description of baseline measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name and description of the measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline measure type and dispersion", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each baseline measure submitted, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/C", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline unit of measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each baseline measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline measure data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The value(s) for each submitted baseline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of baseline participants and units", cond := ["different from overall number in ii"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of baseline participants (and units)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/i", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/ii", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome analysis population information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Analysis Population Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/A", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide name of specific outcome measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name of the specific outcome measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/B", some 25⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide description of metric for outcome measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Description of the metric used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/C", some 26⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide time point measurement assessed for metric", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/D", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure type", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The type of outcome measure, whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/E", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure type and dispersion or precision", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each outcome measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/F", some 29⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome unit of measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each outcome measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iv", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The measurement value(s) for each outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/1", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["pre-specified in protocol or sap and performed"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A statistical analysis is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/2", some 34⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["made public prior to primary results submission"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Made public by the sponsor or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/3", some 35⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["conducted on primary outcome per FDA request"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Conducted on a primary outcome measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/1", some 37⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide statistical analysis overview", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Identification of the arms or comparison" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2/i", some 39⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide hypothesis test p-value and procedure", exc := ["method of estimation provided"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The p-value and the procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2/ii", some 40⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide estimation parameter, estimated value, and confidence interval", exc := ["hypothesis test provided"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The estimation parameter, estimated value, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/A", some 43⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event collection time frame", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The specific period of time over" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/B", some 44⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event reporting description", cond := ["definitions differ from this part"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "If the adverse event information collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/C", some 45⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event collection approach type", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The type of approach taken to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 47⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of all serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all serious adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of adverse events exceeding 5 percent frequency", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all adverse events, other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/C", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of all-cause mortality", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all-cause mortality, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/A", some 51⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/1", some 53⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Serious adverse event(s);" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/2", some 54⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by non-serious adverse events over 5 percent", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Adverse event(s) other than serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/3", some 55⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by deaths from any cause", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Deaths due to any cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/1", some 57⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Serious adverse events;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/2", some 58⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for non-serious adverse events over 5 percent", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Adverse event(s) other than serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/3", some 59⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for deaths from any cause", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Deaths due to any cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D/1", some 61⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide descriptive term for reported adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Descriptive term for the adverse event;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D/2", some 62⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide organ system associated with reported adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Organ system associated with the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E/1", some 64⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of subjects affected by adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 60⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of human subjects affected by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E/2", some 65⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of subjects at risk for adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 60⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of human subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 66⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide protocol and statistical analysis plan copy", refs := [⟨UsLaw.Cfr.T42.«s11.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.10», "b/2", some 6⟩], quote := "A copy of the protocol and" },
        { kind := .permission, who := "responsible party", what := "redact PII, trade secret, or confidential commercial information", exc := ["otherwise required to be submitted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "The responsible party may redact names," },
        { kind := .procedure, who := "responsible party", what := "submit protocol and sap in specified common electronic document format", quote := "The protocol and statistical analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/i/A", some 69⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact name or official title", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name or official title of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/i/B", some 70⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact affiliated organization name", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name of the affiliated organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/i/C", some 71⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact phone, email, and PI agreement indication", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Telephone number and email address of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/7/i", some 74⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide specified registration data elements", cond := ["unapproved or uncleared device not posted under 11.35(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "the responsible party must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/7/ii", some 75⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information and affirmation of data element updates", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/7/i", some 74⟩, ⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩], quote := "The responsible party shall submit all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "b", some 76⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit copy of final FDA report", cond := ["pediatric postmarket surveillance not a clinical trial"], refs := [⟨UsLaw.Cfr.T21.«s822.38», "", none⟩], quote := "the responsible party must submit a" },
        { kind := .permission, who := "responsible party", what := "redact PII or commercial confidential information in report", exc := ["otherwise required under this part"], quote := "The responsible party may redact names," },
        { kind := .procedure, who := "responsible party", what := "submit final report in specified common electronic format", quote := "The final report must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 74, some 75, some 76] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩, rules := [{ kind := .duty, who := "NIH Director", what := "post clinical trial results information publicly", exc := ["submitted under PHS Act 402(j)(4)(A) and 11.60"], when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "", none⟩], quote := "the Director will post publicly clinical" }] }],
    worded := [none] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "responsible party", what := "request waiver from subpart C requirements", cond := ["primary completion on or after Jan 18 2017"], when := "prior to 11.44(a) deadline", refs := [⟨UsLaw.Cfr.T42.«s11.44», "a", some 0⟩], quote := "may request a waiver from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include NCT number, brief title, sponsor name in waiver request", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "The waiver request must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "identify specific subpart C requirements requested for waiver", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "The specific requirement(s) of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "describe extraordinary circumstances and justification in waiver request", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "A description of the extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "responsible party", what := "complying with subpart requirements for which waiver granted", quote := "will not be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/4", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "comply with non-waived requirements or submit appeal", when := "later of original deadline or 30 days post-denial", refs := [⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "must comply with any requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/1", some 9⟩, rules := [{ kind := .permission, who := "responsible party", what := "appeal denied waiver request", cond := ["primary completion on or after Jan 18 2017"], when := "within 30 days after denial notice", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/4", some 7⟩], quote := "may appeal a denied waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "responsible party", what := "complying with subpart requirements waived upon appeal", quote := "is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/3", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information for requirements not waived upon appeal", when := "later of original deadline or 30 days post-appeal-denial", quote := "must submit clinical trial results information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include notation in clinical trial record of waived elements", cond := ["waiver granted under (a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s11.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "The Director will include a notation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees in writing with explanation", cond := ["waiver granted under (a) or (b)"], when := "within 30 days after waiver granted", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "The Secretary will notify, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "d", some 15⟩, rules := [{ kind := .permission, who := "responsible party", what := "request waiver under PHS Act 402(j)(3)(H)", cond := ["primary completion before Jan 18 2017"], refs := [⟨UsLaw.Usc.T42.«s282», "j/3/H", some 254⟩], quote := "may request a waiver from any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.6», "", none⟩, rules := [{ kind := .prohibition, who := "responsible party", what := "submit clinical trial information that is false or misleading", refs := [⟨UsLaw.Cfr.T42.«s11.6», "", none⟩], quote := "shall not be false or misleading in" },
        { kind := .penalty, who := "responsible party", what := "civil monetary penalties or remedies for false submissions", refs := [⟨UsLaw.Cfr.T42.«s11.6», "", none⟩], quote := "subject to civil monetary penalties and/or other" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1003_1580, c_s1003_1590, c_s1003_160, c_s1003_1600, c_s1003_200, c_s1003_210, c_s1003_220, c_s1003_300, c_s1003_310, c_s1003_320, c_s1003_400, c_s1003_410, c_s1003_420, c_s1003_500, c_s1003_510, c_s1003_520, c_s1003_600, c_s1003_610, c_s1003_620, c_s1003_700, c_s1003_710, c_s1003_720, c_s1003_800, c_s1003_810, c_s1003_820, c_s1003_900, c_s1003_910, c_s1003_920, c_s1004_1, c_s1004_10, c_s1004_100, c_s1004_110, c_s1004_120, c_s1004_130, c_s1004_140, c_s1004_20, c_s1004_30, c_s1004_40, c_s1004_50, c_s1004_60, c_s1004_70, c_s1004_80, c_s1004_90, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_17, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1006_1, c_s1006_2, c_s1006_3, c_s1006_4, c_s1006_5, c_s1007_1, c_s1007_11, c_s1007_13, c_s1007_15, c_s1007_17, c_s1007_19, c_s1007_20, c_s1007_21, c_s1007_23, c_s1007_3, c_s1007_5, c_s1007_7, c_s1007_9, c_s1008_1, c_s1008_11, c_s1008_15, c_s1008_18, c_s1008_3, c_s1008_31, c_s1008_33, c_s1008_36, c_s1008_37, c_s1008_38, c_s1008_39, c_s1008_40, c_s1008_41, c_s1008_43, c_s1008_45, c_s1008_47, c_s1008_5, c_s1008_51, c_s1008_53, c_s1008_55, c_s1008_59, c_s11_10, c_s11_2, c_s11_20, c_s11_22, c_s11_24, c_s11_28, c_s11_35, c_s11_4, c_s11_40, c_s11_42, c_s11_44, c_s11_48, c_s11_52, c_s11_54, c_s11_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1003_1580, c_s1003_1590, c_s1003_160, c_s1003_1600, c_s1003_200, c_s1003_210, c_s1003_220, c_s1003_300, c_s1003_310, c_s1003_320, c_s1003_400, c_s1003_410, c_s1003_420, c_s1003_500, c_s1003_510, c_s1003_520, c_s1003_600, c_s1003_610, c_s1003_620, c_s1003_700, c_s1003_710, c_s1003_720, c_s1003_800, c_s1003_810, c_s1003_820, c_s1003_900, c_s1003_910, c_s1003_920, c_s1004_1, c_s1004_10, c_s1004_100, c_s1004_110, c_s1004_120, c_s1004_130, c_s1004_140, c_s1004_20, c_s1004_30, c_s1004_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1004_50, c_s1004_60, c_s1004_70, c_s1004_80, c_s1004_90, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_17, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1006_1, c_s1006_2, c_s1006_3, c_s1006_4, c_s1006_5, c_s1007_1, c_s1007_11, c_s1007_13, c_s1007_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1007_17, c_s1007_19, c_s1007_20, c_s1007_21, c_s1007_23, c_s1007_3, c_s1007_5, c_s1007_7, c_s1007_9, c_s1008_1, c_s1008_11, c_s1008_15, c_s1008_18, c_s1008_3, c_s1008_31, c_s1008_33, c_s1008_36, c_s1008_37, c_s1008_38, c_s1008_39, c_s1008_40, c_s1008_41, c_s1008_43, c_s1008_45, c_s1008_47, c_s1008_5, c_s1008_51, c_s1008_53, c_s1008_55, c_s1008_59, c_s11_10, c_s11_2, c_s11_20, c_s11_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_24, c_s11_28, c_s11_35, c_s11_4, c_s11_40, c_s11_42, c_s11_44, c_s11_48, c_s11_52, c_s11_54, c_s11_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N1
