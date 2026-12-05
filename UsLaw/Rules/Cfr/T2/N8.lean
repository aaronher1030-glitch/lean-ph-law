import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N8
open UsLaw

noncomputable def c_s200_457 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.457», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary and reasonable plant and security expenses are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "security of facilities, personnel, and work" }] }],
    worded := [none] }

noncomputable def c_s200_458 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.458», "", none⟩, rules := [{ kind := .definition, who := "pre-award costs", what := "costs incurred before start date directly pursuant to award negotiation", quote := "Pre-award costs are those incurred before" },
        { kind := .effect, who := "recipient or subrecipient", what := "pre-award costs are allowable only if allowed post-award and approved", cond := ["approved in writing by Federal agency"], quote := "allowable only to the extent that" },
        { kind := .duty, who := "recipient or subrecipient", what := "charge approved pre-award costs to initial budget period", exc := ["specified otherwise by Federal agency or pass-through"], when := "approved", quote := "must be charged to the initial" }] }],
    worded := [none] }

noncomputable def c_s200_459 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "professional and consultant service costs by non-employees are allowable", cond := ["reasonable", "not contingent upon recovery from Federal Government"], refs := [⟨UsLaw.Cfr.T2.«s200.459», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.459», "c", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "professional and consultant services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "c", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "retainer fees are allowable only when supported by bona fide services", refs := [⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩], quote := "retainer fees must be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_460 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.460», "", none⟩, rules := [{ kind := .definition, who := "proposal costs", what := "costs of preparing bids proposals or applications on potential awards", quote := "Proposal costs are the costs of" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not allocate past accounting period proposal costs to current period", quote := "No proposal costs of past accounting" }] }],
    worded := [none] }

noncomputable def c_s200_461 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "electronic and print media publication costs are allowable", quote := "Publication costs for electronic and print" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "page charges APCs and open access fees are allowable", cond := ["reporting work supported by Federal Government", "charges levied impartially on all publications"], refs := [⟨UsLaw.Cfr.T2.«s200.461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.461», "b/2", some 3⟩], quote := "professional journal publications and other peer-reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may charge award during closeout for publication or sharing costs", cond := ["costs not incurred during performance period"], quote := "may charge the Federal award during" },
        { kind := .duty, who := "recipient or subrecipient", what := "charge closeout publication costs to final budget period", exc := ["specified otherwise by Federal agency"], quote := "must be charged to the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_462 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.462», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "ordinary rearrangement and alteration facility costs are allowable as indirect costs", quote := "ordinary and normal rearrangement and alteration" },
        { kind := .effect, who := "recipient or subrecipient", what := "special arrangements and alterations are allowable as direct costs", cond := ["incurred specifically for award", "approved in advance by Federal agency or pass-through"], quote := "Special arrangements and alterations are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.462», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "facility restoration or rehabilitation costs less wear and tear are allowable", quote := "restoring or rehabilitating the recipient's or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_463 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "standard recruiting costs in keeping with workload requirements are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.463», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.463», "c", some 2⟩], quote := "incident to recruitment of new employees" },
        { kind := .effect, who := "recipient or subrecipient", what := "employment agency costs not exceeding standard commercial rates are allowable", quote := "not in excess of standard commercial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "special emoluments fringe benefits and salary allowances failing reasonableness are unallowable", quote := "Special emoluments, fringe benefits, and salary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "refund or credit Federal share of relocation costs", cond := ["funded by award", "employee resigns for controllable reasons within 12 months"], refs := [⟨UsLaw.Cfr.T2.«s200.464», "", none⟩], quote := "must refund or credit the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "short-term visa costs may be proposed as direct costs", cond := ["critical and necessary", "allowable under cost principles", "consistent with practices", "meets direct cost definition"], refs := [⟨UsLaw.Cfr.T2.«s200.463», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/4", some 7⟩], quote := "may be proposed as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_464 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a", some 0⟩, rules := [{ kind := .definition, who := "relocation costs", what := "costs incident to permanent duty assignment change or new employee recruitment", quote := "Relocation costs are costs incident to" },
        { kind := .effect, who := "recipient or subrecipient", what := "relocation costs are allowable subject to limitations", cond := ["move benefits employer", "reimbursement follows written policy", "reimbursement within actual expenses"], refs := [⟨UsLaw.Cfr.T2.«s200.464», "b", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.464», "c", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d", some 11⟩], quote := "Relocation costs are allowable, subject" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b", some 4⟩, rules := [{ kind := .effect, who := "current employees", what := "allowable relocation costs are limited to specified categories", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/5", some 9⟩], quote := "Allowable relocation costs for current employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩, rules := [{ kind := .effect, who := "current employees", what := "home finding temporary lodging expenses limited to maximum 30 calendar days", amt := "30 calendar days", quote := "maximum period of 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/3", some 7⟩, rules := [{ kind := .effect, who := "current employees", what := "home disposition closing and continuing costs limited to eight percent sales price", amt := "8 percent of sales price", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩], quote := "limited to eight percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩, rules := [{ kind := .effect, who := "current employees", what := "continuing ownership costs of vacant former home limited to six months", amt := "6 months", quote := "up to six months" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/5", some 9⟩, rules := [{ kind := .effect, who := "current employees", what := "unexpired lease cancellation cost limited to three times monthly rental", amt := "3 times monthly rental", quote := "limited to three times the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "c", some 10⟩, rules := [{ kind := .effect, who := "new employees", what := "allowable relocation costs limited to transportation and finding new home", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩], quote := "limited to those described in paragraphs" },
        { kind := .duty, who := "recipient or subrecipient", what := "refund or credit Federal share of relocation costs", cond := ["funded by award", "employee resigns for controllable reasons within 12 months"], quote := "must refund or credit the Federal" },
        { kind := .effect, who := "recipient or subrecipient", what := "treat certain overseas relocation costs as travel costs under section 200.474", cond := ["dependents not permitted", "household goods not transported"], refs := [⟨UsLaw.Cfr.T2.«s200.474», "", none⟩], quote := "must be considered travel costs in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d", some 11⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "specified home acquisition sale loss mortgage and tax relocation costs unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.464», "d/1", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/3", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/4", some 15⟩], quote := "related to relocation are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_465 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental costs are allowable if rates are reasonable", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.465», "d", some 14⟩], quote := "rental costs are allowable to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "sale and lease back rental costs limited to continued ownership amount", quote := "allowable only up to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "less-than-arm's-length rental costs limited to continued ownership amount", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩], quote := "allowable only up to the amount described" },
        { kind := .definition, who := "less-than-arm's-length lease", what := "lease where one party can control or substantially influence the other", refs := [⟨UsLaw.Cfr.T2.«s200.465», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c/3", some 5⟩], quote := "less-than-arm's-length lease is one under which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "d", some 14⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "financed purchase and finance lease rental costs limited to purchase amount", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "allowable only up to the amount (described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "e", some 15⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental or lease payments under intangible right-to-use lease contracts are allowable", quote := "Rental or lease payments are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "f", some 16⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental of affiliated property for home office or similar purposes unallowable", quote := "property owned by any individuals or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_466 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "a", some 0⟩, rules := [{ kind := .effect, who := "IHEs", what := "scholarship fellowship and student aid costs are allowable", cond := ["purpose provides training", "Federal agency approves"], quote := "allowable only when the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b", some 1⟩, rules := [{ kind := .effect, who := "students", what := "tuition remission and compensation instead of wages are allowable", cond := ["activities necessary", "written policy consistent", "enrolled in advanced degree", "reasonable", "compensation consistent"], refs := [⟨UsLaw.Cfr.T2.«s200.466», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/5", some 6⟩], quote := "compensation paid as, or instead of," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "tuition remission and student compensation subject to section 200.430 reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "subject to the reporting requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_467 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.467», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "selling and marketing costs are unallowable", exc := ["allowed under section 200.421 and necessary for Federal award"], refs := [⟨UsLaw.Cfr.T2.«s200.421», "", none⟩], quote := "selling and marketing any products or" }] }],
    worded := [none] }

noncomputable def c_s200_468 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "specialized service facility costs are allowable", cond := ["charges meet conditions and account for applicable credits"], refs := [⟨UsLaw.Cfr.T2.«s200.468», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.468», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.406», "", none⟩], quote := "services provided by highly complex or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge material specialized service costs directly based on non-discriminatory rate schedule", refs := [⟨UsLaw.Cfr.T2.«s200.468», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.468», "b/2", some 3⟩], quote := "must be charged directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may allocate non-material specialized service facility costs as indirect costs", quote := "may be allocated as indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs and recipient", what := "negotiate alternative costing arrangement under extraordinary circumstances", quote := "may negotiate and establish an alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_469 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.469», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "student activity costs are unallowable", exc := ["expressly authorized in the Federal award"], quote := "student activities are unallowable unless expressly" }] }],
    worded := [none] }

noncomputable def c_s200_470 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/1", some 1⟩, rules := [{ kind := .effect, who := "States local governments and Indian Tribes", what := "legally required taxes are allowable", exc := ["self-assessed or policy changes disproportionately affecting Federal programs"], scope := "States, local governments, and Indian Tribes", quote := "taxes that a governmental unit is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "States local governments and Indian Tribes", what := "user fee taxes such as gasoline taxes and motor vehicle fees allowable", scope := "States, local governments, and Indian Tribes", quote := "Gasoline taxes, motor vehicle fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/3", some 3⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs", what := "accept reasonable approximation where determining unallowable taxes requires excessive effort", quote := "may accept a reasonable approximation in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1", some 5⟩, rules := [{ kind := .effect, who := "nonprofit organizations and IHEs", what := "required taxes paid or accrued under GAAP are allowable", exc := ["direct/Federal exemptions available", "land special assessments", "Federal income taxes"], scope := "nonprofit organizations and IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.470», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.470», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.470», "b/1/iii", some 8⟩], quote := "Taxes that the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/2", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit tax refunds and eligible accrued interest to Federal Government", quote := "must be credited to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "c", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "legally required foreign VAT and taxes on procurement transactions are allowable", quote := "Foreign taxes charged for procurement transactions" },
        { kind := .duty, who := "recipient or subrecipient", what := "credit foreign tax refunds relating to allowable costs to Federal agency", quote := "must be credited to the Federal agency" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_471 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "telecommunications and video surveillance costs are allowable", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s200.471», "b", some 1⟩], quote := "telecommunications and video surveillance services or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not obligate or expend funds for covered telecommunications services or equipment", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/3", some 4⟩], quote := "Obligating or expending covered telecommunications and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_472 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use termination cost principles with other termination requirements", refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "They must be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "cost of items reasonably usable on other work is unallowable", exc := ["evidence shows retention causes a loss"], quote := "cost of items reasonably usable on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "undiscontinued costs are allowable within limitations of part", cond := ["recipient cannot discontinue immediately despite reasonable efforts"], exc := ["continuing costs due to negligent or willful failure"], quote := "costs are generally allowable within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "Such special tooling, special machinery, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "The interest of the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "The loss of useful value for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental costs under unexpired leases less residual value are allowable", cond := ["reasonably necessary for performance of terminated award", "claimed rental does not exceed use value", "reasonable efforts made to terminate lease"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/4/ii", some 9⟩], quote := "rental costs under unexpired leases" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i/A", some 12⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable settlement costs for claim preparation and presentation are allowable", exc := ["termination is for cause"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "The preparation and presentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i/B", some 13⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable settlement costs for subaward termination and settlement are allowable", quote := "The termination and settlement of subawards." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/ii", some 14⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable costs for property storage, transportation, protection, disposition are allowable", quote := "Reasonable costs for the storage, transportation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/6", some 15⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "claims under subawards are generally allowable", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Claims under subawards, including the allocable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "b", some 16⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge award during closeout for necessary administrative costs", when := "incurred until due date of final reports", refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "recipient or subrecipient may charge the" },
        { kind := .duty, who := "recipient or subrecipient", what := "liquidate costs before final report due date and charge final budget", cond := ["costs are incurred"], exc := ["otherwise specified by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "these costs must be liquidated prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_473 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.473», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "cost of training and education for employee development is allowable", quote := "cost of training and education provided" }] }],
    worded := [none] }

noncomputable def c_s200_474 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.474», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "transportation costs relating to goods purchased, in process, or delivered allowable", quote := "Costs incurred for freight, express, cartage," }] }],
    worded := [none] }

noncomputable def c_s200_475 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge travel costs on actual, per diem, or mileage basis", refs := [⟨UsLaw.Cfr.T2.«s200.444», "", none⟩], quote := "These costs may be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "lodging and subsistence allowable only up to established written policy rates", quote := "must be considered reasonable and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "justify direct travel costs by documenting necessary participation and reasonableness", refs := [⟨UsLaw.Cfr.T2.«s200.475», "b/2", some 3⟩], quote := "Participation of the individual is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "temporary dependent care costs above regular care are allowable", cond := ["direct result of conference travel", "consistent with written travel policy", "temporary during travel period"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.475», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.475», "c/1/iii", some 8⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Temporary dependent care costs (dependent is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge travel costs for dependents", exc := ["travel is six months or more with agency approval"], refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Travel costs for dependents are unallowable," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "d", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "federal travel rates apply in absence of established written policy", cond := ["no established written travel cost policy"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "rates and amounts established under 5" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge airfare in excess of basic least expensive unrestricted accommodations", exc := ["specified exceptions justified and documented on case-by-case basis"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/v", some 17⟩], quote := "Airfare costs in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Federal Government", what := "will generally not question determinations that standard discount airfare unavailable", cond := ["recipient demonstrates airfare was not available"], quote := "Federal Government will generally not question" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "f", some 19⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge non-commercial air travel costs exceeding equivalent commercial airfare", refs := [⟨UsLaw.Cfr.T2.«s200.475», "d", some 10⟩], quote := "portion of these costs that exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_476 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.476», "", none⟩, rules := [{ kind := .effect, who := "trustees or directors", what := "travel and subsistence costs at IHEs and nonprofits are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "Travel and subsistence costs of trustees" }] }],
    worded := [none] }

noncomputable def c_s200_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.500», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "set standards for consistency in audits of non-Federal entities", quote := "sets forth standards for obtaining consistency" }] }],
    worded := [none] }

noncomputable def c_s200_501 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "conduct single or program-specific audit for fiscal year", cond := ["expends $1,000,000 or more in Federal awards"], amt := ">= $1,000,000", quote := "must have a single or program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "conduct single audit in accordance with § 200.514", cond := ["expends $1,000,000 or more in Federal awards"], exc := ["elects program-specific audit under (c) or (d)"], amt := ">= $1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.501», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "must have a single audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c", some 2⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect program-specific audit in accordance with § 200.507", cond := ["expends awards under only one program", "award terms do not require financial audit"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "non-Federal entity may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect program-specific audit for research and development", cond := ["awards from same agency or pass-through", "agency or pass-through approves in advance"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "d/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.501», "d/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "elect to have a program-specific audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "e", some 8⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from Federal audit requirements for fiscal year", cond := ["expends less than $1,000,000 in Federal awards"], exc := ["audit required under § 200.503"], amt := "< $1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.503», "", none⟩], quote := "exempt from Federal audit requirements for" },
        { kind := .duty, who := "non-Federal entity", what := "make records available for review or audit", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "records of the non-Federal entity must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "f", some 9⟩, rules := [{ kind := .permission, who := "management of auditee", what := "elect to treat owned or operated FFRDC as separate entity", quote := "may elect to treat the FFRDC" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "g", some 10⟩, rules := [{ kind := .effect, who := "auditee", what := "awards expended as recipient or subrecipient subject to audit", exc := ["program is exempt by Federal statute"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "Federal awards expended as a recipient" },
        { kind := .exemption, who := "contractor", what := "payments received as contractor under Federal award not subject to audit", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "contractor under a Federal award (see" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩, rules := [{ kind := .duty, who := "auditee", what := "ensure contractor compliance when procurement makes contractor responsible for program requirements", refs := [⟨UsLaw.Cfr.T2.«s200.318», "b", some 1⟩], quote := "auditee must ensure those requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "h/i", some 12⟩, rules := [{ kind := .exemption, who := "for-profit organization", what := "subpart does not apply to for-profit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_502 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "determination of awards expended based on when related activity occurs", quote := "determination of when a Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b", some 9⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "calculate loan awards expended as new loans plus compliance balance plus subsidies", exc := ["exceptions in paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T2.«s200.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.502», "b/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.502», "b/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.502», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.502», "d", some 14⟩], quote := "following guidelines must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "c", some 13⟩, rules := [{ kind := .effect, who := "IHE", what := "only value of loans made during audit period considered expended", cond := ["loans made to students and IHE lacks continuing compliance requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "only the value of loans made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "d", some 14⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "prior loans with no continuing compliance other than repayment not expended", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "not considered Federal awards expended under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "e", some 15⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "cumulative balance of federally restricted endowment funds considered expended each period", quote := "cumulative balance of Federal awards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "f", some 16⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "free rent received under award to carry out program included as expended", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "free rent received as part of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "g", some 17⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "value non-cash assistance at fair market or agency-assessed value", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "must be valued at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "h", some 18⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "Medicare payments for patient care services not considered expended", quote := "Medicare payments to a non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "i", some 19⟩, rules := [{ kind := .exemption, who := "subrecipient", what := "Medicaid patient care payments not considered expended", exc := ["State requires treatment as expended under cost-reimbursement basis"], quote := "Medicaid payments to a subrecipient for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "j", some 20⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "loans from NCUSIF and Central Liquidity Facility not considered expended", quote := "Central Liquidity Facility funded by contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "audit under this part is in lieu of other financial audits", quote := "audit conducted in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency, Inspectors General, or GAO", what := "conduct or arrange additional audits under statute or regulation", quote := "conduct or arrange additional audits to" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "review FAC for recent audits and rely upon them to extent suitable", quote := "review the FAC for recent audits" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "provisions do not limit authority to conduct audits and evaluations", quote := "provisions of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "arrange funding for full cost of additional audits conducted", quote := "arrange for funding the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "e", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "request auditee to have program audited as major program", refs := [⟨UsLaw.Cfr.T2.«s200.518», "", none⟩], quote := "request that an auditee have a" },
        { kind := .duty, who := "auditee", what := "have program audited as major program", cond := ["agency requests and agrees to pay incremental costs"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "", none⟩], quote := "auditee must have the program audited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_504 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "", none⟩, rules := [{ kind := .duty, who := "auditee", what := "perform required audits annually", exc := ["biennial audits permitted under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T2.«s200.504», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.504», "b", some 1⟩], quote := "Audits required by this part must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "a", some 0⟩, rules := [{ kind := .permission, who := "State, local government, or Indian Tribe", what := "undergo biennial audits", cond := ["constitution or statute in effect January 1, 1987 required less than annual audits"], when := "requirement still in effect for biennial period", quote := "permitted to undergo biennial (every other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "b", some 1⟩, rules := [{ kind := .permission, who := "nonprofit organization", what := "undergo biennial audits", cond := ["had biennial audits for all periods ending between July 1, 1992 and January 1, 1995"], quote := "Any nonprofit organization that had biennial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.505», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies or pass-through entities", what := "take appropriate action under § 200.339", cond := ["non-Federal entity exhibits continued inability or unwillingness to audit"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Federal agencies or pass-through entities must" }] }],
    worded := [none] }

noncomputable def c_s200_506 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.506», "", none⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see § 200.425 for audit costs", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "See § 200.425." }] }],
    worded := [none] }

noncomputable def c_s200_507 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "follow GAGAS and audit guide when performing program-specific audit", cond := ["current program-specific audit guide is available"], quote := "auditor must follow Generally Accepted Government" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee and auditor", what := "fulfill major program single audit responsibilities for Federal program", cond := ["current program-specific audit guide not available"], quote := "must have basically the same responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare program financial statements, schedules, and corrective action plan", cond := ["current program-specific audit guide not available"], refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩], quote := "auditee must prepare the financial statement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "perform financial statement audit in accordance with GAGAS", quote := "Perform an audit of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "test internal controls consistent with major program requirements", refs := [⟨UsLaw.Cfr.T2.«s200.514», "c", some 2⟩], quote := "Obtain an understanding of internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with direct and material Federal requirements", refs := [⟨UsLaw.Cfr.T2.«s200.514», "d", some 9⟩], quote := "Determine whether the auditee has complied" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings and assess summary schedule", refs := [⟨UsLaw.Cfr.T2.«s200.511», "", none⟩], quote := "Follow up on prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "report audit findings consistent with requirements", refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "Report any audit findings consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "state audit was conducted under this part in report", quote := "auditor's report(s) must state that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include opinion or disclaimer on program financial statements", quote := "An opinion (or disclaimer of opinion)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include report describing scope and results of internal control testing", quote := "A report on internal control related" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include report and compliance opinion or disclaimer for Federal program", quote := "A report on compliance that includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include schedule of findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "A schedule of findings and questioned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit within earlier of 30 days or nine months", exc := ["different period specified in audit guide"], refs := [⟨UsLaw.Cfr.T2.«s200.507», "c/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.507», "c/3", some 18⟩], quote := "audit must be completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/2", some 17⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form and guide reporting to FAC", cond := ["program-specific audit guide is available"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "auditee must electronically submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/3", some 18⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form, statements, and reports to FAC", cond := ["program-specific audit guide not available"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.507», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.507», "b/4", some 10⟩], quote := "auditee must electronically submit the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d", some 19⟩, rules := [{ kind := .effect, who := "program-specific audits", what := "be subject to listed sections of this part", refs := [⟨UsLaw.Cfr.T2.«s200.507», "d/1", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/2", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/3", some 22⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/4", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/5", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/6", some 25⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/7", some 26⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/8", some 27⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/9", some 28⟩], quote := "Program-specific audits are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/9", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s200_508 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "arrange, perform, and submit audit in accordance with specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Arrange for the audit required by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare financial statements including schedule of Federal award expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.510», "", none⟩], quote := "Prepare financial statements, including the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "promptly follow up, take corrective action, and prepare required documents", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩], quote := "Promptly follow up and take corrective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "d", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "provide auditor access to personnel, records, and needed information", quote := "Provide the auditor access to personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s200_509 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "follow procurement standards and evaluate proposals when procuring audit services", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "auditee must follow the procurement standards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "auditee", what := "select auditor who prepared indirect cost proposal recovering over $1,000,000", when := "indirect costs recovered prior year exceed $1,000,000", amt := "$1,000,000", quote := "may not be selected to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal auditors", what := "perform audit work under this part", cond := ["they fully comply with this part"], quote := "Federal auditors may perform all or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare financial statements reflecting position and operations for fiscal year", refs := [⟨UsLaw.Cfr.T2.«s200.514», "a", some 0⟩], quote := "auditee must prepare financial statements that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare schedule of expenditures of Federal awards for financial statement period", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "auditee must also prepare a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "list individual programs and clusters with Assistance Listing numbers", quote := "List individual Federal programs by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "include pass-through entity name and identifying number for subrecipient awards", quote := "name of the pass-through entity and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide total Federal awards expended for each program and cluster", quote := "Provide total Federal awards expended for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auditee", what := "include total amount provided to subrecipients from each program", quote := "Include the total amount provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/5", some 6⟩, rules := [{ kind := .duty, who := "auditee", what := "identify outstanding loan or loan guarantee balances in schedule notes", refs := [⟨UsLaw.Cfr.T2.«s200.502», "b", some 9⟩], quote := "identify in the notes to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/6", some 7⟩, rules := [{ kind := .duty, who := "auditee", what := "include notes describing significant accounting policies and de minimis rate election", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Include notes describing the significant accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_511 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare summary schedule of prior findings and corrective action plan", refs := [⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩], quote := "auditee is responsible for follow-up and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "report status of prior audit findings in summary schedule", exc := ["corrected under (b)(1) or no longer valid under (b)(3)"], refs := [⟨UsLaw.Cfr.T2.«s200.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3", some 4⟩], quote := "summary schedule of prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "auditee", what := "list findings and state corrective action taken when fully corrected", quote := "summary schedule need only list the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons for recurrence, planned action, and partial action taken", quote := "summary schedule must describe the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons why audit findings are invalid or warrant no action", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3/iii", some 7⟩], quote := "reasons for this position must be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare separate corrective action plan for current year audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "auditee must prepare a corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_512 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit, form, and package within earlier of 30 days or nine months", quote := "submitted within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "make reporting package copies available for public inspection", exc := ["restricted by Federal statute or regulation"], quote := "auditee must make copies available for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, rules := [{ kind := .effect, who := "FAC", what := "be repository of record for reporting packages and collection form", quote := "FAC is the repository of record" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/1", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "submit required data collection form to FAC", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩], quote := "auditee must submit the required data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2", some 5⟩, rules := [{ kind := .duty, who := "senior-level representative of auditee", what := "sign statement on data collection form certifying compliance", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩], quote := "senior-level representative of the auditee (for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩, rules := [{ kind := .right, who := "Indian Tribe or tribal organization", what := "opt not to authorize FAC website publication of reporting package", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩], quote := "may opt not to authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "complete data elements and sign statement on data collection form", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iv", some 15⟩], quote := "auditor must complete the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, rules := [{ kind := .duty, who := "auditee", what := "include specified items in reporting package", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c/1", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/2", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/3", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/4", some 20⟩], quote := "reporting package must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "d", some 21⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form and reporting package to FAC", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩], quote := "auditee must electronically submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "e", some 22⟩, rules := [{ kind := .duty, who := "auditee", what := "submit copy of auditor management letters upon request", quote := "Auditees must submit, when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "f", some 23⟩, rules := [{ kind := .duty, who := "auditee", what := "retain data collection form and reporting package for three years", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩], quote := "Auditees must keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "g", some 24⟩, rules := [{ kind := .duty, who := "FAC", what := "make reporting packages public, maintain database, and follow up with auditees", exc := ["Indian Tribes exercising option under (b)(3)"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.507», "c", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩], quote := "FAC must make available the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "h", some 25⟩, rules := [{ kind := .permission, who := "auditee", what := "submit electronically to FAC as approved by OMB", quote := "Nothing in this part must preclude" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s200_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have a cognizant agency for audit", cond := ["expending over $50 million a year"], amt := "> $50,000,000/year", refs := [⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩], quote := "must have a cognizant agency" },
        { kind := .effect, who := "cognizant agency for audit", what := "is agency providing largest direct funding", exc := ["designated otherwise by OMB", "direct funding under 25 percent"], refs := [⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩], quote := "must be the Federal agency" },
        { kind := .effect, who := "designated cognizant agency for audit", what := "is agency with predominant total funding", cond := ["direct funding under 25 percent"], quote := "then the Federal agency with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determining official", what := "base direct funding on specific 5-year periods", when := "fiscal years ending in 2019 and every fifth year", quote := "must be based upon direct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "reassign cognizance to substantial funding agency", cond := ["transferee agrees to be cognizant agency"], quote := "may reassign cognizance to another" },
        { kind := .duty, who := "old and new cognizant agencies", what := "notify FAC, auditee, and auditor of reassignment", when := "within 30 calendar days after reassignment", quote := "must notify the FAC, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "provide technical audit advice and liaison assistance", quote := "Provide technical audit advice and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "obtain or conduct quality control reviews and provide results", quote := "Obtain or conduct quality control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "cooperate and support designated single audit quality lead", quote := "Cooperate and support the Federal" },
        { kind := .permission, who := "Federal Government", what := "rely on ongoing quality control review work", quote := "may rely on the current" },
        { kind := .duty, who := "designated Federal agency", what := "perform audit analysis and post results publicly", quote := "must be performed at an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide single audit Part conformity assessment", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩], quote := "An assessment of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide recommendations to address audit quality issues", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩], quote := "Recommendations to address audit quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "promptly inform law enforcement and impacted agencies", quote := "Promptly inform the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "advise independent auditors of noteworthy factual trends", quote := "Advise the community of independent" },
        { kind := .duty, who := "cognizant agency for audit", what := "refer consistent significant problems to licensing agencies", quote := "must be referred to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "advise auditor, awarding agencies, and auditee of deficiencies", cond := ["deficiencies require corrective action"], quote := "Advise the auditor, Federal awarding" },
        { kind := .duty, who := "auditee", what := "work with auditor to take corrective action", when := "advised of deficiencies", quote := "must work with the auditor" },
        { kind := .duty, who := "cognizant agency for audit", what := "notify agencies and entities if corrective action not taken", cond := ["corrective action is not taken"], quote := "must notify the auditor, the" },
        { kind := .duty, who := "cognizant agency for audit", what := "refer major or repetitive substandard performance for discipline", quote := "must be referred to appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate additional audits or reviews to avoid duplication", quote := "Coordinate, to the extent practical," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate management decision for cross-cutting findings", when := "requested by affected Federal agency", quote := "Coordinate a management decision for" },
        { kind := .definition, who := "cross-cutting audit finding", what := "audit finding where same condition affects all awards", quote := "Cross-cutting audit finding means an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate audit work and reporting responsibilities", quote := "Coordinate the audit work and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "provide advice to auditees on fiscal year changes", quote := "Provide advice to auditees as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b", some 17⟩, rules := [{ kind := .effect, who := "auditee", what := "is under oversight of section 200.1 agency", exc := ["designated cognizant agency for audit"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "will be under the general" },
        { kind := .power, who := "Federal agency", what := "reassign oversight to consenting Federal agency", quote := "may reassign oversight to another" },
        { kind := .duty, who := "old and new oversight agencies", what := "provide notice of reassignment to FAC, auditee, auditor", when := "within 30 calendar days after reassignment", quote := "must provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b/1", some 18⟩, rules := [{ kind := .duty, who := "oversight agency for audit", what := "provide technical advice and assistance", quote := "Must provide technical advice and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b/2", some 19⟩, rules := [{ kind := .permission, who := "oversight agency for audit", what := "assume cognizant agency audit responsibilities", quote := "May assume all or some" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/1", some 21⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "ensure audits completed and reports timely received", quote := "Ensure that audits are completed," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/2", some 22⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide technical advice and assistance", quote := "Provide technical advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3", some 23⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "follow-up on audit findings", quote := "Follow-up on audit findings to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "issue management decision", refs := [⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "Issuing a management decision in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "monitor progress implementing corrective action", quote := "Monitoring the non-Federal entity's progress" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "use cooperative audit resolution approach", quote := "Using a cooperative audit resolution" },
        { kind := .definition, who := "cooperative audit resolution approach", what := "techniques promoting prompt corrective action through collaboration", quote := "which means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "track effectiveness of follow-up processes and audits", quote := "Tracking the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/4", some 33⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB annual updates to compliance supplement", refs := [⟨UsLaw.Cfr.T2.«s200.505», "", none⟩], quote := "Provide OMB with annual updates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5", some 34⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB name of single audit accountable official", quote := "Provide OMB with the name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "ensure agency single audit requirements fulfilled", quote := "Responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/ii", some 36⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "be accountable for improving single audit processes", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/iv", some 32⟩], quote := "Accountable for improving the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "designate key management single audit liaison", quote := "Responsible for designating the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6", some 38⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB name of single audit liaison", quote := "Provide OMB with the name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/i", some 39⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "serve as agency single audit point of contact", quote := "Serve as the Federal agency's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/ii", some 40⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "promote interagency coordination, consistency, and sharing", quote := "Promote interagency coordination, consistency, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/iii", some 41⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "oversee training for agency program management personnel", quote := "Oversee training for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/iv", some 42⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "promote agency use of cooperative audit resolution", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii", some 26⟩], quote := "Promote the Federal agency's use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/v", some 43⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "coordinate agency audit follow-up processes", quote := "Coordinate the Federal agency's audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/vi", some 44⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "ensure agency coordinates cross-cutting management decisions", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩], quote := "Ensure the Federal agency fulfills" },
        { kind := .definition, who := "cross-cutting audit findings", what := "audit finding where same condition affects all awards", quote := "Cross-cutting audit findings means an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/vii", some 45⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "ensure agency provides compliance supplement updates", quote := "Ensure the Federal agency provides" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/viii", some 46⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "support single audit accountable official mission", quote := "Support the mission of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s200_514 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audit in accordance with GAGAS", quote := "must be conducted in accordance" },
        { kind := .duty, who := "auditor", what := "cover entire operations or series of units", quote := "must also cover the entire" },
        { kind := .permission, who := "auditee", what := "select audit covering series of organizational units", quote := "at the option of the" },
        { kind := .effect, who := "departmental unit", what := "is considered to be non-Federal entity", cond := ["audited under series of units option"], quote := "must be considered to be" },
        { kind := .duty, who := "auditor", what := "use same audit period for statements and schedules", cond := ["audited under series of units option"], quote := "must be for the same" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "determine fair presentation of financial statements", quote := "auditor must determine whether the" },
        { kind := .duty, who := "auditor", what := "determine fair presentation of federal award schedule", quote := "auditor must also determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/1", some 3⟩, rules := [{ kind := .other, who := "internal control guidance", what := "provides guidance based on Green Book and COSO", quote := "provides guidance on internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures to understand major program internal control", quote := "auditor must perform procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "plan major program internal control testing", exc := ["controls likely ineffective under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩], quote := "Plan the testing of internal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform planned major program internal control testing", exc := ["controls likely ineffective under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.514», "c/3/i", some 6⟩], quote := "Perform testing of internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "auditor", what := "major program internal control planning and testing", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/3", some 5⟩], quote := "are not required for those" },
        { kind := .duty, who := "auditor", what := "report deficiency, assess maximum risk, consider additional tests", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "auditor must report a significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/1", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with direct and material award provisions", quote := "auditor must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/2", some 11⟩, rules := [{ kind := .other, who := "compliance supplement", what := "includes principal compliance requirements for programs", quote := "principal compliance requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/3", some 12⟩, rules := [{ kind := .effect, who := "compliance supplement audit", what := "satisfies requirements of this part", quote := "will meet the requirements of" },
        { kind := .duty, who := "auditor", what := "determine current requirements and modify procedures", cond := ["supplement lacks compliance requirement changes"], quote := "auditor must determine the current" },
        { kind := .duty, who := "auditor", what := "follow guidance for programs not included", cond := ["program not covered in compliance supplement"], quote := "auditor must follow the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/4", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include tests of transactions or other procedures", quote := "compliance testing must include tests" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "e", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.511», "", none⟩], quote := "auditor must follow up on" },
        { kind := .duty, who := "auditor", what := "report material summary schedule misrepresentation as finding", cond := ["summary schedule materially misrepresents status"], quote := "auditor must report this condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "f", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "complete and sign data collection form sections", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/4", some 11⟩], quote := "auditor must complete and sign" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "", none⟩, rules := [{ kind := .permission, who := "auditor", what := "present report as combined or separate reports", quote := "may be in the form" },
        { kind := .duty, who := "auditor", what := "state audit complied with part and include items", quote := "must state that the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include opinion or disclaimer on financial statements", quote := "An opinion (or disclaimer of" },
        { kind := .duty, who := "auditor", what := "decide fair presentation of federal award schedule", quote := "auditor must also decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include internal control and compliance report", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩], quote := "A report on internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include compliance and internal control report", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩], quote := "A report on compliance for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include schedule of findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "A schedule of findings and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include type of report issued on GAAP", quote := "The type of report the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on internal control deficiencies", quote := "A statement about whether significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on material noncompliance", quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on major program internal controls", quote := "A statement about whether significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include report type on major program compliance", quote := "The type of report the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on section 200.516(a) audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include identification of major programs", quote := "An identification of major programs" },
        { kind := .duty, who := "schedule of findings", what := "include dollar threshold distinguishing Type A/B programs", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.518», "b/3", some 4⟩], quote := "The dollar threshold used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/ix", some 12⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on low-risk auditee qualification", refs := [⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include GAGAS-required financial statement findings", quote := "Findings relating to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include federal award findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "Findings and questioned costs for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "present related issues as single audit finding", quote := "must be presented as a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "report overlapping findings in both schedule sections", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "must be reported in both" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "e", some 17⟩, rules := [{ kind := .permission, who := "auditor", what := "combine section reporting with section 200.512(b) reporting", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "Nothing in this part precludes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_516 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report significant deficiencies and material weaknesses over major programs", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report material noncompliance for a major program", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs exceeding $25,000 for a major program", cond := ["known or likely questioned costs exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs exceeding $25,000 for non-major program", cond := ["auditor becomes aware of costs exceeding $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report this as an audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "report circumstances why compliance report is other than unmodified opinion", exc := ["circumstances otherwise reported as audit findings"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "This must be included unless the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely fraud affecting a Federal award", exc := ["fraud otherwise reported as audit finding"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "unless the fraud is otherwise reported" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report material misrepresentations in summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "present audit findings with sufficient detail and clarity", quote := "must be presented with sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "include program and specific award identification in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "include criteria or specific requirement for audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include condition found in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of cause in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/5", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include possible asserted effect in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/6", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "identify known questioned costs and how computed", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/7", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "describe why dollar amount was undetermined or not reported", cond := ["known questioned costs amount undetermined or not reported"], quote := "description of why the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/8", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "include perspective information evaluating prevalence and consequences", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/9", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "identify whether finding repeats immediately prior audit finding", quote := "The identification of whether the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/10", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "include recommendations to prevent future occurrences of deficiency", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/11", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "include views of responsible officials of auditee", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "include reference number matching data collection form submission format", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "must include a reference number in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_517 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.517», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "retain audit documentation and reports for minimum three years", quote := "auditor must retain audit documentation and" },
        { kind := .power, who := "cognizant agency for audit, oversight agency, or pass-through entity", what := "extend audit documentation retention period by written notification", quote := "may extend the retention period by" },
        { kind := .duty, who := "auditor", what := "contact contesting parties for guidance prior to destruction", cond := ["auditor aware of contested audit finding"], quote := "auditor must contact the parties contesting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.517», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "make audit documentation available upon request to oversight entities", quote := "Audit documentation must be made available" },
        { kind := .right, who := "Federal agency", what := "obtain copies of audit documentation as reasonable and necessary", quote := "includes the right of Federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_518 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "use risk-based approach to determine major programs", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.518», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.518», "d", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.518», "g", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.518», "h", some 21⟩], quote := "auditor must use a risk-based approach" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "identify and label larger Federal programs as Type A", quote := "auditor must identify and label the" },
        { kind := .definition, who := "Type A program", what := "Federal program with awards expended exceeding table 1 threshold", quote := "Type A programs are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "label Federal programs not Type A as Type B", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩], quote := "must be labeled Type B programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "identify each large loan program as Type A and exclude", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "auditor must identify each large loan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "base Type A and B determination on two-year expenditures", cond := ["biennial audit"], refs := [⟨UsLaw.Cfr.T2.«s200.504», "", none⟩], quote := "must be based on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "identify Type A programs that are low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.519», "c", some 7⟩], quote := "auditor must identify Type A programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/2", some 11⟩, rules := [{ kind := .power, who := "OMB", what := "approve Federal agency request that Type A program not be low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "c/1", some 7⟩], quote := "OMB may approve a Federal agency" },
        { kind := .duty, who := "Federal agency", what := "notify auditee and auditor of OMB approval 180 days prior", when := "180 days prior to fiscal year end", quote := "Federal agency must notify the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "d/1", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "identify high-risk Type B programs", refs := [⟨UsLaw.Cfr.T2.«s200.519», "", none⟩], quote := "auditor must identify high-risk Type B" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "d/2", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "perform risk assessments only on Type B exceeding 25% threshold", quote := "auditor is only required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "audit as major program all Type A not low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩], quote := "All Type A programs not identified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "audit as major program all Type B identified as high-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩], quote := "All Type B programs identified as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/3", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "audit additional programs as necessary for coverage percentage rule", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩], quote := "Additional programs as necessary to comply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "audit major programs covering at least 20 percent of awards", cond := ["auditee meets criteria in § 200.520"], amt := "20%", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "all major programs encompass at least" },
        { kind := .duty, who := "auditor", what := "audit major programs covering at least 40 percent of awards", exc := ["auditee meets criteria in § 200.520"], amt := "40%", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "all major programs encompass at least" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "g", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "include risk analysis in audit documentation", quote := "auditor must include in the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "h", some 21⟩, rules := [{ kind := .effect, who := "auditor's judgment", what := "presumed correct when performed and documented under this part", quote := "judgment in applying the risk-based approach" },
        { kind := .duty, who := "auditor", what := "consider Federal agency or pass-through entity guidance for incomplete audits", quote := "auditor must consider this guidance in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200_519 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "consider specified criteria to identify risk in Federal programs", refs := [⟨UsLaw.Cfr.T2.«s200.519», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.519», "c", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.519», "d", some 10⟩], quote := "auditor must consider criteria, such as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1", some 2⟩, rules := [{ kind := .other, who := "auditor", what := "consider control environment over Federal programs when assessing risk", quote := "consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "consider whether weaknesses are isolated or pervasive in large audit", quote := "auditor must consider whether weaknesses are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "auditor", what := "consider weak subrecipient monitoring system as indicator of higher risk", quote := "weak system for monitoring subrecipients would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/2", some 5⟩, rules := [{ kind := .other, who := "auditor", what := "consider prior audit findings as indicating higher risk", quote := "Prior audit findings would indicate higher" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/3", some 6⟩, rules := [{ kind := .other, who := "auditor", what := "consider programs not recently audited as major as potentially higher risk", quote := "not recently audited as major programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "c/1", some 8⟩, rules := [{ kind := .permission, who := "auditor", what := "use oversight exercised by agencies or pass-through entities for risk", quote := "pass-through entities may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "c/2", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "identify higher risk Federal programs with OMB concurrence", quote := "Federal agency may identify Federal programs" },
        { kind := .duty, who := "OMB", what := "identify higher risk Federal programs in compliance supplement", quote := "OMB will identify these Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/1", some 11⟩, rules := [{ kind := .other, who := "auditor", what := "consider complexity, contracting, and payroll costs for inherent program risk", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩], quote := "Consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/2", some 12⟩, rules := [{ kind := .other, who := "auditor", what := "consider phase of program lifecycle at Federal agency for risk", quote := "lifecycle at the Federal agency may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/3", some 13⟩, rules := [{ kind := .other, who := "auditor", what := "consider phase of program lifecycle at auditee for risk", quote := "lifecycle at the auditee may indicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/4", some 14⟩, rules := [{ kind := .other, who := "auditor", what := "consider Type B programs with larger awards as higher risk", quote := "larger Federal awards expended would be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩, rules := [{ kind := .effect, who := "auditee", what := "qualifies as low-risk auditee eligible for reduced audit coverage", cond := ["auditee meets all conditions for preceding two audit periods"], refs := [⟨UsLaw.Cfr.T2.«s200.518», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.520», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.520», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.520», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.520», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e", some 4⟩], quote := "must qualify as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "auditee", what := "perform annual single audits and submit package to FAC timely", refs := [⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Single audits were performed on an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "b", some 1⟩, rules := [{ kind := .procedure, who := "auditee", what := "obtain unmodified opinions on financial statements and SEFA", quote := "schedule of expenditures of Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "c", some 2⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no internal control deficiencies identified as GAGAS material weaknesses", quote := "No internal control deficiencies were identified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "d", some 3⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no reported substantial doubt regarding ability to continue", quote := "auditor did not report a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e", some 4⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no specified audit findings for Type A programs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/3", some 7⟩], quote := "None of the Federal programs had" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_521 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "state whether finding is sustained, reasons, and expected auditee action", quote := "management decision must clearly state whether" },
        { kind := .permission, who := "Federal agency or pass-through entity", what := "request additional information or documentation from auditee prior to decision", quote := "entity may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate management decision for findings affecting multiple Federal agencies", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩], quote := "cognizant agency for audit is responsible" },
        { kind := .duty, who := "awarding Federal agency", what := "issue management decision for findings affecting awards it makes", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/i", some 24⟩], quote := "awarding Federal agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "c", some 2⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "issue management decision for findings affecting its subawards", refs := [⟨UsLaw.Cfr.T2.«s200.332», "e", some 32⟩], quote := "pass-through entity is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "issue management decision within six months of FAC acceptance", when := "within six months of FAC acceptance", quote := "must do so within six months" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action as rapidly as possible", quote := "auditee must initiate and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "include auditor-assigned reference numbers in management decision", refs := [⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩], quote := "Management decisions must include the reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as NRC policies and procedures for nonprocurement debarment", quote := "NRC thereby gives regulatory effect to" }] }],
    worded := [none] }

noncomputable def c_s2000_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.1010», "", none⟩, rules := [{ kind := .definition, who := "suspending official", what := "Director, Office of Administration", quote := "suspending official for the United States" }] }],
    worded := [none] }

noncomputable def c_s2000_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.135», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Administration or designee", what := "grant written exception letting excluded person participate; explain deviation", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant a" }] }],
    worded := [none] }

noncomputable def c_s2000_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to covered participants, respondents, officials, and awarding officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "d", some 3⟩], quote := "apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2000_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.220», "", none⟩, rules := [{ kind := .effect, who := "NRC requirements", what := "apply only to first-tier procurement contracts under covered nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "apply only to first-tier procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s2000_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow policies in 2 CFR part 180 and this part", quote := "NRC policies and procedures that you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.30», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC requirements", what := "are those in 2 CFR 180 when no corresponding section exists", quote := "NRC requirements are those in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "", none⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "include requirement to comply and pass down term in lower-tier transaction", refs := [⟨UsLaw.Cfr.T2.«s2000.330», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2000.330», "b", some 1⟩], quote := "A participant in a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2000_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, Office of Administration", quote := "Debarring Official for the United States" }] }],
    worded := [none] }

noncomputable def c_s2200_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as Corporation nonprocurement debarment and suspension policies", quote := "gives regulatory effect for the Corporation" }] }],
    worded := [none] }

noncomputable def c_s2200_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.137», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2200_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to participants, respondents, officials, and awarding officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.220», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "does not extend debarment requirements beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2200_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.30», "", none⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow OMB guidance in 2 CFR 180 as supplemented by this part", quote := "The Corporation for National and Community" }] }],
    worded := [none] }

noncomputable def c_s2200_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s2200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with 2 CFR 180 subpart C and passdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you as an agency official must" }] }],
    worded := [none] }

noncomputable def c_s2205_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.100», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with exceptions as Corporation guidance for award recipients", quote := "gives regulatory effect to the OMB" }] }],
    worded := [none] }

noncomputable def c_s2205_201 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.201», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "determine appropriate instrument under national service laws and 31 U.S.C. 6301-6308", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "The Corporation will determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2205.201», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation and pass-through entities", what := "provide fixed amount awards permitted under national service laws", quote := "provide fixed amount awards in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2205_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "meet 2 CFR 200.306(b) criteria excluding (b)(5); other federal funds usable", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12571», "e", some 23⟩], quote := "Shared costs or matching funds must" }] }],
    worded := [some 0] }

noncomputable def c_s2205_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.332», "", none⟩, rules := [{ kind := .power, who := "pass-through entities", what := "make fixed amount subawards without respect to Simplified Acquisition Threshold", quote := "Fixed amount subawards may be made" }] }],
    worded := [none] }

noncomputable def c_s2205_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.414», "", none⟩, rules := [{ kind := .effect, who := "administrative costs", what := "subject to 45 CFR 2521.95 and 2540.110 for cited subtitles", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.110», "", none⟩], quote := "Administrative costs for programs funded under" }] }],
    worded := [none] }

noncomputable def c_s2245_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "gives regulatory effect to 2 CFR 182 for Corporation awards", refs := [⟨UsLaw.Cfr.T2.«s2245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2245_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to recipients of Corporation awards and awarding officials", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s2245.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2245.20», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2245_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Corporation awarding official or designee of employee's criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the Corporation's awarding official" }] }],
    worded := [none] }

noncomputable def c_s2245_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or official", what := "follow OMB guidance in 2 CFR part 182 as implemented", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supplements four specified sections of OMB guidance in 2 CFR 182", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "this part supplements four sections of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "c", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "Corporation policies are same as OMB guidance for unsupplemented sections", quote := "Corporation's policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2245_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify Corporation awarding official or designee of conviction for criminal drug offense", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the Corporation's awarding official" }] }],
    worded := [none] }

noncomputable def c_s2245_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "obtain agreement to comply with drug-free workplace requirements as award condition", quote := "you must obtain each recipient's agreement" }] }],
    worded := [none] }

noncomputable def c_s2245_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.500», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "make determination that recipient other than individual violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s2245_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.505», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "make determination that individual recipient violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s2300_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2300.10», "", none⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "2 CFR part 200 regulations apply to Social Security Administration", quote := "set forth in 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s2336_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.10», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "OMB guidance in 2 CFR part 180 adopted as SSA policies", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s2336_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.137», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or designated agency debarment official", what := "grant written exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.137», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "exception granted by one agency does not extend to another agency", quote := "does not extend to the covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2336_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part 2336 and 2 CFR part 180 apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 2336 and 2 CFR part 180 apply to suspension or debarment respondents", quote := "Respondent in an SSA suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA debarment or suspension official", what := "part 2336 and 2 CFR part 180 apply to debarment or suspension officials", quote := "SSA debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA nonprocurement official", what := "part 2336 and 2 CFR part 180 apply to authorized nonprocurement transaction officials", quote := "SSA grants officer, agreements officer, or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2336_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.220», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "nonprocurement suspension and debarment coverage does not extend beyond first-tier procurement", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "SSA does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2336_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 180 as supplemented", quote := "The SSA policies and procedures that you" }] }],
    worded := [none] }

noncomputable def c_s2336_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants to comply with subpart C guidance", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s2336_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.437», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "include term requiring compliance and requiring lower-tier terms in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2339_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "gives regulatory effect to 2 CFR part 182 for SSA awards", quote := "Gives regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "SSA", what := "establishes SSA drug-free workplace policies and procedures", quote := "Establishes SSA's policies and procedures for compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2339_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "part 2339 and 2 CFR part 182 apply to SSA grant recipients", quote := "A recipient of an SSA grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA awarding official", what := "part 2339 and 2 CFR part 182 apply to SSA awarding officials", quote := "An SSA awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2339_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Commissioner of Social Security or designee of criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the Commissioner of Social Security" }] }],
    worded := [none] }

noncomputable def c_s2339_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182 as implemented", quote := "You must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA guidance", what := "supplements four specific sections of 2 CFR part 182 as tabulated", quote := "this part supplements four sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA guidance", what := "SSA policies equal OMB guidance for unlisted sections", refs := [⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩], quote := "Our policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2339_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in the award", quote := "You must include the following term or" }] }],
    worded := [none] }

noncomputable def c_s2339_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.500», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Social Security or designee", what := "determine recipient other than individual violated requirements of this part", quote := "Commissioner of Social Security or designee will" }] }],
    worded := [none] }

noncomputable def c_s2400_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2400.101», "", none⟩, rules := [{ kind := .effect, who := "HUD awards", what := "2 CFR part 200 applies to HUD Federal Awards to non-Federal entities", exc := ["excepted under 24 CFR chapters I through IX"], quote := "shall apply to Federal Awards made by" }] }],
    worded := [none] }

noncomputable def c_s2424_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.10», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "OMB guidance in 2 CFR part 180 adopted as HUD policies", quote := "HUD adopts, as HUD policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s2424_1017 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1017», "", none⟩, rules := [{ kind := .definition, who := "Ultimate beneficiaries of HUD programs", what := "includes subsidized tenants and subsidized mortgagors", quote := "Ultimate beneficiaries of HUD programs include, but" }] }],
    worded := [none] }

