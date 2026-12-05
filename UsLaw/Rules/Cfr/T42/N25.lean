import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T42.N25
open UsLaw

noncomputable def c_s447_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.202», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure appropriate audit of records", cond := ["payment based on costs or fee-plus-cost"], quote := "Medicaid agency must assure appropriate audit" }] }],
    worded := [none] }

noncomputable def c_s447_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain payment rate documentation and make available to HHS", refs := [⟨UsLaw.Cfr.T42.«s447.203», "a", some 0⟩], quote := "maintain documentation of payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "publish all Medicaid fee-for-service fee schedule payment rates", scope := "public website", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "publish all Medicaid fee-for-service fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "payment rates required to be published", what := "Medicaid FFS fee schedule rates to providers through FFS system", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "payment rates that the State agency is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "make payment rate website easily reachable via hyperlink", scope := "State Medicaid agency website", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "easily reached from a hyperlink" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "organize Medicaid FFS rates so public can readily determine amount", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "organized in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "publish bundled rate and constituent service allocations", cond := ["bundled payment methodology used"], refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "publish the Medicaid fee-for-service bundled payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State", what := "separately identify rates by population, provider type, and location", cond := ["rates vary"], refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "separately identify the Medicaid fee-for-service payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "initially publish rates by July 1 2026 and update timely", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "initial publication of the Medicaid fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "publish comparative analysis and payment rate disclosure for specified services", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/3", some 14⟩], quote := "develop and publish a comparative payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "publish comparative rate analysis and rate disclosure consistent with rules", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/1/ii", some 4⟩], quote := "develop and publish, consistent with the publication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "compare Medicaid FFS rates to Medicare rates at code level", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iii", some 12⟩], quote := "compare the State agency's Medicaid fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/A", some 16⟩, rules := [{ kind := .duty, who := "State", what := "organize comparative analysis by category of service", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2/iii", some 12⟩], quote := "organize the analysis by category of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/B", some 17⟩, rules := [{ kind := .duty, who := "State", what := "identify base Medicaid FFS rates for each CMS-identified code", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/3/i", some 15⟩], quote := "clearly identify the base Medicaid fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/C", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify corresponding Medicare non-facility payment rates", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/B", some 17⟩], quote := "clearly identify the Medicare non-facility payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/D", some 19⟩, rules := [{ kind := .duty, who := "State", what := "specify Medicaid base rate as percentage of Medicare rate", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/B", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/C", some 18⟩], quote := "specify the base Medicaid fee-for-service fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/E", some 20⟩, rules := [{ kind := .duty, who := "State", what := "specify number of Medicaid-paid claims and enrolled beneficiaries per service", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/3/i/B", some 17⟩], quote := "specify the number of Medicaid-paid claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "publish rate disclosure expressing average hourly rates for specified services", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/iv", some 13⟩], quote := "publish a payment rate disclosure that expresses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "State", what := "organize payment rate disclosure by category of service", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/iv", some 13⟩], quote := "organize the payment rate disclosure by category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "identify average hourly Medicaid FFS rates by category", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2/iv", some 13⟩], quote := "identify the average hourly Medicaid fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/3/ii/C", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify number of paid claims and enrolled beneficiaries per service", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/3/ii/B", some 23⟩], quote := "identify the number of Medicaid-paid claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/4", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "publish initial comparative analysis by July 1 2026 and update biennially", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/3", some 14⟩], quote := "publish the initial comparative payment rate analysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/5", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "reduce future grant awards by estimated administrative FFP amount", cond := ["State fails to comply with transparency or analysis requirements"], refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/4", some 25⟩], quote := "future grant awards may be reduced under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "establish interested parties advisory group for direct care worker rates", refs := [⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩], quote := "establish an advisory group for interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "include direct care workers, beneficiaries, representatives, and others in group", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/6/i", some 28⟩], quote := "interested parties advisory group must include, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "interested parties advisory group", what := "advise and consult Medicaid agency on rates, adequacy, and metrics", refs := [⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩], quote := "advise and consult with the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/6/iv", some 31⟩, rules := [{ kind := .duty, who := "interested parties advisory group", what := "meet at least every 2 years and make rate sufficiency recommendations", quote := "meet at least every 2 years and" },
        { kind := .duty, who := "State agency", what := "ensure advisory group has data access and make process publicly available", quote := "ensure the group has access to current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "b/6/v", some 32⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "publish advisory group recommendations within 1 month of receipt", when := "within 1 month of receipt", refs := [⟨UsLaw.Cfr.T42.«s447.203», "b/6/iv", some 31⟩, ⟨UsLaw.Cfr.T42.«s447.203», "b/1", some 2⟩], quote := "publish the recommendations produced under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/1", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "submit written assurances, documentation, and monitoring procedures with SPA", cond := ["SPA proposes rate reduction or restructuring risking diminished access"], refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/1/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s447.203», "c/1/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s447.203», "c/1/iii", some 37⟩], quote := "provide written assurance and relevant supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩, rules := [{ kind := .duty, who := "State", what := "provide additional rate analysis information to CMS with SPA", cond := ["SPA reduces or restructures rates risking diminished access without meeting (c)(1) criteria"], refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/1", some 34⟩], quote := "provide the following to CMS as part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "State", what := "provide summary of proposed payment change, reason, and fiscal effect", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "summary of the proposed payment change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/ii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "provide aggregate rates before and after change and payer comparisons", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "aggregate (including base and supplemental payments) before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/iii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "provide 3-year actively participating provider counts and trends", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "number of actively participating providers of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/iv", some 42⟩, rules := [{ kind := .duty, who := "State", what := "provide 3-year FFS beneficiary counts, trends, demographics, and estimates", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "number of Medicaid beneficiaries receiving services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/v", some 43⟩, rules := [{ kind := .duty, who := "State", what := "provide 3-year furnished service counts, trends, breakdowns, and estimates", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "number of Medicaid services furnished through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/2/vi", some 44⟩, rules := [{ kind := .duty, who := "State", what := "provide summary of and response to access concerns or complaints", refs := [⟨UsLaw.Cfr.T42.«s447.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.203», "c/2", some 38⟩], quote := "summary of, and the State's response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/3", some 45⟩, rules := [{ kind := .power, who := "CMS", what := "disapprove SPA or take compliance action for access deficiencies", refs := [⟨UsLaw.Cfr.T42.«s430.15», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "may be subject to State plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/4/i", some 47⟩, rules := [{ kind := .duty, who := "States", what := "maintain ongoing mechanisms for beneficiary and provider input on access", refs := [⟨UsLaw.Cfr.T42.«s447.204», "", none⟩], quote := "must have ongoing mechanisms for beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/4/ii", some 48⟩, rules := [{ kind := .duty, who := "States", what := "respond promptly to public input citing specific access problems", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/4/i", some 47⟩], quote := "promptly respond to public input through these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/4/iii", some 49⟩, rules := [{ kind := .duty, who := "States", what := "maintain record of public input and responses and make available to CMS", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/4/i", some 47⟩], quote := "maintain a record of data on public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/5", some 50⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective action plan within 90 days after access deficiency discovery", when := "within 90 days after discovery", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/5", some 50⟩], quote := "submit a corrective action plan with specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/5/i", some 51⟩, rules := [{ kind := .permission, who := "State", what := "address access deficiencies through rate increases, outreach, telehealth, or other approaches", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/5", some 50⟩], quote := "may address the access deficiencies through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/5/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "ensure resulting improvements in access are measured and sustainable", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c/5", some 50⟩], quote := "improvements in access must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.203», "c/6", some 53⟩, rules := [{ kind := .power, who := "CMS", what := "take compliance action under § 430.35 to remedy access deficiency", refs := [⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "CMS may take a compliance action using" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s447_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set payments consistent with efficiency, economy, quality, and sufficiency", quote := "payments must be consistent with efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "consider data and analysis under § 447.203(c)", when := "prior to submitting rate reduction or restructuring", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c", some 33⟩], quote := "consider, prior to the submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "consider beneficiary and provider input on access", when := "prior to submitting rate reduction or restructuring", quote := "consider, prior to the submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.204», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation of information and analysis under § 447.203(c)", refs := [⟨UsLaw.Cfr.T42.«s447.203», "c", some 33⟩], quote := "submit to CMS with any such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.204», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "disapprove proposed SPA failing to document compliance with access requirements", refs := [⟨UsLaw.Cfr.T42.«s447.204», "b", some 3⟩], quote := "CMS may disapprove a proposed state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide public notice of significant proposed rate setting changes", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "b", some 1⟩], quote := "provide public notice of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "public notice requirement", cond := ["conforming to Medicare methods or reimbursement levels"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "public notice requirement", cond := ["change is required by court order"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "required by court order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "public notice requirement", cond := ["based on drug or material price changes with cost-plus fee"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "based on changes in wholesalers' or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "describe proposed change in notice", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "Describe the proposed change in methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give estimate of expenditure change in notice", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "Give an estimate of any expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "explain reason for change in notice", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "Explain why the agency is changing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "identify local agency in each county with review copies", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "Identify a local agency in each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give address for written public comments in notice", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "Give an address where written comments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give public hearing details or how to obtain them", cond := ["public hearings are held"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "give the location, date and time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "publish notice before proposed effective date", refs := [⟨UsLaw.Cfr.T42.«s447.205», "a", some 0⟩], quote := "published before the proposed effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "publish notice in qualifying publication", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "Appear as a public announcement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "publish notice in State register similar to Federal Register", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2", some 14⟩], quote := "State register similar to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "publish in newspaper of widest circulation in cities over 50,000", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2", some 14⟩], quote := "newspaper of widest circulation in each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iii", some 17⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "publish in statewide newspaper of widest circulation", cond := ["no city has population of 50,000"], refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2", some 14⟩], quote := "newspaper of widest circulation in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "publish on qualifying accessible State agency website", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/B", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/D", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/E", some 23⟩], quote := "Web site developed and maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/A", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure website is clearly titled and linked from general sites", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "clearly titled and can be easily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/B", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "update website bulletins regularly with notice in regular update", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "updated for bulletins on a regular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/C", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include actual release date on website notice", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "Includes the actual date it was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/D", some 22⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "comply with national disability access standards on website", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "national standards to ensure access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv/E", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain unmodified notice on website for at least 3 years", refs := [⟨UsLaw.Cfr.T42.«s447.205», "d/2/iv", some 18⟩], quote := "maintained on the Web site for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s447_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.21», "a", some 0⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "reduce payment amount due to provider seeking unauthorized collection", cond := ["provider violates § 447.20(a)"], refs := [⟨UsLaw.Cfr.T42.«s447.20», "a", some 0⟩], quote := "The Medicaid agency may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.21», "b", some 1⟩, rules := [{ kind := .effect, who := "payment reduction", what := "reduction may equal up to three times excess amount collected", amt := "up to 3x excess amount", refs := [⟨UsLaw.Cfr.T42.«s447.20», "a", some 0⟩], quote := "The reduction may be equal to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s447_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 447.25", what := "implements direct payments to beneficiaries for physicians' or dentists' services", quote := "This section implements section 1905(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "make direct payments to beneficiaries for physicians' or dentists' services", exc := ["/us/cfr/t42/s447.25/c"], refs := [⟨UsLaw.Cfr.T42.«s447.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.25», "b/2", some 3⟩], quote := "Except for groups specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for direct payments to beneficiaries", cond := ["State makes direct payments"], quote := "Provide for direct payments; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "specify conditions under which direct payments are made", cond := ["State makes direct payments"], quote := "Specify the conditions under which payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "c", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not provide FFP for direct payments to listed beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s447.25», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.25», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.25», "c/3", some 7⟩], quote := "No FFP is available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "d/1", some 9⟩, rules := [{ kind := .effect, who := "direct payments", what := "direct payments subject to provider payment conditions including charge schedules", quote := "Direct payments to beneficiaries under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.25», "d/2", some 10⟩, rules := [{ kind := .duty, who := "direct payments", what := "must be supported by providers' bills for services", quote := "Direct payments must be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s447_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "implement statutory payment requirements for hospitals and long-term care facilities", quote := "implements section 1902(a)(13)(A) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.250», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 447.253(a)(2)", what := "implement statutory efficiency, economy, and quality standards", quote := "implements section 1902(a)(30) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.250», "c", some 2⟩, rules := [{ kind := .purpose, who := "§ 447.253(c), (d)", what := "implement statutory assurances on ownership change payment increases", refs := [⟨UsLaw.Cfr.T42.«s447.253», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s447.253», "d", some 14⟩], quote := "implement sections 1902(a)(13)(B) and 1902(a)(13)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.250», "d", some 3⟩, rules := [{ kind := .purpose, who := "§ 447.271", what := "implement statutory limit based on customary charges", refs := [⟨UsLaw.Cfr.T42.«s447.271», "", none⟩], quote := "implements section 1903(i)(3) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.250», "e", some 4⟩, rules := [{ kind := .purpose, who := "§ 447.280", what := "implement statutory swing-bed hospital reimbursement provisions", refs := [⟨UsLaw.Cfr.T42.«s447.280», "", none⟩], quote := "implements section 1913(b) of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.251», "", none⟩, rules := [{ kind := .definition, who := "Long-term care facility services", what := "ICF/IID services and NF services", quote := "intermediate care facility services for Individuals" },
        { kind := .definition, who := "Provider", what := "institution furnishing inpatient hospital or long-term care facility services", quote := "institution that furnishes inpatient hospital services" }] }],
    worded := [none] }

