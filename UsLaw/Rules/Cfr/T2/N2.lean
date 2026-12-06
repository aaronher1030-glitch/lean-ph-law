import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T2.N2
open UsLaw

noncomputable def c_s1128_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.300», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article III", what := "specifies what costs are allowable and restrictions on fee or profit", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.209», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.309», "", none⟩], quote := "specifies what costs are allowable as" }] }],
    worded := [none] }

noncomputable def c_s1128_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address allowability of costs and permissibility of fee or profit", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for FMS Article III", refs := [⟨UsLaw.Cfr.T2.«s1128.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.320», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.325», "", none⟩], quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Governmentwide cost principles", what := "govern allowability of costs charged or considered in establishing amounts", refs := [⟨UsLaw.Cfr.T2.«s1128.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.310», "a/2", some 5⟩], quote := "governs the allowability of costs that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "b", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve any paragraph of appendix C Section A of FMS Article III", cond := ["certain no entities of applicable type could be recipients"], quote := "may reserve any paragraph of appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1128_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.315», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify publication costs must be charged consistently as direct or indirect", quote := "must clarify that a recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.315», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for Section B of FMS Article III", exc := ["Component determines no publication costs under any awards"], quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.320», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify period Federal funds are available for obligation by recipients", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.320», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for Section C of FMS Article III", quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.325», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients may neither receive nor pay fee or profit", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.325», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording appendix C provides for Section D of FMS Article III", quote := "must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each subpart", what := "provides direction on constructing one article of terms and conditions", quote := "provides direction to DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corresponding appendix", what := "provides standard wording for terms and conditions of addressed article", quote := "corresponding appendix with standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording provided in each appendix per direction in corresponding subpart", quote := "must use the wording provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1128_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.400», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article IV", what := "specifies requirements related to changes in budget and program plans", refs := [⟨UsLaw.Cfr.T2.«s200.209», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "specifies requirements related to changes in" }] }],
    worded := [none] }

noncomputable def c_s1128_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify budget/program plan changes requiring prior approval and submission procedures", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix D provides as FMS Article IV", refs := [⟨UsLaw.Cfr.T2.«s1128.410», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.430», "", none⟩], quote := "must include as FMS Article IV" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "approved budget", what := "may include both Federal and non-Federal shares or only Federal share", refs := [⟨UsLaw.Cfr.T2.«s200.308», "a", some 0⟩], quote := "approved budget for a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "b", some 1⟩, rules := [{ kind := .definition, who := "approved budget", what := "Federal share and any required cost sharing or matching under award", scope := "DoD grants and cooperative agreements", quote := "approved budget includes the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix D provides for Section A of FMS Article IV", quote := "must include the wording appendix D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "addresses prior approval for non-construction budget revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.308», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.308», "e", some 4⟩], quote := "addresses prior approval requirements for revisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require additional prior approvals for budget and program revisions", cond := ["in accordance with 2 CFR 1126.3"], refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "may require additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for scope change", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for cost sharing changes", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for additional Federal funds", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d/1", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include key person change approval in research awards", quote := "must include the following prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d/2", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include PI or director disengagement approval in research awards", quote := "must include the following prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "address indirect cost prior approval waiver in award-specific terms", quote := "is appropriately addressed in award-specific terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2", some 11⟩, rules := [{ kind := .power, who := "DoD Component", what := "waive cost principles requirements for direct charging prior approval", quote := "may waive requirements in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/1", some 15⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include prior approval requirement for participant support costs transfers", quote := "may include prior approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/2", some 16⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include prior approval requirement for subawarding work", quote := "may include prior approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/3", some 17⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify direct cost transfer prior approval requires exceeding SAT", refs := [⟨UsLaw.Cfr.T2.«s200.308», "e", some 4⟩], quote := "wording in the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/1", some 19⟩, rules := [{ kind := .duty, who := "DoD Component", what := "authorize pre-award costs up to 90 days in research", exc := ["exceptional circumstances provide basis for overriding"], quote := "must use this policy in general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should authorize recipients to carry forward unobligated balances", exc := ["compelling reasons not to do so"], quote := "should authorize recipients to carry forward" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/3", some 21⟩, rules := [{ kind := .power, who := "DoD Component", what := "authorize recipients one-time no-cost extensions up to 12 months", cond := ["no-cost extensions will not violate DoD funding policies"], quote := "may authorize recipients to initiate one-time" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/1", some 23⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D paragraphs B.1.a, B.1.i, B.1.g in conditions", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "c", some 2⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/2", some 24⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D paragraphs B.1.b and B.1.c for research", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "d", some 6⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/3", some 25⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include paragraph B.1.d unless waiving direct charge approvals", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/4", some 26⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include paragraphs B.1.e, B.1.f, B.1.h, Section C from appendix D", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "f", some 14⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/2", some 20⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/3", some 21⟩], quote := "may include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/5", some 27⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve section B.1 of FMS Article IV", cond := ["no awards support non-construction activities"], quote := "may reserve section B.1 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1128_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "addresses prior approvals for construction budget revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/1", some 17⟩], quote := "addresses prior approval requirements for revisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require additional prior approvals for construction budget revisions", cond := ["in accordance with 2 CFR 1126.3"], refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/1", some 17⟩], quote := "may require additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D wording for paragraph B.2", quote := "Must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c/2", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve or remove appendix D paragraph B.1 and Section C", exc := ["some awards will support non-construction activities"], quote := "May reserve or remove the wording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1128_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "contains prior approval guidance for mixed activity awards", quote := "Guidance on an additional prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "implements guidance in 2 CFR 200.308(g)(5) via award terms", quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "c", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "add prior approval for transfers between construction and non-construction", quote := "may add the prior approval requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_430 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "contains guidance on recipient prior approval request procedures", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.308», "i", some 24⟩], quote := "Guidance on procedures related to recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "implements prior approval request guidance through award terms", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.308», "i", some 24⟩], quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D wording for paragraph D.1", quote := "Include the wording appendix D to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify format recipient must use for budget revision requests", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩], quote := "The format the recipient must use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify other procedural instructions common to the awards", quote := "Any other procedural instructions related to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1128_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.500», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify audit requirements implementing Single Audit Act and OMB guidance", quote := "specifies requirements related to audits required" }] }],
    worded := [none] }

