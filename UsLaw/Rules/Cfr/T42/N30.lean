import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N30
open UsLaw

noncomputable def c_s137_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.353», "", none⟩, rules := [{ kind := .other, who := "construction project financial reports", what := "contain funds expended and Tribal financial concerns", quote := "Construction project financial reports contain information" }] }],
    worded := [none] }

noncomputable def c_s137_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.360», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "have opportunity to approve planning and design documents", cond := ["Tribe required to submit planning/design documents"], quote := "Secretary shall have at least one" }] }],
    worded := [none] }

noncomputable def c_s137_361 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.361», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "approve planning or design documents", cond := ["amendment results in significant change"], quote := "only if there is an amendment" }] }],
    worded := [none] }

noncomputable def c_s137_362 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.362», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe and Secretary", what := "amend agreement", cond := ["significant change or Secretary adds funds"], quote := "amendments are required if there is" }] }],
    worded := [none] }

noncomputable def c_s137_363 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly give written notice of disapproval concerns", refs := [⟨UsLaw.Cfr.T42.«s137.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.331», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.332», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.333», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.334», "", none⟩], quote := "Secretary shall promptly notify the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "deemed approved", cond := ["no written response within 30 days"], when := "30 days after submission", quote := "Absence of a written response by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to accommodate reduced timeframes", cond := ["Tribe requests reduced timeframes for action"], refs := [⟨UsLaw.Cfr.T42.«s137.363», "b", some 1⟩], quote := "Secretary shall make a good faith" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_364 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "a", some 0⟩, rules := [{ kind := .definition, who := "significant change in original scope of work", what := "change exceeding project funds plus tribal contingency funds", quote := "A change that would result in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change in original scope of work", what := "material departure from scope of work or timelines", quote := "A material departure from the original" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve planning and design documents", quote := "Secretary shall review and approve planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Tribe in writing of concerns", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Secretary shall promptly notify the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "c", some 2⟩, rules := [{ kind := .effect, who := "planning and design documents", what := "deemed approved", cond := ["no written response within 21 days"], when := "21 days after submission", quote := "Absence of a written response by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_366 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.366», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct onsite project oversight visits", quote := "Secretary may conduct onsite project oversight" }] }],
    worded := [none] }

noncomputable def c_s137_367 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.367», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "manage day-to-day construction project", quote := "Secretary has no role in the" }] }],
    worded := [none] }

noncomputable def c_s137_368 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.368», "", none⟩, rules := [{ kind := .exemption, who := "Secretary", what := "oversight and compliance of health and safety codes", quote := "Secretary is not responsible for oversight" }] }],
    worded := [none] }

noncomputable def c_s137_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.370», "", none⟩, rules := [{ kind := .effect, who := "part 137 provisions", what := "apply to construction project agreements unless inconsistent", quote := "Yes, to the extent the provisions" }] }],
    worded := [none] }

noncomputable def c_s137_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.371», "", none⟩, rules := [{ kind := .effect, who := "title to purchased real property", what := "vests in Self-Governance Tribe", exc := ["Tribe requests Secretary take title"], quote := "Self-Governance Tribe takes title to the" }] }],
    worded := [none] }

noncomputable def c_s137_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.372», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "have role in fee-to-trust process", exc := ["Tribe requests technical assistance"], quote := "Secretary does not have a role" }] }],
    worded := [none] }

noncomputable def c_s137_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.373», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes", what := "Federal real property laws applying to Secretary", exc := ["Tribe requests Secretary take fee title"], quote := "No, unless the Self-Governance Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.374», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold funds over Tribal property purchase decisions", exc := ["Tribe requested Secretary take fee title"], quote := "Secretary shall not withhold funds or" }] }],
    worded := [none] }

noncomputable def c_s137_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.375», "", none⟩, rules := [{ kind := .right, who := "Tribally-owned facilities constructed under section 509", what := "eligible for replacement, maintenance, and improvement funds", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "eligible for replacement, maintenance, and improvement" }] }],
    worded := [none] }

noncomputable def c_s137_376 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.376», "", none⟩, rules := [{ kind := .exemption, who := "design and construction projects under section 509", what := "Federal metric requirements", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "No, however, the Self-Governance Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_377 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.377», "", none⟩, rules := [{ kind := .exemption, who := "construction projects under section 509", what := "Federal procurement laws and regulations", exc := ["Tribe agrees otherwise"], refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "no provision of the Office of" }] }],
    worded := [none] }

noncomputable def c_s137_378 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.378», "", none⟩, rules := [{ kind := .exemption, who := "construction projects using non-Federal funds", what := "Federal Davis-Bacon Act and wage rates", quote := "Davis-Bacon Act and wage rates do" }] }],
    worded := [none] }

noncomputable def c_s137_379 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.379», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes performing work with employees", what := "Davis-Bacon Act and wage rates", quote := "Davis-Bacon Act and wage rates do" }] }],
    worded := [none] }

noncomputable def c_s137_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply section 110 remedies", cond := ["Tribe alleges compact or funding agreement violates section 515(a)"], refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Indian Tribe may apply the provisions" }] }],
    worded := [none] }

noncomputable def c_s137_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.40», "", none⟩, rules := [{ kind := .definition, who := "funding agreement", what := "legally binding written agreement identifying PSFAs, transferred funds, and terms", quote := "funding agreement is a legally binding" }] }],
    worded := [none] }

noncomputable def c_s137_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.401», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "consult with Tribes on budget issues", quote := "IHS will consult with Tribes on" }] }],
    worded := [none] }

noncomputable def c_s137_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written annual Title V report to Congress", when := "annually by January 1", quote := "Secretary shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s137_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.406», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose reporting requirements not in Title V", quote := "Secretary may not impose any reporting" }] }],
    worded := [none] }

noncomputable def c_s137_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "a", some 0⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify relative costs and benefits of self-governance", quote := "relative costs and benefits of self-governance," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "b", some 1⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify funds related to Secretarial services and benefits", quote := "all funds that are specifically or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "c", some 2⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify funds transferred and Federal bureaucracy reduction", quote := "funds transferred to each Self-Governance Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "d", some 3⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify headquarters funds formula and Tribal comments", refs := [⟨UsLaw.Cfr.T42.«s137.405», "", none⟩], quote := "funding formula for individual Tribal shares" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "e", some 4⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify prior fiscal year inherent Federal expenditures", quote := "Amounts expended in the preceding fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.41», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include all section 505(b) PSFAs in funding agreement", cond := ["Self-Governance Tribe so opts"], quote := "must be included in a funding" }] }],
    worded := [none] }

noncomputable def c_s137_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.410», "", none⟩, rules := [{ kind := .definition, who := "contract", what := "includes compacts, funding agreements, and construction agreements", scope := "25 U.S.C. 450m-1", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "term “contract” includes compacts, funding agreements," }] }],
    worded := [none] }

noncomputable def c_s137_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.412», "", none⟩, rules := [{ kind := .effect, who := "25 CFR Part 900 Subpart N", what := "applies to Title V compacts and agreements", quote := "regulations at 25 CFR Part 900," }] }],
    worded := [none] }