noncomputable def c_s2424_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1100», "", none⟩, rules := [{ kind := .definition, who := "limited denial of participation", what := "exclusion of person from program within geographic jurisdiction for specific period", quote := "A limited denial of participation excludes a" }] }],
    worded := [none] }

noncomputable def c_s2424_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate HUD officials authorized to impose limited denial of participation", exc := ["mortgagees approved by FHA"], quote := "designates HUD officials who are authorized to" }] }],
    worded := [none] }

noncomputable def c_s2424_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a", some 0⟩, rules := [{ kind := .power, who := "authorized HUD official", what := "issue limited denial of participation based upon adequate evidence of causes", quote := "may issue a limited denial of participation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "b", some 12⟩, rules := [{ kind := .effect, who := "criminal Indictment or Information", what := "filing constitutes adequate evidence for limited denial of participation actions", quote := "Filing of a criminal Indictment or Information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "c", some 13⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "imposition by another HUD office constitutes adequate evidence for concurrent denial", quote := "shall constitute adequate evidence for a concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "d", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "include affiliate or organizational element based solely on affiliation", quote := "An affiliate or organizational element may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2424_1115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1115», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "effective immediately upon issuance of the notice", quote := "is effective immediately upon issuance of the" }] }],
    worded := [none] }

noncomputable def c_s2424_1120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1120», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "may remain in effect up to 12 months", amt := "up to 12 months", quote := "may remain in effect up to 12" }] }],
    worded := [none] }