noncomputable def c_s1128_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address audit requirements in general terms and conditions", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix E wording for FMS Article V", exc := ["reserving Section B when no for-profit subawards"], quote := "must include the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "set forth cost sharing or matching requirements implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1128.600», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1128.600», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.434», "", none⟩], quote := "sets forth requirements concerning recipients' cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1128_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify criteria for allowability, valuation, documentation of cost sharing", cond := ["cost sharing or matching may be required"], quote := "must specify the criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for FMS Article VI", exc := ["reserving FMS Article VI if no cost share"], refs := [⟨UsLaw.Cfr.T2.«s1128.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.635», "", none⟩], quote := "must include as FMS Article VI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state recipient may find cost share in award cover pages", quote := "It may find the amount or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state cost share includes required recipient and subrecipient contributions", quote := "cost sharing or matching amount or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient prior approval for required cost share change", quote := "It must obtain the DoD Component's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/2", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "require prior approval to substitute alternative cost sharing contributions", quote := "also may require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "b", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section A of FMS Article VI", refs := [⟨UsLaw.Cfr.T2.«s1128.610», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/2", some 5⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1128_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.615», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "lists basic criteria for allowability of cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "lists the basic criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.615», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section B of Article VI", exc := ["reserving B.4 under statutory authority for federal costs"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "provides unrecovered indirect costs require prior approval for cost share", refs := [⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩], quote := "unrecovered indirect costs may only be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "allow recipients with negotiated or de minimis rate unrecovered indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "DoD Components must allow any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section C of FMS Article VI", exc := ["a statute requires otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.620», "b", some 1⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_625 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies recipients may use program income for cost sharing with approval", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/3", some 10⟩], quote := "recipients may use program income to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F Section D if specifying program income cost share", exc := ["reserving Section D if no program income used"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩], quote := "must include the wording appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b/1/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1128_630 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies service or property contribution values follow cost principles", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "Values for recipients' and subrecipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies allowable donations of buildings or land and valuation", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "Types of projects or programs under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish contributed service or property value under applicable cost principles", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "must be established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count depreciation in indirect costs as cost sharing under award", quote := "is not appropriate for counting as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "donate other capital assets with DoD Component prior approval", refs := [⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩], quote := "recipients and subrecipients may, with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should not approve capital asset donations when alternative methods exist", quote := "should not approve donations of capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should inform cognizant Federal indirect cost rate agency of donation", quote := "should inform the cognizant Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "c", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording as Section E of Article VI", exc := ["reserving paragraph E.2 if prohibiting capital asset donations"], quote := "must use the wording appendix F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1128_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.635», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies how to value and document third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T2.«s200.306», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.434», "b", some 1⟩], quote := "specifies how to value and document" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.635», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording as Section F of Article VI", exc := ["reserving paragraphs if no third-party contributions possible"], refs := [⟨UsLaw.Cfr.T2.«s1128.635», "a", some 0⟩], quote := "must use the wording Section VI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify requirements for recipient program income implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "specifies requirements for program income that" }] }],
    worded := [none] }

noncomputable def c_s1128_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address program income kinds, use, accountability duration in terms", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G wording as FMS Article VII", exc := ["authorized revisions to Sections A, E or reserving D"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "must include as FMS Article VII" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "include rebates, credits, discounts, interest as program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "include taxes, levies, fines, similar governmental revenue as program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "exclude paragraphs a 1 and 2 income from accountable program income", exc := ["statute or program regulation specifies otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G FMS Article VII Section A wording in general terms", exc := ["exception under paragraph c 2 applies"], refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "reserve paragraph A.3.c and insert at section A.2 to include rebates", refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "reserve paragraph A.3.d and insert at section A.2 to include taxes", refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s1128_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.715», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify recipient obligations for program income from license fees and royalties", exc := ["statute or program regulation provides otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.715», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G FMS Article VII Section D wording", exc := ["Component has basis and reserves Section D"], refs := [⟨UsLaw.Cfr.T2.«s1128.715», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "identify alternative ways recipients use program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify in general terms how recipients use program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "addition", what := "adding program income to total approved budget amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "deduction", what := "subtracting program income from total allowable costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "cost sharing or matching", what := "counting program income toward required cost sharing or matching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "combination", what := "combination of addition, deduction, or cost sharing alternatives", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify addition alternative for research awards", exc := ["compelling reasons to do otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/3", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "specify any alternative for other awards", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G FMS Article VII Section E wording in terms", refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "modify Section E wording by substituting paragraph E.1 and adding E.4", cond := ["Component elects deduction alternative"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/3", some 16⟩, rules := [{ kind := .duty, who := "DoD Component", what := "replace appendix G Section E wording with specified cost-sharing text", cond := ["Component elects cost-sharing or matching alternative"], refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/4", some 17⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Section E wording specifying requirements consistent with paragraphs c 1-3", cond := ["Component elects combination of alternatives"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "c/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/3", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1128_725 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "provide agency may specify recipient accountability for post-performance program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "b", some 1⟩, rules := [{ kind := .other, who := "DoD Component", what := "rarely establish requirement of accountability for post-performance program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G Section F wording in general terms", refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard wording", what := "specify wording concerning equipment, supplies, real, intangible, federally owned property", quote := "This part specifies standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implement OMB guidance in 2 CFR 200.310 through 200.316", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "It thereby implements OMB guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1130_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article I", what := "specify in whom and under what conditions title vests", refs := [⟨UsLaw.Cfr.T2.«s200.311», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.314», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "specifies in whom and under what" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "hold title to acquired tangible or intangible property subject to conditions", quote := "generally vests in the recipient subject" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "vest title to acquired property unconditionally or with fewer conditions", cond := ["DoD Component has statutory authority"], refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "may vest title in recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "make maximum use of 31 U.S.C. 6306 to vest title", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/C", some 8⟩], quote := "DoD Components must make maximum use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/A", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "use equipment for authorized purposes until no longer needed", quote := "recipient uses the equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "manage equipment as provided in PROP Article II", quote := "recipient manages the equipment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b/2/ii/C", some 8⟩, rules := [{ kind := .right, who := "DoD Component", what := "reserve right to transfer equipment title if PI relocates", quote := "DoD Component reserves the right to" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8] }

noncomputable def c_s1130_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "hold acquired or improved property in trust for project beneficiaries", refs := [⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Recipients must hold real property, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "require recipient to record liens or notices of record", refs := [⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Federal agency may require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients hold title in trust for project beneficiaries", quote := "terms and conditions must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A paragraph B.1 wording", exc := ["no acquisition or improvement of property under awards"], quote := "Must include the wording appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c/2", some 6⟩, rules := [{ kind := .power, who := "DoD Component", what := "add wording to reserved paragraph B.2 requiring liens or notices", quote := "May add wording to the reserved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients title to federally owned property remains with Government", quote := "must inform recipients that title to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section C wording", exc := ["Component reserves Section C under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section C if it provides no federally owned property", quote := "Reserve Section C if it provides" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients Federal Government acquires interest in donated property", quote := "must inform recipients that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section D wording", exc := ["Component reserves Section D under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section D if not permitting FMV toward matching", quote := "Reserve Section D of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address Federal interest in directly charged improvements to property", quote := "must address the Federal interest in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section E wording", exc := ["Component reserves Section E under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section E if no improvements to property under awards", quote := "Reserve Section E of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.2», "", none⟩, rules := [{ kind := .other, who := "part and subchapter", what := "apply to awards and entities described at 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "apply are described in the subchapter" }] }],
    worded := [none] }

noncomputable def c_s1130_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "PROP Article II", what := "prescribe standards for insurance coverage and property management system", quote := "PROP Article II prescribes standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "b", some 3⟩, rules := [{ kind := .purpose, who := "PROP Article II", what := "implement OMB guidance in 2 CFR 200.310 and 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/1", some 13⟩], quote := "It thereby implements OMB guidance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "require insurance coverage for acquired or improved property", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩], quote := "includes a requirement for recipients' insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to provide insurance coverage for acquired property", quote := "must require recipients to provide insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section A wording", exc := ["Component reserves Section A under c/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A if no property acquired or improved under awards", quote := "Reserve Section A of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address standards for States' property management systems", quote := "must address the standards for States'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section B wording", exc := ["Component reserves Section B under b/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.210», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section B if no State acquires equipment or property", quote := "Reserve Section B of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address property management system standards for higher education, nonprofits, tribes", quote := "must address the standards for property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section C wording", exc := ["Component reserves Section C under b/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.215», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section C if no covered entity acquires property", quote := "Reserve Section C of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.3», "", none⟩, rules := [{ kind := .permission, who := "DoD Component", what := "grant exceptions only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1130_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.300», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article III", what := "specify requirements for use and disposition of real property", refs := [⟨UsLaw.Cfr.T2.«s200.311», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "specifies requirements for recipients' use and" }] }],
    worded := [none] }

noncomputable def c_s1130_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "require real property use for authorized purpose without encumbrance", refs := [⟨UsLaw.Cfr.T2.«s200.311», "b", some 1⟩], quote := "must use real property acquired or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property for other non-interfering projects while still needed", quote := "also use it for other projects" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property on other consistent federal projects after approval", when := "no longer needed for authorized purpose", quote := "use the property on other federally" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix C Section A wording", exc := ["statute or regulation specifies different requirements"], quote := "Include the wording appendix C to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.305», "c/2", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "substitute alternative wording for Section A", cond := ["statute or program regulation specifies different requirements"], quote := "substitute alternative wording for Section A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "address requests for disposition instructions for real property", refs := [⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "Addresses the recipient's responsibility to request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "b", some 3⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.311(c) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.311», "c", some 2⟩], quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.310», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix C Section B wording for real property disposition", quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "each subpart", what := "direct DoD Components how to construct one general article", quote := "Each subpart provides direction to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "each appendix", what := "provide standard wording for terms and conditions of subpart", quote := "there is a corresponding appendix with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per direction in corresponding subpart", quote := "DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.4», "c", some 4⟩, rules := [{ kind := .other, who := "Table 1", what := "display article of general terms and conditions in appendices A-F", quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article IV", what := "specify requirements for equipment and supplies use and disposition", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "specifies requirements for recipients' use and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.400», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "identify types of non-exempt property subject to equipment requirements", quote := "must identify the types of non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section A wording", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1130_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "set basic conditions and laws for States' equipment use", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩], quote := "sets forth basic conditions for use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "b", some 3⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(a) and (b) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩], quote := "DoD implements 2 CFR 200.313(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.410», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section B wording for State equipment", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1130_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "provide conditions and parameters for non-State equipment use", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/5", some 17⟩], quote := "sets forth basic conditions for use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b", some 4⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(a), (c), and (d)(5) through terms", refs := [⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/5", some 17⟩], quote := "DoD implements through award terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.415», "c", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section C wording for equipment use", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1130_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "address equipment disposition by higher education, nonprofits, local governments, tribes", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "addresses disposition of original or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "implement 2 CFR 200.313(e) through terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "DoD implements 2 CFR 200.313(e) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.420», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Appendix D Section D wording for equipment disposition", quote := "must use the wording appendix D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "sets forth requirements for use and disposition of supplies", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "sets forth requirements for use and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.314 through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "DoD implements 2 CFR 200.314 through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.425», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording for Section E of PROP Article IV", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130», "", none⟩], quote := "must use the wording appendix D to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.500», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article V", what := "specifies requirements for recipients' use and disposition of property", refs := [⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩], quote := "specifies requirements for recipients' use and disposition" }] }],
    worded := [none] }

noncomputable def c_s1130_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix E wording for PROP Article V", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130», "", none⟩], quote := "Include the wording appendix E to this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.505», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve PROP Article V", cond := ["no possibility of recipients or subrecipients being accountable"], quote := "Reserve PROP Article V if there is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.600», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article VI", what := "sets forth rights and responsibilities regarding intangible property", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "sets forth the rights and responsibilities of" }] }],
    worded := [none] }

noncomputable def c_s1130_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses rights related to works recipients may copyright", refs := [⟨UsLaw.Cfr.T2.«s200.315», "b", some 1⟩], quote := "addresses recipients' and the Federal Government's rights" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(b) through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.315», "b", some 1⟩], quote := "DoD implements 2 CFR 200.315(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.605», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording for Section A of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must use the wording appendix F to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "states recipients are subject to patent and invention regulations", refs := [⟨UsLaw.Cfr.T2.«s200.315», "c", some 2⟩], quote := "states that recipients of grants and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "extends patent rights provisions of chapter 18 to other entities", quote := "Extends to other entities the patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide final reports listing all subject inventions or none", quote := "provide final reports listing all subject inventions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "asserting rights in inventions made under educational awards", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "Incorporates the prohibition in 35 U.S.C. 212" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section B of PROP Article VI", exc := ["reserving or substituting alternative wording for paragraph B.2.b"], refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/iii", some 9⟩], quote := "must include the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "DoD Component", what := "omit the requirement for final invention reports", quote := "Omit the requirement for final invention reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "substitute 120 calendar days for 90 calendar days", quote := "Substitute “120 calendar days” for “90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include requirement for patent application info or interim listings", quote := "Include a requirement for recipients to submit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "replace appendix F Section B wording with alternative provision", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must replace the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "DoD Component", what := "consult intellectual property counsel to determine appropriate substitute", quote := "Consult its intellectual property counsel if it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.610», "c/3/ii", some 13⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section B of PROP Article VI", cond := ["it does not expect development of patentable inventions"], quote := "Reserve Section B of PROP Article VI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1130_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses rights in data under grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e", some 6⟩], quote := "addresses rights in data under grants and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(d) and (e) through terms", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.315», "e", some 6⟩], quote := "DoD implements 2 CFR 200.315(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section C of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must include the wording appendix F to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve paragraph C.2 of Section C of PROP Article VI", cond := ["terms not used for research awards", "no research data generated"], refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.615», "c/2/ii", some 6⟩], quote := "reserve paragraph C.2 of Section C" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.615», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s1130_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "addresses use and disposition of acquired intangible property", refs := [⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩, ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130», "", none⟩], quote := "addresses use and disposition of intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 2 CFR 200.315(a) through award terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩], quote := "DoD implements 2 CFR 200.315(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.620», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for Section D of PROP Article VI", refs := [⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩], quote := "must include the wording appendix F to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1132_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify standard terms for purchasing property and services", quote := "This part specifies standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.213», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.517», "", none⟩], quote := "It thereby implements OMB guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify State procurement requirements and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.213», "", none⟩], quote := "PROC Article I of the general" }] }],
    worded := [none] }

noncomputable def c_s1132_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address requirements for States' procurement systems in general terms", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A wording for PROC Article I", exc := ["reserved under paragraph (b)(2) of this section"], refs := [⟨UsLaw.Cfr.T2.«s1132.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1132.105», "b/2/ii", some 5⟩], quote := "must use the wording appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve PROC Article I if no States will receive awards", quote := "may instead reserve PROC Article I" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.105», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve PROC Article I if no States will receive subawards", quote := "Subawards from recipients of DoD Component" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1132_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.2», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part applicability described in 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "described in the subchapter overview" }] }],
    worded := [none] }

noncomputable def c_s1132_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify non-State non-profit procurement procedures and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1132.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1132.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1132.200», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "PROC Article II of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1132_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address procurement requirements for higher education, nonprofits, local governments, tribes", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for PROC Article II Sections A-F", refs := [⟨UsLaw.Cfr.T2.«s1132.205», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address recovered materials procurement if State political subdivisions may receive awards", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section G of PROC Article II", quote := "Use the wording that appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2", some 3⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve Section G if no State political subdivisions will receive awards", refs := [⟨UsLaw.Cfr.T2.«s1132.210», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/ii", some 5⟩], quote := "Reserve Section G if the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.210», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1132_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to make procurement technical specifications available upon request", refs := [⟨UsLaw.Cfr.T2.«s200.324», "a", some 0⟩], quote := "Include a requirement for recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve right to review pre-procurement documents under 2 CFR 200.324(b)", refs := [⟨UsLaw.Cfr.T2.«s200.324», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.324», "c", some 2⟩], quote := "Reserve the DoD Component's right to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.215», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section H of PROC Article II", refs := [⟨UsLaw.Cfr.T2.«s1132.215», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1132_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.220», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to meet minimum bonding requirements on certain contracts", exc := ["DoD Component determines recipient bonding adequate"], quote := "must require each recipient to meet" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.220», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section I of PROC Article II", exc := ["reserved under paragraph (b)(2) of this section"], refs := [⟨UsLaw.Cfr.T2.«s1132.220», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "administrative requirements exception permitted under 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "As described in 2 CFR 1126.3" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exception permitted based on 2 CFR 200.110(a) applicability language", refs := [⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩], quote := "Based on any language in 2 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1132_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify required contract provisions under awards and implement OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1132.300», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1132.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1132.300», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "PROC Article III of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1132_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include standard administrative contract requirements", quote := "must require recipients to include in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section A of PROC Article III", refs := [⟨UsLaw.Cfr.T2.«s1132.305», "a", some 0⟩], quote := "must use the wording that appendix" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1132_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to include contractor compliance with national policy requirements", quote := "must require recipients to include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section B of PROC Article III", exc := ["Wage Rate Requirements not statutorily applicable"], refs := [⟨UsLaw.Cfr.T2.«s1132.310», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "must use the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.310», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "reserve paragraphs of Section B for inapplicable national policy requirements", quote := "DoD Component may reserve the paragraphs" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s1132_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide direction on constructing general terms and conditions articles", quote := "Each subpart provides direction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "provide corresponding appendix with standard wording for each subpart", quote := "there is a corresponding appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per corresponding subpart", quote := "A DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1132.4», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "provide lookup table for appendices A through C", quote := "Table 1 shows which article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "2 CFR part 1134", what := "specify standard wording for reporting requirements", quote := "specifies standard wording of general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1134_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "", none⟩, rules := [{ kind := .purpose, who := "REP Article I", what := "specify requirements for reporting on program performance", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "specifies requirements related to recipient reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1134_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require performance reports under construction awards when necessary", quote := "DoD Components may require performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Sections A through D of REP Article I", cond := ["terms for construction awards without performance reports"], quote := "Should reserve Sections A through D" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording for Sections E and G of REP Article I", cond := ["terms for construction awards without performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩, ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩], quote := "Must follow the specifications in §§" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert Section F wording on reporting significant developments", cond := ["terms for construction awards without performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩], quote := "Must follow the specifications in §" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "tailor REP Article I Sections A through D template", cond := ["DoD Component needs construction performance reports"], refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩], quote := "may tailor the template and content" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.105», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "follow specifications for Sections E through G", cond := ["DoD Component needs construction performance reports"], refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1134.105», "c/1/iii", some 6⟩], quote := "must follow the specifications in §§" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1134_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "waive final research performance reports", refs := [⟨UsLaw.Cfr.T2.«s1134.110», "b", some 1⟩], quote := "DoD Components may not waive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify content, form, format, or data elements", refs := [⟨UsLaw.Cfr.T2.«s1134.115», "", none⟩], quote := "Specify the content and form, format" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting frequency, periods, and due dates", refs := [⟨UsLaw.Cfr.T2.«s1134.120», "", none⟩], quote := "Specify the reporting frequency, reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final performance report due dates and periods", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩], quote := "Specify the due dates and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/4", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients may request due date extensions", refs := [⟨UsLaw.Cfr.T2.«s1134.130», "", none⟩], quote := "Specify that recipients may request extensions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/5", some 11⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to report significant developments", refs := [⟨UsLaw.Cfr.T2.«s1134.135», "", none⟩], quote := "Require recipients to report significant developments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/6", some 12⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting procedures", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩], quote := "Specify reporting procedures (see § 1134.140)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.110», "c/7", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve DoD Component right to make site visits", refs := [⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩], quote := "Reserve the DoD Component's right to" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1134_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agencies must require OMB-approved information collections", refs := [⟨UsLaw.Cfr.T2.«s200.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "performance reports contain listed information types", exc := ["other collections are approved by OMB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include listed elements appropriate to projects", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "comply with Paperwork Reduction Act requirements", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify Governmentwide standard forms and data elements", scope := "non-construction awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.115», "c", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying reporting forms or data elements", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.115», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.115», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1134_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "interim reports should be annual to quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "due date is 30 calendar days post-period", cond := ["reports required quarterly or semiannually"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "due date is 90 calendar days post-period", cond := ["reports required annually"], exc := ["agency requires reports before anniversary dates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "rarely require basic research interim reports more than annually", scope := "basic research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "not require cumulative interim reports for research awards", scope := "research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify due date 30 days after period", cond := ["interim report required more frequently than quarterly"], refs := [⟨UsLaw.Cfr.T2.«s1134.120», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying frequency, period, and due date", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.120», "c/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "c/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.120», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1134_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "final report due 90 days post-performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final report due 90 calendar days post-performance", scope := "non-construction awards other than research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify final report due 120 calendar days post-performance", scope := "research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "pre-approve 30-day extension to due date", scope := "non-construction awards other than research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require cumulative final reports covering entire period", scope := "research awards", refs := [⟨UsLaw.Cfr.T2.«s1134.110», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify 90 or 120 calendar day due date", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "pre-approve 30-day extension showing 120 calendar days", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.125», "c/2", some 14⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert wording specifying final report reporting period", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1134_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agency may extend due date upon justified request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipient may request performance report due date extension", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.125», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "c/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.130», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section D", scope := "non-construction awards", refs := [⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.130», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "recipient must promptly notify agency of significant developments", refs := [⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to report significant developments", refs := [⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.135», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients about performance reporting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "insert Section F wording specifying submission offices and methods", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "assure final report complies with DoD Manual 3200.14", scope := "research awards", refs := [⟨UsLaw.Cfr.T2.«s1134.140», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Final Peer-Reviewed Manuscript", what := "final peer-reviewed journal article disclosing research results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.140», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure manuscript submission to DTIC repository", when := "accepted for publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1134_145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "awarding agency may make site visits as warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state Federal Government reserves right to site visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.145», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix A wording for Section G", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.2», "", none⟩, rules := [{ kind := .other, who := "2 CFR part 1134", what := "types of awards and entities covered at 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "types of awards and entities to" }] }],
    worded := [none] }

noncomputable def c_s1134_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.200», "", none⟩, rules := [{ kind := .purpose, who := "REP Article II", what := "specifies financial reporting requirements implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1134_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "agencies use standard OMB-approved financial data elements", exc := ["OMB approves other forms or elements"], refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "collect financial information using OMB-approved collections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "approved financial information collections", what := "includes SF-425, SF-270, and future OMB-approved collections", exc := ["current approvals expire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "rely on SF-270 financial information for interim reports", cond := ["sufficient to meet Component needs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "obtain approval for variations from OMB-approved forms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify required financial reporting details in terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "reporting frequency", what := "no less than annually and no more than quarterly", exc := ["unusual circumstances warrant more frequent reporting"], refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conform frequency, periods, and due dates to OMB-approved instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.210», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide for quarterly reporting for advance payments", cond := ["general terms provide scheduled advance payments"], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s1134_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.3», "", none⟩, rules := [{ kind := .exemption, who := "award recipient", what := "exceptions permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1134_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "", none⟩, rules := [{ kind := .purpose, who := "REP Article III", what := "consolidates required reports, notifications, requests, and property accountings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for real property status reports and notices", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for annual federally owned property inventory", refs := [⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "a/3", some 3⟩, rules := [{ kind := .effect, who := "REP Article III", what := "source for reporting copyrighted works and data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/1", some 5⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for real property disposition and closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/2", some 6⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for equipment loss and disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/3", some 7⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for equipment and supply closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/4", some 8⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for federal property loss and disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/5", some 9⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for disclosing developed inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.300», "b/6", some 10⟩, rules := [{ kind := .effect, who := "REP Article III", what := "secondary source for acquired intangible property disposition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1134_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify real property requirements and provide references", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify periodic status reporting frequency and duration", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify due date for periodic status report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "provide additional instructions in paragraph A.1.c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.305», "b/2", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A of REP Article III", cond := ["Component determines no acquisition or improvement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1134_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.310», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify no routine equipment reporting and refer requirements", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.310», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section B", refs := [⟨UsLaw.Cfr.T2.«s1134.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1134_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify reporting requirement and references in REP Article III", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/4", some 8⟩], quote := "REP Article III of a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify due dates for annual inventories", exc := ["statute or public-comment CFR regulations"], quote := "a DoD Component may not specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify forms, formats, or specific data elements", exc := ["statute or public-comment CFR regulations"], quote := "a DoD Component may not specify" },
        { kind := .duty, who := "DoD Component", what := "clear specified form, format, or data elements", quote := "Any form, format, or data elements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "provide flexibility and reduce burdens and costs", quote := "Not specifying due dates, forms, formats" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.315», "c", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for REP Article III Section C", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .power, who := "DoD Component", what := "add wording on due dates, forms, formats, data elements", cond := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s1134.315», "b", some 1⟩], quote := "The DoD Component may add wording" },
        { kind := .permission, who := "DoD Component", what := "reserve Section C of REP Article III", cond := ["no recipients or subrecipients accountable for property"], quote := "A DoD Component may reserve Section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1134_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify requirement and references in REP Article III", refs := [⟨UsLaw.Cfr.T2.«s1134.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/5", some 9⟩, ⟨UsLaw.Cfr.T2.«s1134.300», "b/6", some 10⟩], quote := "REP Article III of a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix C wording for Section D REP Article III", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩], quote := "a DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section D of REP Article III", cond := ["no recipients or subrecipients accountable for intangible property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.320», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve any of paragraphs D.1 through D.3", cond := ["no recipients or subrecipients accountable for particular types"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1134_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix wording per corresponding subpart direction", quote := "DoD Component must use the wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.4», "c", some 4⟩, rules := [{ kind := .other, who := "2 CFR part 1134", what := "Table 1 maps appendices to award articles", quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1134_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.400», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "specify subaward and executive compensation reporting requirements", quote := "REP Article IV of the general" }] }],
    worded := [none] }

noncomputable def c_s1134_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "originate subaward and executive compensation reporting requirements", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "The requirements for recipients to report" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix D wording as REP Article IV", refs := [⟨UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.405», "a", some 0⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1134_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.500», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "specify requirements for reports not in REP Articles I-IV", quote := "REP Article V of the general" }] }],
    worded := [none] }

noncomputable def c_s1134_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1134.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "base reporting requirement in statute or public-comment regulation", quote := "Have a basis in a statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use OMB-approved form or format under PRA", quote := "Use a form/format that has been" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified content in REP Article V", exc := ["REP Article V is reserved"], refs := [⟨UsLaw.Cfr.T2.«s1134.505», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1134.505», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s1134.505», "d", some 6⟩], quote := "a DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "c", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include final report due date timing in REP Article V", quote := "For a final report, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1134.505», "d", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include recipient submission office in REP Article V", quote := "To what DoD office/official the report(s)" },
        { kind := .duty, who := "DoD Component", what := "show information for each report in separate sections", cond := ["there is more than one such report"], quote := "If there is more than one such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1136_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify standard wording of general terms and conditions", quote := "This part specifies standard wording of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "It thereby implements OMB guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "set recipient information maintenance requirements in OAR Article I", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.300», "b", some 1⟩], quote := "OAR Article I sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1136_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.105», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix A standard wording as OAR Article I", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.100», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .permission, who := "DoD Component", what := "reserve Section B of OAR Article I", cond := ["Federal share of award's total value <= $500,000"], amt := "$500,000", quote := "A DoD Component may reserve Section" }] }],
    worded := [none] }

noncomputable def c_s1136_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.2», "", none⟩, rules := [{ kind := .effect, who := "DoD", what := "applicability described in 2 CFR 1126.2 applies to part", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "The types of awards and entities" }] }],
    worded := [none] }

noncomputable def c_s1136_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD Component", what := "address award records retention, access, and storage", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "OAR Article II addresses rights and" }] }],
    worded := [none] }

noncomputable def c_s1136_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "standard retention period generally applies to records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "sets a standard retention period that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "different standard retention periods apply to specified records", quote := "provide different standard retention periods specifically" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify standard retention periods in terms and conditions", refs := [⟨UsLaw.Cfr.T2.«s1136.205», "a", some 0⟩], quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.205», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for OAR Article II Section A", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "A DoD Component's general terms and" },
        { kind := .permission, who := "DoD Component", what := "substitute alternative wording for paragraph A.3", cond := ["awards will be renewed quarterly or annually"], quote := "A DoD Component's general terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "retention period extends for litigation, claim, or audit", quote := "provides for an extended retention period" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "extend retention period upon written agency notice", quote := "required to extend the retention period" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide extended retention periods for litigation, claim, audit", quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "require recipients to extend retention period under 200.333(b)", exc := ["exception in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T2.«s1136.210», "b/2/ii", some 7⟩], quote := "DoD Components may not require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "extend retention period to include entire recipient retention period", refs := [⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1136.205», "", none⟩], quote := "A DoD Component's general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.210», "c", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for OAR Article II Section B", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "A DoD Component's general terms and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8] }

noncomputable def c_s1136_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.333/e", what := "provides retention period for post-performance program income records", quote := "provides the retention period for records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "b", some 1⟩, rules := [{ kind := .other, who := "DoD Component", what := "should not establish post-performance program income record retention requirements", refs := [⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "should not establish retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.215», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section C", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" },
        { kind := .permission, who := "DoD Component", what := "may require retention of post-performance program income records", cond := ["requirement included for accountability for program income"], refs := [⟨UsLaw.Cfr.T2.«s1136.215», "b", some 1⟩], quote := "may include a requirement in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.334", what := "states transfer request duty and joint use retention option", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "states that a Federal awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t2/s200.333/d", what := "exempts transferred records from standard retention requirement", quote := "exempts records transferred to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must inform recipients regarding record transfer, joint use, or retention", quote := "must inform recipients that they may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.220», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section D", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.335", what := "addresses electronic and paper formats in information handling", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "addresses the use of electronic and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must include consistent format provisions for information handling", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "must include provisions consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.225», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section E", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/s200.336", what := "addresses Federal Government and public access to recipient records", refs := [⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "addresses Federal Government and public access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must provide Federal and public access consistent with regulations", refs := [⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "must provide for Federal Government access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.230», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix B wording for Section F", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩], quote := "must use the wording appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1136_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.3», "", none⟩, rules := [{ kind := .exemption, who := "DoD Component", what := "exceptions permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1136_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.300», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article III", what := "addresses remedies for noncompliance including suspension and termination", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "addresses remedies for noncompliance, including suspension" }] }],
    worded := [none] }

noncomputable def c_s1136_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify noncompliance remedies, termination procedures, and suspension cost effects", quote := "must specify remedies available for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix C wording for OAR Article III", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.305», "a", some 0⟩], quote := "must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "each subpart guides constructing one terms and conditions article", quote := "Each subpart provides direction to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "corresponding appendix provides standard wording for each subpart", quote := "For each subpart, there is a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording in each appendix per corresponding subpart", quote := "A DoD Component must use the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.4», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "Table 1 lists articles across appendices A through G", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩], quote := "Table 1 shows which article of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1136_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.400», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article IV", what := "addresses claims, disputes, and appeals under awards", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩], quote := "addresses claims, disputes, and appeals under" }] }],
    worded := [none] }

noncomputable def c_s1136_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must incorporate claim, dispute, and appeal procedures", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "require DoD Components' general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix D wording inserting Grant Appeal Authority address", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "a", some 0⟩], quote := "must use the wording appendix D" },
        { kind := .permission, who := "DoD Component", what := "may add requirements for recipient subrecipient hearing opportunities", cond := ["required by statute or notice-and-comment regulation", "applicable to awards using the general terms"], refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "b/2/ii", some 5⟩], quote := "may add one or more sections" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.405», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1136_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article V", what := "addresses procedures for establishing, appealing, and collecting debts", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.400», "", none⟩], quote := "addresses procedures for establishing, appealing, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.500», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1136_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must specify debt establishment, delinquency, appeal, and collection referral procedures", quote := "must specify how grants officers' decisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1136.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use appendix E wording for OAR Article V", refs := [⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.505», "a", some 0⟩], quote := "must use the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1136.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1136.600», "", none⟩, rules := [{ kind := .purpose, who := "OAR Article VI", what := "addresses recipients' responsibilities for closeout of awards and subawards", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "addresses recipients' responsibilities for closeout of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1128_300, c_s1128_305, c_s1128_310, c_s1128_315, c_s1128_320, c_s1128_325, c_s1128_4, c_s1128_400, c_s1128_405, c_s1128_410, c_s1128_415, c_s1128_420, c_s1128_425, c_s1128_430, c_s1128_500, c_s1128_505, c_s1128_600, c_s1128_605, c_s1128_610, c_s1128_615, c_s1128_620, c_s1128_625, c_s1128_630, c_s1128_635, c_s1128_700, c_s1128_705, c_s1128_710, c_s1128_715, c_s1128_720, c_s1128_725, c_s1130_1, c_s1130_100, c_s1130_105, c_s1130_110, c_s1130_115, c_s1130_120, c_s1130_125, c_s1130_2, c_s1130_200, c_s1130_205, c_s1130_210, c_s1130_215, c_s1130_3, c_s1130_300, c_s1130_305, c_s1130_310, c_s1130_4, c_s1130_400, c_s1130_405, c_s1130_410, c_s1130_415, c_s1130_420, c_s1130_425, c_s1130_500, c_s1130_505, c_s1130_600, c_s1130_605, c_s1130_610, c_s1130_615, c_s1130_620, c_s1132_1, c_s1132_100, c_s1132_105, c_s1132_2, c_s1132_200, c_s1132_205, c_s1132_210, c_s1132_215, c_s1132_220, c_s1132_3, c_s1132_300, c_s1132_305, c_s1132_310, c_s1132_4, c_s1134_1, c_s1134_100, c_s1134_105, c_s1134_110, c_s1134_115, c_s1134_120, c_s1134_125, c_s1134_130, c_s1134_135, c_s1134_140, c_s1134_145, c_s1134_2, c_s1134_200, c_s1134_205, c_s1134_210, c_s1134_3, c_s1134_300, c_s1134_305, c_s1134_310, c_s1134_315, c_s1134_320, c_s1134_4, c_s1134_400, c_s1134_405, c_s1134_500, c_s1134_505, c_s1136_1, c_s1136_100, c_s1136_105, c_s1136_2, c_s1136_200, c_s1136_205, c_s1136_210, c_s1136_215, c_s1136_220, c_s1136_225, c_s1136_230, c_s1136_3, c_s1136_300, c_s1136_305, c_s1136_4, c_s1136_400, c_s1136_405, c_s1136_500, c_s1136_505, c_s1136_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1128_300, c_s1128_305, c_s1128_310, c_s1128_315, c_s1128_320, c_s1128_325, c_s1128_4, c_s1128_400, c_s1128_405, c_s1128_410, c_s1128_415, c_s1128_420, c_s1128_425, c_s1128_430, c_s1128_500, c_s1128_505, c_s1128_600, c_s1128_605, c_s1128_610, c_s1128_615, c_s1128_620, c_s1128_625, c_s1128_630, c_s1128_635, c_s1128_700, c_s1128_705, c_s1128_710, c_s1128_715, c_s1128_720, c_s1128_725, c_s1130_1, c_s1130_100, c_s1130_105, c_s1130_110, c_s1130_115, c_s1130_120, c_s1130_125, c_s1130_2, c_s1130_200, c_s1130_205, c_s1130_210, c_s1130_215, c_s1130_3, c_s1130_300, c_s1130_305, c_s1130_310, c_s1130_4, c_s1130_400, c_s1130_405, c_s1130_410, c_s1130_415, c_s1130_420, c_s1130_425, c_s1130_500, c_s1130_505, c_s1130_600, c_s1130_605, c_s1130_610, c_s1130_615, c_s1130_620, c_s1132_1, c_s1132_100, c_s1132_105, c_s1132_2, c_s1132_200, c_s1132_205, c_s1132_210, c_s1132_215, c_s1132_220, c_s1132_3, c_s1132_300, c_s1132_305, c_s1132_310, c_s1132_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1134_1, c_s1134_100, c_s1134_105, c_s1134_110, c_s1134_115, c_s1134_120, c_s1134_125, c_s1134_130, c_s1134_135, c_s1134_140, c_s1134_145, c_s1134_2, c_s1134_200, c_s1134_205, c_s1134_210, c_s1134_3, c_s1134_300, c_s1134_305, c_s1134_310, c_s1134_315, c_s1134_320, c_s1134_4, c_s1134_400, c_s1134_405, c_s1134_500, c_s1134_505, c_s1136_1, c_s1136_100, c_s1136_105, c_s1136_2, c_s1136_200, c_s1136_205, c_s1136_210, c_s1136_215, c_s1136_220, c_s1136_225, c_s1136_230, c_s1136_3, c_s1136_300, c_s1136_305, c_s1136_4, c_s1136_400, c_s1136_405, c_s1136_500, c_s1136_505, c_s1136_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N2