noncomputable def c_s137_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting final offer", quote := "reject a final offer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting proposed agreement amendment", quote := "reject a proposed amendment to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal rescission and reassumption decision", exc := ["immediate reassumptions under section 507(a)(2)(C)"], quote := "rescind and reassume a compact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "d", some 3⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting construction project proposal", quote := "reject a final construction project proposal," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "e", some 4⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting planning, design, or amendments", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "reject project planning documents, design documents," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "a", some 0⟩, rules := [{ kind := .exemption, who := "disputes under awarded agreements", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Disputes arising under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "b", some 1⟩, rules := [{ kind := .exemption, who := "immediate reassumption disputes", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.262», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.440», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.445», "", none⟩], quote := "Disputes arising from immediate reassumptions under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "c", some 2⟩, rules := [{ kind := .exemption, who := "post-award contract disputes", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.412», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Other post-award contract disputes, which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "d", some 3⟩, rules := [{ kind := .exemption, who := "Freedom of Information Act denials", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Denials under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "e", some 4⟩, rules := [{ kind := .exemption, who := "grant award decisions under section 503(e)", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Decisions relating to the award of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.417», "", none⟩, rules := [{ kind := .permission, who := "IBIA", what := "use 43 CFR 4.22 through 4.27 as guide", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "IBIA may use the procedures set" }] }],
    worded := [none] }

noncomputable def c_s137_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.418», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "include filing instructions and mandatory statement in decisions", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.421», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.425», "", none⟩], quote := "Every decision in any of the" }] }],
    worded := [none] }

noncomputable def c_s137_419 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "a", some 0⟩, rules := [{ kind := .power, who := "IBIA", what := "conduct hearing on record", quote := "conduct a hearing on the record;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "permit parties to engage in full discovery", quote := "permit the parties to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "c", some 2⟩, rules := [{ kind := .power, who := "IBIA", what := "issue recommended decision", quote := "issue a recommended decision; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "d", some 3⟩, rules := [{ kind := .power, who := "IBIA", what := "take necessary action to insure specified rights", refs := [⟨UsLaw.Cfr.T42.«s137.430», "", none⟩], quote := "take such action as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include all statutory Tribal shares in funding agreement", quote := "Tribal shares identified in sections 505(b)(1)" }] }],
    worded := [none] }

noncomputable def c_s137_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.420», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "request informal conference or file in Federal court", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Indian Tribe may request an informal" }] }],
    worded := [none] }

noncomputable def c_s137_421 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.421», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "file informal conference request within 30 days", when := "within 30 days of receiving decision", quote := "Indian Tribe must file its request" }] }],
    worded := [none] }

noncomputable def c_s137_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary and Indian Tribe", what := "hold informal conference within 30 days of request", when := "within 30 days of request receipt", quote := "informal conference must be held within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange to pay transportation and per diem costs", cond := ["meeting held over 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "make presentations at informal conference", quote := "Only people who are the designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.423», "a", some 0⟩, rules := [{ kind := .procedure, who := "informal conference conductor", what := "mail summary report and recommended decision within 10 days", when := "within 10 days of informal conference", quote := "mail to the Indian Tribe a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.423», "b", some 1⟩, rules := [{ kind := .duty, who := "person who conducted informal conference", what := "include mandatory appeal notice in conference report", refs := [⟨UsLaw.Cfr.T42.«s137.425», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Every report of an informal conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.424», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "appeal initial decision within 30 days", cond := ["dissatisfied with recommended decision"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "may still appeal the initial decision" },
        { kind := .effect, who := "recommended decision", what := "becomes final for Secretary and appealable to Federal court", cond := ["notice of appeal not filed on time"], refs := [⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "becomes final for the Secretary" }] }],
    worded := [none] }

noncomputable def c_s137_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "file notice of appeal with IBIA", cond := ["Indian Tribe decides to appeal"], when := "within 30 days of receiving decision", quote := "must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "hand-deliver or mail notice of appeal to IBIA", quote := "may either hand-deliver the notice of appeal" },
        { kind := .effect, who := "Notice of Appeal", what := "considered filed on certified mailing date", cond := ["mailed by certified mail"], quote := "considered filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "state why initial decision is wrong", scope := "notice of appeal", quote := "Briefly state why the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "identify issues involved in appeal", scope := "notice of appeal", quote := "Briefly identify the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "state whether hearing wanted or waived", scope := "notice of appeal", quote := "State whether the Indian Tribe wants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "serve copy of notice on official", quote := "must serve a copy of the notice" },
        { kind := .duty, who := "Indian Tribe", what := "certify service to IBIA", quote := "must certify to the IBIA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "e", some 7⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "considered party to all IBIA appeals", quote := "considered a party to all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "f", some 8⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "proceed directly to Federal court", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "may proceed directly to Federal court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "request extension to file Notice of Appeal", when := "within 60 days of receipt", quote := "may request an extension of time" },
        { kind := .duty, who := "Indian Tribe", what := "make written request stating reason for delay", quote := "must be in writing, and must give" },
        { kind := .permission, who := "Indian Tribe", what := "receive extension", cond := ["Indian Tribe has valid reason"], quote := "may receive an extension" }] }],
    worded := [none] }

noncomputable def c_s137_427 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "decide whether appeal falls under § 137.415", when := "within 5 days of notice receipt", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩], quote := "IBIA will decide whether the appeal" },
        { kind := .right, who := "Indian Tribe", what := "hearing", cond := ["appeal falls under § 137.415"], refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩], quote := "Indian Tribe is entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "ask for additional statements", cond := ["cannot decide from notice of appeal"], quote := "IBIA may ask for additional statements" },
        { kind := .duty, who := "IBIA", what := "decide within 5 days of receiving statements", cond := ["IBIA asks for more statements"], when := "within 5 days of receipt", quote := "make its decision within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "c", some 2⟩, rules := [{ kind := .duty, who := "IBIA", what := "dismiss appeal and inform Indian Tribe", cond := ["not entitled to hearing or waived"], quote := "IBIA will dismiss the appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_428 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "refer case to Hearings Division", cond := ["hearing to be held"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "IBIA will refer the Indian Tribe's" },
        { kind := .effect, who := "case", what := "assigned to Administrative Law Judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "assigned to an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold pre-hearing conference", when := "within 15 days of referral", quote := "ALJ will hold a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide briefing and discovery schedule", scope := "pre-hearing conference", quote := "A briefing and discovery schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide information exchange schedule", cond := ["evidentiary hearing to be held"], scope := "pre-hearing conference", quote := "A schedule for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide simplification or clarification of issues", scope := "pre-hearing conference", quote := "The simplification or clarification of issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide limitation of expert witnesses or cumulative evidence", cond := ["evidentiary hearing to be held"], scope := "pre-hearing conference", quote := "The limitation of the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide possibility of disposing agreement", scope := "pre-hearing conference", quote := "The possibility of agreement disposing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide other matters aiding appeal disposition", scope := "pre-hearing conference", quote := "Such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "c", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order written record of conference results", exc := ["reflected in transcript"], quote := "ALJ shall order a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_429 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 90 days of referral", exc := ["parties agree to later date"], when := "within 90 days of referral", quote := "ALJ must hold a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and serve response to notice of appeal", when := "at least 30 days before hearing", quote := "Secretary must file and serve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange transportation and per diem costs", cond := ["hearing held over 50 miles away"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "conducted in accordance with the Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.43», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "leave Tribal shares with IHS for certain PSFAs", quote := "Tribal shares may be left, in" }] }],
    worded := [none] }