noncomputable def c_s2424_1125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice that limited denial of participation is being imposed", quote := "That the limited denial of participation is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of causes under § 2424.1110 for sanction", refs := [⟨UsLaw.Cfr.T2.«s2424.1110», "", none⟩], quote := "Of the cause(s) under § 2424.1110" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of potential effect, length, programs, and geographic area", quote := "Of the potential effect of the sanction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of right to request conference within 30 days", refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "Of the right to request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of right to contest under § 2424.1130", refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "Of the right to contest the limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2424_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "a", some 0⟩, rules := [{ kind := .right, who := "sanctioned person", what := "request conference within 30 days and hearing if affirmed", when := "within 30 days of notice", quote := "you may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "b", some 1⟩, rules := [{ kind := .right, who := "sanctioned person", what := "skip conference and request hearing before Departmental Hearing Officer within 30 days", when := "within 30 days of notice", quote := "You may skip the conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "c", some 2⟩, rules := [{ kind := .permission, who := "Departmental official or Hearing Officer", what := "consider factors listed at 2 CFR 180.860", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "may consider the factors listed at 2" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_1135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1135», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "do not coordinate limited denial of participation actions", refs := [⟨UsLaw.Cfr.T2.«s2424.1100», "", none⟩], quote := "Federal agencies do not coordinate limited denial" }] }],
    worded := [none] }

noncomputable def c_s2424_1140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "a", some 0⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "extends to program where cause arose or other programs within jurisdiction", quote := "generally extends only to participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "b", some 1⟩, rules := [{ kind := .definition, who := "participation", what := "includes receipt of benefit, financial assistance, guarantees, insurance, or procurement awards", scope := "subpart J", quote := "For purposes of this subpart, participation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "c", some 2⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "period not to exceed 12 months, effective within office geographic jurisdiction", exc := ["imposed by Assistant Secretary or Deputy Assistant Secretary"], amt := "up to 12 months", quote := "imposed for a period not to exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2424_1145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct of associated individual to organization", cond := ["conduct in duties or with knowledge, approval, acquiescence"], quote := "HUD may impute the fraudulent, criminal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct from organization to individual or between individuals", cond := ["individual participated, had knowledge, or had reason to know"], quote := "HUD may impute the fraudulent, criminal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct from one organization to another organization", cond := ["in partnership arrangement or organization has power to influence"], quote := "HUD may impute the fraudulent, criminal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2424_1150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings in limited denial of participation", what := "stay automatically", when := "during 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "all proceedings in the limited denial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "imposition of debarment or suspension", what := "constitutes final decision regarding limited denial of participation", exc := ["recipient contests proposed debarment or suspension"], refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "shall also constitute a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overlapping parts of proceedings", what := "consolidate immediately before debarring or suspending official", cond := ["recipient contests proposed debarment or suspension"], refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "shall be immediately consolidated before" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "stay proceedings under consolidated portions until referral determination", cond := ["recipient contests proposed debarment or suspension"], when := "within 90 days of issuance", quote := "Proceedings under the consolidated portions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "refer entire consolidated matter to hearing officer", cond := ["genuine dispute as to material facts exists"], refs := [⟨UsLaw.Cfr.T2.«s180.750», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.845», "", none⟩], quote := "will be referred to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "jurisdiction and administrative record", what := "transfer to debarring or suspending official", cond := ["no dispute as to material facts exists"], quote := "will be transferred to the debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/3", some 7⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "hear consolidated case and issue final decision", quote := "shall hear the entire consolidated case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2424_1155 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1155», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "does not affect Department right to suspend or debar", quote := "does not affect the right of" }] }],
    worded := [none] }

