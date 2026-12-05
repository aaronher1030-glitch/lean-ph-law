import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T42.N29
open UsLaw

noncomputable def c_s460_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization or applicant", what := "submit waiver request through State administering agency", quote := "must submit its waiver request through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State administering agency", what := "forward waiver requests to CMS with views", quote := "State administering agency forwards a PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "entities applying to become PACE organization", what := "submit separate waiver request through State agency", quote := "Submit a waiver request as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "entities applying to become PACE organization", what := "submit waiver directly to CMS with application", quote := "Submit a waiver request directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate waiver request considering description and rationale", refs := [⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩], quote := "adequacy of the description and rationale" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate waiver request considering on-site reviews", refs := [⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩], quote := "Information obtained by CMS and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive requirements related to focus on frail elderly", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "focus on frail elderly qualifying individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive comprehensive, integrated acute and long-term care", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "delivery of comprehensive, integrated acute and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive interdisciplinary team approach to care", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "interdisciplinary team approach to care management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive capitated, integrated financing requirements", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "Capitated, integrated financing that allows the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive assumption by provider of full financial risk", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "assumption by the provider of full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve complete waiver request", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Approves the waiver request." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conditionally approve waiver and notify applicant", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Conditionally approves the waiver request and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "deny waiver and notify applicant of basis", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Denies the waiver request and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "request additional information if waiver request incomplete", quote := "CMS will request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "c", some 5⟩, rules := [{ kind := .effect, who := "complete waiver request", what := "is deemed approved if CMS fails acting", when := "90 days after complete request received", quote := "deemed approved if CMS fails to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "d/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of waiver for good cause", quote := "withdraw approval of a waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify organization and State specifying reasons and date", cond := ["waiver approval is withdrawn"], quote := "CMS must notify the PACE organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.3», "", none⟩, rules := [{ kind := .duty, who := "PACE organizations", what := "abide by all applicable Part D program requirements in part 423", cond := ["offering qualified prescription drug coverage and meeting Part D plan sponsor definition"], refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "PACE organizations offering qualified prescription drug" }] }],
    worded := [none] }

noncomputable def c_s460_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "have agreement with CMS and State agency", quote := "must have an agreement with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officials", what := "sign PACE program agreement", quote := "agreement must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "sign agreements only where State plan elects PACE", quote := "CMS may only sign program agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate service area approved by CMS and State", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "designation of the service area of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "commit in agreement to meet all applicable laws", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "commitment to meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include effective date and term in agreement", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "effective date and term of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe organizational structure and administrative contacts", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/iii", some 7⟩], quote := "description of the organizational structure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/5", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include participant bill of rights and assurance", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "participant bill of rights approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/6", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe process for grievances and appeals", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of the process for handling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/7", some 10⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state eligibility, enrollment, and disenrollment policies", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the organization's policies on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/8", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe services available to participants", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of services available to participants." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/9", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe quality improvement program in agreement", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of the organization's quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/10", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state CMS required performance levels on quality", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/11", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state required participant care data and information", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the data and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/12", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicaid rate and Medicare calculation methodology", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "state's Medicaid capitation rate or Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/13", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe procedures followed if agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of procedures that the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "b/1", some 18⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "provide additional PACE eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s460.150», "b/4", some 5⟩], quote := "agreement may provide additional requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "b/2", some 19⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include consistent additional terms and conditions", quote := "agreement may contain any additional terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s460_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.34», "", none⟩, rules := [{ kind := .effect, who := "PACE program agreement", what := "effective for contract year and extendable absent termination", quote := "effective for a contract year, but" }] }],
    worded := [none] }