noncomputable def c_s447_252 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.252», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of this subpart are met", quote := "provide that the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.252», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify comprehensively methods and standards used to set payment rates", refs := [⟨UsLaw.Cfr.T42.«s430.10», "", none⟩], quote := "specify comprehensively the methods and standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.252», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "specify choice to apply Medicare individual provider cost limits", cond := ["agency applies Medicare individual provider cost limits"], refs := [⟨UsLaw.Cfr.T42.«s413.30», "", none⟩], quote := "specify this requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make satisfactory assurances, submit information, and comply with subpart", when := "seeking approval of payment method changes", refs := [⟨UsLaw.Cfr.T42.«s447.253», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.253», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s447.253», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.253», "e", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.253», "f", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.253», "g", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.253», "h", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.253», "h/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "make assurances satisfactory to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find rates are reasonable and adequate for efficiently operated providers", when := "changing methods or annually", quote := "rates that are reasonable and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find inpatient hospital rate methods consider disproportionate share hospitals", when := "changing methods or annually", quote := "take into account the situation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find inappropriate level of care services are paid at lower rates", cond := ["State elects to cover inappropriate level of care"], when := "changing methods or annually", quote := "payments for this type of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find inpatient hospital rates assure reasonable beneficiary access", when := "changing methods or annually", quote := "adequate to assure that beneficiaries have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find NF rate methods consider Part 483 subpart B compliance costs", exc := ["preadmission screening under § 483.20(f)"], when := "changing methods or annually", quote := "take into account the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find NF rate methods reduce payments for licensed nurse waivers", when := "changing methods or annually", quote := "provide for an appropriate reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures making rate data and methodology publicly available", when := "changing methods or annually", quote := "establishes procedures under which the data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find proposed payment rate will not exceed upper payment limits", when := "changing methods or annually", refs := [⟨UsLaw.Cfr.T42.«s447.272», "", none⟩], quote := "proposed payment rate will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "limit hospital payment rate increases after asset sales to Medicare increases", refs := [⟨UsLaw.Cfr.T42.«s413.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "not to increase in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "limit NF and ICF/IID rate increases to Medicare increases", cond := ["transfer occurred between 1984-07-18 and 1985-10-01"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "not to increase in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "d/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "cap NF and ICF/IID asset revaluations at lesser of statutory indices", cond := ["transfer occurred on or after 1985-10-01"], refs := [⟨UsLaw.Cfr.T42.«s447.253», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.253», "d/2/ii", some 18⟩], quote := "not to increase (as measured from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "State", what := "calculate asset valuation cap based on half Dodge construction index increase", refs := [⟨UsLaw.Cfr.T42.«s447.253», "d/2", some 16⟩], quote := "One-half of the percentage increase (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "State", what := "calculate asset valuation cap based on half CPI-U percentage increase", refs := [⟨UsLaw.Cfr.T42.«s447.253», "d/2", some 16⟩], quote := "One-half of the percentage increase (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "e", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide provider appeals or exception procedure for payment rate reviews", quote := "provide an appeals or exception procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "f", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for filing of uniform cost reports by providers", quote := "filing of uniform cost reports by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "g", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for periodic audits of provider records", quote := "periodic audits of the financial and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "h", some 22⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "comply with public notice requirements under § 447.205 for rate changes", refs := [⟨UsLaw.Cfr.T42.«s447.205», "", none⟩], quote := "complied with the public notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.253», "h/i", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "pay for inpatient hospital and LTC services under approved plan", quote := "pay for inpatient hospital and long" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s447_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit specified rate information with assurances", refs := [⟨UsLaw.Cfr.T42.«s447.253», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.255», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.255», "b", some 1⟩], quote := "submit, with the assurances described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "report estimated average rate and change from preceding rate period", refs := [⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "estimated average proposed payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "estimate rate change effect on service availability Statewide and geographically", refs := [⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "availability of services on a Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "estimate rate change effect on type of care furnished", refs := [⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "type of care furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "estimate rate change effect on provider participation extent", refs := [⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "extent of provider participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.255», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "estimate rate change effect on cost coverage in DSH hospitals", refs := [⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "degree to which costs are covered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s447_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.256», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "approve State plans under part 430 subpart B and Act", quote := "approval action on State plans and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.256», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "base approval of payment changes on assurances and subpart compliance", refs := [⟨UsLaw.Cfr.T42.«s447.253», "", none⟩], quote := "bases its approval on the acceptability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.256», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify agency of determination on assurances within 90 days", when := "within 90 days of receiving assurances", refs := [⟨UsLaw.Cfr.T42.«s447.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "send a notice to the agency" },
        { kind := .effect, who := "State plan amendment", what := "deemed approved if CMS fails to notify within 90 days", cond := ["criteria in paragraph (a) are met"], when := "after 90 days from receipt", refs := [⟨UsLaw.Cfr.T42.«s447.256», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.255», "", none⟩], quote := "assurances and/or the State plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.256», "c", some 4⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "becomes effective no earlier than first day of submission quarter", refs := [⟨UsLaw.Cfr.T42.«s430.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.253», "", none⟩], quote := "effective not earlier than the first" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s447_257 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.257», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "receive FFP for institutional expenditures exceeding allowable subpart amounts", quote := "FFP is not available for a" }] }],
    worded := [none] }

noncomputable def c_s447_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "protect Medicaid beneficiaries by prohibiting payments for PPCs", quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "exercise authority to prohibit Federal payment for PPCs and HCACs", quote := "requires that the Secretary exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State", what := "provide care and services consistent with best interests", quote := "States provide care and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "State", what := "establish payment methods consistent with efficiency, economy, quality", quote := "State payment methods must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, rules := [{ kind := .definition, who := "Health care-acquired condition", what := "condition in inpatient hospital setting identified as HAC under 1886(d)(4)(D)(iv)", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩], quote := "Health care-acquired condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, rules := [{ kind := .definition, who := "Other provider-preventable condition", what := "condition in health care setting identified in State plan", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩], quote := "Is identified in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "Other provider-preventable condition", what := "condition found reasonably preventable through evidence-based guidelines", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩], quote := "Has been found by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "Other provider-preventable condition", what := "condition having a negative consequence for the beneficiary", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩], quote := "Has a negative consequence for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩, rules := [{ kind := .definition, who := "Other provider-preventable condition", what := "condition that is auditable", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩], quote := "Is auditable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "b/v", some 9⟩, rules := [{ kind := .definition, who := "Provider-preventable condition", what := "condition meeting definition of health care-acquired condition or other PPC", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.26», "b/iv", some 8⟩], quote := "Provider-preventable condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that no medical assistance is paid for PPCs", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩], quote := "A State plan must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "impose payment reduction if condition existed prior to treatment initiation", quote := "No reduction in payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "limit provider payment reductions", cond := ["PPCs would otherwise result in payment increase"], refs := [⟨UsLaw.Cfr.T42.«s447.26», "c/3/ii", some 15⟩], quote := "Reductions in provider payment may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "limit provider payment reductions", cond := ["State can isolate payment portion related to PPCs"], refs := [⟨UsLaw.Cfr.T42.«s447.26», "c/3/i", some 14⟩], quote := "State can reasonably isolate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for any State expenditure for PPCs", quote := "FFP will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "c/5", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "ensure non-payment for PPCs does not prevent beneficiary access", quote := "A State plan must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.26», "d", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "require providers to identify PPCs associated with claims", quote := "State plans must require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s447_271 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.271», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "pay provider more for inpatient hospital services than customary charges", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s447.271», "b", some 1⟩], quote := "may not pay a provider more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.271», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "pay nominal-charge public provider rate based on costs", refs := [⟨UsLaw.Cfr.T42.«s447.271», "a", some 0⟩], quote := "pay a public provider that provides" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_272 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 447.272", what := "applies to rates for inpatient services in specified facility categories", refs := [⟨UsLaw.Cfr.T42.«s447.272», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.272», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.272», "a/3", some 3⟩], quote := "applies to rates set by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Upper payment limit", what := "reasonable estimate of amount payable under Medicare payment principles", quote := "reasonable estimate of the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "make aggregate payments exceeding upper payment limit", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s447.272», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.272», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.272», "c", some 7⟩], quote := "aggregate Medicaid payments to a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "c", some 7⟩, rules := [{ kind := .exemption, who := "Indian Health Service facilities", what := "upper payment limit under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s447.272», "b/2", some 6⟩], quote := "limitation in paragraph (b) of this" },
        { kind := .exemption, who := "DSH payment adjustments", what := "upper payment limit under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s447.272», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.272», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.272», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.272», "c/iii", some 10⟩], quote := "limitation in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "c/i", some 8⟩, rules := [{ kind := .effect, who := "DSH payments", what := "subject to aggregate DSH limit under section 1923(f)", refs := [⟨UsLaw.Cfr.T42.«s447.272», "c", some 7⟩], quote := "aggregate DSH limit using the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "DSH payments", what := "subject to hospital-specific DSH limit under section 1923(g)", refs := [⟨UsLaw.Cfr.T42.«s447.272», "c", some 7⟩], quote := "hospital-specific DSH limit in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "DSH payments", what := "subject to aggregate IMD DSH limit under section 1923(h)", refs := [⟨UsLaw.Cfr.T42.«s447.272», "c", some 7⟩], quote := "aggregate DSH limit for institutions for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "comply with upper payment limit for non-State government hospitals", when := "by 2002-03-19", refs := [⟨UsLaw.Cfr.T42.«s447.272», "b/2", some 6⟩], quote := "non-State government owned or operated hospitals,—March" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.272», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "comply with upper payment limit for all other facilities", when := "by 2001-03-13", refs := [⟨UsLaw.Cfr.T42.«s447.272», "b/2", some 6⟩], quote := "all other facilities—March 13, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s447_280 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "set routine swing-bed NF rates at prior year NF average rate", cond := ["State plan covers swing-bed NF services", "State does not use a/2"], refs := [⟨UsLaw.Cfr.T42.«s440.40», "a", some 0⟩], quote := "Provide for payment at the average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "set swing-bed NF rates satisfying subpart State plan requirements", cond := ["State plan covers swing-bed NF services", "State does not use a/1"], refs := [⟨UsLaw.Cfr.T42.«s440.40», "a", some 0⟩], quote := "Meet the State plan and payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.280», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "apply routine NF payment methodology to all State swing-bed hospitals", refs := [⟨UsLaw.Cfr.T42.«s447.280», "a", some 0⟩], quote := "apply to all swing-bed hospitals in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_294 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "calculate State-specific annual DSH allotment reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggregate DSH allotment reductions", what := "amounts identified in section 1923(f)(7)(A)(ii) of the Act", quote := "Aggregate DSH allotment reductions mean" },
        { kind := .definition, who := "Budget neutrality factor (BNF)", what := "factor accounting for DSH allotment in section 1115 budget neutrality", quote := "Budget neutrality factor (BNF) is" },
        { kind := .definition, who := "DSH payment", what := "amount reported in accordance with § 447.299(c)(17)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/17", some 25⟩], quote := "DSH payment means the amount" },
        { kind := .definition, who := "Effective DSH allotment", what := "unreduced DSH allotment minus State-specific DSH allotment reduction", quote := "Effective DSH allotment means the amount" },
        { kind := .definition, who := "High level of uncompensated care factor (HUF)", what := "factor resulting in larger reduction for non-targeting states", quote := "High level of uncompensated care factor (HUF) is" },
        { kind := .definition, who := "High Medicaid volume hospital", what := "disproportionate share hospital with MIUR at least one standard deviation above mean", quote := "High Medicaid volume hospital means" },
        { kind := .definition, who := "High uncompensated care hospital", what := "hospital exceeding mean ratio of uncompensated care costs to total costs", quote := "High uncompensated care hospital means" },
        { kind := .definition, who := "High volume of Medicaid inpatients factor (HMF)", what := "factor resulting in larger reduction for non-targeting states", quote := "High volume of Medicaid inpatients factor (HMF) is" },
        { kind := .definition, who := "Hospital with high volumes of Medicaid inpatients", what := "disproportionate share hospital meeting section 1923(b)(1)(A) requirements", quote := "Hospital with high volumes of Medicaid inpatients means" },
        { kind := .definition, who := "Low DSH adjustment factor (LDF)", what := "factor resulting in smaller percentage reduction on low DSH States", quote := "Low DSH adjustment factor (LDF) is" },
        { kind := .definition, who := "Low DSH State", what := "State meeting criterion in section 1923(f)(5)(B) of the Act", quote := "Low DSH State means a State" },
        { kind := .definition, who := "Mean HUF reduction percentage", what := "mean of HUF reduction amount divided by unreduced allotment for group", quote := "Mean HUF reduction percentage is determined" },
        { kind := .definition, who := "Medicaid inpatient utilization rate (MIUR)", what := "rate defined in section 1923(b)(2) of the Act", quote := "Medicaid inpatient utilization rate (MIUR) means" },
        { kind := .definition, who := "Non-high Medicaid volume hospital", what := "disproportionate share hospital not meeting section 1923(b)(1)(A) requirements", quote := "Non-high Medicaid volume hospital means" },
        { kind := .definition, who := "State group", what := "similarly situated States collectively identified by DHRM under (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/1", some 5⟩], quote := "State group means similarly situated States" },
        { kind := .definition, who := "State-specific DSH allotment reduction", what := "annual DSH allotment reduction for State determined by DHRM", quote := "State-specific DSH allotment reduction means" },
        { kind := .definition, who := "Total hospital cost", what := "term defined in § 447.299(c)(20)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/20", some 28⟩], quote := "Total hospital cost has the meaning" },
        { kind := .definition, who := "Total Medicaid cost", what := "amount reported in accordance with § 447.299(c)(10)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/10", some 12⟩], quote := "Total Medicaid cost means the amount" },
        { kind := .definition, who := "Total population", what := "1-year estimates of total non-institutionalized population from ACS", quote := "Total population means the 1-year estimates" },
        { kind := .definition, who := "Total uninsured cost", what := "amount reported in accordance with § 447.299(c)(14)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩], quote := "Total uninsured cost means the amount" },
        { kind := .definition, who := "Uncompensated care cost", what := "amount reported in accordance with § 447.299(c)(16)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/16", some 24⟩], quote := "Uncompensated care cost means the amount" },
        { kind := .definition, who := "Uncompensated care level", what := "uncompensated care cost divided by sum of Medicaid and uninsured costs", quote := "Uncompensated care level means a hospital's" },
        { kind := .definition, who := "Unreduced DSH allotment", what := "DSH allotment calculated under section 1923(f) prior to annual reductions", quote := "Unreduced DSH allotment means the DSH" },
        { kind := .definition, who := "Uninsured percentage factor (UPF)", what := "factor resulting in larger reduction for lowest uninsured percentage states", quote := "Uninsured percentage factor (UPF) is" },
        { kind := .definition, who := "Uninsured population", what := "1-year estimates of number of uninsured from ACS", quote := "Uninsured population means 1-year estimates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "aggregate DSH allotment reduction amounts are per section 1923(f)(7)(A)(ii)", quote := "aggregate DSH allotment reduction amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit mean MIUR and standard deviation value to CMS", when := "annually by June 30", quote := "States are required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "separate low-DSH and non-low DSH States into groups", when := "For each FY", quote := "For each FY, CMS will separate low-DSH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "aggregate allocation percentage = group unreduced allotments / total unreduced allotments", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/2", some 6⟩], quote := "Dividing the sum of each State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "preliminary reduction = group percentage * aggregate DSH reduction amount", refs := [⟨UsLaw.Cfr.T42.«s447.294», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/2/i", some 7⟩], quote := "Multiplying the value of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "apply low DSH adjustment factor under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/3", some 10⟩], quote := "Applying the low DSH adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/3/i", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "state ratio = preliminary unreduced DSH allotment / Medicaid service expenditures", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/3", some 10⟩], quote := "Dividing each State's preliminary unreduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/3/ii", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "group mean = mean of state ratios under (e)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/3/i", some 11⟩], quote := "Calculating for each State group the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/3/iii", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "LDF = low-DSH group mean / non-low DSH group mean", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/3/ii", some 12⟩], quote := "Dividing the value of paragraph (e)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/4/i", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "low DSH allocation = LDF * low DSH aggregate reduction", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/4", some 14⟩], quote := "Multiplying the LDF by the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "utilize (e)(4)(i) value as aggregate reduction for low DSH group", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/4/i", some 15⟩], quote := "Utilizing the value of paragraph (e)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/4/iii", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "reduction difference = (e)(2)(ii) low DSH value - (e)(4)(ii) value", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/4/ii", some 16⟩], quote := "Subtracting the value of paragraph (e)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/4/iv", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "non-low DSH allocation = (e)(2)(ii) non-low value + (e)(4)(iii) value", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/4/iii", some 17⟩], quote := "Adding the value of paragraph (e)(4)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/5/i", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "UPF factor allocation = 50 percent of group reduction", amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "UPF—50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/5/ii", some 21⟩, rules := [{ kind := .effect, who := "CMS", what := "HMF factor allocation = 25 percent of group reduction", amt := "25%", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "HMF—25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/5/iii", some 22⟩, rules := [{ kind := .effect, who := "CMS", what := "HUF factor allocation = 25 percent of group reduction", amt := "25%", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "HUF—25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6/i", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "state uninsured ratio = total State population / uninsured in State", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩], quote := "Dividing the total State population by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6/ii", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "uninsured component = state ratio / sum of group ratios", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/6/i", some 24⟩], quote := "Determining the uninsured reduction allocation component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6/iii", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "weighting factor = state unreduced allotment / group unreduced allotments", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩], quote := "Determine a weighting factor by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6/iv", some 27⟩, rules := [{ kind := .effect, who := "CMS", what := "weighted component = weighting factor * uninsured reduction allocation component", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/6/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/6/iii", some 26⟩], quote := "Multiply the weighting factor calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/6/v", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "UPF = state weighted component / sum of group weighted components", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/6/iv", some 27⟩], quote := "Determine the UPF as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/7", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate State UPF reduction by multiplying UPF by UPF allocation", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "CMS will determine the UPF portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/8", some 30⟩, rules := [{ kind := .effect, who := "CMS", what := "HMF = non-high Medicaid volume payments / group total such payments", quote := "CMS will calculate the HMF by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/9", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate State HMF reduction by multiplying HMF by HMF allocation", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "CMS will determine the HMF portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/10", some 32⟩, rules := [{ kind := .effect, who := "CMS", what := "HUF = non-high uncompensated care payments / group total such payments", quote := "CMS will calculate the HUF by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/11", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate State HUF reduction by multiplying HUF by HUF allocation", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/5", some 19⟩], quote := "CMS will determine the HUF portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12/i", some 35⟩, rules := [{ kind := .effect, who := "CMS", what := "coverage expansion DSH allotment under July 31, 2009 1115 exempt from reductions", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iii", some 37⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iv", some 38⟩], quote := "determining the amount of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12/ii", some 36⟩, rules := [{ kind := .effect, who := "CMS", what := "reduction amount = State DSH allotment diverted under 1115 demonstration", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iii", some 37⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iv", some 38⟩], quote := "Determining the amount of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iii", some 37⟩, rules := [{ kind := .effect, who := "CMS", what := "HMF BNF component = (e)(12)(ii) value * group mean HMF percentage", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/ii", some 36⟩], quote := "Multiplying each qualifying State's value of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iv", some 38⟩, rules := [{ kind := .effect, who := "CMS", what := "HUF BNF component = (e)(12)(ii) value * group mean HUF percentage", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/ii", some 36⟩], quote := "Multiplying each qualifying State's value of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/12/v", some 39⟩, rules := [{ kind := .effect, who := "CMS", what := "State BNF = (e)(12)(iii) value + (e)(12)(iv) value", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iii", some 37⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/iv", some 38⟩], quote := "calculating the sum of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/13", some 40⟩, rules := [{ kind := .effect, who := "CMS", what := "BNF applied in State-specific DSH allotment reduction calculation", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/14/i", some 42⟩, rules := [{ kind := .effect, who := "CMS", what := "unadjusted reduction = (e)(7) value + (e)(9) value + (e)(11) value", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/7", some 29⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/9", some 31⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/11", some 33⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩], quote := "Taking the sum of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/14/ii", some 43⟩, rules := [{ kind := .effect, who := "CMS", what := "add (e)(12)(v) value to (e)(14)(i) reduction for BNF-qualifying States", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/12/v", some 39⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/14/i", some 42⟩], quote := "adding the value of paragraph (e)(12)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/14/iii", some 44⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce non-BNF States' reductions proportionally by total BNF amounts added", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/12/v", some 39⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩, ⟨UsLaw.Cfr.T42.«s447.294», "e/14/i", some 42⟩], quote := "Reducing the amount of paragraph (e)(14)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "e/14/iv", some 45⟩, rules := [{ kind := .effect, who := "CMS", what := "reallocate excess reduction over 90 percent cap within state group", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩], quote := "No state will receive a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.294», "f", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "subtract State reduction from unreduced DSH allotment to determine final allotment", refs := [⟨UsLaw.Cfr.T42.«s447.294», "e/14", some 41⟩], quote := "CMS will subtract the State-specific DSH" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s447_295 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "set methodology for determining costs for uninsured individuals", quote := "Basis and purpose. This section sets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "b", some 1⟩, rules := [{ kind := .definition, who := "Health insurance coverage limit", what := "limit establishing maximum dollar value or services for benefits", quote := "Health insurance coverage limit means" },
        { kind := .definition, who := "Individuals who have no health insurance (or other source of third party coverage) for the services furnished during the year", what := "individuals with no third party coverage for specific hospital service", quote := "Individuals who have no health insurance" },
        { kind := .definition, who := "97th percentile hospital", what := "hospital at or above 97th percentile nationwide in Medicare/SSI days", quote := "97th percentile hospital means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "b/i", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "identify 97th percentile hospitals using Medicare and SSI data", when := "rate years on or after October 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s447.295», "b", some 1⟩], quote := "CMS will identify the 97th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "publish lists of 97th percentile hospitals annually", when := "in advance of October 1", refs := [⟨UsLaw.Cfr.T42.«s447.295», "b", some 1⟩], quote := "CMS will publish lists identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "c", some 4⟩, rules := [{ kind := .effect, who := "uninsured individual", what := "individuals lacking third party coverage for specific service considered uninsured", refs := [⟨UsLaw.Cfr.T42.«s447.295», "c/1", some 5⟩], quote := "Individuals who have no source of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "third party coverage determination must be service-specific and made once per service", refs := [⟨UsLaw.Cfr.T42.«s447.295», "c", some 4⟩], quote := "determination of an individual's status as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "c/2", some 6⟩, rules := [{ kind := .effect, who := "inmates", what := "inmates in public institution considered to have third party coverage", refs := [⟨UsLaw.Cfr.T42.«s447.295», "c", some 4⟩], quote := "Individuals who are inmates in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "d/1", some 8⟩, rules := [{ kind := .effect, who := "hospital-specific DSH limit", what := "calculate limit using all Medicaid and uninsured costs and revenues", exc := ["d/3"], when := "rate years prior to October 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s447.295», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.295», "d/3", some 10⟩], quote := "only costs incurred in providing inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "d/2", some 9⟩, rules := [{ kind := .effect, who := "hospital-specific DSH limit", what := "calculate limit using primary Medicaid payer and uninsured costs and revenues", exc := ["d/3"], when := "rate years on or after October 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s447.295», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.295», "d/3", some 10⟩], quote := "only costs incurred in providing inpatient hospital and outpatient hospital services to Medicaid individuals when Medicaid is the primary payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.295», "d/3", some 10⟩, rules := [{ kind := .effect, who := "97th percentile hospital", what := "hospital-specific DSH limit is higher of (d)(1) and (d)(2) values", when := "rate years on or after October 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s447.295», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.295», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.295», "d/2", some 9⟩], quote := "limit for a 97th percentile hospital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s447_296 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "a", some 0⟩, rules := [{ kind := .other, who := "provisions of section", what := "applies to 50 States and DC, excluding comprehensive 1115 waivers", scope := "50 States and District of Columbia", quote := "apply to the 50 States and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available for aggregate DSH payments only if complying with (b)(1)-(7)", when := "January 1, 1992 through September 30, 1992", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.296», "b/7", some 8⟩], quote := "FFP is available for aggregate payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under approved State plan in effect September 30, 1991", when := "September 30, 1991", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "An approved State plan in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under State plan amendment submitted by September 30, 1991", when := "by September 30, 1991", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "A State plan amendment submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under qualifying DSH amendment submitted October 1-November 26, 1991", when := "October 1, 1991 through November 26, 1991", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "submitted to CMS between October 1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/4", some 5⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under methodology, law, or regulation effective September 30, 1991", when := "as of September 30, 1991", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "A methodology for disproportionate share hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/5", some 6⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under SPA submitted by September 30, 1992 meeting minimum adjustments", when := "by September 30, 1992", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "A State plan amendment submitted to CMS by September 30, 1992 that increases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/6", some 7⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under redistribution SPA submitted by September 30, 1992 with documentation", when := "by September 30, 1992", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "provides for a redistribution of disproportionate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.296», "b/7", some 8⟩, rules := [{ kind := .effect, who := "aggregate DSH payments", what := "compliant if under reduction SPA submitted by September 30, 1992", when := "by September 30, 1992", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩], quote := "provides for a reduction in disproportionate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s447_297 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s447.297", what := "section applies to 50 States and DC", exc := ["Medicaid operated under section 1115 waiver"], scope := "50 States and DC", quote := "apply to the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "b", some 1⟩, rules := [{ kind := .effect, who := "national payment target", what := "target = 12 percent of total medical assistance expenditures", amt := "12 percent", quote := "equal to 12 percent of the total" },
        { kind := .duty, who := "CMS", what := "publish preliminary national expenditure target", when := "prior to October 1 of each year", refs := [⟨UsLaw.Cfr.T42.«s447.297», "d", some 3⟩], quote := "published by CMS prior to October 1" },
        { kind := .effect, who := "final national expenditure target", what := "final target supersedes preliminary national expenditure target", refs := [⟨UsLaw.Cfr.T42.«s447.297», "d", some 3⟩], quote := "superseded by a final national expenditure target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "post preliminary State DSH allotments", when := "prior to October 1 of each FY", refs := [⟨UsLaw.Cfr.T42.«s447.298», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.297», "d", some 3⟩], quote := "CMS will post in the Medicaid Budget" },
        { kind := .duty, who := "CMS", what := "post final State DSH allotments as soon as practicable", refs := [⟨UsLaw.Cfr.T42.«s447.297», "d", some 3⟩], quote := "post final State DSH allotments as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "revise preliminary national target and preliminary State allotments", refs := [⟨UsLaw.Cfr.T42.«s447.297», "d/1", some 4⟩], quote := "revise the preliminary national expenditure target" },
        { kind := .prohibition, who := "CMS", what := "recalculate final target and State allotments based on subsequent info", quote := "will not be recalculated for that Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "d/2", some 5⟩, rules := [{ kind := .penalty, who := "CMS", what := "disallow FFP attributable to excess DSH expenditures", cond := ["State exceeded final DSH allotment"], quote := "FFP attributable to the excess DSH expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.297», "d/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "make additional DSH expenditures up to final allotment", cond := ["actual DSH expenditures less than final allotment"], quote := "permitted, to the extent allowed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s447_298 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate DSH base allotment for FFY 1993", when := "FFY 1993", refs := [⟨UsLaw.Cfr.T42.«s447.298», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.298», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.298», "a/2", some 4⟩], quote := "CMS will calculate for each State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State base allotment", what := "projected 1992 DSH payments under State plan", refs := [⟨UsLaw.Cfr.T42.«s447.298», "a/2", some 4⟩], quote := "projected DSH payments for Federal fiscal year 1992" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State base allotment", what := "$1,000,000", amt := "$1,000,000", quote := "$1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "derive 1992 DSH payments from 10/1/1991 to 9/30/1992", exc := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s447.296», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.298», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.298», "a/2/ii", some 6⟩], quote := "CMS will derive amounts from payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "include nonqualifying DSH adjustments from 10/1/1991 to 12/31/1991", refs := [⟨UsLaw.Cfr.T42.«s447.296», "", none⟩], quote := "The calculation will not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "include retroactive DSH payments not applicable to FFY 1992", quote := "Retroactive DSH payments made in 1992" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "classify each State as high-DSH or low-DSH", refs := [⟨UsLaw.Cfr.T42.«s447.298», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.298», "a/3/ii", some 9⟩], quote := "CMS will classify each State as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "classify State as high-DSH", cond := ["base allotment exceeded 12 percent of expenditures"], amt := "12 percent", quote := "classify the State as a “high-DSH” State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "classify State as low-DSH", cond := ["base allotment 12 percent or less of expenditures"], amt := "12 percent", quote := "classify the State as a “low-DSH” State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate FFY 1993 DSH allotment for low-DSH State", when := "FFY 1993", refs := [⟨UsLaw.Cfr.T42.«s447.298», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.298», "d", some 18⟩], quote := "calculate a DSH allotment for each low-DSH State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "high-DSH State", what := "exceed dollar amount of 1992 DSH payments", when := "FFY 1993", quote := "may not exceed the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate low-DSH allotment by increasing prior allotment", when := "FFY 1994 and after", refs := [⟨UsLaw.Cfr.T42.«s447.298», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.298», "e", some 24⟩], quote := "calculate the DSH allotment for each Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "low-DSH State DSH allotment", what := "allotment increased by State growth", refs := [⟨UsLaw.Cfr.T42.«s447.298», "d", some 18⟩], quote := "State growth, as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "low-DSH State DSH allotment", what := "allotment increased by supplemental amount if applicable", refs := [⟨UsLaw.Cfr.T42.«s447.298», "e", some 24⟩], quote := "A supplemental amount, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "high-DSH State", what := "exceed dollar amount of 1992 DSH payments", exc := ["DSH payments equal 12 percent or less of expenditures"], when := "FFY 1994 and after", amt := "12 percent", quote := "may not exceed the dollar amount of payments" },
        { kind := .effect, who := "high-DSH State", what := "reclassified as low-DSH State", cond := ["DSH payments equal 12 percent or less of expenditures"], amt := "12 percent", quote := "State will be reclassified as a low-DSH State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "d/1", some 19⟩, rules := [{ kind := .effect, who := "State growth", what := "growth = growth factor * prior year DSH allotment", refs := [⟨UsLaw.Cfr.T42.«s447.298», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.298», "d/1/ii", some 21⟩], quote := "equal to the product of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "d/1/i", some 20⟩, rules := [{ kind := .definition, who := "growth factor", what := "projected percentage increase in total medical assistance expenditures", quote := "growth factor that is CMS's projected percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "d/1/ii", some 21⟩, rules := [{ kind := .definition, who := "State growth component", what := "State's prior year DSH allotment", quote := "State's prior year DSH allotment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "d/2", some 22⟩, rules := [{ kind := .effect, who := "State growth", what := "State growth is zero", cond := ["growth factor is zero or negative"], quote := "growth factor is zero or is negative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "d/3", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce low-DSH State allotment to maintain 12 percent limit", cond := ["negative growth would cause allotment to exceed 12 percent"], amt := "12 percent", quote := "allotment will be reduced to the extent necessary" },
        { kind := .prohibition, who := "low-DSH State", what := "have DSH allotment exceed individual State 12-percent limit", amt := "12 percent", quote := "In no Federal fiscal year will a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/1", some 25⟩, rules := [{ kind := .definition, who := "supplemental amount", what := "State's share of redistribution pool", refs := [⟨UsLaw.Cfr.T42.«s447.298», "e/2", some 26⟩], quote := "supplemental amount is the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate redistribution pool by subtracting specified amounts from target", refs := [⟨UsLaw.Cfr.T42.«s447.298», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s447.298», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s447.298», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T42.«s447.298», "e/2/iv", some 30⟩], quote := "CMS will calculate the redistribution pool" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/2/i", some 27⟩, rules := [{ kind := .effect, who := "redistribution pool subtraction", what := "total base allotments for all high-DSH States", quote := "base allotments for all high-DSH States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/2/ii", some 28⟩, rules := [{ kind := .effect, who := "redistribution pool subtraction", what := "total previous year allotments for low-DSH States", quote := "previous year's State DSH allotments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/2/iii", some 29⟩, rules := [{ kind := .effect, who := "redistribution pool subtraction", what := "State growth amount for all low-DSH States", quote := "State growth amount for all low-DSH States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/2/iv", some 30⟩, rules := [{ kind := .effect, who := "redistribution pool subtraction", what := "additional minimum payment adjustments under section 1923(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b/5", some 6⟩], quote := "total amount of additional DSH payment adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/3", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "determine percent of redistribution pool for low-DSH State", refs := [⟨UsLaw.Cfr.T42.«s447.298», "e/3", some 31⟩], quote := "CMS will determine the percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/4", some 32⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide supplemental amount exceeding State's 12-percent limit", amt := "12 percent", quote := "CMS will not provide any low-DSH State" },
        { kind := .duty, who := "CMS", what := "reallocate unallocated supplemental amounts to other low-DSH States", refs := [⟨UsLaw.Cfr.T42.«s447.298», "e/3", some 31⟩], quote := "CMS will reallocate any supplemental amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "e/5", some 33⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reallocate unspent DSH allotment to low-DSH States", quote := "CMS will not reallocate to low-DSH States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.298», "f", some 34⟩, rules := [{ kind := .permission, who := "State", what := "exceed base allotment for minimum payment requirements", refs := [⟨UsLaw.Cfr.T42.«s447.296», "b/5", some 6⟩], quote := "may exceed the State base allotment" },
        { kind := .duty, who := "CMS", what := "adjust State base allotment to include increased minimum payments", when := "subsequent FFY", quote := "CMS will adjust the State's base allotment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s447_299 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly aggregate DSH payments to individual providers", when := "beginning FFY 1993 first quarter", quote := "each State must submit to CMS the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report aggregate DSH information quarterly under CMS procedures", refs := [⟨UsLaw.Cfr.T42.«s447.299», "a", some 0⟩], quote := "Each State must report the aggregate information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit DSH hospital reporting data with audit", when := "rate year 2005 and after", refs := [⟨UsLaw.Cfr.T42.«s455.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/10", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/11", some 15⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/12", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/13", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/15", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/16", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/17", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/18", some 26⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/19", some 27⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/20", some 28⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/21", some 29⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/22", some 30⟩], quote := "State must submit to CMS, at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Hospital name", what := "name of hospital receiving DSH payment identifying IMDs and out-of-state", quote := "The name of the hospital that received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Estimate of hospital-specific DSH limit", what := "State estimate of eligible uncompensated care for audited year", quote := "State's estimate of eligible uncompensated care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Medicaid inpatient utilization rate", what := "hospital Medicaid inpatient utilization rate under Section 1923(b)(2)", exc := ["State uses alternative qualification criteria"], refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/5", some 7⟩], quote := "hospital's Medicaid inpatient utilization rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Low income utilization rate", what := "hospital low income utilization rate under Section 1923(b)(3)", exc := ["State uses alternative qualification criteria"], refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/5", some 7⟩], quote := "hospital's low income utilization rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/5", some 7⟩, rules := [{ kind := .definition, who := "State defined DSH qualification criteria", what := "value and methodology of alternate broader statistic", cond := ["State uses alternate qualification methodology"], quote := "value of the statistic and the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/6", some 8⟩, rules := [{ kind := .definition, who := "IP/OP Medicaid fee-for-service basic rate payments", what := "total annual State plan payments for Medicaid IP/OP services", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "total annual amount paid to the hospital under the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/7", some 9⟩, rules := [{ kind := .definition, who := "IP/OP Medicaid managed care organization payments", what := "total annual MCO payments for Medicaid IP/OP services", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "total annual amount paid to the hospital by Medicaid managed care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Supplemental/enhanced Medicaid IP/OP payments", what := "total annual supplemental/enhanced Medicaid payments under State plan", quote := "total annual amount of supplemental/enhanced Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Total Medicaid IP/OP Payments", what := "sum of paragraphs (c)(6), (c)(7), and (c)(8)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/8", some 10⟩], quote := "Provide the total sum of items identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Total cost of care for Medicaid IP/OP services", what := "total annual hospital costs for Medicaid IP/OP services", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/10/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/10/ii", some 14⟩], quote := "total annual costs incurred by each hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/10/i", some 13⟩, rules := [{ kind := .definition, who := "costs", what := "costs net of third-party payments", quote := "defined as costs net of third-party payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/10/ii", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "determine costs in aggregate capturing total burden", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "Must capture the total burden on the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/11", some 15⟩, rules := [{ kind := .definition, who := "Total Medicaid Uncompensated Care", what := "paragraph (c)(10) minus paragraph (c)(9) excluding physician costs", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/10", some 12⟩], quote := "subtracting the amount identified in § 447.299(c)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/12", some 16⟩, rules := [{ kind := .definition, who := "Uninsured IP/OP revenue", what := "total annual payments received from/for uninsured individuals", quote := "Total annual payments received by the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/13", some 17⟩, rules := [{ kind := .definition, who := "Total Applicable Section 1011 Payments", what := "Section 1011 payments for eligible aliens lacking third-party coverage", quote := "Federal Section 1011 payments for uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩, rules := [{ kind := .definition, who := "Total cost of IP/OP care for the uninsured", what := "total costs incurred for IP/OP services to uninsured individuals", quote := "total costs incurred for furnishing inpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/15", some 19⟩, rules := [{ kind := .definition, who := "Total uninsured IP/OP uncompensated care costs", what := "paragraph (c)(14) minus paragraphs (c)(12) and (c)(13)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/12", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/13", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/15/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/15/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/15/iv", some 23⟩], quote := "Total annual amount of uncompensated IP/OP care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/15/i", some 20⟩, rules := [{ kind := .effect, who := "Total uninsured IP/OP uncompensated care costs", what := "paragraph (c)(14) minus paragraphs (c)(12) and (c)(13)", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/12", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/13", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩], quote := "subtracting paragraphs (c)(12) and (c)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/15/ii", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "include physician services costs in uninsured uncompensated amount", quote := "providing physician services to the uninsured cannot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/15/iii", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "include unpaid copays/deductibles for insured individuals", quote := "cannot include amounts associated with unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/15/iv", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "include bad debt or payer discounts for insured individuals", quote := "do not include bad debt or payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/16", some 24⟩, rules := [{ kind := .definition, who := "Total annual uncompensated care costs", what := "paragraphs (c)(10)+(c)(14) minus paragraphs (c)(9)+(c)(12)+(c)(13)", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/10", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/12", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/13", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/14", some 18⟩], quote := "equals the total cost of care for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/17", some 25⟩, rules := [{ kind := .definition, who := "Disproportionate share hospital payments", what := "total annual payment adjustments under Section 1923", quote := "total annual payment adjustments made to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/18", some 26⟩, rules := [{ kind := .definition, who := "Medicaid provider number", what := "provider identification number assigned by Medicaid", quote := "provider identification number assigned by the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/19", some 27⟩, rules := [{ kind := .definition, who := "Medicare provider number", what := "provider identification number assigned by Medicare", quote := "provider identification number assigned by the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/20", some 28⟩, rules := [{ kind := .definition, who := "Total hospital cost", what := "total annual costs for furnishing IP/OP hospital services", quote := "total annual costs incurred by each hospital for furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/21", some 29⟩, rules := [{ kind := .definition, who := "Financial impact of audit findings", what := "total annual amount or estimate for each audit finding", refs := [⟨UsLaw.Cfr.T42.«s455.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/16", some 24⟩], quote := "total annual amount associated with each audit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "c/22", some 30⟩, rules := [{ kind := .duty, who := "State", what := "report DSH payments for in-State and out-of-State hospitals", refs := [⟨UsLaw.Cfr.T42.«s447.299», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/17", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/18", some 26⟩, ⟨UsLaw.Cfr.T42.«s447.299», "c/19", some 27⟩], quote := "States must report DSH payments made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "d", some 31⟩, rules := [{ kind := .duty, who := "State", what := "maintain supporting DSH program documentation and make available", quote := "Each State must maintain, in readily reviewable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "e", some 32⟩, rules := [{ kind := .penalty, who := "CMS", what := "reduce future grant awards or impose deferrals/disallowances", cond := ["State fails to comply with reporting requirements"], quote := "future grant awards will be reduced" },
        { kind := .duty, who := "CMS", what := "release withheld FFP when State complies with reporting requirements", cond := ["State complies with all reporting requirements"], quote := "FFP for those expenditures will be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "f", some 33⟩, rules := [{ kind := .effect, who := "provider overpayments", what := "excess DSH payments found in audit are provider overpayments", quote := "are provider overpayments which must be returned" },
        { kind := .duty, who := "State", what := "report returned overpayments on Form CMS-64 as decreasing adjustment", quote := "separately reported on the Form CMS-64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.299», "g", some 34⟩, rules := [{ kind := .duty, who := "State", what := "report overpayment redistribution on Form CMS-64", when := "within 2 years from date of discovery", refs := [⟨UsLaw.Cfr.T42.«s433.316», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.299», "f", some 33⟩], quote := "States must report any overpayment redistribution amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s447_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "facilitate recovery of Medicare overpayments by withholding Medicaid Federal share", quote := "The intent of the statute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "withhold Federal share of Medicaid payments from provider", cond := ["CMS unable to collect", "provider participates in Medicaid"], refs := [⟨UsLaw.Cfr.T42.«s447.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.30», "c", some 4⟩], quote := "Federal share of Medicaid payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "withholding condition met", cond := ["provider has not arranged satisfactory repayment"], refs := [⟨UsLaw.Cfr.T42.«s447.30», "b", some 1⟩], quote := "provider has not made arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "withholding condition met", cond := ["CMS unable to collect overpayment information from provider"], refs := [⟨UsLaw.Cfr.T42.«s447.30», "b", some 1⟩], quote := "CMS has been unable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "c/1", some 5⟩, rules := [{ kind := .definition, who := "provider", what := "institutional provider with current or past Medicare agreement", refs := [⟨UsLaw.Cfr.T42.«s447.30», "b", some 1⟩], quote := "An institutional provider that has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "c/2", some 6⟩, rules := [{ kind := .definition, who := "provider", what := "Medicaid provider accepting Medicare assignment submitting insufficient claims", refs := [⟨UsLaw.Cfr.T42.«s447.30», "b", some 1⟩], quote := "A Medicaid provider who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "d/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "issue order to Medicaid agency to reduce payment to provider", refs := [⟨UsLaw.Cfr.T42.«s447.30», "f", some 19⟩], quote := "CMS may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "order to reduce payment", what := "remain in effect | until: Medicaid agency determines overpayment completely recovered", refs := [⟨UsLaw.Cfr.T42.«s447.30», "d/1", some 8⟩], quote := "order to reduce payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "order to reduce payment", what := "remain in effect | until: CMS terminates order", refs := [⟨UsLaw.Cfr.T42.«s447.30», "d/1", some 8⟩], quote := "CMS terminates the order." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "d/3", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "withhold FFP from State failing to comply with reduction order", refs := [⟨UsLaw.Cfr.T42.«s447.30», "d/1", some 8⟩], quote := "CMS may withhold FFP from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "notify provider and Medicaid agency before withholding Federal share", refs := [⟨UsLaw.Cfr.T42.«s447.30», "e/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s447.30», "e/3", some 16⟩], quote := "CMS will notify the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "e/2", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "include instruction to reduce State payments", refs := [⟨UsLaw.Cfr.T42.«s447.30», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.30», "e/1", some 14⟩], quote := "The notice will include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "e/3", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice by certified mail, return receipt requested", refs := [⟨UsLaw.Cfr.T42.«s447.30», "e/1", some 14⟩], quote := "CMS will send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "e/4", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "identify amount due provider and report to CMS", quote := "Each Medicaid agency must identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "e/5", some 18⟩, rules := [{ kind := .right, who := "Medicaid agency", what := "appeal FFP disallowance to Grant Appeals Board", quote := "Medicaid agency may appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "f", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "require Medicaid agency to reduce Federal share by lesser amount", refs := [⟨UsLaw.Cfr.T42.«s447.30», "f/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.30», "f/2", some 21⟩], quote := "CMS may require the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "f/1", some 20⟩, rules := [{ kind := .effect, who := "reduction amount option", what := "Federal matching share of payments to provider", refs := [⟨UsLaw.Cfr.T42.«s447.30», "f", some 19⟩], quote := "The Federal matching share of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "f/2", some 21⟩, rules := [{ kind := .effect, who := "reduction amount option", what := "total Medicare overpayment to provider", refs := [⟨UsLaw.Cfr.T42.«s447.30», "f", some 19⟩], quote := "total Medicare overpayment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "g", some 22⟩, rules := [{ kind := .effect, who := "withholding of payment", what := "becomes effective no less than 60 days after notice receipt", when := "60 days after notice", refs := [⟨UsLaw.Cfr.T42.«s447.30», "e/1", some 14⟩], quote := "Withholding of payment will become" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "h", some 23⟩, rules := [{ kind := .effect, who := "Federal funds", what := "unavailable for expenditures for specified provider services during withholding", refs := [⟨UsLaw.Cfr.T42.«s447.30», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.30», "h/i/1", some 25⟩], quote := "No Federal funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate order to reduce State payment", cond := ["specified termination condition occurs"], refs := [⟨UsLaw.Cfr.T42.«s447.30», "i", some 26⟩, ⟨UsLaw.Cfr.T42.«s447.30», "ii", some 27⟩], quote := "CMS will terminate the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "i", some 26⟩, rules := [{ kind := .effect, who := "termination condition", what := "Medicare overpayment is completely recovered", refs := [⟨UsLaw.Cfr.T42.«s447.30», "h/i/1", some 25⟩], quote := "Medicare overpayment is completely recovered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.30», "ii", some 27⟩, rules := [{ kind := .effect, who := "termination condition", what := "agreement made, or no overpayment determined", refs := [⟨UsLaw.Cfr.T42.«s447.30», "h/i/1", some 25⟩], quote := "institution or person makes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s447_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.300», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement sections 1902(a)(30) and 1902(a)(15) of the Act", refs := [⟨UsLaw.Cfr.T42.«s447.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.325», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.371», "", none⟩], quote := "implement section 1902(a)(30) of the Act" }] }],
    worded := [none] }

noncomputable def c_s447_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.302», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of this subpart are met", quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s447_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "pay more than upper limits described in this subpart", quote := "Medicaid agency must not pay more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.304», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "pay deductibles and coinsurance up to Medicare reasonable charge", scope := "assigned Medicare claims for noninstitutional services", quote := "payments may be made only up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.304», "c", some 2⟩, rules := [{ kind := .effect, who := "State expenditures", what := "FFP not available for expenditures exceeding subpart limits", quote := "FFP is not available for a State's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish procedures for Medicaid agency to request Medicare withholding", refs := [⟨UsLaw.Cfr.T42.«s405.377», "", none⟩], quote := "establishes the procedures that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "send notice under (b)(1)(i) or (b)(1)(ii) before requesting withholding", refs := [⟨UsLaw.Cfr.T42.«s447.31», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.31», "b/2", some 10⟩], quote := "agency must send either or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify provider of overpayment, required repayment, and withholding pending appeal", refs := [⟨UsLaw.Cfr.T42.«s447.31», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify provider that information is needed with at least 30 days", refs := [⟨UsLaw.Cfr.T42.«s447.31», "b/1", some 2⟩], quote := "provider has at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "send notice of intent to refer case to CMS in 30+ days", quote := "Notice that, 30 days or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "send all notices to providers by certified mail, return receipt requested", refs := [⟨UsLaw.Cfr.T42.«s447.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.31», "b/2", some 10⟩], quote := "agency must send all notices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "submit specified information to CMS with withholding request", refs := [⟨UsLaw.Cfr.T42.«s447.31», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c/7", some 19⟩], quote := "agency must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement of reason withholding is requested", refs := [⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "statement of the reason that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "submit overpayment amount, type, date determined, and cost period date", refs := [⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "amount of overpayment, type of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "submit quarter overpayment was reported on Form CMS 64", refs := [⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "quarter in which the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "submit names and addresses of provider officers and owners", cond := ["CMS requests"], refs := [⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/5", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "submit assurance statement of compliance with notice requirements", refs := [⟨UsLaw.Cfr.T42.«s447.31», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "statement of assurance that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/6", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "submit copies of notices and contact reports", cond := ["CMS requests"], refs := [⟨UsLaw.Cfr.T42.«s447.31», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "copies of notices (under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "c/7", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "submit copy of provider agreement under § 431.107", refs := [⟨UsLaw.Cfr.T42.«s431.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.31», "c", some 12⟩], quote := "copy of the provider's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "d/1", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "notify CMS if repayment agreement made, recovered, or no overpayment", refs := [⟨UsLaw.Cfr.T42.«s447.31», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.31», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.31», "d/1/iii", some 24⟩], quote := "agency has requested withholding under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "d/2", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate withholding upon receipt of State agency notification", refs := [⟨UsLaw.Cfr.T42.«s447.31», "d/1", some 21⟩], quote := "CMS will terminate withholding." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "e", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "treat amounts received from CMS to offset overpayments as recovered overpayment", quote := "agency must treat as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.31», "f", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures satisfactory to CMS to return excess withheld amounts", quote := "agency must establish procedures satisfactory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s447_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Upper payment limit", what := "reasonable estimate of amount paid under Medicare payment principles", scope := "/us/cfr/t42/chIV/subchB", quote := "Upper payment limit refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "aggregate Medicaid payments", what := "not exceed the upper payment limit described in (b)(1)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s447.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.321», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.321», "a", some 0⟩], quote := "aggregate Medicaid payments to a group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "c", some 7⟩, rules := [{ kind := .exemption, who := "Indian Health Services facilities and tribal facilities", what := "limitation in paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T42.«s447.321», "b", some 4⟩], quote := "limitation in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with upper payment limit by March 19, 2002", refs := [⟨UsLaw.Cfr.T42.«s447.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.321», "a/2", some 2⟩], quote := "For non-State government-owned or operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.321», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "comply with upper payment limit by March 13, 2001", refs := [⟨UsLaw.Cfr.T42.«s447.321», "b/1", some 5⟩], quote := "For all other facilities—March 13," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.325», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay customary charges of the provider", quote := "agency may pay the customary charges" },
        { kind := .prohibition, who := "agency", what := "pay more than prevailing charges in locality for comparable services", quote := "must not pay more than the" }] }],
    worded := [none] }

noncomputable def c_s447_362 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.362», "", none⟩, rules := [{ kind := .prohibition, who := "Medicaid payments to the contractor", what := "not exceed FFS payment for furnished services plus net administrative savings", refs := [⟨UsLaw.Cfr.T42.«s447.362», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.362», "b", some 1⟩], quote := "Under a nonrisk contract, Medicaid payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.362», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s447_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay reasonable cost on cost reimbursement principles in part 413", quote := "For provider clinics, the agency must" },
        { kind := .definition, who := "provider clinic", what := "integral part of Medicare hospital, SNF, or HHA", quote := "provider clinic is an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay reasonable cost rate per visit determined by Medicare carrier", quote := "agency must pay for rural health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay single rate per visit based on cost of all services", quote := "agency may pay for other ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay for other ambulatory services at rate set by agency", quote := "agency may pay for other ambulatory" },
        { kind := .prohibition, who := "rate set by agency", what := "not exceed the upper limits in this subpart", quote := "rate must not exceed the upper" },
        { kind := .duty, who := "agency", what := "pay rural health clinic services at Medicare reimbursement rate per visit", quote := "agency must pay for rural health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "c/3", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay dental services at visit rate determined by Medicare carrier", quote := "agency may pay for dental services" },
        { kind := .duty, who := "agency", what := "pay ambulatory services other than dental under paragraph (c)(1) or (2)", refs := [⟨UsLaw.Cfr.T42.«s447.371», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.371», "c/2", some 4⟩], quote := "agency must pay for ambulatory services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.371», "d", some 6⟩, rules := [{ kind := .definition, who := "visit", what := "face-to-face encounter between clinic patient and reimbursed health professional", refs := [⟨UsLaw.Cfr.T42.«s447.371», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.371», "c/3", some 5⟩], quote := "“visit” means a face-to-face encounter" },
        { kind := .effect, who := "multiple encounters on same day at single location", what := "constitute a single visit", exc := ["patient requires additional diagnosis or treatment"], quote := "constitute a single visit, except when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s447_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payments to reserve bed during temporary absence", cond := ["State plan provides", "absence in care plan"], refs := [⟨UsLaw.Cfr.T42.«s447.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.40», "a/2", some 2⟩], quote := "Medicaid agency may make payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reservation payment condition", what := "State plan provides for payments and specifies limitations", refs := [⟨UsLaw.Cfr.T42.«s447.40», "a", some 0⟩], quote := "State plan provides for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reservation payment condition", what := "non-hospitalization absences included in patient plan of care", refs := [⟨UsLaw.Cfr.T42.«s447.40», "a", some 0⟩], quote := "Absences for purposes other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.40», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay less for reserved bed than occupied bed if cost differential", refs := [⟨UsLaw.Cfr.T42.«s447.40», "a", some 0⟩], quote := "may pay less for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "pay for services furnished by or under supervision of qualifying physician", refs := [⟨UsLaw.Cfr.T42.«s440.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.400», "a/2", some 2⟩], quote := "States pay for services furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "review statistically valid sample of physicians receiving higher payments", when := "at the end of CY 2013 and 2014", refs := [⟨UsLaw.Cfr.T42.«s447.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.400», "a/2", some 2⟩], quote := "At the end of CY 2013" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "d/1", some 8⟩, rules := [{ kind := .duty, who := "state", what := "submit specified information relating to physician participation and E&M utilization", refs := [⟨UsLaw.Cfr.T42.«s447.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.400», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.400», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.400», "d/1/ii", some 10⟩], quote := "state must submit to CMS, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.400», "d/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "post received information on www.Medicaid.gov as soon as practicable", refs := [⟨UsLaw.Cfr.T42.«s447.400», "d/1", some 8⟩], quote := "CMS will post this information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s447_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "pay lower of Medicare Part B fee rate or billed charge", when := "for CYs 2013 and 2014", refs := [⟨UsLaw.Cfr.T42.«s447.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.405», "a/2", some 2⟩], quote := "state must pay for physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay lesser of Regional Maximum Administration Fee or Medicare fee rate", when := "in CYs 2013 and 2014", refs := [⟨UsLaw.Cfr.T42.«s447.405», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.405», "b/2", some 5⟩], quote := "State must pay the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.405», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s447_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.410», "", none⟩, rules := [{ kind := .duty, who := "state", what := "amend state plan to reflect increased fee schedule payments", exc := ["state reimburses at least required Medicare or CF/RVU rate"], when := "for CYs 2013 and 2014", refs := [⟨UsLaw.Cfr.T42.«s447.410», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.410», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.410», "c", some 2⟩], quote := "state must amend its state plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.410», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "identify eligible codes reimbursed at Medicare rate", when := "in CYs 2013 and 2014", scope := "state plan amendment", quote := "Identify all eligible codes that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.410», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "identify all codes not reimbursed under Medicaid as of July 1, 2009", scope := "state plan amendment", quote := "Identify all codes that were not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.410», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "specify site adjustments or office setting and geographic or mean rate", scope := "state plan amendment", quote := "Specify either that the state will" },
        { kind := .duty, who := "state", what := "specify formula used to determine mean rate for each E&M code", scope := "state plan amendment", quote := "state must specify the formula that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s447_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.415», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available at 100 percent for excess over July 1, 2009 payment", amt := "100 percent", refs := [⟨UsLaw.Cfr.T42.«s447.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.405», "", none⟩], quote := "FFP will be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.415», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "exclude bonuses and include volume-linked supplemental payments", refs := [⟨UsLaw.Cfr.T42.«s447.415», "a", some 0⟩], quote := "state must exclude incentive, bonus, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.415», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "impute payment for code 90460 under approved Medicaid state plan", quote := "state must impute the payment that" },
        { kind := .effect, who := "imputed rate for code 90460", what := "equals volume-weighted payment rates for codes 90465 and 90471", when := "July 1, 2009", quote := "imputed rate for July 1, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.415», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "isolate amount directly attributable to primary care service under bundled rate", quote := "applicable primary care service must be" },
        { kind := .definition, who := "bundled rates", what := "do not include encounter and per diem rates", refs := [⟨UsLaw.Cfr.T42.«s447.415», "d", some 3⟩], quote := "Bundled rates, for purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify State plan requirements and waiver conditions for claims payment", refs := [⟨UsLaw.Cfr.T42.«s447.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.45», "a/2", some 4⟩], quote := "This section implements section 1902(a)(37)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "bill for services, line item, or all services within bill", quote := "Claim means (1) a bill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/1", some 6⟩, rules := [{ kind := .definition, who := "shared health facility", what := "arrangement where multiple practitioners practice at common location", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/4", some 12⟩], quote := "shared health facility means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/2", some 7⟩, rules := [{ kind := .definition, who := "shared health facility", what := "arrangement where practitioners share waiting areas, rooms, staff, or equipment", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/4", some 12⟩], quote := "practitioners share common waiting areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/3", some 8⟩, rules := [{ kind := .definition, who := "shared health facility", what := "arrangement with managing person compensated based on charges or collections", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/4", some 12⟩], quote := "practitioners have a person (who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "b/4", some 12⟩, rules := [{ kind := .definition, who := "shared health facility", what := "arrangement where practitioner received exceeding $5,000 monthly or $40,000 annually", amt := ">$5,000/mo, >$40,000/yr", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.45», "b/3", some 8⟩], quote := "least one of the practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "c", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "meet claims processing requirements and specify definition of claim", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d", some 14⟩, ⟨UsLaw.Cfr.T42.«s447.45», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s447.45», "f", some 29⟩, ⟨UsLaw.Cfr.T42.«s447.45», "g", some 37⟩], quote := "A State plan must (1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require providers to submit claims within 12 months of service", when := "within 12 months", quote := "agency must require providers to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "pay 90 percent of clean practitioner claims within 30 days", when := "within 30 days", amt := "90%", quote := "agency must pay 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "pay 99 percent of clean practitioner claims within 90 days", when := "within 90 days", amt := "99%", quote := "agency must pay 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "pay all other claims within 12 months of receipt", exc := ["retroactive adjustment", "timely Medicare claim", "fraud investigation", "court order"], when := "within 12 months", refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/4/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/4/iv", some 22⟩], quote := "agency must pay all other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/4/i", some 19⟩, rules := [{ kind := .exemption, who := "provider under retrospective system", what := "12-month claims payment limitation does not apply", refs := [⟨UsLaw.Cfr.T42.«s447.272», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/4", some 18⟩], quote := "limitation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/4/ii", some 20⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "pay claim within 6 months after Medicare claim disposition notice", when := "within 6 months", refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/4", some 18⟩], quote := "agency may pay a Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/4/iii", some 21⟩, rules := [{ kind := .exemption, who := "claim from provider investigated", what := "12-month claims payment limitation does not apply", refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/4", some 18⟩], quote := "limitation does not apply to claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/4/iv", some 22⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "make payments at any time under court order or corrective action", refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/4", some 18⟩], quote := "agency may make payments at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/5", some 23⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date agency receives claim indicated by date stamp", quote := "date of receipt is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "d/6", some 24⟩, rules := [{ kind := .definition, who := "date of payment", what := "date of check or other form of payment", quote := "date of payment is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "e/1", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements of paragraphs (d)(2) and (d)(3)", cond := ["agency shows good faith"], refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.45», "e/2", some 27⟩], quote := "Administrator may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit written plan of correction with waiver request", refs := [⟨UsLaw.Cfr.T42.«s447.45», "e/1", some 26⟩], quote := "agency's request for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify expiration date if approving waiver", refs := [⟨UsLaw.Cfr.T42.«s447.45», "e/1", some 26⟩], quote := "Administrator will review each case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "conduct prepayment claims review for all claims", refs := [⟨UsLaw.Cfr.T42.«s447.45», "f/1/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s447.45», "f/1/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s447.45», "f/1/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s447.45», "f/1/iv", some 34⟩, ⟨UsLaw.Cfr.T42.«s447.45», "f/1/v", some 35⟩], quote := "agency must conduct prepayment claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "conduct post-payment claims review complying with parts 455 and 456", quote := "agency must conduct post-payment claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.45», "g", some 37⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide reports and documentation on compliance required by Administrator", quote := "agency must provide any reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s447_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify rules and exceptions for prompt claims payment by MCOs", quote := "This section implements section 1932(f)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "meaning given in § 447.45", refs := [⟨UsLaw.Cfr.T42.«s447.45», "b", some 5⟩], quote := "Claim” and “clean claim” have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.46», "c", some 2⟩, rules := [{ kind := .duty, who := "MCO contract", what := "require MCO compliance with § 447.45(d)(2), (3), (5), and (6)", exc := ["alternative payment schedule established"], refs := [⟨UsLaw.Cfr.T42.«s447.45», "d/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.45», "d/6", some 24⟩], quote := "contract with an MCO must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.50», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "impose premiums and cost sharing on certain beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.56», "", none⟩], quote := "permit states to require certain" }] }],
    worded := [none] }

noncomputable def c_s447_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "interprets and implements statutory drug payment and rebate provisions", refs := [⟨UsLaw.Cfr.T42.«s447.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.500», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.500», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies SSA requirements and changes pertaining to Medicaid drug payments", quote := "specifies certain requirements in the Social" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s447_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "", none⟩, rules := [{ kind := .definition, who := "Actual acquisition cost (AAC)", what := "agency's determination of pharmacy providers' actual prices paid", quote := "agency's determination of the pharmacy" },
        { kind := .definition, who := "Authorized generic drug", what := "drug marketed under approved NDA under different labeler code", quote := "drug sold, licensed, or marketed" },
        { kind := .definition, who := "Bona fide service fee", what := "fair market value fee paid by manufacturer for service", quote := "fee paid by a manufacturer" },
        { kind := .definition, who := "Brand name drug", what := "single source or innovator multiple source drug", quote := "single source or innovator multiple source drug" },
        { kind := .definition, who := "Bundled sale", what := "arrangement where rebate/discount is conditioned upon purchase or performance", quote := "any arrangement regardless of physical packaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "1", some 0⟩, rules := [{ kind := .effect, who := "discounts in a bundled sale", what := "allocated proportionally to total dollar value of units", scope := "bundled sales", quote := "allocated proportionally to the total dollar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "2", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "proportionally allocate aggregate discounts across all bundled drugs or products", scope := "bundled sales", quote := "must be proportionally allocated across all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3", some 2⟩, rules := [{ kind := .effect, who := "Value-based purchasing (VBP) arrangements", what := "may qualify as a bundled sale", quote := "arrangements may qualify as a bundled sale" },
        { kind := .definition, who := "Clotting factor", what := "hemophilia clotting factor paid separately under section 1842(o)(5)", refs := [⟨UsLaw.Usc.T42.«s1395u», "o/5", some 349⟩], quote := "hemophilia clotting factor for which a" },
        { kind := .definition, who := "CMS-authorized supplemental rebate agreement", what := "SPA-approved agreement generating rebates at least as large as national", quote := "agreement that is approved through a" },
        { kind := .duty, who := "state", what := "pay rebates directly to state and offset drug expenditures", quote := "Revenue from these rebates must be paid" },
        { kind := .definition, who := "Consumer Price Index—Urban (CPI-U)", what := "index of consumer prices developed by Department of Labor", quote := "index of consumer prices developed and" },
        { kind := .definition, who := "Covered outpatient drug (COD)", what := "prescribed drug dispensed only upon prescription with exceptions", refs := [⟨UsLaw.Usc.T42.«s1396d», "a/12", some 35⟩], quote := "drug which may be dispensed only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Covered outpatient drug (COD)", what := "drug approved for safety and effectiveness by FDA", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "approved for safety and effectiveness as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Covered outpatient drug (COD)", what := "drug commercially used or sold pre-1962 not determined new drug", refs := [⟨UsLaw.Cfr.T21.«s310.6», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s321», "p", some 24⟩, ⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s332», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s334», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩, ⟨UsLaw.Usc.T21.«s355», "a", some 0⟩], quote := "commercially used or sold in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Covered outpatient drug (COD)", what := "drug described in section 107(c)(3) of Drug Amendments of 1962", refs := [⟨UsLaw.Cfr.T21.«s310.6», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s355», "e", some 123⟩], quote := "described in section 107(c)(3) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Covered outpatient drug (COD)", what := "biological product prescription-only licensed under PHSA section 351", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "biological product other than a vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Covered outpatient drug (COD)", what := "insulin certified under section 506 of FFDCA", refs := [⟨UsLaw.Usc.T21.«s356», "", none⟩], quote := "insulin certified under section 506 of" },
        { kind := .exemption, who := "drug provided as part of certain services", what := "excluded from covered outpatient drug if not direct reimbursement", quote := "does not include any drug, biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/vi", some 8⟩, rules := [{ kind := .exemption, who := "drug provided in intermediate care facility", what := "excluded from covered outpatient drug", quote := "intermediate care facility for individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/vii", some 9⟩, rules := [{ kind := .exemption, who := "drug provided in laboratory and x-ray services", what := "excluded from covered outpatient drug", quote := "Other laboratory and x-ray services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "3/viii", some 10⟩, rules := [{ kind := .exemption, who := "drug provided in renal dialysis", what := "excluded from covered outpatient drug", quote := "Renal dialysis. (3) A covered outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4", some 11⟩, rules := [{ kind := .definition, who := "Direct reimbursement for a drug", what := "reimbursement for drug alone or bundled under specific conditions", quote := "Direct reimbursement for a drug may include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4/i", some 12⟩, rules := [{ kind := .definition, who := "Direct reimbursement for a drug", what := "reimbursement for a drug alone", quote := "Reimbursement for a drug alone, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4/ii", some 13⟩, rules := [{ kind := .definition, who := "Direct reimbursement for a drug", what := "reimbursement for drug plus service in single inclusive payment", quote := "Reimbursement for a drug plus the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4/ii/A", some 14⟩, rules := [{ kind := .effect, who := "single inclusive payment", what := "requires drug, charge, and units separately identified on claim", quote := "separately identified on the claim, and;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4/ii/B", some 15⟩, rules := [{ kind := .effect, who := "single inclusive payment", what := "requires amount directly attributable to the drug", quote := "amount directly attributable to the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "4/ii/C", some 16⟩, rules := [{ kind := .effect, who := "single inclusive payment", what := "requires payment attributable to drug based on State plan methodology", quote := "based on a reimbursement methodology that is" },
        { kind := .definition, who := "Customary prompt pay discount", what := "discount offered to wholesaler for prompt payment within specified timeframe", quote := "any discount off of the purchase" },
        { kind := .definition, who := "Drug product information", what := "listed data elements including NDC, drug name, UPPS, and indicators", quote := "National Drug Code (NDC), drug name" },
        { kind := .definition, who := "Innovator multiple source drug", what := "multiple source drug marketed under approved NDA or licensed biologics", quote := "multiple source drug, including an authorized" },
        { kind := .definition, who := "Internal investigation", what := "manufacturer's MDRP pricing investigation resulting in finding of possible violation", quote := "manufacturer's investigation of its AMP, best" },
        { kind := .duty, who := "manufacturer", what := "make data available to CMS supporting internal investigation finding", quote := "must make data available to CMS" },
        { kind := .definition, who := "Lagged price concession", what := "discount or rebate realized after sale of drug", quote := "any discount or rebate that is" },
        { kind := .definition, who := "Line extension", what := "new formulation of drug excluding abuse-deterrent formulation", quote := "new formulation of the drug, but" },
        { kind := .definition, who := "Manufacturer", what := "entity holding NDC meeting production, preparation, packaging, or labeling criteria", quote := "any entity that holds the NDC" },
        { kind := .definition, who := "Market date", what := "date on which covered outpatient drug was first sold", quote := "date on which the covered outpatient" },
        { kind := .definition, who := "Multiple source drug", what := "covered outpatient drug having therapeutically, pharmaceutically, and bioequivalent competitor", refs := [⟨UsLaw.Usc.T42.«s1396r–8», "k/4", some 348⟩, ⟨UsLaw.Usc.T42.«s1396r–8», "k/7/B", some 362⟩, ⟨UsLaw.Usc.T42.«s1396r–8», "k/7/C", some 363⟩], quote := "covered outpatient drug, including a drug" },
        { kind := .definition, who := "National drug code (NDC)", what := "11-digit numerical code maintained by FDA including labeler/product/package codes", quote := "numerical code maintained by the FDA" },
        { kind := .definition, who := "National rebate agreement", what := "rebate agreement developed and entered into by CMS and manufacturer", refs := [⟨UsLaw.Usc.T42.«s1396r–8», "", none⟩], quote := "rebate agreement developed by CMS and" },
        { kind := .definition, who := "New formulation", what := "change to drug including release mechanism, dosage, strength, or route", quote := "change to the drug, including, but" },
        { kind := .definition, who := "Nominal price", what := "price less than 10 percent of average manufacturer price", amt := "< 10% AMP", quote := "price that is less than 10" },
        { kind := .definition, who := "Noninnovator multiple source drug", what := "multiple source drug not innovator/single-source, or pre-1962, or unapproved", quote := "Noninnovator multiple source drug means:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.502», "5", some 17⟩, rules := [{ kind := .effect, who := "noninnovator multiple source drug", what := "changes category to correlate with subsequent NDA or ANDA approval", quote := "drug category changes to correlate with" },
        { kind := .definition, who := "Oral solid dosage form", what := "orally administered dosage form not liquid or gas entering oral cavity", quote := "orally administered dosage form that is" },
        { kind := .definition, who := "Over-the-counter (OTC) drug", what := "drug appropriate for use without healthcare professional supervision", quote := "drug that is appropriate for use" },
        { kind := .definition, who := "Pediatric indication", what := "specifically stated indication for use from birth through 16 years", quote := "specifically stated indication for use by" },
        { kind := .definition, who := "Professional dispensing fee", what := "fee at point of sale covering pharmacy costs beyond ingredient", quote := "professional fee which: (1) Is incurred" },
        { kind := .definition, who := "Rebate period", what := "calendar quarter", quote := "Rebate period means a calendar quarter." },
        { kind := .definition, who := "Single source drug", what := "covered outpatient drug produced or distributed under approved NDA or BLA", refs := [⟨UsLaw.Usc.T42.«s1396r–8», "k/4", some 348⟩], quote := "covered outpatient drug, including a drug" },
        { kind := .definition, who := "States", what := "50 States, DC, and PR, VI, GU, MP, AS", when := "starting 2023-01-01", quote := "50 States and the District of" },
        { kind := .definition, who := "United States", what := "50 States, DC, and PR, VI, GU, MP, AS", when := "starting 2023-01-01", quote := "United States means the 50 States" },
        { kind := .definition, who := "Value-based purchasing (VBP) arrangement", what := "arrangement aligning pricing/payments to observed or expected therapeutic/clinical value", quote := "arrangement or agreement intended to align" },
        { kind := .definition, who := "Wholesaler", what := "drug wholesaler engaged in wholesale distribution of prescription drugs", quote := "drug wholesaler that is engaged in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s447_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "a", some 0⟩, rules := [{ kind := .definition, who := "Average manufacturer price (AMP)", what := "average price paid to manufacturer in US by wholesalers and retail pharmacies", refs := [⟨UsLaw.Cfr.T42.«s447.504», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.504», "c", some 4⟩], quote := "Average manufacturer price (AMP) means" },
        { kind := .definition, who := "Average unit price", what := "manufacturer's AMP sales less adjustments divided by total AMP units", quote := "Average unit price means a manufacturer's sales" },
        { kind := .definition, who := "Charitable and not-for profit pharmacies", what := "organizations exempt from taxation under section 501(c)(3) of IRC", quote := "Charitable and not-for profit pharmacies means organizations" },
        { kind := .definition, who := "Insurers", what := "entities paying pharmacies for dispensed drugs not taking possession or passing discounts", quote := "Insurers means entities that are responsible" },
        { kind := .definition, who := "Net sales", what := "quarterly gross sales less allowed cash discounts and other price reductions", quote := "Net sales means quarterly gross sales revenue" },
        { kind := .definition, who := "Retail community pharmacy", what := "licensed independent, chain, supermarket, or mass merchandiser pharmacy dispensing to general public", quote := "Retail community pharmacy means an independent pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AMP", what := "includes sales to wholesalers for drugs distributed to retail community pharmacies", exc := ["/us/cfr/t42/s447.504/c"], refs := [⟨UsLaw.Cfr.T42.«s447.504», "c", some 4⟩], quote := "Sales to wholesalers for drugs distributed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AMP", what := "includes sales to retail community pharmacies and associated transactions", exc := ["/us/cfr/t42/s447.504/c"], refs := [⟨UsLaw.Cfr.T42.«s447.504», "c", some 4⟩], quote := "Sales to retail community pharmacies (including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes prices to IHS, DVA, DoD, PHS, covered entities, or State homes", when := "on or after October 1, 1992", quote := "Any prices on or after October 1, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes prices charged under FSS of GSA", quote := "Any prices charged under the Federal Supply Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes depot and single award contract prices of federal agencies", quote := "Any depot prices (including TRICARE)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales outside the United States", quote := "Sales outside the United States." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to hospitals", quote := "Sales to hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to HMOs and MCOs", quote := "Sales to health maintenance organizations (HMOs)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to long-term care providers", quote := "Sales to long-term care providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to mail order pharmacies", quote := "Sales to mail order pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to clinics and outpatient facilities", quote := "Sales to clinics and outpatient facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/10", some 14⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to government pharmacies", quote := "Sales to government pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/11", some 15⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to charitable pharmacies", quote := "Sales to charitable pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/12", some 16⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to not-for-profit pharmacies", quote := "Sales to not-for-profit pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/13", some 17⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales, rebates, discounts, or price concessions paid directly to insurers", quote := "Sales, associated rebates, discounts, or other price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/14", some 18⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes bona fide service fees paid to wholesalers or retail pharmacies", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Bona fide service fees, as defined in § 447.502" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/15", some 19⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes customary prompt pay discounts extended to wholesalers", quote := "Customary prompt pay discounts extended to wholesalers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/16", some 20⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer reimbursement for unsalable returned goods", quote := "Reimbursement by the manufacturer for recalled, damaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/17", some 21⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes concessions under Medicare Coverage Gap Discount Program", quote := "Associated discounts, rebates, or other price concessions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/18", some 22⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes payments received from and rebates/discounts provided to PBMs", quote := "Payments received from and rebates and discounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/19", some 23⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes national or CMS-authorized State supplemental rebates under section 1927", quote := "Rebates under the national rebate agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/20", some 24⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to hospices", quote := "Sales to hospices (inpatient and outpatient)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/21", some 25⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to prisons", quote := "Sales to prisons." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/22", some 26⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes sales to physicians", quote := "Sales to physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/23", some 27⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes direct sales to patients", quote := "Direct sales to patients." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/24", some 28⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes free goods not contingent upon purchase requirement", quote := "Free goods, not contingent upon any purchase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/25", some 29⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer coupons if full value reaches consumer without entity concession", quote := "Manufacturer coupons to a consumer redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/26", some 30⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer free goods programs if noncontingent, full value reaches consumer", quote := "Manufacturer-sponsored programs that provide free goods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/27", some 31⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer drug discount card programs if full value reaches consumer", quote := "Manufacturer-sponsored drug discount card programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/28", some 32⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer patient refund/rebate programs to extent refund is provided", quote := "Manufacturer-sponsored patient refund/rebate programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/29", some 33⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes manufacturer copayment assistance programs provided entirely to patient", quote := "Manufacturer copayment assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "c/30", some 34⟩, rules := [{ kind := .exemption, who := "AMP", what := "excludes rebates, discounts, or price concessions provided to designated SPAP", quote := "Any rebates, discounts, or price concessions provided to a designated State Pharmacy Assistance Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/1", some 36⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to physicians", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/2", some 37⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to pharmacy benefit managers", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to pharmacy benefit managers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/3", some 38⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to health maintenance organizations including MCOs", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to health maintenance organizations (HMOs)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/4", some 39⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to insurers", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to insurers (except for rebates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/5", some 40⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to hospitals", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/6", some 41⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to clinics and outpatient facilities", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to clinics and outpatient facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/7", some 42⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to mail order pharmacies", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to mail order pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/8", some 43⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to long-term care providers", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to long-term care providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/9", some 44⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to hospices", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to hospices (inpatient and outpatient)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "d/10", some 45⟩, rules := [{ kind := .effect, who := "5i AMP", what := "includes sales to manufacturers or non-wholesaler non-retail entities", exc := ["/us/cfr/t42/s447.504/e"], refs := [⟨UsLaw.Cfr.T42.«s447.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩], quote := "Sales to manufacturers, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/1", some 47⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes prices to IHS, DVA, DoD, PHS, covered entities, or State homes", when := "on or after October 1, 1992", quote := "Any prices on or after October 1, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/2", some 48⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes prices charged under FSS of GSA", quote := "Any prices charged under the Federal Supply Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/3", some 49⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes depot and single award contract prices of federal agencies", quote := "Any depot prices (including TRICARE)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/4", some 50⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes sales outside the United States", quote := "Sales outside the United States." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/5", some 51⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes bona fide service fees paid to wholesalers or retail pharmacies", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Bona fide service fees as defined in § 447.502" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/6", some 52⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes customary prompt pay discounts extended to wholesalers", quote := "Customary prompt pay discounts extended to wholesalers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/7", some 53⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer reimbursement for unsalable returned goods", quote := "Reimbursement by the manufacturer for recalled, damaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/8", some 54⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes Part D, MA-PD, Qualified Retiree Plan prices, and gap discounts", quote := "Any prices charged which are negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/9", some 55⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes national or CMS-authorized State supplemental rebates under section 1927", quote := "Rebates under the national rebate agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/10", some 56⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes rebates, discounts, or price concessions provided to designated SPAP", quote := "Any rebates, discounts, or price concessions provided to a designated State Pharmacy Assistance Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/11", some 57⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes sales to patients", quote := "Sales to patients." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/12", some 58⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes free goods not contingent upon purchase requirement", quote := "Free goods, not contingent upon any purchase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/13", some 59⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer coupons if full value reaches consumer without entity concession", quote := "Manufacturer coupons to a consumer redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/14", some 60⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer free goods programs if noncontingent, full value reaches consumer", quote := "Manufacturer-sponsored programs that provide free goods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/15", some 61⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer drug discount card programs if full value reaches consumer", quote := "Manufacturer-sponsored drug discount card programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/16", some 62⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer patient refund/rebate programs to extent refund is provided", quote := "Manufacturer-sponsored patient refund/rebate programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/17", some 63⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes manufacturer copayment assistance programs provided entirely to patient", quote := "Manufacturer copayment assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/18", some 64⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes sales to government pharmacies", quote := "Sales to government pharmacies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/19", some 65⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes sales to charitable pharmacies", quote := "Sales to charitable pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "e/20", some 66⟩, rules := [{ kind := .exemption, who := "5i AMP", what := "excludes sales to not-for-profit pharmacies", quote := "Sales to not-for-profit pharmacies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "f/1", some 68⟩, rules := [{ kind := .effect, who := "AMP", what := "includes cash discounts, contingent goods, volume discounts, chargebacks, and non-exempt fees", quote := "AMP includes cash discounts except customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "f/2", some 69⟩, rules := [{ kind := .effect, who := "quarterly AMP", what := "calculated as weighted average of monthly AMPs in that quarter", quote := "Quarterly AMP is calculated as a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.504», "f/3", some 70⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "must adjust AMP for rebate period when subsequent arrangements alter prices", quote := "The manufacturer must adjust the AMP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70] }

noncomputable def c_s447_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "a", some 0⟩, rules := [{ kind := .definition, who := "Best price", what := "lowest price available from manufacturer to specified entities during rebate period", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Best price means, for a single source" },
        { kind := .definition, who := "Provider", what := "hospital, HMO, MCO, or entity treating or providing coverage or healthcare", quote := "Provider means a hospital, HMO, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "b", some 1⟩, rules := [{ kind := .effect, who := "best price", what := "includes all prices and price adjustments to eligible entities", exc := ["/us/cfr/t42/s447.505/c"], refs := [⟨UsLaw.Cfr.T42.«s447.505», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.505», "c", some 2⟩], quote := "best price for covered outpatient drugs includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes prices charged to IHS, DVA, DoD, PHS, or State homes", when := "on or after October 1, 1992", quote := "Any prices on or after October 1, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes prices charged to covered entities under section 1927(a)(5)(B)", quote := "Any prices charged to a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes prices charged under FSS of GSA", quote := "Any prices charged under the FSS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes prices, rebates, or discounts provided to designated SPAP", quote := "Any prices, rebates, or discounts provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes depot and single award contract prices of federal agencies", quote := "Any depot prices (including TRICARE)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes Part D, MA-PD, Qualified Retiree Plan prices, and gap discounts", quote := "Any prices charged which are negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes national or CMS-authorized supplemental rebates under section 1927", quote := "Rebates under the national rebate agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer drug discount card programs if full value reaches consumer", quote := "Manufacturer-sponsored drug discount card programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer coupons if full value reaches consumer without entity concession", quote := "Manufacturer coupons to a consumer redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer copayment assistance programs provided entirely to patient", quote := "Manufacturer copayment assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/11", some 13⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer patient refund or rebate programs if full value reaches consumer", quote := "Manufacturer-sponsored patient refund or rebate programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/12", some 14⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer free goods programs if noncontingent, full value reaches consumer", quote := "Manufacturer-sponsored programs that provide free goods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/13", some 15⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes free goods not contingent upon purchase requirement", quote := "Free goods, not contingent upon any purchase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/14", some 16⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes manufacturer reimbursement for unsalable returned goods", quote := "Reimbursement by the manufacturer for recalled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/15", some 17⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes nominal prices to certain entities as set forth in § 447.508", refs := [⟨UsLaw.Cfr.T42.«s447.508», "", none⟩], quote := "Nominal prices to certain entities as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/16", some 18⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes bona fide service fees as defined in § 447.502", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Bona fide service fees as defined in § 447.502." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/17", some 19⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes PBM rebates and discounts except mail order or retail-level adjustments", quote := "PBM rebates, discounts, or other financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/18", some 20⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes sales outside the United States", quote := "Sales outside the United States." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "c/19", some 21⟩, rules := [{ kind := .exemption, who := "best price", what := "excludes direct sales to patients", quote := "Direct sales to patients." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "d/1", some 23⟩, rules := [{ kind := .effect, who := "best price", what := "is net of cash discounts, volume discounts, chargebacks, and non-exempt fees", quote := "Best price is net of cash discounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "d/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must determine best price on a unit basis", quote := "Best price must be determined on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.505», "d/3", some 25⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "must adjust best price for rebate period if subsequent arrangements adjust prices", quote := "The manufacturer must adjust the best price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s447_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary manufacturer", what := "manufacturer that holds NDA of authorized generic drug", quote := "Primary manufacturer means a manufacturer that" },
        { kind := .definition, who := "Secondary manufacturer of an authorized generic drug", what := "manufacturer authorized by primary manufacturer to sell authorized generic drug", quote := "Secondary manufacturer of an authorized generic drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.506», "b", some 1⟩, rules := [{ kind := .duty, who := "the primary manufacturer", what := "must exclude authorized generic sales to wholesalers for retail pharmacies from AMP", quote := "The primary manufacturer must exclude from its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.506», "c", some 2⟩, rules := [{ kind := .duty, who := "a primary manufacturer holding the NDA", what := "must include authorized generic best price in brand best price computation", cond := ["sold by manufacturer holding NDA"], quote := "A primary manufacturer holding the NDA must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.506», "d", some 3⟩, rules := [{ kind := .duty, who := "the secondary manufacturer of an authorized generic drug", what := "must provide rebate, calculate AMP, and calculate best price", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.505», "", none⟩], quote := "The secondary manufacturer of an authorized generic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.507», "a", some 0⟩, rules := [{ kind := .duty, who := "a manufacturer", what := "must identify each qualifying 5i drug to CMS", quote := "A manufacturer must identify to CMS each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.507», "b", some 1⟩, rules := [{ kind := .duty, who := "a manufacturer", what := "must determine if 5i drug is not generally retail-dispensed from sales", refs := [⟨UsLaw.Cfr.T42.«s447.507», "b/1", some 2⟩], quote := "A manufacturer must determine if the 5i" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a 5i drug", what := "deemed not generally retail-dispensed if non-retail sales reach 70 percent", amt := "70 percent", quote := "A 5i drug is not generally dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "a manufacturer", what := "must determine and report monthly whether 5i drug is not generally retail-dispensed", when := "monthly", refs := [⟨UsLaw.Cfr.T42.«s447.507», "b/1", some 2⟩], quote := "A manufacturer is responsible for determining and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "nominal sales excluded from best price", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ICF/IID", what := "nominal sales excluded from best price", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State nursing facility", what := "nominal sales excluded from best price", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.155», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "entity providing family planning", what := "nominal sales excluded from best price", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "501(c)(3) or State entity", what := "nominal sales excluded from best price", cond := ["fulfills a/5/i", "fulfills a/5/ii"], refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.508», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.508», "a/5/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "b", some 8⟩, rules := [{ kind := .exemption, who := "master agreement sales", what := "restriction does not apply", refs := [⟨UsLaw.Usc.T38.«s8126», "", none⟩], quote := "This restriction does not apply to sales" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.508», "c", some 9⟩, rules := [{ kind := .other, who := "person", what := "does not alter existing statutory prohibition", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a/5", some 5⟩], quote := "Nothing in this section is construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s447_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "basic rebate", what := "difference between AMP and best price", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.509», "a/i", some 1⟩], quote := "difference between the AMP and the best price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii/B/1", some 5⟩, rules := [{ kind := .effect, who := "basic rebate", what := "AMP multiplied by 17.1 percent", amt := "17.1%", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.509», "a/i", some 1⟩], quote := "For a clotting factor, 17.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii/B/2", some 6⟩, rules := [{ kind := .effect, who := "basic rebate", what := "AMP multiplied by 17.1 percent", amt := "17.1%", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.509», "a/i", some 1⟩], quote := "exclusively for pediatric indications, 17.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "a/ii/B/3", some 7⟩, rules := [{ kind := .effect, who := "basic rebate", what := "AMP multiplied by 23.1 percent", amt := "23.1%", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.509», "a/i", some 1⟩], quote := "multiple source drugs, 23.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "i", some 8⟩, rules := [{ kind := .effect, who := "additional rebate", what := "units paid under State plan", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a/ii/B/3", some 7⟩], quote := "total number of units of such dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii", some 9⟩, rules := [{ kind := .effect, who := "additional rebate", what := "amount AMP exceeds inflation-adjusted base AMP", refs := [⟨UsLaw.Cfr.T42.«s447.509», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/B", some 11⟩], quote := "amount, if any, by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C", some 12⟩, rules := [{ kind := .effect, who := "total rebate", what := "basic plus additional rebate amount", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.509», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/i", some 13⟩, rules := [{ kind := .effect, who := "basic generic rebate", what := "units paid under State plan", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C", some 12⟩], quote := "total number of units of such dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/ii", some 14⟩, rules := [{ kind := .effect, who := "basic generic rebate", what := "AMP multiplied by 13 percent", amt := "13%", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/i", some 13⟩], quote := "dosage form and strength for the rebate period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c", some 15⟩, rules := [{ kind := .duty, who := "States", what := "remit savings from increased rebate percentages", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/4", some 19⟩], quote := "States must remit to the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/1", some 16⟩, rules := [{ kind := .effect, who := "States", what := "offset amount for general single source drugs", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c", some 15⟩], quote := "offset amount is the full 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/2", some 17⟩, rules := [{ kind := .effect, who := "States", what := "offset amount for clotting factor and pediatric drugs", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c", some 15⟩], quote := "offset amount is the full 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/3", some 18⟩, rules := [{ kind := .effect, who := "States", what := "offset amount for line extension drugs", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c", some 15⟩], quote := "offset amount is the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c/4", some 19⟩, rules := [{ kind := .effect, who := "States", what := "offset amount is 2.0 percent of AMP", amt := "2%", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/c", some 15⟩], quote := "offset amount is equal to 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/1", some 21⟩, rules := [{ kind := .definition, who := "misclassification", what := "reported wrong category or paid wrong rebate level", quote := "misclassification in the MDRP has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/2", some 22⟩, rules := [{ kind := .procedure, who := "agency", what := "send written and electronic notification of misclassification", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/1", some 21⟩], quote := "agency will send written and electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay unpaid rebates to States", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3/2", some 25⟩], quote := "manufacturer must pay to each State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/4", some 26⟩, rules := [{ kind := .power, who := "agency", what := "correct misclassification, suspend drug, impose CMP", when := "after 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/3", some 23⟩], quote := "agency may do any or all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.509», "ii/C/d/5", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "publish annual transparency report on website", quote := "agency will make available on a public website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s447_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "", none⟩, rules := [{ kind := .definition, who := "alternative non-emergency services provider", what := "Medicaid provider that can provide clinically appropriate services timely", quote := "" },
        { kind := .definition, who := "contract health service", what := "health service meeting specified referral or Indian program conditions", refs := [⟨UsLaw.Cfr.T42.«s447.51», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.51», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "cost sharing", what := "any copayment, coinsurance, deductible, or other similar charge", quote := "" },
        { kind := .definition, who := "emergency services", what := "emergency services as defined in 42 CFR 438.114", refs := [⟨UsLaw.Cfr.T42.«s438.114», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal poverty level", what := "Federal poverty level updated periodically in Federal Register", quote := "" },
        { kind := .definition, who := "Indian", what := "individual meeting specified statutory, regulatory, or descriptive criteria", refs := [⟨UsLaw.Cfr.T42.«s447.51», "2/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.51», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.51», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.51», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.51», "3", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.51», "4", some 7⟩], quote := "" },
        { kind := .definition, who := "Indian health care provider", what := "health care program operated by IHS, Tribe, or UIO", quote := "" },
        { kind := .definition, who := "inpatient stay", what := "services received during continuous inpatient days including brief returns", quote := "" },
        { kind := .definition, who := "inpatient", what := "inpatient as defined in 42 CFR 440.2", refs := [⟨UsLaw.Cfr.T42.«s440.2», "", none⟩], quote := "" },
        { kind := .definition, who := "non-emergency services", what := "care or services not considered emergency services, excluding EMTALA", quote := "" },
        { kind := .definition, who := "outpatient services", what := "any service or supply not meeting inpatient stay definition", quote := "" },
        { kind := .definition, who := "preferred drugs", what := "drugs identified on publicly available schedule meeting effectiveness criteria", quote := "" },
        { kind := .definition, who := "premium", what := "any enrollment fee, premium, or other similar charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.51», "4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s447_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report covered outpatient drug product and pricing info", when := "within 30 days after rebate period", refs := [⟨UsLaw.Cfr.T42.«s447.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.510», "a/4", some 4⟩], quote := "report product and pricing information for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include AMP calculated under § 447.504 in quarterly report", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩], quote := "AMP, calculated in accordance with § 447.504" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include best price calculated under § 447.505 in quarterly report", refs := [⟨UsLaw.Cfr.T42.«s447.505», "", none⟩], quote := "Best price, calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate prompt pay discounts per 9-digit NDC", quote := "Customary prompt pay discounts, which are reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate nominal price exclusion sales to § 447.508(a) entities", refs := [⟨UsLaw.Cfr.T42.«s447.508», "a", some 0⟩], quote := "Prices that fall within the nominal price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report revisions to pricing data within 12 quarters", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi"], refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.510», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.510», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s447.510», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s447.510», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.510», "b/1/vi", some 12⟩], quote := "must report to CMS any revision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters for category or market change", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩], quote := "result of the drug category change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters for initial product submission", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩], quote := "is an initial submission for a product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters to reenter MDR program", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩], quote := "termination of a manufacturer from the MDR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters for technical correction", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩], quote := "is due to a technical correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters for specific rebate adjustments", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "to address specific rebate adjustments to States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may revise beyond 12 quarters for VBP arrangement evaluation", refs := [⟨UsLaw.Cfr.T42.«s447.510», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "result of a VBP arrangement, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report revised AMP within 12 quarters", exc := ["revision solely from lagged price concessions"], quote := "must report revised AMP within the 12-quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "c", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report revised DRA base date AMP", when := "within 4 quarters after July 17, 2007", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩], quote := "may report a revised Deficit Reduction Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report revised ACA base date AMP and calculate monthly AMP", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/iv", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/v", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩], quote := "choose to recalculate the DRA base date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "monthly AMP", what := "calculated as weighted average across all package sizes", quote := "calculated based on the weighted average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "monthly AMP", what := "net sales divided by units sold excluding statutory exclusions", quote := "calculated as net sales divided by number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate lagged price concessions using 12-month rolling percentage", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/B", some 20⟩], quote := "estimate the impact of its lagged AMP-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/A", some 19⟩, rules := [{ kind := .effect, who := "price concessions percentage", what := "equals 12-month concessions divided by 12-month sales", cond := ["NDC-9 has at least 12 months sales"], quote := "calculates a percentage equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/B", some 20⟩, rules := [{ kind := .effect, who := "price concessions percentage", what := "calculated over total months of AMP-eligible sales", cond := ["NDC-9 has under 12 months sales"], refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/A", some 19⟩], quote := "performed for the time period equaling the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/iv", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "subtract percentage times month sales from month sales", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/iii/B", some 20⟩], quote := "multiplies the applicable percentage described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/v", some 22⟩, rules := [{ kind := .effect, who := "monthly AMP", what := "equals result from (iv) divided by monthly units sold", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/iv", some 21⟩], quote := "uses the result of the calculation described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records, certify reports, submit monthly units, format data", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/4", some 27⟩], quote := "The manufacturer's AMP calculation for this NDC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer's CEO", what := "certify pricing reports", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩], quote := "The manufacturer's chief executive officer (CEO)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer's CFO", what := "certify pricing reports", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩], quote := "The manufacturer's chief financial officer (CFO)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/3", some 26⟩, rules := [{ kind := .permission, who := "CEO or CFO equivalent", what := "certify pricing reports", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩], quote := "An individual other than a CEO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/4", some 27⟩, rules := [{ kind := .permission, who := "delegated individual", what := "certify pricing reports on behalf of officer", refs := [⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s447.510», "ii/vi", some 23⟩], quote := "directly delegated authority to perform the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s447_511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include State code on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(1) The State code." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include National Drug Code on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(2) National Drug Code." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include period covered on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(3) Period covered." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include product FDA list name on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(4) Product FDA list name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include unit rebate amount on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(5) Unit rebate amount." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include units reimbursed on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(6) Units reimbursed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include rebate amount claimed on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(7) Rebate amount claimed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include number of prescriptions on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(8) Number of prescriptions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include Medicaid amount reimbursed on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(9) Medicaid amount reimbursed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include non-Medicaid amount reimbursed on invoice", when := "within 60 days of quarter end", quote := "(10) Non-Medicaid amount reimbursed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include total amount reimbursed on invoice to drug manufacturers", when := "within 60 days of quarter end", quote := "(11) Total amount reimbursed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly drug utilization data to CMS", when := "within 60 days of rebate period end", refs := [⟨UsLaw.Cfr.T42.«s447.511», "a", some 0⟩], quote := "submit drug utilization data to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report separate data for MCO-dispensed covered outpatient drugs", refs := [⟨UsLaw.Cfr.T42.«s447.511», "a", some 0⟩], quote := "report data described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "d/1", some 15⟩, rules := [{ kind := .permission, who := "State Medicaid Director", what := "certify State data submission", refs := [⟨UsLaw.Cfr.T42.«s447.511», "d", some 14⟩], quote := "(1) The State Medicaid Director (SMD)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Deputy State Medicaid Director", what := "certify State data submission", refs := [⟨UsLaw.Cfr.T42.«s447.511», "d", some 14⟩], quote := "(2) The Deputy State Medicaid Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "d/3", some 17⟩, rules := [{ kind := .permission, who := "equivalent individual", what := "certify State data submission", refs := [⟨UsLaw.Cfr.T42.«s447.511», "d", some 14⟩], quote := "authority equivalent to an SMD or DSMD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "d/4", some 18⟩, rules := [{ kind := .permission, who := "delegated individual", what := "certify State data submission on behalf of authorized official", refs := [⟨UsLaw.Cfr.T42.«s447.511», "d/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s447.511», "d/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s447.511», "d/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s447.511», "d", some 14⟩], quote := "directly delegated authority to perform the certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.511», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include specified certification language in each data submission", quote := "Each data submission by a state must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s447_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "limit aggregate multiple source drug payments to § 447.514 limits", exc := ["brand name drugs certified under (c)"], refs := [⟨UsLaw.Cfr.T42.«s447.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩], quote := "agency payment for multiple source drugs must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "limit aggregate payment for other drugs to lower of criteria", refs := [⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.512», "b/2", some 3⟩], quote := "payments for brand name drugs certified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment limit option", what := "AAC plus agency professional dispensing fee", refs := [⟨UsLaw.Cfr.T42.«s447.512», "b", some 1⟩], quote := "AAC plus a professional dispensing fee established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment limit option", what := "providers' usual and customary charges to the general public", refs := [⟨UsLaw.Cfr.T42.«s447.512», "b", some 1⟩], quote := "Providers' usual and customary charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "multiple source drug upper limit", what := "does not apply if physician handwrites brand is medically necessary", refs := [⟨UsLaw.Cfr.T42.«s447.514», "", none⟩], quote := "upper limit for payment for multiple source" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "decide what certification form and procedure are used", refs := [⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩], quote := "agency must decide what certification form and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "physician", what := "use check-off box for medical necessity certification", refs := [⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩], quote := "check off box on a form is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.512», "c/4", some 8⟩, rules := [{ kind := .power, who := "agency", what := "allow providers to retain inspection-available certification forms", refs := [⟨UsLaw.Cfr.T42.«s447.512», "c/1", some 5⟩], quote := "agency may allow providers to keep the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s447_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "establish and issue upper limits for qualifying multiple source drugs", quote := "CMS will establish and issue listings that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "publish multiple source drug upper limit list and revisions", quote := "CMS publishes the list of multiple source" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "limit multiple source drug payments to dispensing fee plus 175% AMP", amt := "175 percent", refs := [⟨UsLaw.Cfr.T42.«s447.514», "b/2", some 5⟩], quote := "payments for multiple source drugs identified and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "substitute survey average acquisition cost percentage if 175% AMP lower", refs := [⟨UsLaw.Cfr.T42.«s447.514», "b/1", some 4⟩], quote := "lower than the average retail community pharmacies'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "use terminated NDC AMP for FUL after reported termination date", refs := [⟨UsLaw.Cfr.T42.«s447.514», "c", some 6⟩], quote := "AMP of a terminated NDC will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "use monthly AMP units to calculate weighted average monthly AMP", refs := [⟨UsLaw.Cfr.T42.«s447.514», "c", some 6⟩], quote := "monthly AMP units data will be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.514», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal upper limit", what := "applied as an aggregate upper limit", quote := "FUL will be applied as an aggregate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s447_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.516», "", none⟩, rules := [{ kind := .effect, who := "aggregate upper limits", what := "apply to SNF, ICF, and prepaid capitation drugs", refs := [⟨UsLaw.Cfr.T42.«s447.512», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.514», "", none⟩], quote := "upper limits for payment for prescribed drugs" }] }],
    worded := [none] }

noncomputable def c_s447_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "describe payment for covered entity dispensed drugs", refs := [⟨UsLaw.Cfr.T42.«s447.518», "a/1", some 1⟩], quote := "covered entity described in section 1927(a)(5)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "describe payment for contract pharmacy dispensed drugs", refs := [⟨UsLaw.Cfr.T42.«s447.518», "a/1", some 1⟩], quote := "contract pharmacy under contract with a covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "describe payment for IHS, tribal, and urban Indian pharmacies", refs := [⟨UsLaw.Cfr.T42.«s447.518», "a/1", some 1⟩], quote := "Indian Health Service, tribal and urban Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "set prescription drug payment methodology in accordance with AAC", refs := [⟨UsLaw.Cfr.T42.«s447.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "payment methodology in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "find multiple source drug expenditures comply with § 447.514(b)", when := "proposing changes, and at least annually", refs := [⟨UsLaw.Cfr.T42.«s447.514», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.514», "b", some 3⟩], quote := "expenditures for multiple source drugs, identified and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "find all other drug expenditures comply with § 447.512", when := "proposing changes, and triennially", refs := [⟨UsLaw.Cfr.T42.«s447.512», "", none⟩], quote := "expenditures for all other drugs are in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "assure CMS that upper limits and findings requirements are met", refs := [⟨UsLaw.Cfr.T42.«s447.512», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.518», "b/1", some 7⟩], quote := "assurances satisfactory to CMS that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available supporting records to CMS upon request", refs := [⟨UsLaw.Cfr.T42.«s447.518», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.518», "b/2", some 10⟩], quote := "maintain and make available to CMS, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/1", some 13⟩, rules := [{ kind := .duty, who := "States", what := "evaluate proposed ingredient cost or dispensing fee changes with cost data", quote := "proposing changes to either the ingredient cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "report VBP SRA data annually to CMS", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/3", some 15⟩], quote := "report data described in paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "report State name under VBP SRA", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "(i) State." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "report National Drug Codes under VBP SRA", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "(ii) National drug code(s) (for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "report product FDA list name under VBP SRA", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "(iii) Product's FDA list name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/iv", some 19⟩, rules := [{ kind := .duty, who := "State", what := "report number of prescriptions under VBP SRA", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "(iv) Number of prescriptions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/v", some 20⟩, rules := [{ kind := .duty, who := "State", what := "report administrative cost to State for VBP SRA", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "Cost to the State to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.518», "d/3/vi", some 21⟩, rules := [{ kind := .duty, who := "State", what := "report total savings generated by supplemental rebate", when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T42.«s447.518», "d/2", some 14⟩], quote := "Total savings generated by the supplemental rebate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s447_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "impose cost sharing for any service under state plan", exc := ["exempted under 42 CFR 447.56(a)"], refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "establish cost sharing at or below specified schedule amounts", refs := [⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit plan to CMS reducing inpatient cost sharing to $75", cond := ["inpatient cost sharing exceeded $75 on 2013-07-15"], when := "on or before 2017-07-01", amt := "$75", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "state", what := "impose cost sharing exceeding maximum amount for <=100 percent FPL", cond := ["state lacks fee-for-service payment rates"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "establish maximum cost sharing equal to or exceeding payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "d/1", some 7⟩, rules := [{ kind := .power, who := "agency", what := "target cost sharing to groups with income above 100% FPL", exc := ["d/2 applies"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "d/2", some 8⟩, rules := [{ kind := .power, who := "agency", what := "target cost sharing to groups regardless of income", refs := [⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/1", some 10⟩, rules := [{ kind := .power, who := "agency", what := "permit provider to require cost sharing as service condition", cond := ["income exceeds 100% FPL", "non-exempt", "ED conditions met"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s447.52», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s447.52», "e/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/2", some 14⟩, rules := [{ kind := .duty, who := "state plan", what := "specify no provider may deny services for inability to pay", exc := ["permitted under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "e/3", some 15⟩, rules := [{ kind := .permission, who := "provider", what := "reduce or waive cost sharing on a case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "f", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose more than one type of cost sharing per service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "g", some 17⟩, rules := [{ kind := .permission, who := "state plan", what := "establish different cost sharing charges for different income levels", refs := [⟨UsLaw.Cfr.T42.«s447.52», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.53», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.54», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure lower income individuals charged less than higher income", cond := ["agency imposes income-related charges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h", some 18⟩, rules := [{ kind := .duty, who := "contracts with MCOs", what := "require MCO cost-sharing charges accord with state plan", refs := [⟨UsLaw.Cfr.T42.«s447.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h/i", some 19⟩, rules := [{ kind := .duty, who := "state plan", what := "specify service, groups, amount, and state verification processes", refs := [⟨UsLaw.Cfr.T42.«s447.52», "h/i/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s447.52», "h/i/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.52», "h/i/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.52», "h/i/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.52», "i", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.52», "ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h/i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h/i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h/i/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "h/i/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.52», "ii", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s447_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for certain physician-administered drugs without required code claims", refs := [⟨UsLaw.Cfr.T42.«s447.520», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "No FFP is available for physician-administered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require providers to submit claims using NDC numbers", when := "on or after January 1, 2006", quote := "a State must require providers to submit claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require providers to submit claims using NDC numbers", when := "on or after January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s447.520», "c", some 5⟩], quote := "a State must require providers to submit claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "invoice for rebates consistent with this section", refs := [⟨UsLaw.Cfr.T42.«s447.520», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "States are required to invoice for rebates consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require providers to submit claims using NDC numbers", when := "as of January 1, 2007; as of November 19, 2024", refs := [⟨UsLaw.Cfr.T42.«s447.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.520», "a/3", some 3⟩], quote := "a State must require providers to submit claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "publish and modify top 20 multiple source physician-administered drug list", quote := "will be published and may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.520», "d", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply to the Secretary for an extension", cond := ["State requires additional time to comply"], quote := "may apply to the Secretary for an extension." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s447_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.522», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide Medicaid coverage of investigational drugs at State option", quote := "coverage of investigational drugs may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.522», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of coverage and payment in State plan", cond := ["electing to provide coverage of investigational drug"], quote := "must include in its State plan a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.522», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "indicate reimbursement for investigational drugs is consistent with regulations", quote := "State plan must indicate that any reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.522», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide Medicaid coverage of other drugs at State option", cond := ["not eligible as covered outpatient drugs in rebate program"], quote := "coverage of other drugs may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.522», "e", some 4⟩, rules := [{ kind := .exemption, who := "investigational drugs and other drugs", what := "exempt from statutory rebate requirements", cond := ["not meeting definition of covered outpatient drug"], quote := "are not subject to the rebate requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.53», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish differential cost sharing for preferred and non-preferred drugs", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.53», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "all drugs", what := "deemed preferred drugs", cond := ["identified as preferred or agency does not differentiate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.53», "b", some 1⟩, rules := [{ kind := .power, who := "state", what := "establish drug cost sharing at or below schedule amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "state", what := "impose drug cost sharing exceeding maximum for <=150% FPL", cond := ["state does not have fee-for-service rates"], refs := [⟨UsLaw.Cfr.T42.«s447.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.53», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "impose cost sharing for non-preferred drugs on exempt individuals", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.53», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain timely process limiting cost sharing to preferred drug amount", cond := ["provider determines preferred drug less effective or has adverse effects"], quote := "" },
        { kind := .duty, who := "agency", what := "ensure pharmacy reimbursement is based on appropriate cost sharing amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "impose cost sharing for ED non-emergency services", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.54», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "b", some 1⟩, rules := [{ kind := .power, who := "state", what := "establish ED non-emergency cost sharing at or below schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "impose ED non-emergency cost sharing on otherwise exempt individuals", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "satisfy screening, notice, provider check, and referral conditions", cond := ["agency imposes non-emergency ED cost sharing"], refs := [⟨UsLaw.Cfr.T42.«s447.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.54», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s447.54», "d/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "e/1", some 11⟩, rules := [{ kind := .purpose, who := "hospital", what := "obligations for EMTALA screening and stabilization are not limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.54», "e/2", some 12⟩, rules := [{ kind := .purpose, who := "managed care organization", what := "obligations under prudent-layperson standard are not modified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s447_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "impose premiums on individuals with income exceeding 150% FPL", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s447.56», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "charge specified pregnant women premiums up to 10% excess income", amt := "<= 10% income over 150% FPL", refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "agency", what := "use state or local funds to pay pregnant women premiums", quote := "" },
        { kind := .effect, who := "premium payment", what := "not counted as income to pregnant woman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/2", some 6⟩, rules := [{ kind := .power, who := "agency", what := "charge TWWIIA individuals premiums on income sliding scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/3", some 7⟩, rules := [{ kind := .power, who := "agency", what := "charge disabled children premiums on income sliding scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose child premiums and cost sharing exceeding 5% income", cond := ["family income is <= 200% FPL"], amt := "<= 5% family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose child premiums and cost sharing exceeding 7.5% income", cond := ["family income exceeds 200% up to 300% FPL"], amt := "<= 7.5% family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/4", some 10⟩, rules := [{ kind := .power, who := "agency", what := "charge qualified disabled and working individuals sliding scale premiums", cond := ["income exceeds 150% FPL"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "a/5", some 11⟩, rules := [{ kind := .power, who := "agency", what := "charge medically needy individuals premiums on sliding scale", amt := "<= $20 per month", quote := "" },
        { kind := .duty, who := "agency", what := "impose appropriately higher charge for higher family income levels", amt := "<= $20 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "require groups to prepay premiums", refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.55», "a/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.55», "a/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s447.55», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/2", some 14⟩, rules := [{ kind := .power, who := "agency", what := "terminate medical assistance for non-payment for 60+ days", exc := ["premiums imposed under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/3/i", some 16⟩, rules := [{ kind := .power, who := "agency", what := "require payment of 100 percent of paragraph (a)(2) premiums", cond := ["annual income exceeds 250 percent FPL"], amt := "<= 7.5% annual income", refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "require payment of 100 percent of premiums", cond := ["annual AGI exceeds inflation-adjusted $75,000"], refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/2", some 6⟩], quote := "" },
        { kind := .power, who := "agency", what := "subsidize premiums using non-federally matched state funds", cond := ["annual AGI exceeds inflation-adjusted $75,000"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/4", some 18⟩, rules := [{ kind := .power, who := "agency", what := "waive premium payment creating undue hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "b/5", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply consequences or penalties for non-payment not listed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "c", some 20⟩, rules := [{ kind := .duty, who := "state plan", what := "specify groups, amount, frequency, identification process, and consequences", refs := [⟨UsLaw.Cfr.T42.«s447.55», "c/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s447.55», "c/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s447.55», "c/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s447.55», "c/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.55», "c/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s447_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The agency may not impose premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", cond := ["income <= the higher specified FPL"], refs := [⟨UsLaw.Cfr.T42.«s447.56», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.56», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The agency may not impose premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", refs := [⟨UsLaw.Cfr.T42.«s435.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.130», "", none⟩], quote := "The agency may not impose premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/iv", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", quote := "The agency may not impose premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/v", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", cond := ["State elects option"], refs := [⟨UsLaw.Cfr.T42.«s435.222», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.223», "", none⟩], quote := "At State option, individuals under age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/vi", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", exc := ["premiums provided at § 447.55(a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/4", some 10⟩], quote := "Disabled children, except as provided at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/vii", some 10⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", exc := ["premiums under § 447.55(a)(1)", "non-pregnancy-related services"], when := "pregnancy through postpartum period", refs := [⟨UsLaw.Cfr.T42.«s447.55», "a/1", some 1⟩], quote := "Pregnant women, except for premiums allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/viii", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", quote := "Any individual whose medical assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/ix", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", quote := "An individual receiving hospice care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/x", some 13⟩, rules := [{ kind := .exemption, who := "Indian", what := "exempt from premiums and cost sharing", quote := "exempt from all cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/1/xi", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose premiums or cost sharing", refs := [⟨UsLaw.Cfr.T42.«s435.213», "", none⟩], quote := "Individuals who are receiving Medicaid because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose cost sharing for emergency services", refs := [⟨UsLaw.Cfr.T42.«s438.114», "a", some 0⟩], quote := "The agency may not impose cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose cost sharing for family planning", quote := "The agency may not impose cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose cost sharing for preventive services", refs := [⟨UsLaw.Cfr.T42.«s457.520», "", none⟩], quote := "The agency may not impose cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose cost sharing for pregnancy-related services", exc := ["identified in plan as not pregnancy-related"], refs := [⟨UsLaw.Cfr.T42.«s440.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.250», "p", some 17⟩], quote := "The agency may not impose cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "a/2/v", some 20⟩, rules := [{ kind := .prohibition, who := "the agency", what := "impose cost sharing for provider-preventable services", refs := [⟨UsLaw.Cfr.T42.«s447.26», "b", some 4⟩], quote := "Provider-preventable services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "b", some 21⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exempt additional individuals from cost sharing obligations", exc := ["permitted under § 447.52(d)"], refs := [⟨UsLaw.Cfr.T42.«s447.52», "d", some 6⟩], quote := "agency may not exempt additional individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "c/1", some 23⟩, rules := [{ kind := .duty, who := "the agency", what := "reduce provider payment by cost sharing obligation", exc := ["provided under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T42.«s447.56», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s447.56», "c/3", some 25⟩], quote := "agency must reduce the payment it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "the agency", what := "reduce payment for exempt Indian services", refs := [⟨UsLaw.Cfr.T42.«s447.56», "a/1/x", some 13⟩], quote := "agency may not reduce the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "c/3", some 25⟩, rules := [{ kind := .permission, who := "the agency", what := "increase payment to offset uncollected bad debts", cond := ["reimbursed under Medicare reasonable cost principles"], quote := "agency may increase its payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "d", some 26⟩, rules := [{ kind := .duty, who := "the agency", what := "calculate managed care payments including cost sharing", cond := ["agency contracts with managed care organization"], refs := [⟨UsLaw.Cfr.T42.«s447.56», "a", some 0⟩], quote := "agency must calculate its payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "e/1", some 28⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide FFP for uncollected recipient amounts", exc := ["amounts paid as provider bad debts"], refs := [⟨UsLaw.Cfr.T42.«s447.56», "c/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.55», "", none⟩], quote := "No FFP in the state's expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide FFP for ineligible individual amounts", exc := ["authorized family coverage premium assistance"], quote := "No FFP in the state's expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "f/1", some 31⟩, rules := [{ kind := .effect, who := "household premiums and cost sharing", what := "aggregate limit is 5 percent family income", amt := "5% of family income", quote := "may not exceed an aggregate limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "f/2", some 32⟩, rules := [{ kind := .duty, who := "the State", what := "state plan must indicate tracking process", cond := ["rules place beneficiaries at limit risk"], quote := "state plan must indicate a process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "f/3", some 33⟩, rules := [{ kind := .duty, who := "the agency", what := "inform beneficiaries and providers regarding aggregate limit", quote := "agency must inform beneficiaries and providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "f/4", some 34⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain process for requesting limit reassessment", quote := "agency must have a process in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.56», "f/5", some 35⟩, rules := [{ kind := .permission, who := "the agency", what := "establish additional aggregate limits", quote := "Nothing in paragraph (f) shall preclude" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s447_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "make available public schedule describing requirements", refs := [⟨UsLaw.Cfr.T42.«s447.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s447.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s447.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s447.57», "a/5", some 5⟩], quote := "agency must make available a public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "make public schedule available to beneficiaries", when := "enrollment, reenrollment, or revision", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Beneficiaries, at the time of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "make public schedule available to applicants", when := "at time of application", quote := "Applicants, at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "b/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "make public schedule available to providers", quote := "All participating providers; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "b/4", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "make public schedule available to general public", quote := "The general public." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.57», "c", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "provide advance public notice and comment", when := "prior to submitting SPA modifying requirements", quote := "agency must provide the public with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s447_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.88», "a", some 0⟩, rules := [{ kind := .effect, who := "FMAP rate", what := "rate is regular FMAP under title XIX", quote := "The FMAP rate for medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.88», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a State", what := "identify expenditures in quarter without subsequent adjustment", quote := "A State may identify Medicaid section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.88», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a State", what := "identify expenditures in quarter and adjust later", quote := "A State may identify Medicaid section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.88», "b/3", some 4⟩, rules := [{ kind := .permission, who := "a State", what := "delay submitting claims until actual eligibility determination", quote := "State may elect to delay submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s447.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s447.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "implements section 1903(i)(2)(C) regarding pending fraud investigations", quote := "This section implements section 1903(i)(2)(C) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.90», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide FFP for failure to suspend payments", exc := ["emergency item", "documented good cause exists"], refs := [⟨UsLaw.Cfr.T42.«s447.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s447.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "No FFP is available with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s447.90», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt455", what := "sets forth requirements for State fraud detection and disclosure", quote := "This part sets forth requirements for a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt455/sptA", what := "provides State plan requirements for fraud and abuse cases", refs := [⟨UsLaw.Cfr.T42.«s455.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.1», "a/2", some 2⟩], quote := "Subpart A provides State plan requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report fraud and abuse information to the Department", quote := "Report fraud and abuse information to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have method to verify whether reimbursed services were furnished", quote := "Have a method to verify whether services reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "b", some 3⟩, rules := [{ kind := .duty, who := "providers and fiscal agents", what := "agree to disclose ownership and control information", quote := "providers and fiscal agents must agree to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.1», "c", some 4⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Medicaid Integrity Program", quote := "establishes the Medicaid Integrity Program under which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement statutory disclosure requirements and set State plan requirements", refs := [⟨UsLaw.Cfr.T42.«s455.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.100», "b", some 1⟩], quote := "This subpart implements sections 1124, 1126" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "denied for services when disclosure requirements not met", quote := "Administrator will deny Federal financial participation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s455_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "", none⟩, rules := [{ kind := .definition, who := "Additional disclosable party", what := "person or entity exercising control, leasing, or consulting", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s455.101», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.101», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.101», "3", some 2⟩], quote := "Additional disclosable party means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliation", what := "ownership, partnership, operational control, officer, or assignment interest", scope := "/us/cfr/t42/s455/s107", refs := [⟨UsLaw.Cfr.T42.«s455.101», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.101», "5", some 4⟩], quote := "Affiliation means, for purposes of applying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Agent", what := "person delegated authority to act for provider", scope := "/us/cfr/t42/s455", quote := "Agent means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Disclosable event", what := "uncollected debt, payment suspension, exclusion, or termination", scope := "/us/cfr/t42/s455/s107", refs := [⟨UsLaw.Cfr.T42.«s455.101», "5/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s455.101», "5/ii", some 6⟩], quote := "Disclosable event means, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/iii/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/iii/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "5/iii/c", some 10⟩, rules := [{ kind := .definition, who := "Disclosing entity", what := "Medicaid provider non-practitioner or fiscal agent", scope := "/us/cfr/t42/s455", quote := "Disclosing entity means a Medicaid provider" },
        { kind := .definition, who := "Other disclosing entity", what := "entity required to disclose under titles V, XVIII, XX", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s455.101», "5/iii/a", some 8⟩, ⟨UsLaw.Cfr.T42.«s455.101», "5/iii/b", some 9⟩], quote := "Other disclosing entity means any other" },
        { kind := .definition, who := "Fiscal agent", what := "contractor processing vendor claims for Medicaid agency", scope := "/us/cfr/t42/s455", quote := "Fiscal agent means a contractor that" },
        { kind := .definition, who := "Group of practitioners", what := "practitioners practicing profession at common location", scope := "/us/cfr/t42/s455", quote := "Group of practitioners means two or" },
        { kind := .definition, who := "Health insuring organization (HIO)", what := "meaning specified in § 438.2", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Health insuring organization (HIO) has the" },
        { kind := .definition, who := "Indirect ownership interest", what := "ownership interest in entity owning disclosing entity", scope := "/us/cfr/t42/s455", quote := "Indirect ownership interest means an ownership" },
        { kind := .definition, who := "Managed care entity (MCE)", what := "managed care organizations, PIHPs, PAHPs, PCCMs, and HIOs", scope := "/us/cfr/t42/s455", quote := "Managed care entity (MCE) means managed" },
        { kind := .definition, who := "Managing employee", what := "individual exercising operational control or managing nursing facility", scope := "/us/cfr/t42/s455", quote := "Managing employee means— (1) A general" },
        { kind := .definition, who := "Organizational structure", what := "specified officers, members, partners, or trustees of facility", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s455.101», "6", some 11⟩], quote := "Organizational structure means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6", some 11⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "possession of equity in capital, stock, or profits", scope := "/us/cfr/t42/s455", quote := "Ownership interest means the possession of" },
        { kind := .definition, who := "Person with an ownership or control interest", what := "person or entity with 5 percent interest or control", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s455.101», "6/a", some 12⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/b", some 13⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/c", some 14⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/d", some 15⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/e", some 16⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/f", some 17⟩], quote := "Person with an ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/f", some 17⟩, rules := [{ kind := .definition, who := "Prepaid ambulatory health plan (PAHP)", what := "meaning specified in § 438.2", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Prepaid ambulatory health plan (PAHP) has" },
        { kind := .definition, who := "Prepaid inpatient health plan (PIHP)", what := "meaning specified in § 438.2", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Prepaid inpatient health plan (PIHP) has" },
        { kind := .definition, who := "Primary care case manager (PCCM)", what := "meaning specified in § 438.2", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "Primary care case manager (PCCM) has" },
        { kind := .definition, who := "Significant business transaction", what := "business transaction exceeding lesser of $25,000 and 5 percent", amt := "$25,000", scope := "/us/cfr/t42/s455", quote := "Significant business transaction means any business" },
        { kind := .definition, who := "Subcontractor", what := "delegated provider of care or fiscal agent contractor", scope := "/us/cfr/t42/s455", quote := "Subcontractor means— (a) An individual," },
        { kind := .definition, who := "Supplier", what := "entity from which provider purchases goods or services", scope := "/us/cfr/t42/s455", quote := "Supplier means an individual, agency, or" },
        { kind := .definition, who := "Termination", what := "revocation of billing privileges with exhausted appeal rights", scope := "/us/cfr/t42/s455", refs := [⟨UsLaw.Cfr.T42.«s455.101», "6/f/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/f/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/iii", some 23⟩], quote := "Termination means— (1) For a—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/f/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/f/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.101», "6/ii/iii", some 23⟩, rules := [{ kind := .definition, who := "Wholly owned supplier", what := "supplier totally owned by provider or controlling person", scope := "/us/cfr/t42/s455", quote := "Wholly owned supplier means a supplier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s455_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.102», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect ownership interest", what := "determined by multiplying percentages of ownership in each entity", quote := "determined by multiplying the percentages of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.102», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation ownership percentage", what := "interest percentage multiplied by securing assets percentage", quote := "percentage of interest owned in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.103», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of §§ 455.104 through 455.107 are met", refs := [⟨UsLaw.Cfr.T42.«s455.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.107», "", none⟩], quote := "State plan must provide that the" }] }],
    worded := [none] }

noncomputable def c_s455_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain disclosures from disclosing entities, fiscal agents, managed care", quote := "Medicaid agency must obtain disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require disclosure of name and address of persons with ownership", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "must require that disclosing entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require individual's date of birth and Social Security Number", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "Date of birth and Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require corporation tax ID with ownership interest or subcontractor interest", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "Other tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require disclosure of familial relationships among owners or subcontractor owners", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "Whether the person (individual or corporation)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require disclosure of other disclosing entities where owner has interest", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "The name of any other disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "require managing employee name, address, birth date, and SSN", refs := [⟨UsLaw.Cfr.T42.«s455.104», "b", some 1⟩], quote := "The name, address, date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "c/i", some 10⟩, rules := [{ kind := .procedure, who := "provider or disclosing entity", what := "provide disclosure upon submitting provider application", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c", some 9⟩], quote := "Upon the provider or disclosing entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "c/ii", some 11⟩, rules := [{ kind := .procedure, who := "provider or disclosing entity", what := "provide disclosure upon executing provider agreement", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c", some 9⟩], quote := "Upon the provider or disclosing entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "c/iii", some 12⟩, rules := [{ kind := .procedure, who := "provider or disclosing entity", what := "provide disclosure upon request during enrollment re-validation", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s455.414», "", none⟩], quote := "Upon request of the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "c/iv", some 13⟩, rules := [{ kind := .procedure, who := "provider or disclosing entity", what := "provide disclosure within 35 days after ownership change", amt := "35 days", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c", some 9⟩], quote := "Within 35 days after any change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "i", some 14⟩, rules := [{ kind := .procedure, who := "fiscal agent", what := "provide disclosure upon submitting proposal under procurement process", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c/iv", some 13⟩], quote := "Upon the fiscal agent submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii", some 15⟩, rules := [{ kind := .procedure, who := "fiscal agent", what := "provide disclosure upon execution, renewal, extension, or ownership change", amt := "35 days", refs := [⟨UsLaw.Cfr.T42.«s455.104», "c/iv", some 13⟩], quote := "Upon the fiscal agent executing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii/i", some 16⟩, rules := [{ kind := .procedure, who := "managed care entity", what := "provide disclosure upon submitting proposal under procurement process", exc := ["entity is a PCCM"], refs := [⟨UsLaw.Cfr.T42.«s455.104», "ii", some 15⟩], quote := "Upon the managed care entity submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii/ii", some 17⟩, rules := [{ kind := .procedure, who := "managed care entity", what := "provide disclosure upon executing contract with the State", exc := ["entity is a PCCM"], refs := [⟨UsLaw.Cfr.T42.«s455.104», "ii", some 15⟩], quote := "Upon the managed care entity executing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii/iii", some 18⟩, rules := [{ kind := .procedure, who := "managed care entity", what := "provide disclosure upon contract renewal or extension", exc := ["entity is a PCCM"], refs := [⟨UsLaw.Cfr.T42.«s455.104», "ii", some 15⟩], quote := "Upon renewal or extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii/iv", some 19⟩, rules := [{ kind := .procedure, who := "managed care entity", what := "provide disclosure within 35 days after ownership change", exc := ["entity is a PCCM"], amt := "35 days", refs := [⟨UsLaw.Cfr.T42.«s455.104», "ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s455.104», "c/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s455.104», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s455.104», "c/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s455.104», "c/iv", some 13⟩], quote := "Within 35 days after any change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.104», "ii/d", some 20⟩, rules := [{ kind := .duty, who := "disclosing entity, fiscal agent, or MCE", what := "provide all required disclosures to the Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s455.104», "a", some 0⟩], quote := "All disclosures must be provided to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s455_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "enter agreement where provider agrees to furnish business transaction information", refs := [⟨UsLaw.Cfr.T42.«s455.105», "b", some 1⟩], quote := "Medicaid agency must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit ownership info of subcontractor with transactions over $25,000", when := "within 35 days of request", amt := "> $25,000, 35 days", refs := [⟨UsLaw.Cfr.T42.«s455.105», "b", some 1⟩], quote := "within 35 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit information on significant transactions with suppliers or subcontractors", when := "within 35 days of request", amt := "35 days, 5 years", refs := [⟨UsLaw.Cfr.T42.«s455.105», "b", some 1⟩], quote := "Any significant business transactions between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for services from providers failing to comply with requests", refs := [⟨UsLaw.Cfr.T42.«s455.105», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s420.205», "", none⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.105», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FFP", what := "denied from day after due date until day before information supplied", refs := [⟨UsLaw.Cfr.T42.«s455.105», "c/1", some 5⟩], quote := "FFP will be denied in expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s455_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "disclose identity of convicted owners, agents, or managing employees", when := "before entering/renewing agreement or on written request", refs := [⟨UsLaw.Cfr.T42.«s455.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.106», "a/2", some 2⟩], quote := "the provider must disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify Department Inspector General of disclosures within 20 working days", when := "within 20 working days of receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T42.«s455.106», "a", some 0⟩], quote := "agency must notify the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify Department Inspector General of action on provider application", quote := "agency must also promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "refuse agreement if owner, agent, or managing employee convicted", refs := [⟨UsLaw.Cfr.T42.«s455.106», "a", some 0⟩], quote := "Medicaid agency may refuse to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.106», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "refuse or terminate agreement if provider failed to fully disclose", refs := [⟨UsLaw.Cfr.T42.«s455.106», "a", some 0⟩], quote := "Medicaid agency may refuse to enter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s455_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Uncollected debt", what := "Medicare, Medicaid, or CHIP overpayment notices, civil money penalties, or assessments", refs := [⟨UsLaw.Cfr.T42.«s455.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.107», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.101», "", none⟩], quote := "“Uncollected debt” only applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Revoked, Revocation, Terminated, and Termination", what := "situations where enrolled provider voluntarily terminated enrollment to avoid action", refs := [⟨UsLaw.Cfr.T42.«s455.101», "", none⟩], quote := "include situations where the affiliated provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "select one affiliation disclosure option in consultation with CMS", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s455.107», "b/2/ii", some 12⟩], quote := "State, in consultation with CMS, must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "change selection from second option to first option", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s455.107», "b/2/ii", some 12⟩], quote := "State may, in consultation with CMS," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "disclose all past 5-year affiliations with entities having disclosable events", cond := ["State selected first option", "not enrolled in Medicare"], refs := [⟨UsLaw.Cfr.T42.«s455.101», "", none⟩], quote := "must disclose any and all affiliations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "disclose affiliations with entities having disclosable events upon State request", cond := ["State selected second option", "not enrolled in Medicare"], refs := [⟨UsLaw.Cfr.T42.«s455.101», "", none⟩], quote := "upon request by the State, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "disclose required identifying, relational, and disclosable event affiliation data", refs := [⟨UsLaw.Cfr.T42.«s455.107», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c/3/iii", some 23⟩], quote := "enrolling or revalidating provider must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "d", some 25⟩, rules := [{ kind := .procedure, who := "provider", what := "furnish affiliation information in manner prescribed by State with Secretary", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c", some 13⟩], quote := "must be furnished to the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "e", some 26⟩, rules := [{ kind := .effect, who := "State", what := "may deny enrollment application or terminate enrollment for failure to report", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c", some 13⟩], quote := "may result in, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine whether disclosed affiliation poses undue risk considering specified factors", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5", some 32⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv", some 36⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/A", some 37⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/B", some 38⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/C", some 39⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/5/v", some 40⟩, ⟨UsLaw.Cfr.T42.«s455.107», "f/6", some 41⟩], quote := "determines whether any of the disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/iv/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/5/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "f/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "g", some 42⟩, rules := [{ kind := .effect, who := "provider", what := "enrollment denied or terminated if affiliation poses undue risk", refs := [⟨UsLaw.Cfr.T42.«s455.107», "f", some 27⟩], quote := "will result in, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.107», "h", some 43⟩, rules := [{ kind := .permission, who := "State", what := "apply undue risk determination to undisclosed reportable affiliations", refs := [⟨UsLaw.Cfr.T42.«s455.107», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s455.107», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s455.107», "g", some 42⟩], quote := "State, in consultation with CMS, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s455_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.12», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "meet the requirements of §§ 455.13 through 455.23", refs := [⟨UsLaw.Cfr.T42.«s455.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "A State plan must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s455_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have methods and criteria for identifying suspected fraud cases", quote := "Methods and criteria for identifying suspected fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have investigation methods that do not infringe legal rights", quote := "Do not infringe on the legal rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have investigation methods that afford due process of law", quote := "Afford due process of law; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have procedures for referring suspected fraud cases to law enforcement", quote := "Procedures, developed in cooperation with State legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.14», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct preliminary investigation of fraud, abuse, or questionable practices", cond := ["receives complaint or identifies questionable practices"], quote := "it must conduct a preliminary investigation to" }] }],
    worded := [none] }

noncomputable def c_s455_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer provider fraud or abuse case to certified MFCU", cond := ["State has certified MFCU", "under agreement terms"], quote := "refer the case to the unit under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conduct full investigation or refer to law enforcement", cond := ["no certified MFCU or no MFCU referral required"], refs := [⟨UsLaw.Cfr.T42.«s455.15», "a/1", some 1⟩], quote := "conduct a full investigation or refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "refer suspected beneficiary fraud case to law enforcement", cond := ["reason to believe beneficiary defrauded Medicaid program"], quote := "must refer the case to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.15», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "conduct full investigation of beneficiary abuse", cond := ["reason to believe beneficiary abused Medicaid program"], quote := "must conduct a full investigation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "continue full investigation until legal action, closure, or resolution", refs := [⟨UsLaw.Cfr.T42.«s455.16», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.16», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.16», "c", some 2⟩], quote := "A full investigation must continue until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.16», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s455_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report fraud or abuse information to Department officials", refs := [⟨UsLaw.Cfr.T42.«s455.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b", some 1⟩], quote := "The agency must report the following fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report number of fraud and abuse complaints warranting preliminary investigation", quote := "The number of complaints of fraud and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "report specified case details for suspected provider fraud and abuse", refs := [⟨UsLaw.Cfr.T42.«s455.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s455.17», "b/6", some 7⟩], quote := "For each case of suspected provider fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.17», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s455_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require claims forms imprinted in boldface with specified statements", exc := ["provided in § 455.19"], refs := [⟨UsLaw.Cfr.T42.«s455.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.19», "", none⟩], quote := "the agency must provide that all provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.18», "a/1", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "required certification statement on claim form", quote := "This is to certify that the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.18», "a/2", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "required acknowledgment statement of Federal and State funding and prosecution", quote := "I understand that payment of this claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.18», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "print statements above claimant signature or reference on reverse", quote := "The statements may be printed above the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.19», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "print alternative statement above claimant endorsement on checks or warrants", refs := [⟨UsLaw.Cfr.T42.«s455.18», "", none⟩], quote := "the agency may print the following wording" }] }],
    worded := [none] }

noncomputable def c_s455_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.2», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "provider or beneficiary practices resulting in unnecessary Medicaid costs", quote := "Abuse means provider practices that are inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Credible allegation of fraud", what := "includes fraud hotline tips verified by further evidence", quote := "Fraud hotline tips verified by further evidence." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Credible allegation of fraud", what := "includes claims data mining", quote := "Claims data mining." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Credible allegation of fraud", what := "includes patterns identified through provider audits, false claims, or investigations", quote := "Patterns identified through provider audits, civil false" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s455_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have method for verifying with beneficiaries whether billed services received", quote := "The agency must have a method for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide prompt written notice under § 433.116 (e) and (f)", cond := ["State receives matching funds under part 433, subpart C"], refs := [⟨UsLaw.Cfr.T42.«s433.116», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.116», "f", some 5⟩], quote := "the agency must provide prompt written notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote Medicaid integrity by contracting with eligible entities under Section 1936", refs := [⟨UsLaw.Cfr.T42.«s455.202», "", none⟩], quote := "implements section 1936 of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart C", what := "limit liability of Medicaid Integrity Program contractors and integrity auditors", refs := [⟨UsLaw.Cfr.T42.«s455.202», "", none⟩], quote := "provides for the limitation on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "program contractor, employee, or professional", what := "immune from criminal and civil liability for authorized performance with care", cond := ["contractor has contract with CMS", "due care was exercised"], quote := "will not be held to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.202», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "pay reasonable defense expenses incurred in defense of third-party proceeding", cond := ["proceeding relates to contract performance", "funds available", "expenses allowable"], refs := [⟨UsLaw.Cfr.T42.«s455.202», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.202», "b/3", some 4⟩], quote := "CMS pays a contractor, a person," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.202», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer all cases of suspected provider fraud to MFCU", quote := "Refer all cases of suspected provider fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide MFCU access to and free copies of records", cond := ["unit determines useful for unit responsibilities"], quote := "Access to, and free copies of, any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly supply stored computerized data without charge in requested form", cond := ["unit determines useful for unit responsibilities"], quote := "Computerized data stored by the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "promptly comply with request for access to authorized provider information", cond := ["unit determines useful for unit responsibilities"], refs := [⟨UsLaw.Cfr.T42.«s431.107», "", none⟩], quote := "Access to any information kept by providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "a/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "initiate administrative or judicial action to recover improper provider payments", cond := ["on referral from the unit"], quote := "initiate any available administrative or judicial action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "b", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from requirements that duplicate unit responsibilities under subpart D", quote := "The agency need not comply with specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "enter into written agreement with MFCU containing specified terms", refs := [⟨UsLaw.Cfr.T42.«s455.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s455.21», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s455.21», "c/3", some 11⟩], quote := "The agency must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "agree in written agreement to comply with § 455.21(a)", refs := [⟨UsLaw.Cfr.T42.«s455.21», "a", some 0⟩], quote := "agree to comply with all requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "unit", what := "agree in written agreement to comply with § 1007.11(c)", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "c", some 8⟩], quote := "agree to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "agency and unit", what := "agree to establish regular meetings or communication practice", quote := "Establish a practice of regular meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "agency and unit", what := "agree to establish procedures to coordinate their efforts", quote := "Establish procedures for how they will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "agency and unit", what := "agree to establish procedures for §§ 1007.9(e) through 1007.9(h)", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "h", some 17⟩], quote := "Establish procedures for §§ 1007.9(e) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "agency and unit", what := "agree to establish procedures for MCO fraud referrals to unit", refs := [⟨UsLaw.Cfr.T42.«s438.608», "a/7", some 16⟩], quote := "Establish procedures by which the unit will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.21», "c/3/v", some 16⟩, rules := [{ kind := .duty, who := "agency and unit", what := "review and update agreement no less frequently than every 5 years", quote := "Review and, as necessary, update the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s455_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "suspend all Medicaid payments to a provider", cond := ["credible allegation of fraud under investigation"], exc := ["good cause not to suspend", "good cause to suspend in part"], quote := "must suspend all Medicaid payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "suspend payments without first notifying provider", quote := "may suspend payments without first notifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "a/3", some 3⟩, rules := [{ kind := .right, who := "provider", what := "request and receive administrative review", cond := ["State law so requires"], quote := "may request, and must be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "send notice within five days of action", exc := ["law enforcement requested written temporary withhold"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/1", some 5⟩], quote := "Five days of taking such action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "send notice within thirty days of action", cond := ["law enforcement requested written delay"], amt := "90 days", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/1", some 5⟩], quote := "Thirty days if requested by law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "state that payments are being suspended", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩], quote := "State that payments are being suspended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth general allegations as to suspension", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩], quote := "Set forth the general allegations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "state suspension is temporary and cite termination circumstances", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s455.23», "c/1", some 16⟩], quote := "State that the suspension is for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "specify applicable claims or business units suspended", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩], quote := "Specify, when applicable, to which type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "inform provider of right to submit evidence", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩], quote := "Inform the provider of the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth State administrative appeals process and citations", refs := [⟨UsLaw.Cfr.T42.«s455.23», "b/2", some 8⟩], quote := "Set forth the applicable State administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "payment suspension", what := "terminate upon determination of insufficient fraud evidence", refs := [⟨UsLaw.Cfr.T42.«s455.23», "c/1", some 16⟩], quote := "determine that there is insufficient evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "payment suspension", what := "terminate when fraud legal proceedings are completed", refs := [⟨UsLaw.Cfr.T42.«s455.23», "c/1", some 16⟩], quote := "Legal proceedings related to the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "c/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "document in writing termination of suspension and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s455.23», "c/1", some 16⟩], quote := "must document in writing the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "State Medicaid Agency", what := "refer fraud to certified Medicaid fraud control unit", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "To a Medicaid fraud control unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "State Medicaid Agency", what := "refer fraud to appropriate law enforcement agency", cond := ["State lacks certified Medicaid fraud control unit"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "In States with no certified Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "State Medicaid Agency", what := "provide written referral not later than next business day", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "Be made in writing and provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "State Medicaid Agency", what := "conform referral to Secretary performance standards", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "Conform to fraud referral performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/3/i", some 28⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "continue payment suspension until proceedings completed", cond := ["agency accepts fraud referral for investigation"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "payment suspension may be continued until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/3/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "request quarterly certification of continuing investigation", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "State must request a certification from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/4", some 30⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "discontinue payment suspension", cond := ["referral declined"], exc := ["alternative authority exists", "referral made to another agency"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s455.23», "d/3/ii", some 29⟩], quote := "payment suspension must be discontinued unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "d/5", some 31⟩, rules := [{ kind := .duty, who := "State", what := "refer credible fraud allegation despite good cause exception", refs := [⟨UsLaw.Cfr.T42.«s455.23», "e", some 32⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f", some 41⟩, ⟨UsLaw.Cfr.T42.«s455.23», "d/1", some 21⟩], quote := "does not relieve the State of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e", some 32⟩, rules := [{ kind := .power, who := "State", what := "find good cause not to suspend payments", cond := ["any of paragraphs (1) through (6) apply"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "e/1", some 33⟩, ⟨UsLaw.Cfr.T42.«s455.23», "e/2", some 34⟩, ⟨UsLaw.Cfr.T42.«s455.23», "e/3", some 35⟩, ⟨UsLaw.Cfr.T42.«s455.23», "e/4", some 36⟩, ⟨UsLaw.Cfr.T42.«s455.23», "e/5", some 39⟩, ⟨UsLaw.Cfr.T42.«s455.23», "e/6", some 40⟩], quote := "may find that good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "e/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f", some 41⟩, rules := [{ kind := .power, who := "State", what := "find good cause to suspend payments in part", cond := ["any of paragraphs (1) through (5) apply"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "f/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f/2", some 45⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f/3/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f/3/ii", some 48⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f/4", some 49⟩, ⟨UsLaw.Cfr.T42.«s455.23», "f/5", some 50⟩], quote := "may find that good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "f/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/1", some 52⟩, rules := [{ kind := .duty, who := "State Medicaid agencies", what := "retain suspension lifecycle materials for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s455.23», "g/1/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s455.23», "g/1/ii", some 54⟩, ⟨UsLaw.Cfr.T42.«s455.23», "g/1/iii", some 55⟩, ⟨UsLaw.Cfr.T42.«s455.23», "g/1/iv", some 56⟩], quote := "Maintain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/1/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/2/i", some 58⟩, rules := [{ kind := .duty, who := "State Medicaid agencies", what := "retain good cause documentation for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s455.23», "g/2/ii", some 59⟩], quote := "Maintain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/2/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/3", some 60⟩, rules := [{ kind := .duty, who := "State Medicaid agencies", what := "annually report suspension and good cause summaries", refs := [⟨UsLaw.Cfr.T42.«s455.23», "g/3/i", some 61⟩, ⟨UsLaw.Cfr.T42.«s455.23», "g/3/ii", some 62⟩], quote := "Annually report to the Secretary summary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/3/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.23», "g/3/ii", some 62⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s455_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "", none⟩, rules := [{ kind := .permission, who := "CMS", what := "contract with entity to perform integrity audit activities", cond := ["entity meets specified eligibility conditions"], refs := [⟨UsLaw.Cfr.T42.«s455.230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.230», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.230», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.230», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.230», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.232», "", none⟩], quote := "CMS may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.230», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s455_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.232», "", none⟩, rules := [{ kind := .permission, who := "CMS", what := "include audit, review, overpayment identification, or provider education functions", refs := [⟨UsLaw.Cfr.T42.«s455.232», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.232», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.232», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.232», "d", some 3⟩], quote := "contract may include any or all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.232», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.232», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s455_234 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.234», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "award and administer contracts per acquisition regulations and competitive procedures", refs := [⟨UsLaw.Cfr.T42.«s455.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.234», "a/2", some 2⟩], quote := "CMS awards and administers Medicaid integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.234», "b", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for contract only if meeting specified eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s455.202», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.230», "", none⟩], quote := "eligible to be awarded a Medicaid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "specify initial contract term in Medicaid integrity audit program contract", quote := "CMS specifies the initial contract term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "renew contract without competition", cond := ["contractor meets requirements", "performance met or exceeded", "in best interest"], refs := [⟨UsLaw.Cfr.T42.«s455.236», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.236», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.236», "b/3", some 4⟩], quote := "CMS may renew a Medicaid integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.236», "c", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "has no right to hearing or judicial review regarding renewal decision", quote := "contractor will not have a right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_238 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and contractors", what := "comply with FAR organizational conflict of interest rules and contract standards", refs := [⟨UsLaw.Cfr.T42.«s455.238», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.238», "a/2", some 2⟩], quote := "are subject to the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "b", some 3⟩, rules := [{ kind := .effect, who := "post-award conflict of interest", what := "deemed developed if contractor received value from audited entity or creates conflict", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.238», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.238», "b/2", some 5⟩], quote := "CMS considers that a post-award conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "c", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "refuse renewal, modify, or terminate contract upon finding conflict", refs := [⟨UsLaw.Cfr.T42.«s455.238», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s455.238», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s455.238», "c/3", some 9⟩], quote := "CMS determines that a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.238», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s455_240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "establish Conflicts of Interest Review Board to assist in resolving conflicts", quote := "CMS may establish a Conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b", some 1⟩, rules := [{ kind := .definition, who := "Resolution of an organizational conflict of interest", what := "determination that conflict is mitigated, precludes award, requires modification/termination, or waiver", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.240», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.240», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.240», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s455.240», "b/5", some 6⟩], quote := "Resolution of an organizational conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.240», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s455_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.3», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt1002", what := "sets forth exclusion, suspension, FFP limitations, and MFCU rules", refs := [⟨UsLaw.Cfr.T42.«s455.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.3», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.3», "d", some 3⟩], quote := "Part 1002 of this title sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s455_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "implement section 1923(j)(2) of the Social Security Act", quote := "implements Section 1923(j)(2) of the" }] }],
    worded := [none] }

noncomputable def c_s455_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.301», "", none⟩, rules := [{ kind := .definition, who := "Independent certified audit, Certification, and Medicaid State Plan Rate Year", what := "defined audit independently conducted, verification under audit standards, and 12-month rate period", quote := "For the purposes of this subpart" }] }],
    worded := [none] }

noncomputable def c_s455_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit independent certified audit to CMS", exc := ["/us/cfr/t42/s455.304/e"], refs := [⟨UsLaw.Cfr.T42.«s455.304», "e", some 16⟩], quote := "The State must submit an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP in expenditures exceeding uncompensated care limit", exc := ["/us/cfr/t42/s455.304/e"], refs := [⟨UsLaw.Cfr.T42.«s455.304», "e", some 16⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit independent certified audit report to CMS", when := "by last day of calendar year 2009", quote := "a State must submit to CMS" },
        { kind := .duty, who := "State", what := "complete audit report", when := "by last day of Federal fiscal year", quote := "must be completed by the last" },
        { kind := .duty, who := "State", what := "submit completed audit reports to CMS", when := "no later than 90 days after completion", quote := "Completed audit reports must be submitted" },
        { kind := .duty, who := "State", what := "submit post-audit adjustments based on claims", when := "in quarter claim was paid", quote := "Post-audit adjustments based on claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use approved Medicaid State plan for audit", refs := [⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩], quote := "States must use the following data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use payment and utilization information from MMIS", refs := [⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩], quote := "Payment and utilization information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use applicable Medicare 2552-96 hospital cost report", refs := [⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩], quote := "The Medicare 2552-96 hospital cost" },
        { kind := .duty, who := "State", what := "use alternate Medicare developed cost reporting tool", cond := ["Medicare 2552-96 is superseded"], refs := [⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩], quote := "that tool must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use audited hospital financial statements and records", refs := [⟨UsLaw.Cfr.T42.«s455.304», "c", some 4⟩], quote := "Audited hospital financial statements and hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/1", some 10⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "verify qualifying hospital is allowed to retain DSH payment", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "Each hospital that qualifies for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/2", some 11⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "verify DSH payments comply with hospital-specific limit", quote := "DSH payments made to each qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/3", some 12⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "verify only uncompensated care costs are included in limit", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "Only uncompensated care costs of furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/4", some 13⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "verify excess Medicaid payments applied against uncompensated care costs", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩], quote := "are applied against the uncompensated care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/5", some 14⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "verify specified program cost and expenditure records retained", quote := "has been separately documented and retained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "d/6", some 15⟩, rules := [{ kind := .duty, who := "independent certified audit report", what := "describe methodology for calculating hospital payment limit and definitions", refs := [⟨UsLaw.Cfr.T42.«s447.295», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s455.304», "d/5", some 14⟩], quote := "audit report must specify how the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.304», "e", some 16⟩, rules := [{ kind := .effect, who := "findings of State reports and audits", what := "receive no weight except regarding reasonableness of estimates", when := "for Medicaid State Plan years 2005-2010", quote := "findings of State reports and audits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s455_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement specified statutory sections regarding provider screening and fees", quote := "This subpart implements sections 1866(j), 1902(a)(39)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.400», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s455_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.405», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide requirements of 455.410 through 455.450 and 455.470 are met", refs := [⟨UsLaw.Cfr.T42.«s455.410», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.450», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.470», "", none⟩], quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s455_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require all enrolled providers to be screened", quote := "State Medicaid agency must require all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require ordering or referring professionals to be enrolled", quote := "must require all ordering or referring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "rely on provider screening performed by Medicare contractors", refs := [⟨UsLaw.Cfr.T42.«s455.410», "c", some 2⟩], quote := "rely on the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "rely on screening by other States' Medicaid or CHIP", refs := [⟨UsLaw.Cfr.T42.«s455.410», "c", some 2⟩], quote := "Medicaid agencies or Children's Health Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.410», "d", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "allow enrollment of Medicare-enrolled providers for cost-sharing claims", cond := ["providers meet all Federal Medicaid requirements"], quote := "must allow enrollment of all Medicare-enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.412», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "maintain method verifying purported State licensure", quote := "Have a method for verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.412», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "confirm provider license not expired and has no limitations", quote := "Confirm that the provider's license has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s455_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.414», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "revalidate enrollment of all providers at least every 5 years", when := "at least every 5 years", quote := "must revalidate the enrollment of all" }] }],
    worded := [none] }

noncomputable def c_s455_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "terminate enrollment if 5 percent owner fails screening requirements", quote := "Must terminate the enrollment of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "deny or terminate enrollment for specified program-related criminal convictions", exc := ["agency determines action not in best interests"], quote := "Must deny enrollment or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "c", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "deny or terminate enrollment of provider in termination database", refs := [⟨UsLaw.Cfr.T42.«s455.417», "", none⟩], quote := "Must deny enrollment or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "d", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "terminate or deny enrollment if provider or agent fails information", exc := ["agency determines action not in best interests"], quote := "Must terminate the provider's enrollment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "e", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "terminate or deny enrollment if fingerprints not submitted within 30 days", exc := ["agency determines action not in best interests"], when := "within 30 days of request", quote := "Must terminate or deny enrollment if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "f", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "terminate or deny enrollment if provider denies site visit access", exc := ["agency determines action not in best interests"], refs := [⟨UsLaw.Cfr.T42.«s455.432», "", none⟩], quote := "Must terminate or deny enrollment if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "g/1", some 7⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "terminate or deny enrollment if provider falsified application information", refs := [⟨UsLaw.Cfr.T42.«s455.416», "g", some 6⟩], quote := "May terminate or deny the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.416», "g/2", some 8⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "terminate or deny enrollment if provider applicant identity unverified", refs := [⟨UsLaw.Cfr.T42.«s455.416», "g", some 6⟩], quote := "Cannot verify the identity of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s455_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "remains in termination notification database for lesser of specified periods", exc := ["/us/cfr/t42/s455.417/c"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "c", some 148⟩, ⟨UsLaw.Cfr.T42.«s455.417», "c", some 12⟩], quote := "provider remains in the termination notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agencies or CHIPs", what := "terminate or deny provider for length of termination database period", refs := [⟨UsLaw.Cfr.T42.«s455.416», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.417», "a/1", some 1⟩], quote := "must terminate or deny the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/1", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not prohibit longer termination periods by terminating or other State", refs := [⟨UsLaw.Cfr.T42.«s455.417», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain termination period no shorter than termination database period", refs := [⟨UsLaw.Cfr.T42.«s455.417», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.417», "b/1/ii", some 8⟩], quote := "must be no shorter than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "c/1", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "remove provider from termination database upon reported reinstatement", refs := [⟨UsLaw.Cfr.T42.«s455.417», "c/1", some 13⟩], quote := "CMS removes the provider from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "c/2", some 14⟩, rules := [{ kind := .permission, who := "CMS", what := "immediately reinclude provider in database if basis exists", cond := ["removed under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s455.417», "c/1", some 13⟩], quote := "CMS may immediately reinclude the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.417», "d", some 15⟩, rules := [{ kind := .effect, who := "terminations under § 455.416(c)", what := "not considered for cause and need not be reported", refs := [⟨UsLaw.Cfr.T42.«s455.416», "c", some 2⟩], quote := "are not considered “for cause” terminations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s455_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.420», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "rescreen provider and require application fees before reactivating enrollment", refs := [⟨UsLaw.Cfr.T42.«s455.460», "", none⟩], quote := "State Medicaid agency must re-screen the" }] }],
    worded := [none] }

noncomputable def c_s455_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.422», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "give terminated or denied providers appeal rights under State law", refs := [⟨UsLaw.Cfr.T42.«s455.416», "", none⟩], quote := "The State Medicaid agency must give" }] }],
    worded := [none] }

noncomputable def c_s455_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.432», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "conduct pre- and post-enrollment site visits of moderate/high risk providers", quote := "Must conduct pre-enrollment and post-enrollment site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.432», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require enrolled providers to permit unannounced on-site inspections", quote := "Must require any enrolled provider to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s455_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.434», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require providers to consent to criminal background checks", quote := "must require providers to consent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.434», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish categorical risk levels for increased financial risk providers", quote := "Must establish categorical risk levels for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require high risk provider or 5 percent owner to submit fingerprints", refs := [⟨UsLaw.Cfr.T42.«s455.434», "b", some 1⟩], quote := "will require that each such provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require high risk provider or 5 percent owner submit fingerprints in 30 days", when := "within 30 days upon request", quote := "to submit a set of fingerprints," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s455_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.436», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "confirm identity and exclusion status through Federal database checks", refs := [⟨UsLaw.Cfr.T42.«s455.436», "", none⟩], quote := "Confirm the identity and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.436», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "check specified databases and others prescribed by Secretary", refs := [⟨UsLaw.Cfr.T42.«s455.436», "", none⟩], quote := "Check the Social Security Administration's Death" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.436», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "consult appropriate databases upon enrollment and reenrollment", when := "upon enrollment and reenrollment", refs := [⟨UsLaw.Cfr.T42.«s455.436», "", none⟩], quote := "Consult appropriate databases to confirm identity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.436», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "check LEIE and EPLS no less frequently than monthly", when := "no less frequently than monthly", refs := [⟨UsLaw.Cfr.T42.«s455.436», "", none⟩], quote := "Check the LEIE and EPLS no" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s455_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.440», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require ordered or referred claims contain ordering professional's NPI", quote := "must require all claims for payment" }] }],
    worded := [none] }

noncomputable def c_s455_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "screen initial, practice location, and revalidation applications by risk", quote := "A State Medicaid agency must screen" },
        { kind := .effect, who := "highest level of screening", what := "applies if provider fits more than one risk level", quote := "highest level of screening is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "verify provider meets Federal regulations or State requirements", refs := [⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩], quote := "Verify that a provider meets any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "conduct license verifications in accordance with § 455.412", refs := [⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩], quote := "Conduct license verifications, including State licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "conduct database checks in accordance with § 455.436", refs := [⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩], quote := "Conduct database checks on a pre-" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "perform limited screening requirements", refs := [⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.450», "b", some 4⟩], quote := "Perform the “limited” screening requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "conduct on-site visits in accordance with § 455.432", refs := [⟨UsLaw.Cfr.T42.«s455.450», "b", some 4⟩], quote := "Conduct on-site visits in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "perform limited and moderate screening requirements", refs := [⟨UsLaw.Cfr.T42.«s455.450», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s455.450», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s455.450», "c", some 7⟩], quote := "Perform the “limited” and “moderate” screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "conduct criminal background check", refs := [⟨UsLaw.Cfr.T42.«s455.450», "c", some 7⟩], quote := "Conduct a criminal background check; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require submission of fingerprints under § 455.434", refs := [⟨UsLaw.Cfr.T42.«s455.450», "c", some 7⟩], quote := "Require the submission of a set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "d/1", some 13⟩, rules := [{ kind := .penalty, who := "provider", what := "application denied for failure to submit fingerprints", refs := [⟨UsLaw.Cfr.T42.«s455.450», "d", some 12⟩], quote := "Application denied under § 455.434; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "d/2", some 14⟩, rules := [{ kind := .penalty, who := "provider", what := "enrollment terminated for failure to submit fingerprints", refs := [⟨UsLaw.Cfr.T42.«s455.450», "d", some 12⟩], quote := "Enrollment terminated under § 455.416." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "adjust categorical risk level to high upon specified sanctions", refs := [⟨UsLaw.Cfr.T42.«s455.450», "e", some 15⟩], quote := "The State agency must adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.450», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "adjust categorical risk level to high after temporary moratorium lifted", when := "within 6 months from moratorium lift", refs := [⟨UsLaw.Cfr.T42.«s455.450», "e", some 15⟩], quote := "adjust the categorical risk level from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s455_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.452», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not restrict State from establishing additional screening methods", quote := "Nothing in this subpart must restrict" }] }],
    worded := [none] }

noncomputable def c_s455_460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "collect application fee before executing provider agreement", exc := ["/us/cfr/t42/s455.460/a/1", "/us/cfr/t42/s455.460/a/2/i", "/us/cfr/t42/s455.460/a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s455.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s455.460», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s455.460», "a/2/ii", some 6⟩], quote := "States must collect the applicable application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual physicians or nonphysician practitioners", what := "fee collection requirement prior to executing provider agreement", refs := [⟨UsLaw.Cfr.T42.«s455.460», "a", some 0⟩], quote := "Individual physicians or nonphysician practitioners." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "providers enrolled in Medicare or other State plan", what := "fee collection requirement prior to executing provider agreement", refs := [⟨UsLaw.Cfr.T42.«s455.460», "a", some 0⟩], quote := "Providers who are enrolled in either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "providers that paid application fee to Medicare or other State", what := "fee collection requirement prior to executing provider agreement", refs := [⟨UsLaw.Cfr.T42.«s455.460», "a", some 0⟩], quote := "Providers that have paid the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.460», "b", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "return fees exceeding screening costs to Federal government", cond := ["collected fees exceed cost of screening"], refs := [⟨UsLaw.Cfr.T42.«s455.460», "a", some 0⟩], quote := "State agency must return that portion" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s455_470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult affected State Medicaid agency before imposing temporary moratoria", refs := [⟨UsLaw.Cfr.T42.«s424.570», "", none⟩], quote := "Secretary consults with any affected State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "impose temporary moratoria on providers identified by Secretary", exc := ["/us/cfr/t42/s455.470/a/3/i"], refs := [⟨UsLaw.Cfr.T42.«s455.470», "a/3/i", some 4⟩], quote := "State Medicaid agency will impose temporary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "imposing temporary moratorium", cond := ["moratorium adversely affects beneficiaries' access"], refs := [⟨UsLaw.Cfr.T42.«s455.470», "a/2", some 2⟩], quote := "State Medicaid agency is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify Secretary in writing of non-imposition determination", refs := [⟨UsLaw.Cfr.T42.«s455.470», "a/3/i", some 4⟩], quote := "State Medicaid agency must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "b/1", some 7⟩, rules := [{ kind := .power, who := "State Medicaid agency", what := "impose temporary moratoria, caps, or limits on high-risk providers", quote := "State Medicaid agency may impose temporary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine action does not adversely impact beneficiary access", when := "before implementing moratoria, caps, or limits", refs := [⟨UsLaw.Cfr.T42.«s455.470», "b/1", some 7⟩], quote := "Before implementing the moratoria, caps, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify Secretary in writing and obtain concurrence", refs := [⟨UsLaw.Cfr.T42.«s455.470», "b/1", some 7⟩], quote := "must notify the Secretary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "impose moratorium for initial period of 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s455.470», "", none⟩], quote := "must impose the moratorium for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "c/2", some 12⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "extend moratorium in 6-month increments", cond := ["agency determines extension is necessary"], amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s455.470», "", none⟩], quote := "may extend the moratorium in 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.470», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "document in writing necessity for extending moratorium", refs := [⟨UsLaw.Cfr.T42.«s455.470», "c/2", some 12⟩], quote := "must document in writing the necessity" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s455_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement statutory provisions establishing Medicaid RAC program", quote := "This subpart implements section 1902(a)(42)(B) of" }] }],
    worded := [none] }

noncomputable def c_s455_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Medicaid RAC program", what := "established for States to promote Medicaid integrity", quote := "Medicaid Recovery Audit Contractor program (Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.502», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "contract with eligible Medicaid RACs to carry out activities", refs := [⟨UsLaw.Cfr.T42.«s455.506», "", none⟩], quote := "States must enter into contracts, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.502», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "comply with CMS reporting requirements describing program effectiveness", quote := "States must comply with reporting requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s455_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.504», "", none⟩, rules := [{ kind := .definition, who := "Medicaid RAC program", what := "recovery audit contractor program administered by State", quote := "Medicaid RAC program means a recovery" },
        { kind := .definition, who := "Medicare RAC program", what := "recovery audit contractor program administered by CMS", quote := "Medicare RAC program means a recovery" }] }],
    worded := [none] }

noncomputable def c_s455_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid RACs", what := "review claims to identify underpayments and overpayments and recoup overpayments", quote := "Medicaid RACs will review claims submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "States", what := "exclude Medicaid managed care claims from RAC review", refs := [⟨UsLaw.Cfr.T42.«s455.506», "a", some 0⟩], quote := "States may exclude Medicaid managed care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "b", some 2⟩, rules := [{ kind := .permission, who := "States", what := "coordinate with Medicaid RACs regarding overpayment recoupment", quote := "States may coordinate with Medicaid RACs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "c", some 3⟩, rules := [{ kind := .duty, who := "States", what := "coordinate RAC recovery audit efforts with other auditing entities", quote := "States must coordinate the recovery audit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "d", some 4⟩, rules := [{ kind := .duty, who := "States", what := "refer suspected fraud and abuse to MFCU or law enforcement", refs := [⟨UsLaw.Cfr.T42.«s455.2», "", none⟩], quote := "States must make referrals of suspected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.506», "e", some 5⟩, rules := [{ kind := .duty, who := "States", what := "set limits on number and frequency of RAC medical record reviews", quote := "States must set limits on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s455_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s455.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "enter into contract with State to perform RAC functions", refs := [⟨UsLaw.Cfr.T42.«s455.506», "", none⟩], quote := "must enter into a contract with a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate technical capability to carry out activities to State", refs := [⟨UsLaw.Cfr.T42.«s455.506», "", none⟩], quote := "must demonstrate to a State that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "hire minimum 1.0 FTE qualified Contractor Medical Director", quote := "must hire a minimum of 1.0 FTE" },
        { kind := .permission, who := "State", what := "seek exception from Contractor Medical Director requirement from CMS", refs := [⟨UsLaw.Cfr.T42.«s455.516», "", none⟩], quote := "State may seek to be excepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "hire certified coders", exc := ["State determines certified coders not required"], quote := "must hire certified coders unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "work with State to develop education and outreach program", quote := "must work with the State to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "e/1", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "provide toll-free telephone number in correspondence and staff it", when := "8:00 a.m. to 4:30 p.m. business hours", quote := "Providing a toll-free customer service telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "e/2", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "compile and maintain provider approved addresses and contact points", quote := "Compiling and maintaining provider approved addresses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "e/3", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "accept electronic medical records on CD/DVD or facsimile", when := "at providers' request", quote := "Mandatory acceptance of provider submissions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "e/4", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "notify providers of overpayment findings within 60 calendar days", when := "within 60 calendar days", quote := "Notifying providers of overpayment findings within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "f", some 9⟩, rules := [{ kind := .prohibition, who := "entity", what := "review claims older than 3 years from claim date", exc := ["receives approval from State"], quote := "must not review claims that are older" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "g", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "avoid auditing claims already audited or currently audited", quote := "should not audit claims that have already" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "h", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "refer suspected fraud and/or abuse cases to State", when := "in timely manner", quote := "must refer suspected cases of fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s455.508», "h/i", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "meet other requirements required by State", quote := "meets other requirements as the State may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s447_202, c_s447_203, c_s447_204, c_s447_205, c_s447_21, c_s447_25, c_s447_250, c_s447_251, c_s447_252, c_s447_253, c_s447_255, c_s447_256, c_s447_257, c_s447_26, c_s447_271, c_s447_272, c_s447_280, c_s447_294, c_s447_295, c_s447_296, c_s447_297, c_s447_298, c_s447_299, c_s447_30, c_s447_300, c_s447_302, c_s447_304, c_s447_31, c_s447_321, c_s447_325, c_s447_362, c_s447_371, c_s447_40, c_s447_400, c_s447_405, c_s447_410, c_s447_415, c_s447_45, c_s447_46, c_s447_50, c_s447_500, c_s447_502, c_s447_504, c_s447_505, c_s447_506, c_s447_507, c_s447_508, c_s447_509, c_s447_51, c_s447_510, c_s447_511, c_s447_512, c_s447_514, c_s447_516, c_s447_518, c_s447_52, c_s447_520, c_s447_522, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_88, c_s447_90, c_s455_1, c_s455_100, c_s455_101, c_s455_102, c_s455_103, c_s455_104, c_s455_105, c_s455_106, c_s455_107, c_s455_12, c_s455_13, c_s455_14, c_s455_15, c_s455_16, c_s455_17, c_s455_18, c_s455_19, c_s455_2, c_s455_20, c_s455_200, c_s455_202, c_s455_21, c_s455_23, c_s455_230, c_s455_232, c_s455_234, c_s455_236, c_s455_238, c_s455_240, c_s455_3, c_s455_300, c_s455_301, c_s455_304, c_s455_400, c_s455_405, c_s455_410, c_s455_412, c_s455_414, c_s455_416, c_s455_417, c_s455_420, c_s455_422, c_s455_432, c_s455_434, c_s455_436, c_s455_440, c_s455_450, c_s455_452, c_s455_460, c_s455_470, c_s455_500, c_s455_502, c_s455_504, c_s455_506, c_s455_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s447_202, c_s447_203, c_s447_204, c_s447_205, c_s447_21, c_s447_25, c_s447_250, c_s447_251, c_s447_252, c_s447_253, c_s447_255, c_s447_256, c_s447_257, c_s447_26, c_s447_271, c_s447_272, c_s447_280, c_s447_294, c_s447_295, c_s447_296, c_s447_297, c_s447_298, c_s447_299].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s447_30, c_s447_300, c_s447_302, c_s447_304, c_s447_31, c_s447_321, c_s447_325, c_s447_362, c_s447_371, c_s447_40, c_s447_400, c_s447_405, c_s447_410, c_s447_415, c_s447_45, c_s447_46, c_s447_50, c_s447_500, c_s447_502, c_s447_504, c_s447_505, c_s447_506, c_s447_507, c_s447_508, c_s447_509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s447_51, c_s447_510, c_s447_511, c_s447_512, c_s447_514, c_s447_516, c_s447_518, c_s447_52, c_s447_520, c_s447_522, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_88, c_s447_90, c_s455_1, c_s455_100, c_s455_101, c_s455_102, c_s455_103, c_s455_104, c_s455_105, c_s455_106, c_s455_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s455_12, c_s455_13, c_s455_14, c_s455_15, c_s455_16, c_s455_17, c_s455_18, c_s455_19, c_s455_2, c_s455_20, c_s455_200, c_s455_202, c_s455_21, c_s455_23, c_s455_230, c_s455_232, c_s455_234, c_s455_236, c_s455_238, c_s455_240, c_s455_3, c_s455_300, c_s455_301, c_s455_304, c_s455_400, c_s455_405, c_s455_410, c_s455_412, c_s455_414, c_s455_416, c_s455_417, c_s455_420, c_s455_422, c_s455_432, c_s455_434, c_s455_436, c_s455_440, c_s455_450, c_s455_452, c_s455_460, c_s455_470, c_s455_500, c_s455_502, c_s455_504, c_s455_506, c_s455_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N25