noncomputable def c_s2424_1160 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1160», "", none⟩, rules := [{ kind := .permission, who := "official who imposed sanction", what := "terminate limited denial of participation", cond := ["cause is resolved before expiration"], when := "before expiration of 12-month period", quote := "official who imposed the sanction may" }] }],
    worded := [none] }

noncomputable def c_s2424_1165 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1165», "", none⟩, rules := [{ kind := .duty, who := "official imposing limited denial of participation", what := "notify Director of Compliance Division of scope", cond := ["denial is final or conference request period expired"], refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "shall notify the Director of the" }] }],
    worded := [none] }

noncomputable def c_s2424_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.137», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "grant written exception permitting excluded person to participate in covered transaction", quote := "may grant an exception permitting an excluded" }] }],
    worded := [none] }

noncomputable def c_s2424_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part 2424 and 2 CFR part 180 apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩, ⟨UsLaw.Cfr.T2.«s2424.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 2424 and 2 CFR part 180 apply to suspension or debarment respondents", quote := "Respondent in a HUD suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD debarment or suspension official", what := "part 2424 and 2 CFR part 180 apply to debarment or suspension officials", quote := "HUD debarment or suspension official; or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "d", some 3⟩, rules := [{ kind := .effect, who := "HUD nonprocurement official", what := "part 2424 and 2 CFR part 180 apply to authorized nonprocurement transaction officials", quote := "HUD grants officer, agreements officer, or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.220», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "contract funded by HUD under covered nonprocurement transaction is covered", cond := ["amount expected to equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "this part applies to any contract, regardless" }] }],
    worded := [none] }