noncomputable def c_s137_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate validity and statutory consistency by clear evidence", scope := "appeals covered by § 137.415", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Usc.T25.«s458aaa–17», "", none⟩], quote := "Secretary must demonstrate by clear and" }] }],
    worded := [none] }

noncomputable def c_s137_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "", none⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "equal procedural rights during appeal", quote := "same rights during the appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "representation by legal counsel", quote := "Be represented by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "have parties provide knowledgeable witnesses", quote := "Have the parties provide witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "c", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "cross-examine witnesses", quote := "Cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "d", some 3⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "introduce oral or documentary evidence", quote := "Introduce oral or documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "e", some 4⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "require oral testimony under oath", quote := "Require that oral testimony be under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "f", some 5⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "receive hearing transcript and documentary evidence copies", quote := "Receive a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "g", some 6⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "compel witness presence or document production", quote := "Compel the presence of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "h", some 7⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "take depositions, request production, serve interrogatories, admissions", quote := "Take depositions, to request the production" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "h/i", some 8⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "procedural rights under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Any other procedural rights under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.432», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send parties recommended decision by certified mail", when := "within 30 days of hearing end", quote := "ALJ shall send all the parties" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and right to object", scope := "recommended decision", quote := "recommended decision must contain the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.432», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection notice statement in decision", refs := [⟨UsLaw.Cfr.T42.«s137.43», "", none⟩], quote := "recommended decision shall contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_433 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.433», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments", when := "within 30 days of receipt", quote := "party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve objections on all other parties", quote := "Objections must be served on all" },
        { kind := .effect, who := "recommended decision", what := "becomes final for Secretary", exc := ["written objections filed within 30 days"], when := "30 days after Tribe receives decision", quote := "become final for the Secretary 30" }] }],
    worded := [none] }

noncomputable def c_s137_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, adopt, reverse, or remand recommended decision", when := "within 45 days of final submission", quote := "Secretary has 45 days from the" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["Secretary does not act within 45 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider and decide all properly raised issues", scope := "reviewing recommended decision", quote := "Secretary may consider and decide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision in writing", scope := "Secretary decision", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify modified or reversed findings or conclusions", scope := "Secretary decision", quote := "Specify the findings of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give record-based reasons for decision", scope := "Secretary decision", quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state decision is final for Department", scope := "Secretary decision", quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_435 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.435», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect or prevent other negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s137_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish all final decisions under this subpart", quote := "all final decisions must be published" }] }],
    worded := [none] }

noncomputable def c_s137_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume operation of program or activity", cond := ["a/1", "a/2"], quote := "Secretary may, upon written notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Deputy Director of OHA", when := "advising Tribe of immediate reassumption intention", refs := [⟨UsLaw.Cfr.T42.«s137.440», "a", some 0⟩], quote := "Secretary must also notify the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_441 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "", none⟩, rules := [{ kind := .right, who := "Self-Governance Tribe", what := "hearing", exc := ["waived in writing"], quote := "unless the Self-Governance Tribe waives" },
        { kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint Administrative Law Judge for hearing", quote := "Deputy Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 10 days of notice", exc := ["Tribe agrees to later date"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T42.«s137.440», "", none⟩], quote := "hearing must be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing at Self-Governance Tribe office if possible", quote := "hearing will be held at the" },
        { kind := .duty, who := "Secretary", what := "pay transportation and per diem costs", cond := ["hearing held over 50 miles away"], quote := "Secretary must arrange to pay transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.442», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send parties recommended decision by certified mail", when := "within 30 days of hearing end", quote := "ALJ must send all parties a" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and right to object", scope := "recommended decision", quote := "recommended decision shall contain the ALJs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.442», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required 15-day objection statement in decision", refs := [⟨UsLaw.Cfr.T42.«s137.443», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩], quote := "recommended decision must contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_443 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.443», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments", when := "within 15 days of receipt", quote := "party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve copy of objections on other party", quote := "objecting party must serve a copy" },
        { kind := .effect, who := "recommended decision", what := "becomes final", exc := ["written objections filed within 15 days"], when := "15 days after Tribe receives decision", quote := "recommended decision will become final 15" }] }],
    worded := [none] }

noncomputable def c_s137_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, adopt, or reverse recommended decision", when := "within 15 days of objections receipt", quote := "Secretary has 15 days from the" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["Secretary does not modify or reverse"], when := "after 15 days", quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider and decide properly raised issues", scope := "reviewing recommended decision", quote := "Secretary may consider and decide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision in writing", scope := "Secretary decision", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify modified or reversed findings or conclusions", scope := "Secretary decision", quote := "Specify the findings of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give record-based reasons for decision", scope := "Secretary decision", quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state decision is final for Secretary", scope := "Secretary decision", quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_445 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.445», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect or prevent other negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s137_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include required statutory terms, reporting, and reassumption in funding agreement", exc := ["provisions included in compact"], quote := "funding agreement must include terms required" }] }],
    worded := [none] }

noncomputable def c_s137_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.450», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "hear EAJA claims pursuant to 25 CFR 900.177", refs := [⟨UsLaw.Cfr.T25.«s900.177», "", none⟩], quote := "EAJA claims against the Department will" }] }],
    worded := [none] }

noncomputable def c_s137_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include additional statutory or mutually agreed terms in funding agreement", refs := [⟨UsLaw.Usc.T25.«s458aaa–5», "", none⟩], quote := "additional terms may be included as" }] }],
    worded := [none] }

noncomputable def c_s137_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I provisions in section 516(a)", what := "apply to compact, funding agreement, and construction project agreement", exc := ["in conflict with Title V"], quote := "mandatorily apply to a compact, funding" },
        { kind := .permission, who := "Self-Governance Tribe", what := "include any Title I provisions in compact or funding agreement", quote := "any provisions of Title I may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Title I provisions referenced in section 516(a)", what := "encompass sections 5, 6, 7, 102(c)-(d), 104, 105(k)-(l), 106(a)-(k), and 111", quote := "provisions of Title I referenced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.48», "", none⟩, rules := [{ kind := .effect, who := "incorporated Title I provision", what := "same force and effect as if set out in Title V", quote := "same force and effect as if" }] }],
    worded := [none] }

noncomputable def c_s137_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.49», "", none⟩, rules := [{ kind := .effect, who := "Title I incorporation requested at negotiation stage", what := "deemed effective immediately and controls negotiation and resulting agreements", quote := "deemed effective immediately and shall control" }] }],
    worded := [none] }

noncomputable def c_s137_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribe", what := "not subject to IHS agency circulars, policies, manuals, or rules", exc := ["agreed to", "section 105(g) eligibility", "section 517 regulations"], quote := "shall not be subject to any" }] }],
    worded := [none] }

noncomputable def c_s137_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.55», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remain in effect until subsequent agreement is executed", exc := ["Tribe notifies withdrawal or retroceding PSFAs"], quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_s137_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.56», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "retroactive to end of term of preceding agreement", when := "upon execution of subsequent agreement", quote := "are retroactive to the end of" }] }],
    worded := [none] }

noncomputable def c_s137_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.57», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend funding agreement as provided", quote := "may be amended by the parties" }] }],
    worded := [none] }

noncomputable def c_s137_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.6», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognizes Tribal self-government and supports sovereignty and self-determination", quote := "Secretary recognizes the right of Tribes" }] }],
    worded := [none] }

noncomputable def c_s137_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.60», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "add statutorily mandated grant to funding agreement", when := "after award", quote := "may be added to the funding" }] }],
    worded := [none] }