noncomputable def c_s460_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "sets forth requirements, enrollment, payments, monitoring, sanctions, and terminations", refs := [⟨UsLaw.Cfr.T42.«s460.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/5", some 5⟩], quote := "This part sets forth the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b", some 6⟩, rules := [{ kind := .purpose, who := "PACE", what := "provide pre-paid, capitated, comprehensive health care services meeting stated objectives", refs := [⟨UsLaw.Cfr.T42.«s460.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/4", some 10⟩], quote := "PACE provides pre-paid, capitated, comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions specified in §§ 460.42 and 460.46", cond := ["organization commits violation in (a)(1)–(10)"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.46», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/10", some 12⟩], quote := "CMS may impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "b", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions based on § 460.50 determination", refs := [⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.46», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩], quote := "CMS may impose any of the sanctions specified at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "suspend Medicare enrollment after notice of violation", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "CMS may suspend enrollment of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "suspend Medicare payment for newly enrolled individuals", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "Suspend Medicare payment to the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "deny Medicaid payment to State for newly enrolled", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "Deny payment to the State for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or denial of payment", what := "remains in effect until conditions met", refs := [⟨UsLaw.Cfr.T42.«s460.42», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.42», "c/2", some 6⟩], quote := "remains in effect until CMS is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $100000 plus $15000 per individual", cond := ["violation in § 460.40(a)(3) or (4)"], amt := "$100,000 + $15,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩], quote := "$100,000 plus $15,000 for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $25000 plus double excess premium", cond := ["violation in § 460.40(a)(5)"], amt := "$25,000 + 2 * excess", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩], quote := "$25,000 plus double the excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $100000", cond := ["misrepresentation in § 460.40(a)(6)(i)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/6/i", some 7⟩], quote := "specified in § 460.40(a)(6)(i), $100,000." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $25000", cond := ["other violation in § 460.40"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "any other violation specified in § 460.40," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "b", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty under this section", what := "section 1128A provisions apply", quote := "provisions of section 1128A of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "condition agreement continuation on corrective action plan", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Condition the continuation of the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "withhold payments until deficiency corrected", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Withhold some or all payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "c", some 2⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate PACE program agreement", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Terminate the PACE program agreement." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate PACE program agreement at any time for cause", refs := [⟨UsLaw.Cfr.T42.«s460.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.50», "c", some 6⟩], quote := "may terminate at any time a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate agreement for uncorrected deficiencies", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩], quote := "may terminate a PACE program agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "c", some 6⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate agreement due to health and safety risk", quote := "terminate a PACE program agreement if CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d/1", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give 90 days notice before termination", when := "90 days before termination", refs := [⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩], quote := "To CMS and the State administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d/2", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give 60 days notice to participants before termination", when := "60 days before termination", refs := [⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩], quote := "To participants, 60 days before termination." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop detailed written phase-down plan for termination", refs := [⟨UsLaw.Cfr.T42.«s460.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/4", some 4⟩], quote := "must develop a detailed written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "b", some 5⟩, rules := [{ kind := .duty, who := "entity being terminated", what := "assist each participant in obtaining transitional care", quote := "must provide assistance to each participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish opportunity to develop corrective action plan", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩], quote := "reasonable opportunity to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish notice and hearing opportunity before terminating", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩], quote := "Reasonable notice and opportunity for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement without paragraph (a) procedures", cond := ["delay poses imminent serious health risk"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "a", some 0⟩], quote := "terminate an agreement without invoking the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide hearing under § 422.756(a) and (b)", cond := ["imposing suspension under § 460.42 or § 460.48(b)"], refs := [⟨UsLaw.Cfr.T42.«s422.756», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.756», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.48», "b", some 1⟩], quote := "Section 422.756(a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide hearing under § 422.756(e)(2)(v)", cond := ["imposing CMP under § 460.46"], refs := [⟨UsLaw.Cfr.T42.«s460.46», "", none⟩], quote := "Section 422.756(e)(2)(v) of this chapter if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.6», "", none⟩, rules := [{ kind := .definition, who := "Contract year", what := "term of PACE agreement ending December 31; initial year 19-30 months", amt := "19 to 30 months", quote := "Contract year means the term of" },
        { kind := .definition, who := "Medicare beneficiary", what := "individual entitled to Medicare Part A or enrolled under Medicare Part B", quote := "Medicare beneficiary means an individual who" },
        { kind := .definition, who := "Medicaid participant", what := "individual determined eligible for Medicaid who is enrolled in PACE program", quote := "Medicaid participant means an individual determined" },
        { kind := .definition, who := "Medicare participant", what := "Medicare beneficiary who is enrolled in a PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Medicare participant means a Medicare beneficiary" },
        { kind := .definition, who := "PACE", what := "programs of all-inclusive care for the elderly", quote := "PACE stands for programs of all-inclusive" },
        { kind := .definition, who := "PACE center", what := "facility serving as focal point for coordination and provision of services", quote := "PACE center is a facility which" },
        { kind := .definition, who := "PACE organization", what := "entity with effective PACE program agreement to operate PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE organization means an entity that" },
        { kind := .definition, who := "PACE program", what := "program operated by approved PACE organization providing comprehensive healthcare services", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE program means a program of" },
        { kind := .definition, who := "PACE program agreement", what := "agreement between PACE organization, CMS, and State administering agency", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE program agreement means an agreement" },
        { kind := .definition, who := "Participant", what := "individual who is enrolled in a PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Participant means an individual who is" },
        { kind := .definition, who := "Service", what := "all services that could be required under § 460.92 including items and drugs", refs := [⟨UsLaw.Cfr.T42.«s460.92», "", none⟩], quote := "Service, as used in this part" },
        { kind := .definition, who := "State administering agency", what := "State agency responsible for administering the PACE program agreement", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "State administering agency means the State" },
        { kind := .definition, who := "Trial period", what := "first 3 contract years PACE organization operates under agreement", amt := "3 contract years", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Trial period means the first 3" }] }],
    worded := [none] }

noncomputable def c_s460_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "employ or contract with a program director", refs := [⟨UsLaw.Cfr.T42.«s460.70», "", none⟩], quote := "must employ, or contract with in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "employ or contract with a medical director", refs := [⟨UsLaw.Cfr.T42.«s460.70», "", none⟩], quote := "must employ, or contract with in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain current organizational chart", quote := "must have a current organizational chart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corporate PACE organization", what := "indicate relationship to board and corporate entities on chart", quote := "chart for a corporate entity must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify CMS and State 14 days before structure change", exc := ["d"], when := "at least 14 days before change", refs := [⟨UsLaw.Cfr.T42.«s460.60», "d", some 6⟩], quote := "notify CMS and the State administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "d", some 6⟩, rules := [{ kind := .duty, who := "PACE organization planning change of ownership", what := "comply with subpart L and notify 60 days before", when := "at least 60 days before date", quote := "notify CMS and the State administering" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "operate under control of identifiable governing body", refs := [⟨UsLaw.Cfr.T42.«s460.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.130», "", none⟩], quote := "must be operating under the control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "b/1", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish participant advisory committee with majority participant membership", quote := "must establish a participant advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "b/2", some 10⟩, rules := [{ kind := .duty, who := "participant advisory committee", what := "provide governing body liaison with meeting minutes", quote := "must provide the liaison to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/1", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant representation on governing body", quote := "ensure participant representation on issues related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/2", some 13⟩, rules := [{ kind := .definition, who := "participant representative", what := "liaison of participant advisory committee to governing body", quote := "participant representative is a liaison of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/3", some 14⟩, rules := [{ kind := .duty, who := "participant representative", what := "present issues from advisory committee to governing body", quote := "representative must present issues from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s460_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "adopt and implement effective compliance oversight requirements", quote := "must adopt and implement effective compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct inquiry upon discovering payment or delivery misconduct", quote := "must conduct a timely, reasonable inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct appropriate corrective actions for potential violations", quote := "must conduct appropriate corrective actions (for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "c", some 2⟩, rules := [{ kind := .permission, who := "PACE organization", what := "establish procedures to voluntarily self-report fraud", quote := "should have procedures to voluntarily self-report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be legally authorized to practice in the State", quote := "Be legally authorized (for example, currently licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "only act within scope of authority to practice", quote := "Only act within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "have 1 year experience or receive training upon hiring", quote := "Have 1 year of experience working" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "meet standardized position competencies before working independently", when := "before working independently", quote := "Meet a standardized set of competencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5", some 5⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be medically cleared for communicable diseases", when := "before engaging in direct participant contact", quote := "Be medically cleared for communicable diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be cleared based on physical examination by clinician", exc := ["risk assessment conducted and exam not required"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Staff must be cleared for communicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be determined free of active Tuberculosis disease", when := "as part of initial physical examination", quote := "determined to be free of active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/A", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "base individual risk assessment policies on professional standards", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Policies and procedures for conducting a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/B", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify in risk assessment when physical examination required", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "risk assessment must identify when a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/C", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "have risk assessment results reviewed by qualified clinician", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "results of the risk assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "assess staff exposure or symptoms of enumerated diseases", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Assess whether staff have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/2", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "determine if staff free of active Tuberculosis", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], when := "during initial risk assessment", refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Determine if staff are free of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/6", some 30⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "have all immunizations up to date", when := "before engaging in direct participant contact", quote := "Have all immunizations up to date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "b", some 31⟩, rules := [{ kind := .duty, who := "physician", what := "meet qualifications and conditions in 42 CFR 410.20", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a", some 0⟩], quote := "physician must meet the qualifications and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s460_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.66», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide training maintaining and improving staff skills and knowledge", quote := "The PACE organization must provide training" }] }],
    worded := [none] }

noncomputable def c_s460_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons excluded from Medicare/Medicaid", quote := "Who have been excluded from participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons convicted of program offenses", quote := "convicted of criminal offenses related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with convicted abuse/substance offenders", cond := ["contact would pose potential risk to participants"], quote := "contact with participants would pose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons guilty of abuse/neglect/mistreatment", quote := "found guilty of abusing, neglecting, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons convicted of 1128(a) crimes", quote := "convicted of specific crimes for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify governing body or family interests in contracts", quote := "PACE organization shall identify members of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop policies and procedures for handling conflicts of interest", quote := "develop policies and procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "board member", what := "fully disclose exact nature of conflict to board", when := "in event of direct or indirect conflict", quote := "Fully disclose the exact nature of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "board member", what := "recuse from discussing, negotiating, or voting on conflict", when := "in event of direct or indirect conflict", quote := "Recuse himself or herself from discussing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "c", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "gather integrity information and respond to CMS requests", quote := "formal process in place to gather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written contract for outside services", exc := ["entity provides emergency services under 460.100"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.100», "", none⟩], quote := "written contract with each outside organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain contracts for listed medical specialties", exc := ["directly employs qualified individuals under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/4", some 30⟩], quote := "have contracts in place for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/2", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "execute and maintain specialist contracts before participant enrollment", when := "prior to enrollment of participants", quote := "Contracts with medical specialists must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3/i", some 28⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant care through alternate mechanism", cond := ["unable to contract or maintain specialty contract"], quote := "Ensure care and services that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "promptly report specialty contracting issue to CMS and State", cond := ["unable to contract or maintain specialty contract"], quote := "Promptly report the contracting issue to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/4", some 30⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "contracting requirement for a particular medical specialty", cond := ["directly employs legally authorized specialist"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩], quote := "not required to have a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1", some 32⟩, rules := [{ kind := .duty, who := "PACE organization", what := "contract only with entities meeting Federal and State requirements", refs := [⟨UsLaw.Cfr.T42.«s460.70», "b/1/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s460.70», "b/1/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.70», "b/1/iii", some 35⟩], quote := "contract only with an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/2", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "be accessible to participants within or near service area", quote := "contractor must be accessible to participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/3", some 37⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate official liaison to coordinate activities between contractors", quote := "designate an official liaison to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "c", some 38⟩, rules := [{ kind := .duty, who := "PACE center", what := "keep current contractor list and provide copy upon request", quote := "current list of contractors must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d", some 39⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include required terms in written contracts", refs := [⟨UsLaw.Cfr.T42.«s460.70», "d/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/3", some 42⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/6", some 50⟩], quote := "Each contract must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/i", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to furnish only interdisciplinary-team-authorized services", quote := "Furnish only those services authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/ii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "accept PACE payment in full and not bill others", quote := "Accept payment from the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/iii", some 47⟩, rules := [{ kind := .duty, who := "contractor", what := "hold harmless CMS, State, and participants for nonpayment", quote := "Hold harmless CMS, the State, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/iv", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to assign or delegate without written approval", quote := "Not assign the contract or delegate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/v", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to submit reports required by PACE organization", quote := "Submit reports required by the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6", some 50⟩, rules := [{ kind := .duty, who := "contracted director or IDT member", what := "agree to specified duties, meetings, accountability, and evaluations", refs := [⟨UsLaw.Cfr.T42.«s460.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.60», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.71», "", none⟩], quote := "contract must specify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "e/1", some 56⟩, rules := [{ kind := .permission, who := "PACE organization", what := "contract for PACE center services", cond := ["fiscally sound and demonstrated competence via monitoring"], refs := [⟨UsLaw.Cfr.T42.«s460.80», "a", some 0⟩], quote := "contract for PACE center services if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "e/2", some 57⟩, rules := [{ kind := .duty, who := "PACE organization", what := "retain responsibility and only contract for 460.98(d) services", quote := "retains responsibility for all participants and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57] }

noncomputable def c_s460_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure direct participant care staff demonstrate necessary skills", quote := "ensure that all employees and contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide orientation covering required topics to staff", quote := "provide each employee and all contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop competency evaluation program for direct care staff", quote := "develop a competency evaluation program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure competency completed before care and evaluated ongoingly", when := "before performing participant care", quote := "competency program must be evidenced as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate staff member to oversee direct care competency activities", quote := "designate a staff member to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop program ensuring direct participant care staff meet requirements", refs := [⟨UsLaw.Cfr.T42.«s460.71», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/7", some 12⟩], quote := "develop a program to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "direct care staff", what := "comply with direct patient care requirements in respective settings", quote := "Comply with any State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "direct care staff", what := "comply with criminal conviction restrictions under 460.68(a)", refs := [⟨UsLaw.Cfr.T42.«s460.68», "a", some 0⟩], quote := "Comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/3", some 8⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have verified current certifications or licenses", quote := "Have verified current certifications or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/4", some 9⟩, rules := [{ kind := .duty, who := "direct care staff", what := "be medically cleared for communicable diseases under 460.64(a)(5)", when := "before engaging in direct participant contact", refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5", some 5⟩], quote := "Be medically cleared for communicable diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/5", some 10⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have all immunizations up to date", when := "before engaging in direct participant contact", quote := "Have all immunizations up to date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/6", some 11⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have been oriented to the PACE program", quote := "Have been oriented to the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/7", some 12⟩, rules := [{ kind := .duty, who := "direct care staff", what := "agree to abide by organization philosophy, practices, protocols", quote := "Agree to abide by the philosophy," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "c", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop personal care attendant training program for competency", quote := "develop a training program for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "d", some 14⟩, rules := [{ kind := .duty, who := "personal care attendant", what := "exhibit competency before performing personal care services independently", when := "before performing personal care services independently", quote := "exhibit competency before performing personal care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a/i", some 1⟩, rules := [{ kind := .duty, who := "PACE center", what := "be safely designed, constructed, equipped, and maintained", quote := "Be designed, constructed, equipped, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "PACE center", what := "provide safe, functional environment, primary clinic, and equipment plan", refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii", some 3⟩], quote := "Ensure a safe, sanitary, functional, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "perform manufacturer's recommended maintenance per written plan", quote := "perform the manufacturer's recommended maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "PACE center", what := "comply with Life Safety Code NFPA 101", exc := ["State code adequate or Secretary grants hardship waiver"], refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii/ii", some 5⟩], quote := "meet the applicable provisions and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "PACE center", what := "provide positive latching hardware on corridor and storage doors", refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii/i", some 4⟩], quote := "corridor doors and doors to rooms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/d", some 7⟩, rules := [{ kind := .duty, who := "PACE center", what := "comply with Health Care Facilities Code NFPA 99", exc := ["chapters 7, 8, 12, 13 or CMS waiver"], refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii/d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.72», "ii/d/2", some 9⟩], quote := "meet the applicable provisions and must proceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/d/1", some 8⟩, rules := [{ kind := .exemption, who := "PACE center", what := "Health Care Facilities Code chapters 7, 8, 12, 13", refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii/d", some 7⟩], quote := "Chapters 7, 8, 12," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "ii/d/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific Health Care Facilities Code provisions for hardship", refs := [⟨UsLaw.Cfr.T42.«s460.72», "ii/d", some 7⟩], quote := "CMS may waive specific provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "follow standard infection control procedures including CDC precautions", quote := "follow accepted policies and standard procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish, implement, and maintain documented infection control plan", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.74», "c", some 4⟩], quote := "establish, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include infection prevention procedures for centers and residences", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to identify, investigate, control," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures to record infection incidents", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to record any incidents of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures to analyze incidents and develop corrective actions", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to analyze the incidents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide safe, accessible, equipped transportation services", quote := "transportation services must be safe, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain owned, rented, leased vehicles per manufacturer recommendations", cond := ["organization owns, rents, or leases vehicles"], quote := "maintain these vehicles in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure contractor vehicles maintained per manufacturer recommendations", cond := ["contractor provides transportation services"], quote := "ensure that the vehicles are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "c", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure transportation vehicles equipped to communicate with center", quote := "transportation vehicles are equipped to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "train transportation personnel on managing special needs", quote := "train all transportation personnel (employees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d/2", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "train transportation personnel on handling emergencies", quote := "Handling emergency situations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "e", some 8⟩, rules := [{ kind := .duty, who := "PACE organization staff", what := "communicate participant care plan changes to transportation personnel", quote := "communicate relevant changes in a participant's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant receives nourishing meals meeting nutritional needs", exc := ["food refusal/intolerance or nutrition support applies"], refs := [⟨UsLaw.Cfr.T42.«s460.78», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/3", some 9⟩], quote := "ensure, through the assessment and care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide substitute foods or supplements to non-eating participants", cond := ["participant refuses, cannot tolerate, or eats inadequately"], refs := [⟨UsLaw.Cfr.T42.«s460.78», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2/iii", some 8⟩], quote := "provide substitute foods or nutritional supplements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/3", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide indicated nutrition support to participant", cond := ["indicated by participant's medical condition or diagnosis"], quote := "provide nutrition support to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/1", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "procure foods from approved or satisfactory sources", quote := "Procure foods (including nutritional supplements and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/2", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "store, prepare, distribute, and serve foods sanitarily", quote := "Store, prepare, distribute, and serve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/3", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "properly dispose of garbage and refuse", quote := "Dispose of garbage and refuse properly." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain total assets greater than total unsubordinated liabilities", quote := "Total assets greater than total unsubordinated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain sufficient cash flow and liquidity for obligations", quote := "Sufficient cash flow and adequate liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain net operating surplus or solvency financial plan", quote := "net operating surplus or a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan continuation of benefits during paid capitation period", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Continuation of benefits for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan continuation of benefits for hospitalized participants", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Continuation of benefits to participants who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan protection of participants from organization fees liability", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Protection of participants from liability for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "demonstrate arrangements to cover specified insolvency expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/1/ii", some 11⟩], quote := "demonstrate that it has arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "PACE organization", what := "require one month total capitation revenue for expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩], quote := "One month's total capitation revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "PACE organization", what := "require one month average contractor payment for expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩], quote := "One month's average payment to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2", some 12⟩, rules := [{ kind := .permission, who := "PACE organization", what := "cover expenses via insurance, hold harmless, or reserves", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/2/iii", some 15⟩], quote := "Arrangements to cover expenses may include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give prospective participants required written marketing information", refs := [⟨UsLaw.Cfr.T42.«s460.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/v", some 6⟩], quote := "inform the public about its program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure marketing information lacks inaccuracies or misrepresentations", quote := "Marketing information must be free of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "approve all marketing information before PACE organization distribution", quote := "CMS must approve all marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "include marketing information approval in approved PACE application", quote := "approval of the application includes approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "approve or disapprove marketing information within 45 days", when := "within 45 days after receipt", quote := "CMS approves or disapproves marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "marketing information", what := "deem approved if not disapproved within 45 days", refs := [⟨UsLaw.Cfr.T42.«s460.82», "b/3/i", some 12⟩], quote := "Marketing information is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish printed marketing materials in English and principal languages", refs := [⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩], quote := "In English and in any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c/2", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish printed marketing materials in Braille if necessary", refs := [⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩], quote := "In Braille, if necessary." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "d/1", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform potential participant care must be from PACE", quote := "Marketing materials must inform a potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "d/2", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state participant may be liable for unauthorized services", quote := "All marketing materials must state clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "engage in discrimination of any kind in marketing", exc := ["directed to age-eligible individuals"], quote := "Discrimination of any kind, except that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "use activities misleading participants or misrepresenting entities", quote := "Activities that could mislead or confuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "give gifts or payments to induce enrollment", exc := ["nominal value and offered universally"], quote := "Gifts or payments to induce enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "market using compensated persons unless appropriately trained", quote := "Marketing by any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "PACE organization", what := "bear responsibility for activities of contracted marketers", quote := "PACE organizations are responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4/ii", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop method documenting marketing training of contractors", cond := ["using contracted individuals or entities"], quote := "develop a method to document training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/5", some 27⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "conduct unsolicited door-to-door or direct contact marketing", quote := "Unsolicited door-to-door marketing or other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s460_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "comply with applicable emergency preparedness requirements", quote := "comply with all applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop, maintain, and review emergency plan biennially", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩], quote := "develop and maintain an emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "base emergency plan on documented risk assessment", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Be based on and include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include strategies for risk assessment emergency events", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address participant population and continuity of operations", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Address participant population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include cooperation process with emergency preparedness officials", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "implement and biennially update emergency policies and procedures", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address subsistence needs including food, water, and power", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii", some 8⟩], quote := "The provision of subsistence needs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/2", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "track location of staff and sheltered participants", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A system to track the location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address safe evacuation from the PACE center", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Safe evacuation from the PACE center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/4", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish procedures to inform officials regarding home evacuations", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The procedures to inform State and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/5", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide shelter in place for persons in facility", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/6", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain medical documentation system preserving participant records", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A system of medical documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address volunteer use and emergency staffing surge strategies", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The use of volunteers in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop arrangements with other providers for operational continuity", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/9", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address role under section 1135 waiver", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The role of the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain emergency equipment including oxygen, airways, suction, drugs", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Emergency equipment, including easily portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain trained staff on premises immediately available", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Staff who know how to use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document plan to obtain outside emergency medical assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A documented plan to obtain emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain and biennially update emergency communication plan", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/4", some 33⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/5", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/6", some 35⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/7", some 36⟩], quote := "develop and maintain an emergency preparedness communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/1", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include contact info for staff, physicians, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "Names and contact information for staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2", some 27⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include contact info for emergency staff and assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2/ii", some 29⟩], quote := "Contact information for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3", some 30⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include primary and alternate communication means", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3/ii", some 32⟩], quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/4", some 33⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include method for sharing participant health info", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/5", some 34⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to release participant info upon evacuation", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/6", some 35⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to provide participant status info", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/7", some 36⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to report needs and available assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A means of providing information about the PACE organization's needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop, maintain, and biennially update training program", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/i", some 39⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide initial emergency training to staff, contractors, volunteers", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide emergency preparedness training at least biennially", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/iii", some 41⟩, rules := [{ kind := .duty, who := "PACE organization", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Demonstrate staff knowledge of emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/iv", some 42⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain documentation of all training", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Maintain documentation of all training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/v", some 43⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct training when policies and procedures are updated", cond := ["policies and procedures are significantly updated"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩, rules := [{ kind := .duty, who := "PACE organization", what := "test emergency plan through annual exercises", when := "at least annually", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/iii", some 52⟩], quote := "conduct exercises to test the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "PACE organization", what := "participate in community-based full-scale exercise annually", exc := ["d/2/i/A, d/2/i/B"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩], quote := "Participate in a full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i/A", some 46⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩], quote := "conduct an annual individual, facility-based functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i/B", some 47⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "full-scale or functional exercise requirement", cond := ["actual emergency required plan activation"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩], quote := "PACE is exempt from engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii", some 48⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct additional exercise opposite full-scale exercise year", when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/A", some 49⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/B", some 50⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/C", some 51⟩], quote := "Conduct an additional exercise every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/iii", some 52⟩, rules := [{ kind := .duty, who := "PACE organization", what := "analyze response to drills, document, and revise plan", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩], quote := "Analyze the PACE's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, rules := [{ kind := .permission, who := "PACE organization", what := "participate in unified healthcare system emergency program", cond := ["part of multi-facility healthcare system"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "e/1", some 54⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/2", some 55⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/3", some 56⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4", some 57⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/5", some 60⟩], quote := "PACE may choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/1", some 54⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate active participation by each certified facility", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/2", some 55⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "account for each certified facility's unique circumstances", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "takes into account each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/3", some 56⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate each facility capable and in compliance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "Demonstrate that each separately certified facility is capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4", some 57⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include unified emergency plan with multi-level assessments", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4/i", some 58⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4/ii", some 59⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/5", some 60⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include integrated policies, communication, training, and testing", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s460_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "pay excluded or precluded entities for items or services", exc := ["emergency or urgently needed services"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.100», "", none⟩], quote := "A PACE organization may not pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.86», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify enrollee and excluded/precluded entity in writing of nonpayment", cond := ["payment requested by excluded entity"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "the PACE organization must notify the" },
        { kind := .prohibition, who := "PACE organization", what := "pay individual or entity excluded or on preclusion list", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Payment may not be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid benefit limits", what := "do not apply to enrolled participant", cond := ["beneficiary enrolls in PACE program"], refs := [⟨UsLaw.Cfr.T42.«s460.90», "", none⟩], quote := "Medicare and Medicaid benefit limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "receive Medicare and Medicaid benefits solely through PACE", cond := ["enrolled in a PACE program"], refs := [⟨UsLaw.Cfr.T42.«s460.90», "", none⟩], quote := "must receive Medicare and Medicaid benefits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicare, Medicaid, and interdisciplinary team-designated services", refs := [⟨UsLaw.Cfr.T42.«s460.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.92», "a/3", some 3⟩], quote := "The PACE benefit package for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b", some 4⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "base coverage decisions on participant evaluation and standards", refs := [⟨UsLaw.Cfr.T42.«s460.92», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.92», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.92», "b/2", some 6⟩], quote := "Decisions by the interdisciplinary team to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicare hospital and supplemental medical insurance benefits", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s460.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.94», "b", some 3⟩], quote := "PACE benefit package for Medicare participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subpart F institutional services coverage limits do not apply", quote := "The provisions of subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subparts G and H and parts 412-414 payment provisions", quote := "subparts G and H of part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subparts D and E extended care and home health limits", quote := "The provisions of subparts D and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subpart D 3-day prior hospitalization requirement", quote := "impose a 3-day prior hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "sections 411.15(g) and 411.15(k) payment bars", quote := "Section 411.15(g) and § 411.15(k)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "a", some 0⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "cosmetic surgery excluded from coverage", exc := ["required for improved functioning or post-mastectomy"], refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩], quote := "Cosmetic surgery, which does not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "b", some 1⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "experimental medical, surgical, or health procedures excluded", refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩], quote := "Experimental medical, surgical, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c", some 2⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "services furnished outside United States excluded", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.96», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.96», "c/2", some 4⟩], quote := "Services furnished outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide care meeting participant needs across settings", quote := "responsible for providing care that meets" },
        { kind := .duty, who := "PACE organization", what := "establish and implement written plan ensuring care furnished", quote := "establish and implement a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish comprehensive medical, health, and social services", refs := [⟨UsLaw.Cfr.T42.«s460.70», "a", some 0⟩], quote := "furnish comprehensive medical, health, and social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish services in center, home, and inpatient facilities", quote := "furnished in at least the PACE center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "discriminate against participant based on prohibited grounds", quote := "shall not discriminate against any participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document, track and monitor service provision across settings", quote := "document, track and monitor the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "arrange dispensing of medications within 24 hours", when := "no later than 24 hours", quote := "dispensing of medications as expeditiously" },
        { kind := .duty, who := "PACE organization", what := "arrange delivery of approved services within 7 days", exc := ["c/3 applies"], when := "no later than 7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.98», "ii", some 14⟩], quote := "delivery of interdisciplinary team approved services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/i/A", some 8⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services approved by full team", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services approved by the full interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/i/B", some 9⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services approved by a team member", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services approved by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/i/C", some 10⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services ordered by a team member", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services ordered by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/i/D", some 11⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes care planned services", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Care planned services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii", some 14⟩, rules := [{ kind := .exemption, who := "routine or preventive services", what := "exempt from paragraph (c)(2) timeframe", cond := ["PACE cannot schedule beyond control", "no participant status change", "service expeditiously provided"], refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.98», "i", some 13⟩, ⟨UsLaw.Cfr.T42.«s460.98», "ii", some 14⟩], quote := "" },
        { kind := .duty, who := "interdisciplinary team", what := "provide approved services expeditiously considering participant needs", quote := "Services must be provided as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish primary care and nursing services at center", refs := [⟨UsLaw.Cfr.T42.«s460.102», "c", some 15⟩], quote := "Primary care, including services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/2", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish social services at each center", quote := "Social services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/3", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish restorative therapies at each center", quote := "Restorative therapies, including physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/4", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish personal care and supportive services at center", quote := "Personal care and supportive services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/5", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish nutritional counseling at each center", quote := "Nutritional counseling." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/6", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish recreational therapy at each center", quote := "Recreational therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "ii/7", some 21⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish meals at each center", quote := "Meals." },
        { kind := .duty, who := "PACE organization", what := "operate at least one center with sufficient capacity", quote := "operate at least one PACE center" },
        { kind := .duty, who := "PACE organization", what := "ensure accessible and adequate services to participants", quote := "ensure accessible and adequate services" },
        { kind := .duty, who := "PACE organization", what := "offer full range of services at each center", cond := ["operates more than one center"], quote := "each PACE center must offer the" },
        { kind := .power, who := "interdisciplinary team", what := "determine frequency of participant attendance at center", quote := "attendance at a center is determined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s475_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "", none⟩, rules := [{ kind := .definition, who := "Case reviews", what := "different types of authorized QIO reviews", refs := [⟨UsLaw.Cfr.T42.«s475.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s475.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.1», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.1», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.1», "5", some 4⟩], quote := "Case reviews means the different types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person holding at least 5 percent ownership interest or secured obligation", quote := "Five percent or more owner means" },
        { kind := .definition, who := "Health care facility", what := "institution directly providing Title XVIII-covered health care services", quote := "Health care facility means an institution" },
        { kind := .definition, who := "Managing employee", what := "individual exercising operational control or conducting day-to-day operations", quote := "Managing employee means a general manager" },
        { kind := .definition, who := "Payor organization", what := "organization making payments to practitioners or providers under review", quote := "Payor organization means any organization, other" },
        { kind := .definition, who := "Physician", what := "doctor described in section 1861(r), intern, resident, or government/territory doctor", quote := "Physician means: (1) A doctor" },
        { kind := .definition, who := "Practitioner", what := "same meaning as provided in § 476.1", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "Practitioner has the same meaning as" },
        { kind := .definition, who := "QIO area", what := "geographic area in which CMS contract directs QIO performance", quote := "QIO area means the defined geographic" },
        { kind := .definition, who := "Quality improvement initiative", what := "same meaning as provided in § 476.1", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "Quality improvement initiative has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s475_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.100», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement SSA sections 1152 and 1153(b),(c) governing QIO eligibility and selection", quote := "This subpart implements sections 1152 and" }] }],
    worded := [none] }

noncomputable def c_s475_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "include health care provider and consumer representatives on governing body", quote := "Have a governing body that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to perform QIO functions, case reviews, or quality initiatives", refs := [⟨UsLaw.Cfr.T42.«s475.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.101», "b/2/ii", some 5⟩], quote := "Demonstrate the ability to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "c", some 6⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to engage beneficiaries, families, and consumers", refs := [⟨UsLaw.Cfr.T42.«s475.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.103», "", none⟩], quote := "actively engage beneficiaries, families, and consumers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "d", some 7⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to perform QIO functions objectively and impartially", quote := "perform the functions of a QIO" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified capabilities, expertise, standards, and IT when evaluating case reviews", refs := [⟨UsLaw.Cfr.T42.«s475.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/5", some 5⟩], quote := "CMS will take into consideration factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "b", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "consider location, size, and prior relevant quality improvement experience", quote := "CMS may consider characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "c", some 7⟩, rules := [{ kind := .effect, who := "State Medicaid agency", what := "is considered incapable of effective case reviews", exc := ["demonstrates complete objectivity and independence from Medicaid"], quote := "considered incapable of performing case review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified methodology, expertise, and IT when evaluating quality initiatives", refs := [⟨UsLaw.Cfr.T42.«s475.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/4", some 4⟩], quote := "CMS will take into consideration factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "consider location, size, and prior relevant quality improvement experience", quote := "CMS may consider characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "c", some 6⟩, rules := [{ kind := .effect, who := "State Medicaid agency", what := "is considered incapable of effective quality improvement initiatives", exc := ["demonstrates complete objectivity and independence from Medicaid"], quote := "considered incapable of performing quality improvement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s475_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "health care facility in QIO area", what := "is not eligible for QIO contracts", exc := ["permitted under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩], quote := "health care facility in the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "health care facility affiliate", what := "is not eligible for QIO contracts", exc := ["permitted under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩], quote := "health care facility affiliate; that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "payor organization", what := "is not eligible for QIO contracts", exc := ["no other entity available or determined more qualified"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.105», "a/3/ii", some 5⟩], quote := "payor organization, unless the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "c", some 7⟩, rules := [{ kind := .prohibition, who := "QIO", what := "must not subcontract case reviews to health care facility", exc := ["for review of quality of care"], quote := "must not subcontract with a health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure awardees meet applicable eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s475.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.103», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.105», "", none⟩], quote := "Ensure that all awardees meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "award QIO contract for specific area for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s475.105», "", none⟩], quote := "Award the contract to the selected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "", none⟩, rules := [{ kind := .definition, who := "Admission review", what := "review and determination by QIO of medical necessity of admission", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Appointed representative", what := "individual appointed by Medicare beneficiary to represent beneficiary in complaint review", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "individual authorized under law to act on behalf of Medicare beneficiary", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .right, who := "Authorized representative", what := "all rights and responsibilities of Medicare beneficiary throughout complaint processing", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary complaint", what := "complaint alleging quality of Medicare services did not meet standards", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary complaint review", what := "QIO review determining whether Medicare services met standards", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary representative", what := "individual identified as authorized or appointed representative of Medicare beneficiary", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Continued stay review", what := "QIO review performed after admission review during hospitalization determining continuing stay", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Criteria", what := "predetermined elements of health care developed by professionals for comparison", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Diagnosis related group (DRG)", what := "system for classifying inpatient hospital discharges for payment determinations", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "DRG validation", what := "part of prospective payment system where QIO validates DRG assignments", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Elective", what := "admission or service that can be delayed without substantial health risk", scope := "/us/cfr/t42/pt476", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person who has an ownership interest of 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person who has indirect ownership interest equal to 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person with combined direct and indirect interests of 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "owner of 5 percent interest in obligation secured by entity meeting criteria", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" },
        { kind := .definition, who := "General quality of care review", what := "QIO review determining whether Medicare services met recognized standards of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Gross and flagrant violation", what := "violation presenting imminent danger to health or placing patient in high-risk situations", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Health care facility or facility", what := "organization involved in delivery of reimbursable health care services under Title XVIII", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Health care practitioners other than physicians", what := "non-physician health professionals meeting practice requirements and in active practice", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Hospital", what := "health care institution under section 1861(e)-(g) excluding religious nonmedical institutions", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "" },
        { kind := .definition, who := "Immediate advocacy", what := "informal dispute resolution process to resolve oral complaint about care quality", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Initial denial determination", what := "initial negative QIO decision regarding medical necessity, quality, or appropriateness", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Major clinical area", what := "medicine, surgery, pediatrics, obstetrics and gynecology, or psychiatry", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Major procedure", what := "procedure involving surgical/anesthetic risk or requiring highly trained personnel or facilities", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Non-facility organization", what := "corporate entity meeting non-facility and non-ownership criteria in QIO area", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Norm", what := "pattern of performance in delivery of health care typical for group", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Norms", what := "numerical or statistical measures of average observed performance in health care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Outliers", what := "cases with extremely long stay or extraordinarily high costs in DRG", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Peer review", what := "review by health care practitioners of services by peer practitioners", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Physician", what := "specified doctors, authorized interns/residents/federal doctors, and licensed commonwealth doctors", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Practitioner", what := "individual credentialed in recognized discipline and providing services to patients", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preadmission certification", what := "favorable determination transmitted approving patient's admission for payment purposes", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preadmission review", what := "review prior to admission determining reasonableness and necessity of acute placement", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preprocedure review", what := "review of surgical or invasive procedure prior to conduct of procedure", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Provider", what := "facility, institution, or organization involved in reimbursable health services under Title XVIII", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "QIO review", what := "review performed in fulfillment of CMS contract by QIO or subcontractors", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality improvement initiative", what := "formal activity using proven methodologies to serve as catalyst for quality", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality of care concern", what := "concern that care provided did not meet recognized standard of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality of care review", what := "QIO review determining whether Medicare services met recognized standards of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Profile", what := "aggregated data displaying patterns of health care services over time", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Profile analysis", what := "review and analysis of profiles to identify patterns of services", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality review study", what := "assessment of patient care problem to improve care through peer analysis", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Regional norms, criteria, and standards", what := "norms, criteria, and standards applying to geographic division larger than QIO", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Retrospective review", what := "review conducted after services are provided to patient", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Review responsibility", what := "QIO statutory responsibilities, CMS contract fulfillment, and denial/DRG determination authority", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Significant quality of care concern", what := "QIO determination that care noticeably departed from standard with expected negative impact", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Skilled nursing facility (SNF)", what := "health care institution meeting skilled nursing criteria, participating in Medicare/Medicaid, excluding religious", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "" },
        { kind := .definition, who := "Standards", what := "professionally developed expressions of acceptable variation from norm or criterion", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "facility or non-facility organization under contract with QIO for review functions", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Substantial violation in a substantial number of cases", what := "pattern of providing inappropriate, unnecessary, substandard, or unsupported care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Working day", what := "any one of at least five days each week personnel review", scope := "/us/cfr/t42/pt476", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s476_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "use national or regional review norms", quote := "a QIO must use national, or" },
        { kind := .duty, who := "QIO", what := "use national admission norms for preadmission review", quote := "a QIO must use national admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine necessity for admission", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The necessity for facility admission and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine necessity for surgery", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The necessity for surgery and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine appropriateness of facility", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The appropriateness of providing services at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c/1", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "establish written criteria based on typical practice", quote := "Establish written criteria based upon typical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "establish written criteria for quality review studies", quote := "Establish written criteria and standards to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d/1", some 9⟩, rules := [{ kind := .permission, who := "QIO", what := "establish variant criteria if practice patterns differ", refs := [⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.100», "d/2", some 10⟩], quote := "The patterns of practice in those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "establish variant criteria if reasonable basis exists", refs := [⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.100», "d/1", some 9⟩], quote := "There is a reasonable basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s476_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "consult with peers of non-physician practitioners", exc := ["b"], quote := "Consult with the peers of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in developing criteria", exc := ["b"], quote := "Developing QIO criteria and standards;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in selecting norms", exc := ["b"], quote := "Selecting norms to be used; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in review mechanisms", exc := ["b"], quote := "Developing review mechanisms for care furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/3", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure denial is made only by physician", exc := ["b"], quote := "Ensure that an initial denial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "QIO", what := "requirements of paragraph (a) do not apply", cond := ["unable to obtain roster of peers"], refs := [⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩], quote := "The QIO has been unable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "QIO", what := "requirements of paragraph (a) do not apply", cond := ["practitioners precluded by conflict of interest"], refs := [⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.98», "d", some 6⟩], quote := "The practitioners are precluded from performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "c", some 10⟩, rules := [{ kind := .duty, who := "practitioners", what := "be involved in quality review studies design", quote := "Practitioners must be involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "d", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "consult with non-physician practitioners to extent practicable", quote := "a QIO must consult with nurses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s476_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with Medicare administrative contractors", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Medicare administrative contractors, fiscal intermediaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with other QIOs", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Other QIOs; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with other review organizations", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Other public or private review organizations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s476_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩, rules := [{ kind := .permission, who := "QIO", what := "offer resolution through immediate advocacy", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T42.«s476.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/5", some 7⟩], quote := "A QIO may offer the option" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/1", some 1⟩, rules := [{ kind := .other, who := "complaint", what := "received within 6 months of care date", when := "within 6 months of care", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "received not later than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "QIO", what := "determine complaint unrelated to clinical health quality", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "The complaint is unrelated to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "QIO", what := "determine complaint does not rise to flagrant", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "does not rise to the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/3", some 5⟩, rules := [{ kind := .other, who := "beneficiary", what := "agree to disclosure of name to provider", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "The beneficiary agrees to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/4", some 6⟩, rules := [{ kind := .other, who := "parties", what := "orally consent to immediate advocacy", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "All parties orally consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/5", some 7⟩, rules := [{ kind := .other, who := "parties", what := "agree to redisclosure limitations", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩], quote := "All parties agree to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩, rules := [{ kind := .permission, who := "QIO or either party", what := "discontinue participation in immediate advocacy anytime", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s476.110», "b/2", some 10⟩], quote := "discontinue participation in immediate advocacy at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b/1", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties immediate advocacy will be discontinued", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩], quote := "inform the parties that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b/2", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to submit complaint", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩], quote := "informed of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "c", some 11⟩, rules := [{ kind := .prohibition, who := "parties", what := "redisclose immediate advocacy communications without written consent", quote := "must not be redisclosed without the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩, rules := [{ kind := .power, who := "QIO", what := "determine complaint abandoned upon failure to participate", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s476.110», "d/2", some 14⟩], quote := "determine that the complaint has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d/1", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties immediate advocacy discontinued", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩], quote := "Inform the parties that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d/2", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to submit complaint", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩], quote := "Inform the Medicare beneficiary of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s476_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "review written complaint received within 3 years", when := "within 3 years from care", quote := "responsible for conducting a review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "written complaint", what := "includes complaint submitted electronically to QIO", refs := [⟨UsLaw.Cfr.T42.«s476.120», "a", some 0⟩], quote := "A written complaint includes a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "QIO", what := "complete general quality of care review", refs := [⟨UsLaw.Cfr.T42.«s476.160», "", none⟩], quote := "complete a general quality of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "b", some 3⟩, rules := [{ kind := .effect, who := "QIO", what := "process new concerns as new complaint", when := "after completion of interim initial determination", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "processed as a new complaint. The" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "consider submitted materials and hold confidential information", refs := [⟨UsLaw.Cfr.T42.«s480.101», "", none⟩], quote := "consider any information and materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "focus review on episode of care", quote := "review will focus on the episode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "use evidence-based standards of care", quote := "use evidence-based standards of care to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver requested medical information within 14 days", when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "deliver all medical information requested in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "notify provider of request and discussion rights", quote := "notify the practitioner and/or provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩, rules := [{ kind := .duty, who := "QIO peer reviewer", what := "complete review and notify provider within 10 days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/4", some 10⟩], quote := "complete the review and the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "notify practitioner by telephone of opportunity to discuss", when := "discussion within 7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "notified by telephone of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/2", some 8⟩, rules := [{ kind := .effect, who := "interim initial determination", what := "becomes final initial determination if discussion missed", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩], quote := "becomes the final initial determination if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/3", some 9⟩, rules := [{ kind := .duty, who := "practitioner or provider", what := "submit written statement within 7 calendar days", when := "within 7 calendar days of offer", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "received no later than 7 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/4", some 10⟩, rules := [{ kind := .power, who := "QIO", what := "grant additional time to complete discussion", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "grant additional time to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "issue written notification of final initial determination", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "issue written notification of its final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/1", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "notify beneficiary and provider by telephone", when := "within 3 business days of review", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩], quote := "notify (by telephone) the beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "forward written notice to all parties", when := "within 5 calendar days after review", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/iii", some 16⟩], quote := "forwarded to all parties within 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement whether care met standard", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "A statement for each concern that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "include standard identified for each concern", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "The standard identified by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "include summary of pertinent specific facts", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "A summary of the specific facts" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s476_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare beneficiary, provider, or practitioner", what := "request a reconsideration by the QIO", cond := ["dissatisfied with final initial determination"], refs := [⟨UsLaw.Cfr.T42.«s476.140», "a/1", some 1⟩], quote := "may request a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit reconsideration request to QIO in writing or telephone", when := "within 3 calendar days of notification", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "reconsideration request must be received by the QIO" },
        { kind := .duty, who := "requester", what := "submit reconsideration request by noon next available day", cond := ["QIO unable to accept request"], refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "request must be submitted by noon of the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicare beneficiary, representative, practitioner, provider", what := "be available to answer questions or supply information", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "must be available to answer any questions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "offer opportunity to provide further information", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "QIO must offer the Medicare beneficiary and the practitioner" },
        { kind := .permission, who := "Medicare beneficiary, practitioner, provider", what := "submit evidence to be considered by the QIO", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "may, but are not required to, submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete review and notify beneficiary and practitioner/provider", when := "within 5 calendar days of request or records", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "QIO must complete the review and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "notify initially by telephone", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩], quote := "initial notification may be done by telephone" },
        { kind := .duty, who := "QIO", what := "mail written notice containing required elements", when := "by noon of next calendar day", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iv", some 9⟩], quote := "followed by the mailing of a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "provide information regarding care improvement opportunities", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩], quote := "QIO may provide information to the beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s476_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "determine complaint has been abandoned", cond := ["beneficiary fails to participate or comply", "QIO lacks sufficient review info"], refs := [⟨UsLaw.Cfr.T42.«s476.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.150», "a/2", some 2⟩], quote := "QIO may determine that the complaint has been abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties that complaint review will be discontinued", cond := ["QIO determines complaint abandoned"], refs := [⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩], quote := "Inform the parties that its complaint review will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to resubmit complaint", cond := ["QIO determines complaint abandoned"], refs := [⟨UsLaw.Cfr.T42.«s476.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩], quote := "Inform the beneficiary of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "b", some 3⟩, rules := [{ kind := .power, who := "QIO", what := "reopen Medicare beneficiary complaint review", refs := [⟨UsLaw.Cfr.T42.«s476.96», "", none⟩], quote := "QIO may reopen a Medicare beneficiary complaint review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "conduct general quality of care review", quote := "QIO may conduct a general quality of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "conduct general quality of care reviews based on specified sources", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.160», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.160», "a/1/iii", some 4⟩], quote := "A QIO may conduct general quality of care reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "focus review on identified concerns considering episode of care", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO's review will focus on all concerns identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/3", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "use evidence-based standards of care to maximum extent practicable", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO will use evidence-based standards of care" },
        { kind := .duty, who := "QIO", what := "establish standard using available norms, practices, and guidelines", cond := ["no standard of care exists"], refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO must use available norms, best practices" },
        { kind := .effect, who := "QIO's determination regarding standard used", what := "final and not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "determination regarding the standard used is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver all requested medical information to QIO", when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "provider or practitioner must deliver all medical information" },
        { kind := .power, who := "QIO", what := "require earlier receipt of medical information", cond := ["review involves gross, flagrant, or substantial concern"], refs := [⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩], quote := "authorized to require the receipt of the medical" },
        { kind := .penalty, who := "provider or practitioner", what := "QIO taking enforcement action under § 476.90", cond := ["failure to comply within established timeframe"], refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "may result in the QIO taking action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "c", some 8⟩, rules := [{ kind := .duty, who := "QIO peer reviewer", what := "complete review and notify provider/practitioner in writing", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "peer reviewer will complete the review and the practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s476_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.70», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "review services furnished by providers as specified in contract with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.70», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to review conducted by a QIO and its subcontractors", scope := "/us/cfr/t42/pt476/sbC", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s476_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether services are reasonable and medically necessary", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether quality of services meets professionally recognized standards", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether inpatient services could be furnished more economically elsewhere", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "validate through DRG validation diagnostic and procedural information supplied by hospital", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "determine completeness, adequacy and quality of hospital care provided", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "determine medical necessity, reasonableness and appropriateness of hospital admissions and discharges", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "determine necessity, reasonableness and appropriateness of care seeking outlier payments", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s412.82», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital actions resulted in unnecessary part A admission", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital actions resulted in unnecessary multiple admissions", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital engaged in other inappropriate practices or billing", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/9", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "review hospital reclassification of beneficiary inpatient admission to outpatient observation", cond := ["beneficiary meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "" },
        { kind := .right, who := "beneficiary", what := "appeals of hospital reclassification determinations as specified in § 405.1212", refs := [⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "b", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether payment may be made for reviewed services", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" },
        { kind := .power, who := "QIO", what := "grant period of up to two grace days for arranging care", cond := ["provider lacked knowledge payment would not be made"], amt := "not more than 2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "c/1", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "review random sample of discharges quarterly and submit corrected information", when := "each quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "c/2", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "review intermediary DRG and LTC-DRG assignment changes as directed by CMS", cond := ["directed by CMS"], refs := [⟨UsLaw.Cfr.T42.«s412.60», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s412.513», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "verify diagnostic and procedural information is substantiated by medical record", refs := [⟨UsLaw.Cfr.T42.«s476.71», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "d", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "carry out specified sanction responsibilities under subpart C of part 1004", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s476_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of QIO contract award to specified entities", quote := "" },
        { kind := .duty, who := "QIO", what := "make similar notification when review responsibilities are subcontracted", cond := ["review responsibilities are subcontracted"], refs := [⟨UsLaw.Cfr.T42.«s476.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "provide timely written implementation notice and required beneficiary information to facility", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.78», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "publish local newspaper notice stating assumption date and listing reviewed facilities", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "indicate approved review plan is available for public inspection with details", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "assume review responsibility per schedule, functions, and objectives in CMS contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "notify Medicare contractor of review assumption in facilities within five days", when := "no later than 5 working days after assumption", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/1", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection agreements with Medicare contractors", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection approved review plan", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/3", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection copies of all review subcontracts", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "d", some 6⟩, rules := [{ kind := .prohibition, who := "QIO", what := "subcontract with facility for review activities other than quality of care", exc := ["review of quality of care"], quote := "" },
        { kind := .permission, who := "QIO", what := "subcontract with non-facility organization to conduct review in facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "e", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "compile statistics under § 411.402 and make limitation of liability determinations", cond := ["required by CMS"], refs := [⟨UsLaw.Cfr.T42.«s411.402», "", none⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "notify provider of limitation of liability determinations", cond := ["required by CMS"], refs := [⟨UsLaw.Cfr.T42.«s476.74», "e", some 7⟩], quote := "" },
        { kind := .procedure, who := "provider", what := "follow part 405 subpart G or H reconsideration and appeals procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "f", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "make CMS contract responsibilities primary to all other interests and activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s476_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.76», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "make good faith effort to discuss review procedures with involved facility", when := "before implementation of review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital seeking Medicare payment", what := "maintain written agreement with local QIO", refs := [⟨UsLaw.Cfr.T42.«s476.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b", some 1⟩, rules := [{ kind := .duty, who := "health care providers submitting claims", what := "cooperate in assumption and conduct of review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "allocate adequate space to QIO for review", when := "\"at the times the QIO is conducting review\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "provide patient care data to QIO", exc := ["\"performed on an emergency basis\""], when := "\"QIO is collecting review information\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "deliver required info within 14 calendar days", exc := ["/us/cfr/t42/s476.130/b", "/us/cfr/t42/s476.160/b"], refs := [⟨UsLaw.Cfr.T42.«s476.130», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" },
        { kind := .power, who := "QIO", what := "require receipt of medical info earlier", cond := ["\"potential gross and flagrant or substantial violation\""], quote := "" },
        { kind := .penalty, who := "QIO", what := "take action against noncomplying provider", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "send secure transmission of electronic patient record", exc := ["\"granted a waiver as described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "deliver electronic patient records within 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/B", some 7⟩, rules := [{ kind := .power, who := "QIO", what := "require receipt of patient records earlier", cond := ["\"potential gross and flagrant or substantial violation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/C", some 8⟩, rules := [{ kind := .penalty, who := "QIO", what := "take action against noncomplying provider", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/3", some 9⟩, rules := [{ kind := .duty, who := "providers", what := "inform beneficiaries in writing of QIO review", when := "\"at the time of admission\"", refs := [⟨UsLaw.Cfr.T42.«s411.402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "notice to beneficiary", what := "does not constitute notice under § 411.402(a)", refs := [⟨UsLaw.Cfr.T42.«s411.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/4", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "submit copy of noncoverage determination within 3 days", refs := [⟨UsLaw.Cfr.T42.«s412.42», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/5", some 11⟩, rules := [{ kind := .duty, who := "providers", what := "assure case preapproved or timely requested", refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "providers", what := "accept financial liability for unauthorized admission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/6/ii", some 14⟩, rules := [{ kind := .exemption, who := "provider", what := "liability exemption if timely requested preadmission review", cond := ["\"QIO does not review the case timely\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s476.78», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/7", some 15⟩, rules := [{ kind := .duty, who := "hospitals", what := "agree uncertified admissions receive retrospective prepayment review", refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver requested records electronically", exc := ["\"specified in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1", some 18⟩, rules := [{ kind := .permission, who := "provider or practitioner", what := "request waiver from electronic record requirement", cond := ["\"lacks the capability to submit\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/i", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "request waiver during agreement execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "provider", what := "notify QIO of lack of capability", cond := ["\"arises after the written agreement is executed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/iii", some 21⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of written agreement with QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "provider with approved waiver", what := "submit patient records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/v", some 23⟩, rules := [{ kind := .right, who := "provider with approved waiver", what := "receive reimbursement for facsimile or mailed records", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/vi", some 24⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", cond := ["\"provider does not have an approved waiver\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2", some 25⟩, rules := [{ kind := .permission, who := "provider or practitioner not under agreement", what := "request waiver from electronic submission requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/i", some 26⟩, rules := [{ kind := .procedure, who := "provider or practitioner", what := "request waiver by notifying QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/ii", some 27⟩, rules := [{ kind := .permission, who := "provider or practitioner with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/iii", some 28⟩, rules := [{ kind := .right, who := "provider or practitioner with approved waiver", what := "receive reimbursement for facsimile or mail submission", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/iv", some 29⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", cond := ["\"does not have an approved waiver\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/1", some 31⟩, rules := [{ kind := .definition, who := "patient record", what := "all patient care data and information requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse electronic patient records", amt := "$3.00 per patient record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3/i", some 34⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for facsimile", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3/ii", some 35⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for mail", amt := "$0.15 per page plus postage", refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/4", some 36⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse provider more than once per record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f", some 37⟩, rules := [{ kind := .effect, who := "record reimbursement", what := "additional payment under prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s412.115», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.355», "", none⟩, ⟨UsLaw.Cfr.T42.«s484.265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/i", some 38⟩, rules := [{ kind := .procedure, who := "provider", what := "request waiver during execution of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/ii", some 39⟩, rules := [{ kind := .procedure, who := "provider", what := "notify QIO of lack of capability", cond := ["\"arises after the written agreement is executed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/iii", some 40⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of written agreement with QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/iv", some 41⟩, rules := [{ kind := .permission, who := "provider with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/v", some 42⟩, rules := [{ kind := .right, who := "provider with approved waiver", what := "receive reimbursement for facsimile or mail", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/vi", some 43⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "i", some 44⟩, rules := [{ kind := .procedure, who := "provider or practitioner", what := "notify QIO of lack of capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "ii", some 45⟩, rules := [{ kind := .permission, who := "provider or practitioner with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "ii/i", some 46⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for facsimile", amt := "$0.15 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "ii/ii", some 47⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for mail", amt := "$0.15 per page plus postage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s476_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, intermediary, or carrier", what := "maintain written agreement with QIO", quote := "" },
        { kind := .duty, who := "QIO", what := "take initiative in developing agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO and contractor", what := "negotiate in good faith to reach written agreement", quote := "" },
        { kind := .power, who := "CMS", what := "assist parties in resolving disputed agreement matters", cond := ["\"they cannot reach agreement\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "incorporate procedures into agreement and get CMS approval", exc := ["a/2/i", "a/2/ii"], when := "\"before it makes conclusive determinations\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "QIO", what := "excused from prior agreement approval requirement", cond := ["\"Refused to negotiate in good faith\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "QIO", what := "excused from prior agreement approval requirement", cond := ["\"provisions that are outside the scope\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for informing contractors of DRG changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for informing contractors of denial determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for exchanging data or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for modifying procedures when CMS authorizes review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/4", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for coordination of functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/1", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "submit agreement or proposed procedures to CMS", when := "\"Within the time specified in its contract\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/2", some 14⟩, rules := [{ kind := .permission, who := "QIO", what := "make determinations under contract", cond := ["\"CMS approves the agreement or the administrative procedures\""], refs := [⟨UsLaw.Cfr.T42.«s476.80», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify QIO and fiscal agents of disapproval", cond := ["\"CMS disapproves the agreement or procedures\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "require QIO and contractor to revise agreements", cond := ["\"CMS disapproves the agreement or procedures\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d/1", some 19⟩, rules := [{ kind := .power, who := "QIO and contractor", what := "modify agreements with CMS approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d/2", some 20⟩, rules := [{ kind := .power, who := "QIO", what := "modify procedures with CMS approval after comment opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "contractor or intermediary", what := "pay unapproved claims subject to preadmission review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "e/2", some 23⟩, rules := [{ kind := .effect, who := "QIO medical necessity determination", what := "does not guarantee payment by contractor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s476_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.82», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform Title XI Part B functions not assumed by QIO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.83», "", none⟩, rules := [{ kind := .effect, who := "adverse QIO medical necessity determination", what := "constitutes initial denial determination appealable under part 473", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.84», "", none⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "obtain QIO review for DRG assignment changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "", none⟩, rules := [{ kind := .effect, who := "QIO initial denial determination or DRG change", what := "final and binding", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T42.«s476.85», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.85», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QIO initial denial determination", what := "conclusive for Medicare payment on specified medical issues", refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "psychiatric inpatient compliance determination", what := "conclusive under § 424.14", refs := [⟨UsLaw.Cfr.T42.«s424.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "long-stay payment preclusion determination", what := "conclusive under § 489.50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "custodial or non-necessary care exclusion determination", what := "conclusive under § 411.15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "setting appropriateness determination", what := "conclusive for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "contractors, intermediaries, and carriers", what := "conduct payment reviews on paragraph (a)(1) determinations", exc := ["\"except as outlined in paragraph (c)\""], refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/3", some 7⟩, rules := [{ kind := .power, who := "QIO", what := "determine location appropriateness and deny economically inappropriate procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/4", some 8⟩, rules := [{ kind := .effect, who := "QIO knowledge determination", what := "conclusive for payment purposes", refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, rules := [{ kind := .effect, who := "QIO review activities", what := "fulfill utilization review requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1042», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contractor, intermediary, or carrier", what := "use QIO for medical necessity coverage determinations", cond := ["\"QIO is conducting review in the area\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c/2", some 12⟩, rules := [{ kind := .permission, who := "CMS and contractors", what := "review claims under Title XVIII for non-medical necessity issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "d", some 13⟩, rules := [{ kind := .permission, who := "contractors, intermediaries, and carriers", what := "make payment determinations regarding paragraph (c) coverage determinations", refs := [⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "e", some 14⟩, rules := [{ kind := .effect, who := "QIO review and monitoring activities", what := "fulfill survey, compliance, and assistance requirements", refs := [⟨UsLaw.Cfr.T42.«s421.200», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "f", some 15⟩, rules := [{ kind := .procedure, who := "affected party", what := "appeal QIO determinations under part 478", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s476_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a", some 0⟩, rules := [{ kind := .duty, who := "facility claiming Medicare payment", what := "permit QIO to examine operations and records", refs := [⟨UsLaw.Cfr.T42.«s476.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.88», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s476.88», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for DRG validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for outlier review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for fraud and abuse prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination to evaluate deviating cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination of capability to perform quality review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b/1", some 8⟩, rules := [{ kind := .right, who := "QIO", what := "access non-Medicare records under contract with patient authorization", cond := ["\"authorized by those patients in accordance\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b/2", some 9⟩, rules := [{ kind := .right, who := "QIO", what := "access non-Medicare records if needed with facility authorization", cond := ["\"receives authorization from the facility or\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/1", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "examine only operations and records required for paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s476.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/2", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "cooperate with other examining agencies to minimize duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/3", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "conduct examinations during reasonable hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/4", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain written records of examination results at principal office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s476_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "report provider noncompliance to HHS Inspector General", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩], quote := "Determine that the provider or practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a/2", some 2⟩, rules := [{ kind := .power, who := "QIO", what := "deny unreviewed claims and assign financial liability", quote := "Issue initial denial determinations for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "b", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "deny claim", cond := ["provider does not respond timely"], quote := "the QIO will deny the claim." },
        { kind := .right, who := "provider or practitioner", what := "request reconsideration of decision to deny claim", quote := "request that the QIO reconsider its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "notify provider and attending practitioner of proposed determination", quote := "Promptly notify the provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "afford opportunity to discuss proposed determination", quote := "Afford an opportunity for the provider" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/i", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to patient", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The patient, or if the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to physician", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The attending physician, or other attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to facility", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The facility; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice to Medicare contractor or carrier", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The Medicare administrative contractor, fiscal intermediary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "i", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "deliver or mail notice on first working day", when := "on first working day after determination", scope := "admission", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/iv", some 4⟩], quote := "on the first working day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "deliver or mail notice within specified days", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s476.94», "ii/6", some 14⟩], quote := "by the first working day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "include reason for denial or DRG change", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "The reason for the initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "include date stay or services will not approve", scope := "day outliers in hospitals", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "the date on which the stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement of right to request review", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "A statement informing each party or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/3/i", some 10⟩, rules := [{ kind := .other, who := "QIO", what := "state right to review of DRG validation", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii/3", some 9⟩], quote := "Review of a change resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/3/ii", some 11⟩, rules := [{ kind := .other, who := "QIO", what := "state right to reconsideration of initial denial", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii/3", some 9⟩], quote := "Reconsideration of the initial denial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "include locations and time period for filing", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "The locations for filing a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/5", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement about liability under section 1879", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "A statement about who is liable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/6", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement concerning duties under the Act", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii", some 6⟩], quote := "A statement concerning the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/6/i", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "include detailed basis for determination in record", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii/6", some 14⟩], quote := "The detailed basis for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "ii/6/ii", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "include copy of notices and recipient identification", refs := [⟨UsLaw.Cfr.T42.«s476.94», "ii/6", some 14⟩], quote := "A copy of the determination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s476_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a/1", some 1⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "review and deny payment", when := "within one year of claim date", quote := "Within one year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a/2", some 2⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen initial denial or DRG validation change", when := "within one year of decision date", quote := "Within one year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/1", some 4⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "make denial or DRG change after one year", cond := ["CMS approves"], when := "within four years of claim date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "within four years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon additional information", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "Additional information is received on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon reviewer error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "Reviewer error occurred in interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon apparent error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "There is an error apparent on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon clerical error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "There is a clerical error in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "c/1", some 11⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "review and deny payment anytime upon fraud finding", quote := "review and deny payment anytime there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "c/2", some 12⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen and revise determination anytime upon fraud finding", quote := "reopened and revised anytime there is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s476_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "be licensed peer physician in QIO area", exc := ["a/2"], quote := "each person who makes an initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/2", some 2⟩, rules := [{ kind := .permission, who := "doctor of medicine or osteopathy", what := "make denial determinations across three specialties", cond := ["peers are not available"], refs := [⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩], quote := "a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/3", some 3⟩, rules := [{ kind := .permission, who := "medical officers", what := "make determinations on care ordered by peers", scope := "American Samoa, Northern Mariana Islands, Pacific Islands", refs := [⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩], quote := "may make determinations on care ordered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "b", some 4⟩, rules := [{ kind := .permission, who := "health care practitioners other than physicians", what := "review services furnished by peers in field", quote := "may review services furnished by other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewer", what := "be physician for procedural decisions or ICD-9 trained", quote := "Decisions about procedural and diagnostic information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "treatment plan participant or family", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Participated in developing or executing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "beneficiary family member or reviewer family", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Is a member of the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "facility owner, officer, or managing employee", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Is a governing body member, officer," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩, rules := [{ kind := .definition, who := "member of a reviewer's family", what := "spouse, child, grandchild, parent, or grandparent", quote := "A member of a reviewer's family" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p54a_app_Appendix_to_Part_54a : Coverage :=
  { sec := UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a», "", none⟩, rules := [{ kind := .purpose, who := "SAMHSA", what := "set out model notice of rights to alternative services", quote := "Model Notice to Individuals Receiving Substance" }] }],
    worded := [none] }

noncomputable def c_s53_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fees and determine application fee amount for loan modification requests", quote := "Secretary determines the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "request for parity", what := "allows new debt to share lien position with existing Hill-Burton loan", quote := "request for parity allows new debt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major modification", what := "modification involving release of $100,000+ collateral or significant Department resources", amt := "$100,000", quote := "major modification is any modification involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "a/3", some 3⟩, rules := [{ kind := .definition, who := "minor modification", what := "modification involving release of less than $100,000 collateral or comparable resources", amt := "$100,000", quote := "minor modification is any modification involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany modification request with certified check or money order to U.S. Treasury", when := "on or after October 28, 1986", quote := "request for modification is to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/1", some 5⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $1,500 for a minor modification", when := "on or after October 28, 1986", amt := "$1,500", quote := "$1,500 for a minor modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $4,500 for a major modification", when := "on or after October 28, 1986", amt := "$4,500", quote := "$4,500 for a major modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "b/3", some 7⟩, rules := [{ kind := .effect, who := "submitter", what := "fee is $5,500 for a request for parity", when := "on or after October 28, 1986", amt := "$5,500", quote := "$5,500 for a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "c", some 8⟩, rules := [{ kind := .right, who := "submitter", what := "withdraw modification request and receive fee refund", when := "within 10 business days following receipt", quote := "withdraw its request for modification within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.156», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "issue notice of proposed rulemaking in Federal Register announcing proposed fee", cond := ["Secretary determines fee change is appropriate"], quote := "Department will issue a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.1», "", none⟩, rules := [{ kind := .effect, who := "part 54", what := "applies only to direct funding for substance abuse prevention and treatment", refs := [⟨UsLaw.Usc.T42.«s290cc–21», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–21», "", none⟩], quote := "provisions apply only to funds provided" }] }],
    worded := [none] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.10», "a", some 0⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "account for applicable program funds in accordance with GAAP", quote := "subject to the same regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "segregate Federal funds received under applicable program into separate account", quote := "segregate Federal funds they receive under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.11», "", none⟩, rules := [{ kind := .effect, who := "commingled funds", what := "provisions of part 54 apply to all commingled State/local and Federal funds", cond := ["State or local government commingles supplemental funds"], quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s54_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.12», "", none⟩, rules := [{ kind := .effect, who := "intermediate organization", what := "has same duties under part 54 as government when selecting service organizations", quote := "intermediate organization shall have the same" }] }],
    worded := [none] }

noncomputable def c_s54_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.13», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "not discriminate against comparable education and training provided by religious organization", cond := ["personnel have three-year successful drug treatment record"], quote := "shall not discriminate against education and" }] }],
    worded := [none] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs authorized under SAPT Block Grant, 42 U.S.C. 300x to 300x-66", refs := [⟨UsLaw.Usc.T42.«s300x», "", none⟩], quote := "Applicable program means the programs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable program", what := "PATH Formula Grants funding substance abuse prevention and/or treatment services", refs := [⟨UsLaw.Usc.T42.«s290cc–21», "", none⟩], quote := "Projects for Assistance in Transition from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "b", some 3⟩, rules := [{ kind := .definition, who := "religious organization", what := "nonprofit religious organization", quote := "Religious organization means a nonprofit religious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "c", some 4⟩, rules := [{ kind := .definition, who := "program beneficiary", what := "individual receiving substance abuse services under program funded by applicable programs", quote := "Program beneficiary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "d", some 5⟩, rules := [{ kind := .definition, who := "program participant", what := "public or private entity that has received financial assistance under program", quote := "Program participant means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "e", some 6⟩, rules := [{ kind := .definition, who := "SAMHSA", what := "U.S. Substance Abuse and Mental Health Services Administration", quote := "SAMHSA means the U.S. Substance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "f", some 7⟩, rules := [{ kind := .definition, who := "SAMHSA Charitable Choice provisions", what := "provisions of 42 U.S.C. 300x-65 and 42 U.S.C. 290kk et seq.", refs := [⟨UsLaw.Usc.T42.«s290kk», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–65», "", none⟩], quote := "SAMHSA Charitable Choice provisions means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Direct funding or Funds provided directly", what := "funding provided directly by governmental entity or intermediate organization", quote := "Direct funding or Funds provided directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.3», "a", some 0⟩, rules := [{ kind := .right, who := "religious organization", what := "participate in applicable programs on same basis as any other organization", cond := ["services consistent with Establishment and Free Exercise Clauses"], quote := "eligible, on the same basis as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not discriminate against program participant on basis of religion or religious character", quote := "Neither the Federal government nor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.4», "", none⟩, rules := [{ kind := .prohibition, who := "organization participating in applicable programs", what := "not expend direct SAMHSA or State/local funds for inherently religious activities", quote := "No funds provided directly from SAMHSA" }] }],
    worded := [none] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.5», "", none⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence, mission, governance authority, name, and religious space use", exc := ["expending direct funds for inherently religious activities"], quote := "will retain its independence from Federal" }] }],
    worded := [none] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "a", some 0⟩, rules := [{ kind := .effect, who := "participating religious organization", what := "participation or funding does not affect employment practices exemption under 42 U.S.C. 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "religious corporation, association, educational institution, or society", what := "42 U.S.C. 300x-57(a)(2) and 290cc-33(a)(2) religious employment restrictions do not apply", cond := ["demonstrates and certifies substantial burden on religious exercise"], refs := [⟨UsLaw.Usc.T42.«s290cc–33», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300x–57», "a/2", some 2⟩], quote := "those provisions do not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "c", some 2⟩, rules := [{ kind := .effect, who := "section 54.6", what := "not construed to modify or affect State employment discrimination laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.6», "d", some 3⟩, rules := [{ kind := .definition, who := "with respect to the employment", what := "has same meaning as under section 702 of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "shall have the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.7», "", none⟩, rules := [{ kind := .prohibition, who := "participating religious organization", what := "not discriminate against beneficiary based on religion, belief, or refusal to practice", quote := "shall not, in providing program services" }] }],
    worded := [none] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "a", some 0⟩, rules := [{ kind := .right, who := "program beneficiary", what := "receive notice, referral, and alternative services upon objection to religious character", when := "within reasonable time after objection", refs := [⟨UsLaw.Cfr.T42.«s54.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54.8», "d", some 8⟩], quote := "shall have rights to notice, referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "b", some 1⟩, rules := [{ kind := .duty, who := "program participant and State government", what := "provide notice to beneficiaries of right to alternative provider services", quote := "shall ensure that notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer objecting beneficiary to alternative provider", when := "within a reasonable time after objection", quote := "refer the beneficiary to an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program participant", what := "consider State/local service list and SAMHSA locator system when referring", quote := "program participant shall consider any list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program participant", what := "make referrals consistent with applicable confidentiality laws including 42 CFR Part 2", quote := "All referrals shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "program participant", what := "notify State or responsible government unit upon referring program beneficiary", quote := "shall notify the State or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "program participant", what := "ensure referred program beneficiary makes contact with alternative provider", quote := "ensure that the program beneficiary makes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "d", some 8⟩, rules := [{ kind := .duty, who := "State or local agency", what := "provide individual with comparable alternative services", cond := ["eligible recipient objects to provider's religious character"], when := "within a reasonable period of time", quote := "State or local agency must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54.8», "e", some 9⟩, rules := [{ kind := .duty, who := "PATH grantee", what := "include description of compliance activities with part 54 in annual report", quote := "PATH grantees shall include a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance with Charitable Choice provisions and provide oversight of religious organizations", when := "as part of funding applications", quote := "required as part of their applications" }] }],
    worded := [none] }

noncomputable def c_s54a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.1», "", none⟩, rules := [{ kind := .effect, who := "part 54a", what := "applies only to direct funding under Title V of PHS Act", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "provisions apply only to funds provided" }] }],
    worded := [none] }

noncomputable def c_s54a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.10», "a", some 0⟩, rules := [{ kind := .duty, who := "religious organizations receiving program funds", what := "account for funds under generally accepted auditing and accounting principles", quote := "are subject to the same regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.10», "b", some 1⟩, rules := [{ kind := .duty, who := "religious organizations", what := "segregate applicable program Federal funds into a separate account", quote := "Religious organizations shall segregate Federal funds" },
        { kind := .effect, who := "non-Federal funds of religious organizations", what := "only Federal funds subject to SAMHSA program government audit", quote := "Only the Federal funds shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.11», "", none⟩, rules := [{ kind := .permission, who := "State or local government", what := "separate out or commingle supplemental funds with Federal funds", quote := "has the option to separate out" },
        { kind := .effect, who := "commingled funds", what := "this part applies to all commingled funds like Federal funds", cond := ["funds are commingled"], quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s54a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.12», "", none⟩, rules := [{ kind := .duty, who := "intermediate organization", what := "bear same duties under this part as the government", cond := ["authorized to select nongovernmental organizations for services"], quote := "intermediate organization shall have the same" },
        { kind := .right, who := "intermediate organization", what := "retain all other rights of a nongovernmental organization", quote := "The intermediate organization retains all other" }] }],
    worded := [none] }

noncomputable def c_s54a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.13», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "not discriminate against comparable education and training by religious organizations", quote := "shall not discriminate against education and" }] }],
    worded := [none] }

noncomputable def c_s54a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status may be determined under paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s54a.14», "e", some 4⟩], quote := "nonprofit status of any SAMHSA applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "a", some 0⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by IRS 501(c)(3) listing", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "Reference to the organization's listing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "b", some 1⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by valid IRS tax exemption certificate", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "copy of a currently valid IRS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "c", some 2⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by State official certification of nonprofit status", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "statement from a State taxing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "d", some 3⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by certified certificate of incorporation establishing nonprofit", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "certified copy of the organization's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.14», "e", some 4⟩, rules := [{ kind := .effect, who := "SAMHSA applicant", what := "nonprofit status shown by parent organization proof and affiliate statement", refs := [⟨UsLaw.Cfr.T42.«s54a.14», "", none⟩], quote := "Any of the above proof for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs authorized under Title V of PHS Act for substance abuse services", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "Applicable program means the programs authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "religious organization", what := "nonprofit religious organization", quote := "Religious organization means a nonprofit religious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "program beneficiary", what := "individual receiving substance abuse services funded in whole or part by program", quote := "Program beneficiary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "program participant", what := "public or private entity that received financial assistance under applicable program", quote := "Program participant means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "SAMHSA", what := "Substance Abuse and Mental Health Services Administration", quote := "SAMHSA means the Substance Abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "SAMHSA Charitable Choice provisions", what := "provisions of 42 U.S.C. 300x-65 and 42 U.S.C. 290kk et seq.", refs := [⟨UsLaw.Usc.T42.«s290kk», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–65», "", none⟩], quote := "SAMHSA Charitable Choice provisions means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct funding or Funds provided directly", what := "funding provided directly by governmental entity or intermediate organization", quote := "Direct funding or Funds provided directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.3», "a", some 0⟩, rules := [{ kind := .right, who := "religious organization", what := "participate in applicable programs on same basis as any other organization", cond := ["services consistent with Establishment and Free Exercise Clauses"], quote := "eligible, on the same basis as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not discriminate against program participant based on religious character or affiliation", quote := "Neither the Federal government nor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.4», "", none⟩, rules := [{ kind := .prohibition, who := "organizations participating in applicable programs", what := "not expend direct funds for inherently religious activities", quote := "No funds provided directly from SAMHSA" },
        { kind := .duty, who := "organization conducting inherently religious activities", what := "offer them separately from directly funded programs", cond := ["organization conducts inherently religious activities"], quote := "it must offer them separately" },
        { kind := .effect, who := "program beneficiaries", what := "participation in inherently religious activities must be voluntary", quote := "participation must be voluntary" }] }],
    worded := [none] }

noncomputable def c_s54a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.5», "", none⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence and continue carrying out mission", quote := "retain its independence from Federal, State" },
        { kind := .prohibition, who := "participating religious organization", what := "not expend directly received funds for inherently religious activities", quote := "The organization may not expend funds" },
        { kind := .permission, who := "faith-based organizations", what := "use facility space without removing religious art or symbols", quote := "faith-based organizations may use space" },
        { kind := .right, who := "SAMHSA-funded religious organization", what := "retain internal governance authority, religious terms, and mission statements", quote := "retains the authority over its internal" }] }],
    worded := [none] }

noncomputable def c_s54a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.6», "a", some 0⟩, rules := [{ kind := .effect, who := "participating religious organization", what := "participation does not affect employment practices exemption under 42 USC 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to modify or affect State employment discrimination law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.7», "", none⟩, rules := [{ kind := .prohibition, who := "religious organization program participant", what := "not discriminate against beneficiary on religious grounds", quote := "shall not, in providing program services" }] }],
    worded := [none] }

noncomputable def c_s54a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "a", some 0⟩, rules := [{ kind := .right, who := "eligible program beneficiary objecting to religious character", what := "notice, referral, and alternative services within reasonable time", cond := ["beneficiary objects to religious character"], refs := [⟨UsLaw.Cfr.T42.«s54a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s54a.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s54a.8», "d", some 14⟩], quote := "such program beneficiary shall have rights" },
        { kind := .duty, who := "responsible unit of government", what := "provide alternative services based on funding source", scope := "SAMHSA discretionary programs", quote := "that unit of government is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "program participants and administering governments", what := "ensure notice of alternative provider rights is provided to beneficiaries", refs := [⟨UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a», "", none⟩], quote := "shall ensure that notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c", some 2⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer objecting individual to alternative provider within reasonable time", cond := ["individual objects to religious character"], quote := "shall, within a reasonable time after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "refer beneficiary to an alternative provider within reasonable time", when := "State or local government responsible", quote := "shall, within a reasonable time after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "consider available government lists when making referral", when := "State or local government responsible", quote := "religious organization shall consider any list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "make referrals consistent with applicable confidentiality laws", when := "State or local government responsible", quote := "All referrals are to be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "notify responsible unit of government upon referring beneficiary", when := "State or local government responsible", quote := "shall notify the responsible unit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "ensure beneficiary makes contact with alternative provider", when := "State or local government responsible", quote := "shall ensure that the program beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "seek to make alternative service referral upon request", when := "SAMHSA is responsible unit", quote := "religious organization will seek to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "religious organization and SAMHSA", what := "contact SAMHSA and work together to identify alternative providers", cond := ["religious organization cannot locate appropriate provider"], when := "SAMHSA is responsible unit", quote := "will contact SAMHSA. They will work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "participating religious organization", what := "contact alternative providers and seek referral consistent with confidentiality laws", when := "SAMHSA is responsible unit", quote := "will contact these alternative providers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "religious organization", what := "contact SAMHSA for assistance if still unable to locate provider", when := "SAMHSA is responsible unit", quote := "it may again contact SAMHSA for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "d", some 14⟩, rules := [{ kind := .duty, who := "program participant", what := "notify administering government agency of alternative provider referral", quote := "program participant shall notify the appropriate" },
        { kind := .permission, who := "State or local government", what := "determine its own referral reporting procedures", cond := ["State or local government responsible"], quote := "it may determine its own reporting" },
        { kind := .procedure, who := "program participant", what := "report notification during regular funding award reports", when := "SAMHSA is responsible unit", quote := "notification will occur during the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e", some 15⟩, rules := [{ kind := .duty, who := "responsible unit of government", what := "provide and fund reasonably accessible alternative services of equal value", refs := [⟨UsLaw.Cfr.T42.«s54a.8», "a", some 0⟩], quote := "shall provide to an otherwise eligible" },
        { kind := .duty, who := "administering State or local governments", what := "ensure notice of right to alternative services is provided", quote := "shall ensure that notice of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State receiving discretionary grant", what := "use own procedures and grant funds to finance alternative services", quote := "shall utilize its own implementation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/2", some 17⟩, rules := [{ kind := .duty, who := "local government receiving discretionary grant", what := "use State procedures and grant funds to finance alternative services", quote := "shall utilize State implementation procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s54a.8», "e/3", some 18⟩, rules := [{ kind := .duty, who := "religious organization receiving discretionary grant", what := "refer to publicly funded provider or contract with alternative provider", quote := "shall refer the beneficiary to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s54a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s54a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s54a.9», "", none⟩, rules := [{ kind := .duty, who := "applicants under applicable programs", what := "certify compliance with SAMHSA Charitable Choice provisions and regulations", quote := "applicants for funds under applicable programs" }] }],
    worded := [none] }

noncomputable def c_s55a_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "Act, as used in this part" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Miner or coal miner", what := "individual working in coal extraction, preparation, or dust-exposed construction", quote := "Miner or coal miner means any" }] }],
    worded := [none] }

noncomputable def c_s55a_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.102», "", none⟩, rules := [{ kind := .permission, who := "State or public or private entity", what := "apply for a grant under this part", quote := "Any State or public or private" }] }],
    worded := [none] }

noncomputable def c_s55a_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to an eligible State applicant over other State applicants", quote := "Secretary will give preference to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to programs best promoting section 427(a) purposes", refs := [⟨UsLaw.Cfr.T42.«s55a.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s55a.103», "b/2", some 3⟩], quote := "Secretary may award grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55a_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.104», "", none⟩, rules := [{ kind := .duty, who := "grantee staff", what := "hold confidential personal facts and circumstances about recipients", exc := ["individual consents, required by law, service, or audit"], quote := "All information as to personal facts" },
        { kind := .permission, who := "grantee staff", what := "disclose information in summary or non-identifying form", quote := "information may be disclosed only in" }] }],
    worded := [none] }

noncomputable def c_s55a_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.105», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "carry out projects according to applications and this part", quote := "Grantees must carry out their projects" }] }],
    worded := [none] }

noncomputable def c_s55a_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.106», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive provisions of these regulations for good cause", quote := "Secretary may, for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s55a_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.107», "", none⟩, rules := [{ kind := .effect, who := "Black Lung Clinics Program", what := "subject to specified administrative, appeal, drug, and nondiscrimination regulations", quote := "Other regulations which apply to the" }] }],
    worded := [none] }

noncomputable def c_s55a_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a", some 0⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure provision of specified primary, education, outreach, and care services", refs := [⟨UsLaw.Cfr.T42.«s55a.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "a/6", some 6⟩], quote := "Provide the following services for active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "b", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure medical services consultation with specialized respiratory disease physician", quote := "Provide medical services in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "c", some 8⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure meeting Department of Labor criteria under 20 CFR 725", quote := "Meet all criteria for approval and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "d", some 9⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure grant funds supplement and do not supplant State services", quote := "Use grant funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "e", some 10⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure services for miners previously served by expiring clinic grants", quote := "Provide the services described above for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "f", some 11⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure provision of services regardless of ability to pay", quote := "Provide services described above regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.201», "g", some 12⟩, rules := [{ kind := .duty, who := "State applicant", what := "assure audit of expenditures under 2 CFR 200 subpart F", quote := "Audit its expenditures from amounts received" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s55a_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s55a.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a", some 0⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "submit plan for § 55a.201(a)-(c) services with target population and fee schedules", refs := [⟨UsLaw.Cfr.T42.«s55a.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s55a.201», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s55a.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s55a.301», "a/2", some 2⟩], quote := "plan for the provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "maintain fee schedule designed to cover reasonable operating costs", quote := "schedule shall be maintained listing fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "maintain income-adjusted discount schedule with full discount at or below poverty", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "schedule of discounts adjusted on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "non-State grantee", what := "bill authorized third-party payors and make reasonable efforts to obtain payment", quote := "all services covered by that reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "b", some 6⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "assure no person is denied services due to inability to pay", quote := "assurance that no person will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s55a.301», "c", some 7⟩, rules := [{ kind := .duty, who := "non-State applicant", what := "assure grant funds supplement and do not supplant grantee services", quote := "assurance that grant funds received under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.101», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all grants authorized by Public Health Service Act § 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "regulations of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s56_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt56", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "farming in all branches including soil cultivation and tillage", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩], quote := "Cultivation and tillage of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Agriculture", what := "production, cultivation, growing, and harvesting of commodities", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩], quote := "The production, cultivation, growing, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Agriculture", what := "practices performed by farmer or farm incident to farming", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s56.102», "b/1/ii", some 4⟩], quote := "Any practice (including preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "c", some 6⟩, rules := [{ kind := .definition, who := "Catchment area", what := "geographic area served by project funded under section 319", scope := "/us/cfr/t42/pt56", quote := "Catchment area means the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "d", some 7⟩, rules := [{ kind := .definition, who := "Environmental health services", what := "detection and alleviation of unhealthful environmental conditions", scope := "/us/cfr/t42/pt56", quote := "Environmental health services means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "e", some 8⟩, rules := [{ kind := .definition, who := "Health professionals", what := "health service professionals meeting applicable federal or state requirements", scope := "/us/cfr/t42/pt56", quote := "Health professionals means professionals (such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "f", some 9⟩, rules := [{ kind := .definition, who := "High impact area", what := "catchment area with at least 6,000 qualifying residents", scope := "/us/cfr/t42/pt56", quote := "High impact area means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing primary health services to qualifying individuals", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Primary health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved supplemental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "supplemental health services necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/iii", some 14⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing referral and payment for supplemental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Referral to providers of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/iv", some 15⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved environmental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Environmental health services, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/v", some 16⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved infectious and parasitic disease services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "infectious and parasitic disease screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/vi", some 17⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing approved accident prevention programs", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "accident prevention programs, including prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/1/vii", some 18⟩, rules := [{ kind := .definition, who := "Migrant health center", what := "entity providing information on health services availability and use", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "Information on the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2/i", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems service provision appropriate if need exists in catchment area", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "There is a need, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "g/2/ii", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems service provision appropriate if service is feasible", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g/1", some 11⟩], quote := "The provision of such service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "h", some 22⟩, rules := [{ kind := .definition, who := "Migratory agricultural worker", what := "seasonal agricultural worker establishing temporary abode for employment", scope := "/us/cfr/t42/pt56", quote := "Migratory agricultural worker means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "i", some 23⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "private entity with net earnings not benefiting private shareholders", scope := "/us/cfr/t42/pt56", quote := "Nonprofit, as applied to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "j", some 24⟩, rules := [{ kind := .definition, who := "Physician", what := "licensed doctor of medicine or doctor of osteopathy", scope := "/us/cfr/t42/pt56", quote := "Physician means a licensed doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "k", some 25⟩, rules := [{ kind := .definition, who := "Primary care", what := "preventive, diagnostic, treatment, consultant, referral, laboratory, and emergency services", scope := "/us/cfr/t42/pt56", quote := "Primary care means preventive, diagnostic," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/1", some 27⟩, rules := [{ kind := .definition, who := "Primary health services", what := "diagnostic, treatment, and consultative referral services by physicians", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Diagnostic, treatment, consultative referral, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/2", some 28⟩, rules := [{ kind := .definition, who := "Primary health services", what := "diagnostic laboratory and diagnostic radiologic services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Diagnostic laboratory services and diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/3", some 29⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Preventive health services, including children's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/4", some 30⟩, rules := [{ kind := .definition, who := "Primary health services", what := "emergency medical services during and after hours", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Emergency medical services, including provision," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/5", some 31⟩, rules := [{ kind := .definition, who := "Primary health services", what := "transportation services needed for adequate patient care", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩], quote := "Transportation services as needed for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/i", some 33⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive dental oral hygiene instruction", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Oral hygiene instruction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/ii", some 34⟩, rules := [{ kind := .definition, who := "Primary health services", what := "preventive dental oral prophylaxis as necessary", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Oral prophylaxis, as necessary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "l/6/iii", some 35⟩, rules := [{ kind := .definition, who := "Primary health services", what := "topical application and prescription of fluorides", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "l", some 26⟩, ⟨UsLaw.Cfr.T42.«s56.102», "l/6", some 32⟩], quote := "Topical application of fluorides, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "m", some 36⟩, rules := [{ kind := .definition, who := "Seasonal agricultural worker", what := "individual whose principal employment is agriculture seasonally, non-migratory", scope := "/us/cfr/t42/pt56", quote := "Seasonal agricultural worker means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", scope := "/us/cfr/t42/pt56", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/1", some 39⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary inpatient and outpatient hospital services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Inpatient and outpatient hospital services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/2", some 40⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary home health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Home health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/3", some 41⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary extended care facility services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Extended care facility services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/4", some 42⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary rehabilitative services and long-term physical medicine", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Rehabilitative services (including physical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/5", some 43⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary mental health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Mental health services, including services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/6", some 44⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "dental services other than primary health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Dental services other than those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/7", some 45⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary vision services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Vision services, including routine eye" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/8", some 46⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary allied health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Allied health services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/9", some 47⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary pharmaceutical services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Pharmaceutical services, including the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/10", some 48⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary therapeutic radiologic services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Therapeutic radiologic services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/11", some 49⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary ambulatory surgical services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Ambulatory surgical services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/12", some 50⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary public health services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Public health services (including nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/13", some 51⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary health education services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Health education services; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.102», "o/14", some 52⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "non-primary outreach and language-fluent worker services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "o", some 38⟩], quote := "Services including the services of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s56_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.103», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity", what := "eligible to apply for grant under this part", scope := "/us/cfr/t42/pt56", quote := "Any public or nonprofit private" }] }],
    worded := [none] }

noncomputable def c_s56_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application to Secretary as prescribed", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩], quote := "An application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget, narrative plan, and subpart requirement descriptions", scope := "/us/cfr/t42/pt56", quote := "The application shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable objectives and assessment methods", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A statement of specific, measurable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include catchment area boundaries and information showing criteria met", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/2/iii", some 6⟩], quote := "The precise boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of resident agricultural workers and families", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "The number of migratory agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include approximate residence periods of migratory workers and families", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "The approximate period or periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include needs assessment results considering specified factors", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s56.104», "b/4/v", some 15⟩], quote := "The results of an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include position descriptions and statement of grant need", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Position descriptions for personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of efforts securing support and community involvement", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Letters and other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance independent CPA will certify financial management system", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "An assurance that an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of proposed project services", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A list of all services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include direct services list and service arrangements description", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "A list of services which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of fees, payments, and discounts", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "The schedule of fees and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify non-agricultural populations served", cond := ["serving populations other than agricultural workers"], scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "If the applicant provides services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/12", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence meeting title XV review and approval requirements", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "Evidence that all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "b/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance project will satisfy applicable part requirements", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b", some 1⟩], quote := "An assurance that the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.104», "c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application by authorized individual assuming statutory obligations", scope := "/us/cfr/t42/pt56", quote := "The application must be executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s56_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.105», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["title XV health planning requirements met"], scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "a", some 0⟩], quote := "A grant may be made" }] }],
    worded := [none] }

noncomputable def c_s56_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate indirect costs on estimated actual costs basis", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩], quote := "On the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate indirect costs on estimated direct costs percentage basis", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a", some 0⟩], quote := "On the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider grantee financing ability, area need, and service innovation", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/C", some 6⟩], quote := "In determining the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "retroactively reduce grantee cost percentage if changed circumstances", when := "after application approval", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.106», "a/2/i", some 3⟩], quote := "At any time after approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include federal grant funds or matching costs in grantee share", exc := ["otherwise provided by law or regulations"], scope := "/us/cfr/t42/pt56", quote := "In determining the grantee's share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written grant award setting funds and support period", scope := "/us/cfr/t42/pt56", quote := "All grant awards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.106», "c", some 10⟩, rules := [{ kind := .effect, who := "grant award", what := "creates no United States obligation for additional or continuation awards", scope := "/us/cfr/t42/pt56", quote := "Neither the approval of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign highest priority to applications serving 6,000+ migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Highest priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign second priority to applications serving 1,001–5,999 migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Second priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign third priority to applications serving under 1,000 migratory workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Third priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign fourth priority if migratory workers reside two months or less", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Fourth priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign fifth priority if zero migratory and 6,000+ seasonal workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Fifth priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign lowest priority if zero migratory and under 6,000 seasonal workers", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a", some 0⟩], quote := "Lowest priority will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified grants according to priorities in paragraphs (a)(2)–(a)(6)", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s56.107», "a/6", some 6⟩], quote := "Grants under sections 319(c) (1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.107», "c", some 8⟩, rules := [{ kind := .definition, who := "applicable calendar year", what := "calendar year for which data is provided under § 56.104(b)(3)", scope := "/us/cfr/t42/s56.107", refs := [⟨UsLaw.Cfr.T42.«s56.104», "b/3/i", some 8⟩], quote := "For the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant or project funds other than for approved project", scope := "/us/cfr/t42/pt56", quote := "Any funds granted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquiring and modernizing existing buildings", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The costs of acquiring and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for approved technical assistance", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The costs of obtaining technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse governing board or council expenses", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "To reimburse members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse eligible board members' lost wages", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "To reimburse such governing board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for delivering health services to qualifying individuals", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/iii", some 9⟩], quote := "The cost of delivering health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "charge individuals under § 56.303(f) or § 56.603(e)", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩], quote := "Charges will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "make reasonable effort to collect charges under billing system", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩], quote := "Reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "exclude collected amounts from grant fund charges", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s56.108», "b/5/ii", some 8⟩], quote := "The charge to grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/6", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for medical emergency and out-of-area insurance", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The cost of insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "b/7", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for staff and governing board training", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.108», "b", some 1⟩], quote := "The cost of providing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.108», "c", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary prior approval for significant project plan or budget revisions", scope := "/us/cfr/t42/pt56", refs := [⟨UsLaw.Cfr.T42.«s56.102», "n", some 37⟩], quote := "Prior approval by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s56_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance or reimbursement grant payments to grantee", scope := "/us/cfr/t42/pt56", quote := "The Secretary shall from time" }] }],
    worded := [none] }

noncomputable def c_s56_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s56.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s56.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate", exc := ["otherwise medically indicated"], quote := "no person shall, on the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s56.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "attention", what := "note section 504 Rehabilitation Act requirements", quote := "Attention is called to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s460_26, c_s460_28, c_s460_3, c_s460_30, c_s460_32, c_s460_34, c_s460_4, c_s460_40, c_s460_42, c_s460_46, c_s460_48, c_s460_50, c_s460_52, c_s460_54, c_s460_56, c_s460_6, c_s460_60, c_s460_62, c_s460_63, c_s460_64, c_s460_66, c_s460_68, c_s460_70, c_s460_71, c_s460_72, c_s460_74, c_s460_76, c_s460_78, c_s460_80, c_s460_82, c_s460_84, c_s460_86, c_s460_90, c_s460_92, c_s460_94, c_s460_96, c_s460_98, c_s475_1, c_s475_100, c_s475_101, c_s475_102, c_s475_103, c_s475_105, c_s475_107, c_s476_1, c_s476_100, c_s476_102, c_s476_104, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_70, c_s476_71, c_s476_73, c_s476_74, c_s476_76, c_s476_78, c_s476_80, c_s476_82, c_s476_83, c_s476_84, c_s476_85, c_s476_86, c_s476_88, c_s476_90, c_s476_93, c_s476_94, c_s476_96, c_s476_98, c_p54a_app_Appendix_to_Part_54a, c_s53_156, c_s54_1, c_s54_10, c_s54_11, c_s54_12, c_s54_13, c_s54_2, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s54a_1, c_s54a_10, c_s54a_11, c_s54a_12, c_s54a_13, c_s54a_14, c_s54a_2, c_s54a_3, c_s54a_4, c_s54a_5, c_s54a_6, c_s54a_7, c_s54a_8, c_s54a_9, c_s55a_101, c_s55a_102, c_s55a_103, c_s55a_104, c_s55a_105, c_s55a_106, c_s55a_107, c_s55a_201, c_s55a_301, c_s56_101, c_s56_102, c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460_26, c_s460_28, c_s460_3, c_s460_30, c_s460_32, c_s460_34, c_s460_4, c_s460_40, c_s460_42, c_s460_46, c_s460_48, c_s460_50, c_s460_52, c_s460_54, c_s460_56, c_s460_6, c_s460_60, c_s460_62, c_s460_63, c_s460_64, c_s460_66, c_s460_68, c_s460_70, c_s460_71, c_s460_72, c_s460_74, c_s460_76, c_s460_78, c_s460_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460_82, c_s460_84, c_s460_86, c_s460_90, c_s460_92, c_s460_94, c_s460_96, c_s460_98, c_s475_1, c_s475_100, c_s475_101, c_s475_102, c_s475_103, c_s475_105, c_s475_107, c_s476_1, c_s476_100, c_s476_102, c_s476_104, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_70, c_s476_71, c_s476_73, c_s476_74, c_s476_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s476_78, c_s476_80, c_s476_82, c_s476_83, c_s476_84, c_s476_85, c_s476_86, c_s476_88, c_s476_90, c_s476_93, c_s476_94, c_s476_96, c_s476_98, c_p54a_app_Appendix_to_Part_54a, c_s53_156, c_s54_1, c_s54_10, c_s54_11, c_s54_12, c_s54_13, c_s54_2, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s54a_1, c_s54a_10, c_s54a_11, c_s54a_12, c_s54a_13, c_s54a_14, c_s54a_2, c_s54a_3, c_s54a_4, c_s54a_5, c_s54a_6, c_s54a_7, c_s54a_8, c_s54a_9, c_s55a_101, c_s55a_102, c_s55a_103, c_s55a_104, c_s55a_105, c_s55a_106, c_s55a_107, c_s55a_201, c_s55a_301, c_s56_101, c_s56_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s56_103, c_s56_104, c_s56_105, c_s56_106, c_s56_107, c_s56_108, c_s56_109, c_s56_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N29