noncomputable def c_s2424_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow HUD policies and procedures in 2 CFR part 180 as supplemented", quote := "HUD policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s2424_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether entering covered transaction with excluded or disqualified person", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩], quote := "are responsible for determining whether you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "check Excluded Parties List System", quote := "You may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "collect certification from that person", quote := "collect a certification from that person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "check EPLS prior to making salary payments under employment contract", quote := "does not require employers to check the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring compliance with subpart C of 2 CFR part 180", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2424_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.437», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "include term requiring compliance and requiring lower-tier terms in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2424_747 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.747», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct additional proceedings where disputed material facts are challenged in suspensions", quote := "official who shall conduct additional proceedings where" }] }],
    worded := [none] }

noncomputable def c_s2424_842 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.842», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct additional proceedings where disputed material facts are challenged in debarments", quote := "official who shall conduct additional proceedings where" }] }],
    worded := [none] }

noncomputable def c_s2424_952 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.952», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Administrative Law Judge or Office of Appeals Judge authorized to conduct proceedings", quote := "Hearing Officer means an Administrative Law Judge" }] }],
    worded := [none] }

noncomputable def c_s2424_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.970», "", none⟩, rules := [{ kind := .effect, who := "salary payment", what := "each salary payment under covered employment contract is separate covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "each salary payment under the contract is" }] }],
    worded := [none] }

noncomputable def c_s2424_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "person having critical influence on or substantive control over covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "A person who has a critical influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2429_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, rules := [{ kind := .purpose, who := "HUD grants and cooperative agreements", what := "comply with OMB Drug-Free Workplace Act guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "receives regulatory effect for HUD grants and agreements", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "HUD policies and procedures", what := "establish Act compliance policies matching other Federal agencies", quote := "Establishes HUD policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2429_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "", none⟩, rules := [{ kind := .effect, who := "part 2429 and OMB guidance", what := "apply to recipients and HUD awarding officials", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2429_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify each HUD office with which it has award", cond := ["required to notify under 2 CFR 182.225(a)"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each HUD office with" }] }],
    worded := [none] }