noncomputable def c_s137_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "add grant funds as annual lump sum advance", when := "after grant is awarded", quote := "shall be added to the funding" }] }],
    worded := [none] }

noncomputable def c_s137_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.66», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "keep interest earned on statutorily mandated grant funds", quote := "may keep Interest Earned on Statutorily" }] }],
    worded := [none] }

noncomputable def c_s137_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.67», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "use interest earned to enhance grant program", quote := "must be used to enhance the" }] }],
    worded := [none] }

noncomputable def c_s137_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.68», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "reallocate funds from statutorily mandated grant", exc := ["permitted by authorizing statute or grant award"], quote := "may not be reallocated" }] }],
    worded := [none] }

noncomputable def c_s137_69 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.69», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "redesign program added under statutorily mandated grant", exc := ["permitted by authorizing statute or grant award"], quote := "may not be redesigned" }] }],
    worded := [none] }

noncomputable def c_s137_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.70», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "subject to terms and conditions of grant award", scope := "statutorily mandated grant added to agreement", quote := "are subject to the terms and" }] }],
    worded := [none] }

noncomputable def c_s137_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.71», "", none⟩, rules := [{ kind := .permission, who := "Secretary and Self-Governance Tribe", what := "develop separate programmatic reporting requirements", scope := "statutorily mandated grants", quote := "may develop separate programmatic reporting" }] }],
    worded := [none] }

noncomputable def c_s137_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.72», "", none⟩, rules := [{ kind := .effect, who := "Self-Governance Tribes and employees", what := "covered by FTCA carrying out statutorily mandated grants", quote := "covered by the FTCA" }] }],
    worded := [none] }

noncomputable def c_s137_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.73», "", none⟩, rules := [{ kind := .exemption, who := "statutorily mandated grants", what := "exempt from Title V provisions", scope := "statutorily mandated grants added to agreement", quote := "None of the provisions of Title" }] }],
    worded := [none] }

noncomputable def c_s137_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer to Tribe all funds provided in agreement", quote := "Secretary must transfer to a Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.76», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make first transfer within 10 days after apportionment", exc := ["funding agreement provides otherwise"], when := "agreement requires transfers starting fiscal year", quote := "transfer shall be made not later" }] }],
    worded := [none] }

noncomputable def c_s137_77 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.77», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds within 10 days after payment decisions", when := "funds not paid in lump sum", quote := "within 10 days after distribution" }] }],
    worded := [none] }

noncomputable def c_s137_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.78», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate funding agreement for term requested", cond := ["requested by Tribe"], quote := "Secretary must negotiate a funding agreement" }] }],
    worded := [none] }

noncomputable def c_s137_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.79», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified contract and functionally related funds", quote := "Secretary must include funds in a" }] }],
    worded := [none] }

noncomputable def c_s137_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fail or refuse to transfer full share funds", exc := ["required by Federal law"], quote := "Failing or refusing to transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold portions of funds for transfer over years", quote := "withholding portions of such funds for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.86», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds to make funding for administration", quote := "prohibited from reducing the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds due to appropriation reduction", quote := "reduction in appropriations from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds per Congressional directive", quote := "Congressional directive in legislation or accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds pursuant to Tribal authorization", quote := "A Tribal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "d", some 3⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds for change in pass-through", quote := "change in the amount of pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.87», "e", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds upon completion of project", quote := "Completion of a project, activity, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.88», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce Title V funds to pay Federal functions", quote := "may not reduce the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.89», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce Title V funds for displaced personnel costs", quote := "may not reduce the amount of" }] }],
    worded := [none] }

noncomputable def c_s137_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.90», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase funds required under funding agreement", quote := "Secretary may increase the funds required" }] }],
    worded := [none] }

noncomputable def c_s137_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.95», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "purchase transferred goods and services from IHS", quote := "may choose to purchase from the" }] }],
    worded := [none] }