noncomputable def c_s2429_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies and procedures in OMB guidance", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s2429.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD policies and procedures", what := "match OMB guidance for unsaved sections", refs := [⟨UsLaw.Cfr.T2.«s2429.30», "b", some 1⟩], quote := "HUD policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2429_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify each HUD office with which recipient has award", cond := ["required to notify under 2 CFR 182.300(b)"], refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each HUD office with" }] }],
    worded := [none] }

noncomputable def c_s2429_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s2429_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.500», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make recipient violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s200_457, c_s200_458, c_s200_459, c_s200_460, c_s200_461, c_s200_462, c_s200_463, c_s200_464, c_s200_465, c_s200_466, c_s200_467, c_s200_468, c_s200_469, c_s200_470, c_s200_471, c_s200_472, c_s200_473, c_s200_474, c_s200_475, c_s200_476, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_510, c_s200_511, c_s200_512, c_s200_513, c_s200_514, c_s200_515, c_s200_516, c_s200_517, c_s200_518, c_s200_519, c_s200_520, c_s200_521, c_s2000_10, c_s2000_1010, c_s2000_135, c_s2000_20, c_s2000_220, c_s2000_30, c_s2000_330, c_s2000_930, c_s2200_10, c_s2200_137, c_s2200_20, c_s2200_220, c_s2200_30, c_s2200_332, c_s2200_437, c_s2205_100, c_s2205_201, c_s2205_306, c_s2205_332, c_s2205_414, c_s2245_10, c_s2245_20, c_s2245_225, c_s2245_30, c_s2245_300, c_s2245_400, c_s2245_500, c_s2245_505, c_s2300_10, c_s2336_10, c_s2336_137, c_s2336_20, c_s2336_220, c_s2336_30, c_s2336_332, c_s2336_437, c_s2339_10, c_s2339_20, c_s2339_225, c_s2339_30, c_s2339_400, c_s2339_500, c_s2400_101, c_s2424_10, c_s2424_1017, c_s2424_1100, c_s2424_1105, c_s2424_1110, c_s2424_1115, c_s2424_1120, c_s2424_1125, c_s2424_1130, c_s2424_1135, c_s2424_1140, c_s2424_1145, c_s2424_1150, c_s2424_1155, c_s2424_1160, c_s2424_1165, c_s2424_137, c_s2424_20, c_s2424_220, c_s2424_30, c_s2424_300, c_s2424_332, c_s2424_437, c_s2424_747, c_s2424_842, c_s2424_952, c_s2424_970, c_s2424_995, c_s2429_10, c_s2429_20, c_s2429_225, c_s2429_30, c_s2429_300, c_s2429_400, c_s2429_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_457, c_s200_458, c_s200_459, c_s200_460, c_s200_461, c_s200_462, c_s200_463, c_s200_464, c_s200_465, c_s200_466, c_s200_467, c_s200_468, c_s200_469, c_s200_470, c_s200_471, c_s200_472, c_s200_473, c_s200_474, c_s200_475, c_s200_476, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_510, c_s200_511, c_s200_512, c_s200_513, c_s200_514].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_515, c_s200_516, c_s200_517, c_s200_518, c_s200_519, c_s200_520, c_s200_521, c_s2000_10, c_s2000_1010, c_s2000_135, c_s2000_20, c_s2000_220, c_s2000_30, c_s2000_330, c_s2000_930, c_s2200_10, c_s2200_137, c_s2200_20, c_s2200_220, c_s2200_30, c_s2200_332, c_s2200_437, c_s2205_100, c_s2205_201, c_s2205_306, c_s2205_332, c_s2205_414, c_s2245_10, c_s2245_20, c_s2245_225, c_s2245_30, c_s2245_300, c_s2245_400, c_s2245_500, c_s2245_505, c_s2300_10, c_s2336_10, c_s2336_137, c_s2336_20, c_s2336_220, c_s2336_30, c_s2336_332, c_s2336_437, c_s2339_10, c_s2339_20, c_s2339_225, c_s2339_30, c_s2339_400, c_s2339_500, c_s2400_101, c_s2424_10, c_s2424_1017, c_s2424_1100, c_s2424_1105, c_s2424_1110, c_s2424_1115, c_s2424_1120, c_s2424_1125, c_s2424_1130, c_s2424_1135, c_s2424_1140, c_s2424_1145, c_s2424_1150, c_s2424_1155, c_s2424_1160, c_s2424_1165, c_s2424_137, c_s2424_20, c_s2424_220, c_s2424_30, c_s2424_300, c_s2424_332, c_s2424_437, c_s2424_747, c_s2424_842, c_s2424_952, c_s2424_970, c_s2424_995, c_s2429_10, c_s2429_20, c_s2429_225, c_s2429_30, c_s2429_300, c_s2429_400, c_s2429_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N8