noncomputable def c_s137_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.96», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to transfers under compact or funding agreement", refs := [⟨UsLaw.Cfr.T42.«s137.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.341», "f", some 10⟩], quote := "applies to the transfer of all" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out purposes of section 290dd-2", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "g", some 26⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "b/2/C", some 10⟩], quote := "authorizes the Secretary to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩, rules := [{ kind := .definition, who := "breach", what := "meaning given in 45 CFR 164.402", refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Breach has the same meaning" },
        { kind := .definition, who := "business associate", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Business associate has the same" },
        { kind := .definition, who := "central registry", what := "organization obtaining patient identifying information to avoid concurrent enrollment", quote := "Central registry means an organization" },
        { kind := .definition, who := "covered entity", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Covered entity has the same" },
        { kind := .definition, who := "diagnosis", what := "reference to SUD or caused condition for treatment or referral", quote := "Diagnosis means any reference to" },
        { kind := .definition, who := "disclose", what := "communicate info identifying patient with SUD directly or indirectly", quote := "Disclose means to communicate any" },
        { kind := .definition, who := "health care operations", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Health care operations has the" },
        { kind := .definition, who := "HIPAA", what := "Health Insurance Portability and Accountability Act of 1996 as amended", quote := "HIPAA means the Health Insurance" },
        { kind := .definition, who := "HIPAA regulations", what := "regulations at 45 CFR parts 160 and 164", quote := "HIPAA regulations means the regulations" },
        { kind := .definition, who := "informant", what := "person meeting conditions under paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩], quote := "Informant means a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩, rules := [{ kind := .definition, who := "informant", what := "part 2 patient or employee or becoming one at request", refs := [⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩], quote := "Who is a patient or employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩, rules := [{ kind := .definition, who := "informant", what := "observing patients or employees at law enforcement request to report", refs := [⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩], quote := "Who at the request of a" },
        { kind := .definition, who := "intermediary", what := "recipient under general consent disclosing to member participants", quote := "Intermediary means a person" },
        { kind := .definition, who := "investigative agency", what := "agency having jurisdiction over part 2 program or records", quote := "Investigative agency means a Federal" },
        { kind := .definition, who := "lawful holder", what := "person bound by part 2 via consent or statutory exception", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "Lawful holder means a person who" },
        { kind := .definition, who := "maintenance treatment", what := "long-term pharmacotherapy for substance use disorders", quote := "Maintenance treatment means long-term" },
        { kind := .definition, who := "member program", what := "withdrawal management or maintenance program reporting to central registry", quote := "Member program means a withdrawal" },
        { kind := .definition, who := "minor", what := "individual not having attained age of majority or 18", quote := "Minor, as used in the" },
        { kind := .definition, who := "part 2 program", what := "federally assisted program under § 2.12(b) and this section", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b", some 5⟩], quote := "Part 2 program means a federally" },
        { kind := .definition, who := "part 2 program director", what := "natural person program, or designated director or CEO", quote := "Part 2 program director means" },
        { kind := .definition, who := "patient", what := "individual who applied for or was given SUD services", quote := "Patient means any individual who has" },
        { kind := .definition, who := "patient identifying information", what := "name, address, SSN, fingerprints, photograph, or similar identifying information", quote := "Patient identifying information means the name" },
        { kind := .definition, who := "payment", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Payment has the same meaning" },
        { kind := .definition, who := "person", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Person has the same meaning" },
        { kind := .definition, who := "personal representative", what := "person authorized to act on behalf of patient", quote := "Personal representative means a person who" },
        { kind := .definition, who := "program", what := "provider or unit holding out and providing SUD services", refs := [⟨UsLaw.Cfr.T42.«s2.11», "3", some 2⟩], quote := "Program means: (1) A person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3", some 2⟩, rules := [{ kind := .definition, who := "program", what := "medical personnel whose primary function is providing SUD services", quote := "Medical personnel or other staff in" },
        { kind := .definition, who := "public health authority", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Public health authority has the" },
        { kind := .definition, who := "qualified service organization", what := "person providing services and entering written agreement", refs := [⟨UsLaw.Cfr.T42.«s2.11», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.11», "3/ii", some 4⟩], quote := "Qualified service organization means a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3/i", some 3⟩, rules := [{ kind := .definition, who := "qualified service organization", what := "agreement acknowledging being fully bound by regulations in this part", quote := "Acknowledges that in receiving, storing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified service organization", what := "agreement to resist judicial proceedings to obtain access to information", quote := "If necessary, will resist in" },
        { kind := .effect, who := "non-part 2 provider", what := "oral information reduced to writing not a part 2 record", quote := "reduced to writing by that provider" },
        { kind := .permission, who := "non-part 2 provider", what := "may segregate transmitted records retaining character as records", quote := "may be segregated by that provider" },
        { kind := .definition, who := "records", what := "information created, received, or acquired by part 2 program", quote := "Records means any information, whether" },
        { kind := .definition, who := "substance use disorder", what := "cluster of symptoms indicating continued substance use despite problems", quote := "Substance use disorder (SUD) means" },
        { kind := .definition, who := "substance use disorder counseling notes", what := "notes recorded documenting or analyzing private or group SUD counseling", quote := "Substance use disorder (SUD) counseling notes" },
        { kind := .definition, who := "third-party payer", what := "person paying for diagnosis or treatment under contract or benefits", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Third-party payer means a person" },
        { kind := .definition, who := "treating provider relationship", what := "patient diagnosed or treated, and provider undertakes diagnosis or treatment", quote := "Treating provider relationship means that" },
        { kind := .definition, who := "treatment", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Treatment has the same meaning" },
        { kind := .definition, who := "undercover agent", what := "law enforcement agency or official enrolling or employed for investigation", quote := "Undercover agent means any federal" },
        { kind := .definition, who := "unsecured protected health information", what := "meaning given in 45 CFR 164.402", refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Unsecured protected health information has" },
        { kind := .definition, who := "unsecured record", what := "record not rendered unusable or unreadable under Secretary's guidance", quote := "Unsecured record means any record" },
        { kind := .definition, who := "use", what := "sharing, employment, application, examination, or analysis of records", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "c", some 12⟩], quote := "Use means, with respect to" },
        { kind := .definition, who := "withdrawal management", what := "pharmacotherapies to treat signs arising when substance use is reduced", quote := "Withdrawal management means the use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to covered substance use disorder patient records", quote := "Restrictions on use and disclosure. The restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if record identifies patient as having SUD", quote := "Would identify a patient as having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to SUD information from federally assisted program", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "c", some 12⟩], quote := "Contain substance use disorder information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/1", some 6⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if conducted by US agency", exc := ["c/1", "c/2"], quote := "conducted in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if under federal authorization", quote := "carried out under a license, certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if Medicare participating provider", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 7⟩], quote := "Participating provider in the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if authorized for maintenance treatment", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 7⟩], quote := "Authorization to conduct maintenance treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if registered under Controlled Substances Act", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 7⟩], quote := "Registration to dispense a substance under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if recipient of federal assistance", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 11⟩], quote := "recipient of federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if government unit receives funds", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 11⟩], quote := "Conducted by a state or local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/4", some 14⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if tax-exempt or contributions deductible", quote := "assisted by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c", some 15⟩, rules := [{ kind := .exemption, who := "VA substance use disorder patient information", what := "exempt from part 2 regulations", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "regulations do not apply to information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/2/i", some 18⟩, rules := [{ kind := .exemption, who := "Uniformed Services and VA components", what := "interchange of military SUD info is exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c", some 15⟩], quote := "Any interchange of that information within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "need-to-know internal or administrative communications exempt", quote := "communications of information between or among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/3/i", some 21⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "communications within a part 2 program exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c/2/ii", some 19⟩], quote := "Within a part 2 program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/3/ii", some 22⟩, rules := [{ kind := .exemption, who := "part 2 program and entity", what := "communications with controlling entity exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c/2/ii", some 19⟩], quote := "Between a part 2 program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/5/i", some 25⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "use and disclosure restrictions do not apply", cond := ["/us/cfr/t42/s2.12/c/5/ii"], quote := "restrictions on use and disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "d/2/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "d/2/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "d/2/i/C", some 34⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 21, some 22, some 25, some 26, some 28, some 32, some 33, some 34] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not use or disclose records except permitted", quote := "may be used or disclosed only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "b", some 1⟩, rules := [{ kind := .duty, who := "lawful holder of patient identifying info", what := "must comply unconditionally with use and disclosure restrictions", quote := "restrictions on use and disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "health care facility", what := "must not acknowledge patient presence without consent or order", exc := ["consent or court order", "facility not publicly SUD-only"], quote := "presence of an identified patient in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "answering party", what := "must not affirmatively reveal individual is diagnosed or treated", quote := "Any answer to a request for" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "a", some 0⟩, rules := [{ kind := .power, who := "minor patient", what := "gives sole consent if minor can consent alone", cond := ["minor has legal capacity under state law"], quote := "written consent for use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "minor patient and parent", what := "both must consent where state law requires parental consent", cond := ["state law requires parental consent to treatment"], quote := "must be given by both the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "must not communicate minor's application to parent", exc := ["minor gave written consent", "minor lacks rational capacity"], refs := [⟨UsLaw.Cfr.T42.«s2.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "fact of a minor's application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may communicate application if minor gave written consent", quote := "minor has given written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may communicate application if minor lacks capacity", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor lacks the capacity to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may disclose facts to parent to reduce substantial threat", cond := ["director makes required determinations"], refs := [⟨UsLaw.Cfr.T42.«s2.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.14», "c/2", some 8⟩], quote := "Facts relevant to reducing a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "part 2 program director", what := "determines minor applicant lacks capacity for rational decision", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor applicant for services lacks capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "part 2 program director", what := "determines applicant's situation poses substantial threat", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor applicant's situation poses a substantial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.15», "a", some 0⟩, rules := [{ kind := .power, who := "personal representative", what := "may give consent for adult patient adjudicated lacking capacity", quote := "consent which is required under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.15», "b", some 3⟩, rules := [{ kind := .exemption, who := "lawful holder", what := "vital statistics and death cause disclosures exempt", quote := "regulations do not restrict the disclosure" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must maintain formal security policies and procedures", exc := ["a/2"], quote := "must have in place formal policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must address paper records security in formal policies", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Paper records, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must address electronic records security in formal policies", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Electronic records, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/2", some 13⟩, rules := [{ kind := .exemption, who := "informal caregivers", what := "exempt from security policy and procedure requirements", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Family, friends, and other informal caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "b", some 14⟩, rules := [{ kind := .effect, who := "part 2 programs", what := "HIPAA breach notification provisions apply to part 2 programs", quote := "provisions of 45 CFR part 160" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "must not knowingly employ or enroll undercover agent", exc := ["authorized by court order under § 2.67"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "", none⟩], quote := "no part 2 program may knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not use agent information to criminally investigate patient", quote := "No information obtained by an undercover" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not require patient to carry SUD-identifying card off-premises", quote := "No person may require any patient" }] }],
    worded := [none] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "de-identify or destroy records", exc := ["patient gives written consent", "legal retention requirement applies", "transferred under ISDEAA"], when := "discontinues or acquired", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/3", some 3⟩], quote := "must remove patient identifying information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "patient", what := "consent in writing to transfer of records", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "gives written consent (meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "records", what := "be kept for period specified by law", quote := "There is a legal requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 2 program", what := "transfer, retrocession, or reassumption pursuant to ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "transferred, retroceded, or reassumed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "seal non-electronic records in labeled containers", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Sealed in envelopes or other containers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "part 2 program", what := "sanitize hard copy media", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "All hard copy media from which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold restricted records and destroy after retention period", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "Held under the restrictions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "part 2 program", what := "transfer records to encrypted portable electronic device", cond := ["paragraph (a)(2) applies"], exc := ["transferring under paragraph (b)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩], quote := "Transferred to a portable electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "part 2 program", what := "transfer records and backup to separate encrypted media", cond := ["paragraph (a)(2) applies"], exc := ["transferring under paragraph (b)(2)(i)(A)"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩], quote := "Transferred, along with a backup copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "part 2 program", what := "sanitize prior electronic media within one year", cond := ["paragraph (a)(2) applies"], when := "within 1 year of discontinuation", refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "all electronic media on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "part 2 program", what := "seal and label electronic device or media", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Sealed in a container along with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold restricted electronic media and protect", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Held under the restrictions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "responsible person", what := "be on access list and store decryption tools separately", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "responsible person must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "responsible person", what := "sanitize electronic device or media after retention period", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "portable electronic device or the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "the part", what := "impose restrictions on use and disclosure of records", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "the part", what := "prohibits use and disclosure unless permitted", refs := [⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩], quote := "prohibit the use and disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "the part", what := "ensure patient is not made more vulnerable by record", quote := "are intended to ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "the part", what := "does not limit patient right to request restriction", refs := [⟨UsLaw.Cfr.T45.«s164.522», "", none⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "the part", what := "does not limit covered entity choice to obtain consent", refs := [⟨UsLaw.Cfr.T45.«s164.506», "", none⟩], quote := "shall not be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.20», "", none⟩, rules := [{ kind := .effect, who := "42 U.S.C. 290dd-2", what := "does not preempt state law in field", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "does not preempt the field of" },
        { kind := .prohibition, who := "state law", what := "authorize or compel disclosure prohibited by this part", quote := "no state law may either authorize" }] }],
    worded := [none] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HHS and Attorney General", what := "authorize researchers to withhold research subject identity", refs := [⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s241», "d", some 24⟩], quote := "confer on the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.21», "b", some 1⟩, rules := [{ kind := .effect, who := "court order under subpart E", what := "does not affect research privilege statute authority", refs := [⟨UsLaw.Cfr.T42.«s2.21», "a", some 0⟩], quote := "does not affect an exercise of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "inform patient federal law protects SUD records confidentiality", when := "admission or when patient attains capacity", quote := "each part 2 program shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b", some 1⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide plain-language notice of legal duties and privacy", refs := [⟨UsLaw.Cfr.T42.«s2.22», "a", some 0⟩], quote := "part 2 program shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include required header statement prominently in notice", quote := "notice must contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "part 2 program", what := "describe permissible or required uses without consent", quote := "description of each of the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "reflect more stringent law in use description", quote := "description of such use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include sufficient detail of permissible or required uses", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/B", some 6⟩], quote := "description must include sufficient detail to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include example and description of uses requiring consent", quote := "description, including at least one example" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state patient may provide single consent for TPO", quote := "statement that a patient may provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/F", some 10⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state undescribed uses require patient written consent", quote := "part 2 program will make uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/G", some 11⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state patient may revoke written consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.35», "", none⟩], quote := "statement that the patient may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/1", some 13⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state records barred in proceedings without consent or order", quote := "Records, or testimony relaying the content" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/2", some 14⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state court order disclosure requires notice and hearing", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "Records shall only be used or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/3", some 15⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state court order requires accompanying subpoena before disclosure", quote := "court order authorizing use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include separate statement on HIPAA redisclosures for TPO", cond := ["program intends to engage in activity"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩], quote := "Records that are disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include separate statement on opt-out for fundraising disclosures", cond := ["program intends to engage in activity"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩], quote := "part 2 program may use or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/A", some 20⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to request TPO disclosure restrictions", refs := [⟨UsLaw.Cfr.T42.«s2.26», "", none⟩], quote := "Right to request restrictions of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/B", some 21⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to restrict disclosures for paid-in-full services", refs := [⟨UsLaw.Cfr.T45.«s164.522», "", none⟩], quote := "Right to request and obtain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/C", some 22⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to accounting of disclosures", refs := [⟨UsLaw.Cfr.T42.«s2.25», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s164.528», "b", some 18⟩], quote := "Right to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/D", some 23⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to intermediary disclosure list for 3 years", refs := [⟨UsLaw.Cfr.T42.«s2.24», "", none⟩], quote := "Right to a list of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/E", some 24⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to obtain notice copy upon request", quote := "Right to obtain a paper or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/F", some 25⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to discuss notice with contact person", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/vii", some 32⟩], quote := "Right to discuss the notice with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/G", some 26⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to elect not to receive fundraising communications", quote := "Right to elect not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/A", some 28⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state legal duty to maintain privacy and give notice", quote := "part 2 program is required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/B", some 29⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state duty to abide by current notice terms", quote := "statement that the part 2 program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/C", some 30⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state reserved right to change terms if applying retroactively", quote := "statement that it reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/vi", some 31⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to complain without retaliation and filing process", quote := "statement that patients may complain to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/vii", some 32⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide name or title, phone, and email of contact", quote := "notice must contain the name, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/viii", some 33⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include effective date not earlier than printing or publication", quote := "notice must contain the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/2/i", some 35⟩, rules := [{ kind := .permission, who := "part 2 program", what := "describe more limited uses or disclosures in notice", exc := ["limitation affects required use or emergency treatment"], quote := "may describe its more limited uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include change reservation statement to retroactively apply limited uses", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/C", some 30⟩], quote := "notice must include the statements required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/3", some 37⟩, rules := [{ kind := .duty, who := "part 2 program", what := "promptly revise and distribute notice upon material change", quote := "part 2 program must promptly revise" },
        { kind := .prohibition, who := "part 2 program", what := "implement material change prior to notice effective date", exc := ["required by law"], quote := "may not be implemented prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c", some 38⟩, rules := [{ kind := .duty, who := "part 2 program", what := "make notice available upon request to any person", quote := "part 2 program must make the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1/i", some 40⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide notice no later than date of first service", when := "date of first service delivery", quote := "No later than the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1/ii", some 41⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide notice as soon as practicable after emergency treatment", when := "after emergency treatment situation", quote := "In an emergency treatment situation, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/i", some 43⟩, rules := [{ kind := .duty, who := "part 2 program", what := "keep notice available for request at physical delivery site", cond := ["program maintains physical site"], quote := "Have the notice available at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "part 2 program", what := "prominently post notice at physical service delivery site", cond := ["program maintains physical site"], quote := "Post the notice in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/iii", some 45⟩, rules := [{ kind := .duty, who := "part 2 program", what := "make revised notice available and update posting", cond := ["program maintains physical site"], when := "on or after revision date", refs := [⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩], quote := "Whenever the notice is revised, make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/i", some 47⟩, rules := [{ kind := .duty, who := "part 2 program", what := "post notice prominently on website if website maintained", cond := ["program maintains website"], quote := "prominently post its notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/ii", some 48⟩, rules := [{ kind := .permission, who := "part 2 program", what := "provide notice to patient by email", cond := ["patient agrees to electronic notice"], quote := "may provide the notice required by" },
        { kind := .duty, who := "part 2 program", what := "provide paper copy if email transmission fails", cond := ["email transmission known failed"], quote := "paper copy of the notice must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/iii", some 49⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide electronic notice automatically on first electronic request", cond := ["first service delivery is electronic"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩], quote := "must provide electronic notice automatically and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/iv", some 50⟩, rules := [{ kind := .right, who := "patient", what := "obtain paper copy of notice upon request", quote := "retains the right to obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.23», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "give patient access to inspect and copy own records", quote := "regulations do not prohibit a part" },
        { kind := .exemption, who := "part 2 program", what := "obtaining written consent to provide patient record access", quote := "not required to obtain a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.23», "b", some 1⟩, rules := [{ kind := .effect, who := "information obtained by patient", what := "subject to restrictions on use in criminal proceedings", refs := [⟨UsLaw.Cfr.T42.«s2.12», "d/1", some 29⟩], quote := "subject to the restriction on use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "", none⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide list of persons records were disclosed to", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/B", some 8⟩], quote := "intermediary must provide to patients who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "patient", what := "make request for intermediary disclosure list in writing", quote := "Must be made in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patient request", what := "limited to disclosures made within past 3 years", amt := "3 years", quote := "limited to disclosures made within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "respond to written request within 30 days", when := "within 30 days of request", amt := "30 days", quote := "Respond in 30 or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide recipient names, disclosure date, and info description", quote := "Provide, for each disclosure, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide accounting of disclosures made with consent upon request", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s164.528», "b", some 18⟩, ⟨UsLaw.Cfr.T42.«s2.25», "b", some 1⟩], quote := "part 2 program must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide accounting of TPO disclosures only if via EHR", quote := "provide a patient with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "b/2", some 3⟩, rules := [{ kind := .right, who := "patient", what := "receive TPO disclosure accounting for past 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s2.25», "b/1", some 2⟩], quote := "patient has a right to receive" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "part 2 program", what := "permit patient to request restrictions on TPO uses/disclosures", quote := "permit a patient to request that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "part 2 program", what := "agreeing to requested restriction on records", exc := ["paragraph (a)(6) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩], quote := "not required to agree to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "use or disclose records violating agreed restriction", exc := ["emergency treatment requires restricted record"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩], quote := "may not use or disclose records" },
        { kind := .permission, who := "part 2 program", what := "use or disclose restricted records for emergency treatment", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩], quote := "may use the restricted record, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "part 2 program", what := "request emergency health provider not redisclose restricted records", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/3", some 3⟩], quote := "must request that such health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "restriction", what := "does not prevent disclosures required by law or non-TPO", quote := "not effective under this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "agree to request restricting disclosure to health plan", cond := ["payment/operations purpose", "service fully paid out-of-pocket"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.26», "a/6/ii", some 8⟩], quote := "part 2 program must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b", some 9⟩, rules := [{ kind := .permission, who := "part 2 program", what := "terminate restriction", cond := ["patient agrees or program notifies patient"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s2.26», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.26», "b/3", some 12⟩], quote := "part 2 program may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/1", some 10⟩, rules := [{ kind := .effect, who := "restriction", what := "terminates upon patient written agreement or request", quote := "patient agrees to or requests the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/2", some 11⟩, rules := [{ kind := .effect, who := "restriction", what := "terminates upon documented patient oral agreement", quote := "patient orally agrees to the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3", some 12⟩, rules := [{ kind := .effect, who := "restriction termination by program notice", what := "effective only prospectively and not for (a)(6) restrictions", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩], quote := "part 2 program informs the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3/ii", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under sections 1176 and 1177", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "shall be subject to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person acting on behalf of investigative agency", what := "civil or criminal liability under 42 U.S.C. 290dd-2(f)", cond := ["within employment scope and demonstrates conditions in (b)(1)-(2)"], refs := [⟨UsLaw.Usc.T42.«s290dd–2», "f", some 21⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b/2", some 8⟩], quote := "shall not incur civil or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩, rules := [{ kind := .effect, who := "noncompliance with this part", what := "subject to 45 CFR part 160 subparts C, D, E", quote := "shall apply to noncompliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written consent", what := "include the name of the patient", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "name of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written consent", what := "identify persons authorized to make requested disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "specific identification of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "describe information to be used or disclosed", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "identifies the information in a specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "written consent", what := "designate recipients of disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "General requirement for designating recipients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "name intermediary and member participants", cond := ["recipient entity is an intermediary"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩], quote := "The name(s) of the member participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "written consent", what := "name intermediary and general participant designation", cond := ["recipient entity is an intermediary"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩], quote := "A general designation of a participant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "written consent", what := "include statement that record may be redisclosed", cond := ["recipient is covered entity or associate"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "include the statement that the patient's record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩, rules := [{ kind := .duty, who := "written consent", what := "describe each purpose of requested disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "description of each purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "statement", what := "sufficient description when patient initiates consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩], quote := "sufficient description of the purpose when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "statement", what := "sufficient description for single consent for TPO", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩], quote := "sufficient description of the purpose when a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/iii", some 13⟩, rules := [{ kind := .duty, who := "written consent", what := "state right to decline fundraising communications", cond := ["program intends to fundraise"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "statement about the patient's right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/6", some 14⟩, rules := [{ kind := .duty, who := "written consent", what := "state right to revoke consent and mechanism", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "right to revoke the consent in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/7", some 15⟩, rules := [{ kind := .duty, who := "written consent", what := "state expiration date or expiration event", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "An expiration date or an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/8", some 16⟩, rules := [{ kind := .duty, who := "written consent", what := "include signature of patient or authorized person", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.15», "", none⟩], quote := "signature of the patient and, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/9", some 17⟩, rules := [{ kind := .duty, who := "written consent", what := "state date on which consent is signed", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "The date on which the consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10/i", some 19⟩, rules := [{ kind := .duty, who := "written consent", what := "state potential for redisclosure without part 2 protection", cond := ["consent is for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩], quote := "potential for the records used or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10/ii", some 20⟩, rules := [{ kind := .duty, who := "written consent", what := "state consequences of refusal to sign", cond := ["consent is for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩], quote := "consequences to the patient of a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩, rules := [{ kind := .duty, who := "part 2 program", what := "obtain consent for use of SUD counseling notes", exc := ["use is excepted under (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s2.31», "b/1/ii", some 27⟩], quote := "must obtain consent for any use or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "combine SUD counseling note consent with other consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩], quote := "may only be combined with another written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "condition treatment, payment, or enrollment on consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩], quote := "may not condition the provision to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose records based on invalid consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "c/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/4", some 34⟩], quote := "A disclosure may not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "d", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "combine legal proceedings consent with other consent", quote := "cannot be combined with a consent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing", what := "accompany disclosure with statement 1 or 2", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.32», "a/2", some 5⟩], quote := "must be accompanied by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "person disclosing", what := "provide Statement 1 warning of Federal rules", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.12», "c/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s2.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "This record which has been disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/2", some 5⟩, rules := [{ kind := .other, who := "person disclosing", what := "provide Statement 2 prohibition statement", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩], quote := "42 CFR part 2 prohibits unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "b", some 6⟩, rules := [{ kind := .duty, who := "person disclosing", what := "provide copy of consent or clear scope explanation", quote := "must be accompanied by a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records to persons identified in consent", cond := ["patient consented under § 2.31"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.35», "", none⟩], quote := "may use and disclose those records in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "part 2 program, covered entity, or associate", what := "disclose records for TPO until revocation", cond := ["patient provided single TPO consent"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may use and disclose those records for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "covered entity or business associate", what := "further disclose records under HIPAA regulations", cond := ["disclosed for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "part 2 program", what := "further disclose records consistent with consent", cond := ["single TPO consent provided"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/3", some 6⟩, rules := [{ kind := .permission, who := "lawful holder", what := "disclose records to contractors to carry out TPO", cond := ["disclosed for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "c", some 7⟩, rules := [{ kind := .duty, who := "lawful holder", what := "execute binding contract before redisclosing to contractors", cond := ["redisclosing under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s2.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.32», "", none⟩], quote := "must have in place a written contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records to central registry or nearby program", cond := ["conditions in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s2.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.34», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.34», "a/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "may disclose patient records to a central" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "b", some 12⟩, rules := [{ kind := .prohibition, who := "central registry or program", what := "redisclose info except to prevent multiple enrollments", exc := ["authorized by court order"], quote := "may not use or redisclose patient identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c", some 13⟩, rules := [{ kind := .permission, who := "central registry", what := "disclose program contact info to inquiring member", refs := [⟨UsLaw.Cfr.T42.«s2.34», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s2.34», "c/2", some 15⟩], quote := "registry may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d", some 16⟩, rules := [{ kind := .permission, who := "central registry", what := "disclose program, medication, and dates to non-member", refs := [⟨UsLaw.Cfr.T42.«s2.34», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s2.34», "d/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s2.34», "d/3", some 19⟩], quote := "the registry may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "e", some 20⟩, rules := [{ kind := .permission, who := "withdrawal management or maintenance program", what := "communicate with disclosing program to eliminate duplicate enrollments", quote := "may communicate as necessary with the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose patient information to criminal justice system", cond := ["conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s2.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.35», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may disclose information from a record about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "state reasonable period consent remains in effect", refs := [⟨UsLaw.Cfr.T42.«s2.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b/3", some 6⟩], quote := "must state the period during which it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "c", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "state revocability upon time or ascertainable event", quote := "must state that it is revocable upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "d", some 8⟩, rules := [{ kind := .prohibition, who := "criminal justice recipient", what := "redisclose information except for official release duties", quote := "may use and redisclose it only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.36», "", none⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "report prescribed or dispensed SUD medication", cond := ["required by applicable state law"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "permitted to report any SUD medication prescribed" },
        { kind := .duty, who := "part 2 program or lawful holder", what := "obtain patient consent prior to reporting", when := "prior to reporting of such information", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "must obtain patient consent to a disclosure" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide a process to receive compliance complaints", quote := "must provide a process to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file complaint to Secretary for violation of this part", refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩], quote := "may file a complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "not retaliate against patient for exercising rights or participating", refs := [⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩], quote := "may not intimidate, threaten, coerce, discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "not require patients to waive right to file complaint", refs := [⟨UsLaw.Cfr.T42.«s2.3», "", none⟩], quote := "may not require patients to waive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information to medical personnel", cond := ["procedures in paragraph (c) followed"], refs := [⟨UsLaw.Cfr.T42.«s2.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c", some 4⟩], quote := "patient identifying information may be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information to FDA personnel", quote := "may be disclosed to medical personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c", some 4⟩, rules := [{ kind := .duty, who := "part 2 program", what := "document emergency disclosure in patient records", refs := [⟨UsLaw.Cfr.T42.«s2.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/4", some 8⟩], quote := "shall document, in writing, the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s137_353, c_s137_360, c_s137_361, c_s137_362, c_s137_363, c_s137_364, c_s137_365, c_s137_366, c_s137_367, c_s137_368, c_s137_370, c_s137_371, c_s137_372, c_s137_373, c_s137_374, c_s137_375, c_s137_376, c_s137_377, c_s137_378, c_s137_379, c_s137_4, c_s137_40, c_s137_401, c_s137_405, c_s137_406, c_s137_407, c_s137_41, c_s137_410, c_s137_412, c_s137_415, c_s137_416, c_s137_417, c_s137_418, c_s137_419, c_s137_42, c_s137_420, c_s137_421, c_s137_422, c_s137_423, c_s137_424, c_s137_425, c_s137_426, c_s137_427, c_s137_428, c_s137_429, c_s137_43, c_s137_430, c_s137_431, c_s137_432, c_s137_433, c_s137_434, c_s137_435, c_s137_436, c_s137_440, c_s137_441, c_s137_442, c_s137_443, c_s137_444, c_s137_445, c_s137_45, c_s137_450, c_s137_46, c_s137_47, c_s137_48, c_s137_49, c_s137_5, c_s137_55, c_s137_56, c_s137_57, c_s137_6, c_s137_60, c_s137_65, c_s137_66, c_s137_67, c_s137_68, c_s137_69, c_s137_70, c_s137_71, c_s137_72, c_s137_73, c_s137_75, c_s137_76, c_s137_77, c_s137_78, c_s137_79, c_s137_85, c_s137_86, c_s137_87, c_s137_88, c_s137_89, c_s137_90, c_s137_95, c_s137_96, c_s2_1, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_4, c_s2_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s137_353, c_s137_360, c_s137_361, c_s137_362, c_s137_363, c_s137_364, c_s137_365, c_s137_366, c_s137_367, c_s137_368, c_s137_370, c_s137_371, c_s137_372, c_s137_373, c_s137_374, c_s137_375, c_s137_376, c_s137_377, c_s137_378, c_s137_379, c_s137_4, c_s137_40, c_s137_401, c_s137_405, c_s137_406, c_s137_407, c_s137_41, c_s137_410, c_s137_412, c_s137_415, c_s137_416, c_s137_417, c_s137_418, c_s137_419, c_s137_42, c_s137_420, c_s137_421, c_s137_422, c_s137_423, c_s137_424, c_s137_425, c_s137_426, c_s137_427, c_s137_428, c_s137_429, c_s137_43, c_s137_430, c_s137_431, c_s137_432, c_s137_433, c_s137_434, c_s137_435, c_s137_436, c_s137_440, c_s137_441, c_s137_442, c_s137_443, c_s137_444, c_s137_445, c_s137_45, c_s137_450, c_s137_46, c_s137_47, c_s137_48, c_s137_49, c_s137_5, c_s137_55, c_s137_56, c_s137_57, c_s137_6, c_s137_60, c_s137_65, c_s137_66, c_s137_67, c_s137_68, c_s137_69, c_s137_70, c_s137_71, c_s137_72, c_s137_73, c_s137_75, c_s137_76, c_s137_77, c_s137_78, c_s137_79, c_s137_85, c_s137_86, c_s137_87, c_s137_88, c_s137_89, c_s137_90, c_s137_95, c_s137_96, c_s2_1, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_4, c_s2_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N30
