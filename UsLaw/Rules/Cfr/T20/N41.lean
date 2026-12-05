import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T20.N41
open UsLaw

noncomputable def c_s408_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "examine evidence to evaluate whether it is convincing", refs := [⟨UsLaw.Cfr.T20.«s408.406», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.406», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.406», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.406», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.406», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.406», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.406», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.410», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish age 65 or older on December 14, 1999", exc := ["age already established for another SSA benefit program"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.412», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide kinds of evidence of age described in regulation", refs := [⟨UsLaw.Cfr.T20.«s416.802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.413», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate age evidence using designated regulation rules", refs := [⟨UsLaw.Cfr.T20.«s416.803», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated documents to prove World War II veteran status", refs := [⟨UsLaw.Cfr.T20.«s408.216», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide military service evidence showing specified items", when := "filing application for SVB", refs := [⟨UsLaw.Cfr.T20.«s408.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.420», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.420», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.425», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine SSI eligibility requirements using agency SSI records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.430», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "request evidence of other benefit income", cond := ["claimant reports or records indicate other benefit income"], refs := [⟨UsLaw.Cfr.T20.«s408.432», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.432», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide documentation showing benefit payable, current amount, and start date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide arrival date, signed residence statement, and residence evidence", refs := [⟨UsLaw.Cfr.T20.«s408.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.435», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated evidence of date of entry abroad", refs := [⟨UsLaw.Cfr.T20.«s408.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.435», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.435», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "submit designated evidence of actual place of residence", refs := [⟨UsLaw.Cfr.T20.«s408.435», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s408.435», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.435», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s408_437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of good cause for US stay exceeding month", cond := ["claimant was in US over 1 full month"], refs := [⟨UsLaw.Cfr.T20.«s408.234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide evidence of return effort and preventing circumstances", refs := [⟨UsLaw.Cfr.T20.«s408.437», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.437», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "c", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit evidence identifying appeal proceeding and scheduled dates", cond := ["staying over month to appear at SSA appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.437», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "request additional evidence of inability to return abroad", cond := ["claimant stays in US for several months"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.501», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state scope of benefit computation and payment subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "set maximum monthly SVB at 75% of title XVI FBR", amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "increase maximum SVB whenever SSI FBR has cost-of-living increase", amt := "75%", refs := [⟨UsLaw.Cfr.T20.«s416.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.505», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce basic benefit by other monthly benefit income", refs := [⟨UsLaw.Cfr.T20.«s408.510», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.510», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly SVB dollar-for-dollar by other benefit income", cond := ["recipient receives other benefit income"], refs := [⟨UsLaw.Cfr.T20.«s408.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.510», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.510», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "pay $1.00 benefit for that month", cond := ["post-reduction benefit is greater than zero but under $1.00"], amt := "$1.00", refs := [⟨UsLaw.Cfr.T20.«s408.510», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.515», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay SVB on first day of month or preceding business day", when := "first day of each month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain representative payment policies and procedures for SVB", quote := "This subpart explains the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II policy to determine whether to make representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2001», "b", some 1⟩], quote := "see § 404.2001(b) of this chapter." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.610», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to pay representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2010», "a", some 0⟩], quote := "follow the rules in § 404.2010(a)" }] }],
    worded := [none] }

noncomputable def c_s408_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.611», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II policy regarding monthly benefits while finding payee", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "", none⟩], quote := "see § 404.2011 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.615», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider Title II listed information in determining representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2015», "", none⟩], quote := "after considering the information listed in" }] }],
    worded := [none] }

noncomputable def c_s408_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.618», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules for advance designation of representative payees", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "", none⟩], quote := "see §§ 404.2018, 404.2020, and 404.2021" }] }],
    worded := [none] }

noncomputable def c_s408_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.620», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider Title II listed information in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "consider the information listed in § 404.2020" }] }],
    worded := [none] }

noncomputable def c_s408_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.621», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "use Title II preference list as guide in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2021», "a", some 0⟩], quote := "use the preference list in § 404.2021(a)" }] }],
    worded := [none] }

noncomputable def c_s408_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.622», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II list of individuals who may not serve", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "", none⟩], quote := "see § 404.2022 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_624 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.624», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate representative payee applicant following Title II rules", when := "before selecting payee", refs := [⟨UsLaw.Cfr.T20.«s404.2024», "", none⟩], quote := "investigate him or her following the rules" }] }],
    worded := [none] }

noncomputable def c_s408_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.625», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "report information described in Title II rules to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.2025», "", none⟩], quote := "must report to us information as described" }] }],
    worded := [none] }

noncomputable def c_s408_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.626», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate appointed representative payee following Title II rules", when := "after selecting payee", refs := [⟨UsLaw.Cfr.T20.«s404.2026», "", none⟩], quote := "investigate him or her following the rules" }] }],
    worded := [none] }

noncomputable def c_s408_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify beneficiary or legal representative in writing of representative payment determination", quote := "notify you in writing of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice in easily understandable language", quote := "Contains language that is easily understandable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "identify designated representative payee in notice", quote := "Identifies the person designated as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain appeal rights regarding representative payment need in notice", quote := "Explains that you, your legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "explain appeal rights regarding designated representative payee in notice", quote := "Explains that you, your legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.630», "b", some 5⟩, rules := [{ kind := .right, who := "beneficiary, legal guardian, or legal representative", what := "file formal appeal objecting to representative payment or designated payee", quote := "can file a formal appeal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.635», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II list of representative payee responsibilities", refs := [⟨UsLaw.Cfr.T20.«s404.2035», "", none⟩], quote := "see § 404.2035 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.640», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "use benefits in accordance with Title II rules", refs := [⟨UsLaw.Cfr.T20.«s404.2040», "", none⟩], quote := "must use your benefits in accordance" }] }],
    worded := [none] }

noncomputable def c_s408_641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II rules for liability for repayment of misused benefits", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩], quote := "see § 404.2041 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.645», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest accumulated benefits as provided in Title II rules", cond := ["payee has accumulated benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.2045», "", none⟩], quote := "must conserve or invest them as provided" }] }],
    worded := [none] }

noncomputable def c_s408_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.650», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to select new payee", refs := [⟨UsLaw.Cfr.T20.«s404.2050», "", none⟩], quote := "follow the rules in § 404.2050" }] }],
    worded := [none] }

noncomputable def c_s408_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.655», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow Title II rules to determine when to stop representative payment", refs := [⟨UsLaw.Cfr.T20.«s404.2055», "", none⟩], quote := "follow the rules in § 404.2055" }] }],
    worded := [none] }

noncomputable def c_s408_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.660», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply Title II description of disposition of accumulated funds", refs := [⟨UsLaw.Cfr.T20.«s404.2060», "", none⟩], quote := "see § 404.2060 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s408_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting reports of benefit use at least once a year", quote := "must account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "representative payee", what := "accounting requirement does not apply", cond := ["payee is spouse of individual eligible for SVB"], refs := [⟨UsLaw.Cfr.T20.«s408.665», "a", some 0⟩], quote := "is exempt from the accounting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "verify benefit use and require in-person appearance or records", quote := "may verify how your representative payee used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/1", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee where beneficiary lived during accounting period", quote := "Where you lived during the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/2", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee who made decisions on spending or saving benefits", quote := "Who made the decisions on how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/3", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee how benefit payments were used", quote := "How your benefit payments were used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.665», "c/4", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "ask representative payee how much was saved and how invested", quote := "How much of your benefit payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain SVB event reporting requirements", quote := "tells you what events you must report" }] }],
    worded := [none] }

noncomputable def c_s408_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "make required reports to SSA", cond := ["beneficiary receives own benefits"], quote := "responsible for making required reports to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary or representative payee", what := "make required reports to SSA", cond := ["beneficiary has payee and is not legally incompetent"], quote := "either you or your representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.704», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "make required reports to SSA", cond := ["beneficiary has payee and is legally incompetent"], quote := "representative payee is responsible for making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report any change in mailing address and residence", quote := "must report to us any change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report increase or decrease in other benefit income", refs := [⟨UsLaw.Cfr.T20.«s408.220», "", none⟩], quote := "must report to us any increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "c/1", some 3⟩, rules := [{ kind := .duty, who := "representative payee", what := "report death of entitled individual", quote := "must report the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "c/2", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report death of representative payee", cond := ["beneficiary has representative payee"], quote := "must report the death of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "d", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report entry into United States", quote := "must report to us if you enter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "e", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report removal or deportation from United States under INA", quote := "must report to us if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f", some 7⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report flight to avoid prosecution or custody, or probation/parole violation", refs := [⟨UsLaw.Cfr.T20.«s408.708», "f/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s408.708», "f/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s408.708», "f/3", some 10⟩], quote := "must report to us that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.708», "f/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report name and social security number of affected person", quote := "name and social security number of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report event and date it happened", quote := "event you are reporting and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.710», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "report reporter's name if not the person to whom report applies", quote := "Your name if you are not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "a", some 0⟩, rules := [{ kind := .permission, who := "reporter", what := "write report on own paper or SSA form and mail or bring", quote := "may write a report on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "b", some 1⟩, rules := [{ kind := .permission, who := "reporter", what := "report orally by telephone or in person at SSA office", quote := "may report to us by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.712», "c", some 2⟩, rules := [{ kind := .permission, who := "reporter", what := "use any other suitable method of reporting", quote := "may use any other suitable method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.714», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report as soon as a reportable event happens", refs := [⟨UsLaw.Cfr.T20.«s408.708», "", none⟩], quote := "report to us as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.714», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "request report and suspend SVB for noncompliance within 30 days", refs := [⟨UsLaw.Cfr.T20.«s408.803», "", none⟩], quote := "suspend your benefits effective with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.801», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain circumstances resulting in suspension or termination of SVB", quote := "explains the circumstances that will result" }] }],
    worded := [none] }

noncomputable def c_s408_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.802», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB payments when qualification requirements are no longer met", exc := ["termination applies"], refs := [⟨UsLaw.Cfr.T20.«s408.814», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.818», "", none⟩], quote := "Suspension of SVB payments is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.802», "b", some 1⟩, rules := [{ kind := .effect, who := "SVB payments", what := "resume effective first month requirements are met without new application", when := "beneficiary again meets all qualification requirements", quote := "payments will be reinstated effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective month following month of noncompliance determination", refs := [⟨UsLaw.Cfr.T20.«s408.714», "b", some 1⟩], quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "reinstate SVB for previous eligible months upon establishing payability", refs := [⟨UsLaw.Cfr.T20.«s408.202», "", none⟩], quote := "benefit payments will be reinstated for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend payments for noncompliance for month eligibility determinable from record", refs := [⟨UsLaw.Cfr.T20.«s408.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩], quote := "will not suspend your payments for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.806», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective first full calendar month not residing abroad", quote := "suspend your SVB payments effective the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.806», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first full calendar month residing abroad again", cond := ["otherwise payable"], quote := "resume your SVB payments effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.808», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB for any month other benefit income exceeds maximum SVB", refs := [⟨UsLaw.Cfr.T20.«s408.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩], quote := "suspend your SVB payments for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.808», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first month other benefit income is below maximum", cond := ["otherwise payable"], quote := "resume your SVB payments effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.809», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective month after receiving notice of INA removal", quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.809», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first month after removal granted lawful permanent resident status", cond := ["otherwise payable"], quote := "resume your SVB effective with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive SVB for month fleeing prosecution, custody, or violating probation/parole", refs := [⟨UsLaw.Cfr.T20.«s408.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.810», "a/3", some 3⟩], quote := "may not receive SVB for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b", some 4⟩, rules := [{ kind := .effect, who := "SVB payments", what := "suspension effective first day of earlier month specified under (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T20.«s408.810», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.810», "b/2", some 9⟩], quote := "effective with the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.810», "c", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB beginning first month throughout which fugitive/violation status ceased", cond := ["otherwise payable"], quote := "resume your SVB payments beginning with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.812», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend SVB effective first full calendar month residing in Treasury-restricted country", cond := ["beneficiary is not US citizen or national"], refs := [⟨UsLaw.Usc.T31.«s3329», "", none⟩], quote := "suspend your SVB payments effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.812», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume SVB effective first day of month not residing in restricted country", cond := ["benefits are otherwise payable"], quote := "resumed effective with the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_814 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.814», "", none⟩, rules := [{ kind := .right, who := "beneficiary, legal guardian, or representative payee", what := "voluntarily terminate SVB entitlement by filing written request", refs := [⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "", none⟩], quote := "voluntarily terminate your SVB entitlement by" }] }],
    worded := [none] }

noncomputable def c_s408_816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.816», "", none⟩, rules := [{ kind := .effect, who := "SVB entitlement", what := "ends with month of death, payments terminate following month", quote := "entitlement ends with the month in" }] }],
    worded := [none] }

noncomputable def c_s408_818 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.818», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate SVB entitlement effective first day of 13th month of suspension", when := "benefits in suspense for 12 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s408.802», "a", some 0⟩], quote := "terminate your SVB entitlement following 12" }] }],
    worded := [none] }

noncomputable def c_s408_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send advance written notice before suspending, reducing, or terminating SVB", exc := ["factual information confirms beneficiary's death"], quote := "send you a written notice explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive continued payments pending appeal if appeal filed within 10 days", exc := ["beneficiary specifically waives continuation in writing"], refs := [⟨UsLaw.Cfr.T20.«s408.820», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "payments will be continued or reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.820», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "waive continuation of payment in writing after full explanation of rights", quote := "waive continuation of payment at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.900», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain overpayment and underpayment definitions, determinations, and remedies", refs := [⟨UsLaw.Cfr.T20.«s408.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.903», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.904», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.950», "", none⟩], quote := "explains what happens when you receive" }] }],
    worded := [none] }

noncomputable def c_s408_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "a", some 0⟩, rules := [{ kind := .effect, who := "underpayment", what := "occurs only for period application filed and eligibility conditions met", quote := "underpayment can occur only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b/1", some 2⟩, rules := [{ kind := .definition, who := "underpayment", what := "nonpayment where payment was due but not made", quote := "Nonpayment, where payment was due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "b/2", some 3⟩, rules := [{ kind := .definition, who := "underpayment", what := "payment of less than amount due for a period", quote := "Payment of less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.901», "c", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "considered made when certified by SSA to Treasury unless unreceived or returned", quote := "payment has been made when certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.902», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment of more than the amount due for any period", quote := "overpayment means payment of more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩, rules := [{ kind := .definition, who := "pandemic period", what := "period of time beginning March 1, 2020, and ending September 30, 2020", scope := "/us/cfr/t20/s408.910", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "pandemic period for the purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "underpayment or overpayment equals difference between amount paid and amount due", quote := "" },
        { kind := .effect, who := "SSA", what := "underpayment or overpayment period begins with first month of discrepancy", quote := "" },
        { kind := .effect, who := "SSA", what := "underpayment or overpayment period ends month initial determination is made", quote := "" },
        { kind := .effect, who := "beneficiary", what := "no underpayment exists if paid more than correct SVB amount", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "later overpayment determination requires no change if basis remains same", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make underpayment determination and pay without delay", exc := ["can make overpayment determination before close of following month"], refs := [⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.903», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "delay underpayment determination and payment to resolve overpayments and adjustments", cond := ["beneficiary is no longer entitled to SVB"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpayment in separate payment or by increasing monthly payment", quote := "" },
        { kind := .effect, who := "underpayment balance", what := "underpayment balance reverts to U.S. Treasury general fund", cond := ["beneficiary dies before underpayment is fully paid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold or adjust underpayment to reduce overpayment from different period", exc := ["recovery of overpayment was waived"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery of an overpayment", cond := ["without fault", "recovery defeats title VIII purpose or against equity"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.910», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "waive recovery condition satisfied if defeating title VIII purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "waive recovery condition satisfied if against equity and good conscience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply paragraph (c) procedures when individual requests waiver of qualifying overpayment", refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s408.910», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying overpayment", what := "overpayment accrued during pandemic period due to COVID-19 emergency actions", refs := [⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "presume individual requesting waiver of qualifying overpayment is without fault", exc := ["fraud, similar fault, or benefit misuse by representative payee"], refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "determine recovery of qualifying overpayment would be against equity and good conscience", cond := ["determined without fault under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.910», "c/4", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "paragraph (c) applies to qualifying overpayment identified by December 31, 2020", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.911», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "waiver of overpayment frees individual and estate from obligation to repay", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether individual was without fault when waiver requested", quote := "" },
        { kind := .effect, who := "beneficiary", what := "not relieved of liability solely because SSA was at fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all pertinent circumstances and limitations in determining fault", quote := "" },
        { kind := .duty, who := "SSA", what := "determine individual was at fault if overpayment resulted from specified causes", refs := [⟨UsLaw.Cfr.T20.«s408.912», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.912», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.912», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if failed to furnish known material information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if made incorrect statement known to be incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "individual at fault if failed to return payment known incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.912», "c", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not determine overpaid individual at fault for qualifying overpayment", exc := ["result of fraud, similar fault, or payee misuse"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.902», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.913», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery if without fault and recovery defeats title VIII purpose", refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩], quote := "" },
        { kind := .effect, who := "recovery", what := "defeats title VIII purpose if depriving needed income and resources", refs := [⟨UsLaw.Cfr.T20.«s404.508», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive recovery if without fault and recovery is against equity", refs := [⟨UsLaw.Cfr.T20.«s408.912», "", none⟩], quote := "" },
        { kind := .effect, who := "recovery", what := "against equity if changed position for worse or relinquished valuable right", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice of correct and incorrect monthly amounts", refs := [⟨UsLaw.Cfr.T20.«s408.903», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.923», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.918», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of waiver initial determination", exc := ["notice of overpayment was not given under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s408.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.918», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.920», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "seek refund of SVB overpayment where recovery not waived", quote := "" },
        { kind := .permission, who := "anyone", what := "refund overpayment on behalf of overpaid beneficiary", quote := "" },
        { kind := .duty, who := "SSA", what := "propose adjustment under § 408.922 if receiving SVB and not refunded", refs := [⟨UsLaw.Cfr.T20.«s408.922», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "seek refund of balance from estate if beneficiary dies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.922», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust SVB payments due by monthly withholding to recover overpayment", cond := ["overpayment not refunded", "waiver not applicable"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_923 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of Federal SVB payment or 10 percent of maximum", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.923», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give opportunity to request higher or lower withholding rate", quote := "" },
        { kind := .duty, who := "SSA", what := "set appropriate withholding rate based on financial condition upon request", refs := [⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.923», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "withholding limits and rate reductions do not apply upon fraud", cond := ["fraud, willful misrepresentation, or concealment of material information"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.923», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "concealment of material information", what := "intentional, knowing, and purposeful delay affecting payment or eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.930», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-program recovery", what := "process to collect title VIII overpayments from title II or XVI", quote := "" },
        { kind := .definition, who := "benefits payable", what := "amount of title II or title XVI benefits actually received", refs := [⟨UsLaw.Cfr.T20.«s404.401», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.401», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.930», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "collect title VIII overpayments using cross-program recovery from payable benefits", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_931 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of entire overpayment balance or entire past-due benefits", cond := ["past-due benefits are payable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or monthly limits from benefits", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly title II withholding limited to 10 percent payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "title XVI withholding limited to 10 percent monthly income", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (b)(1) withholding limits do not apply", cond := ["different rate approved or willful misrepresentation or concealment"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.931», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 408.923 criteria in determining request to withhold less", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or entire benefits payable", cond := ["beneficiary or spouse willfully misrepresented or concealed material information"], refs := [⟨UsLaw.Cfr.T20.«s408.923», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s408_932 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before collecting overpayment via cross-program recovery", refs := [⟨UsLaw.Cfr.T20.«s408.932», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.932», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.932», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.932», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.932», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state determined overpayment balance collectible by cross-program recovery in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state specific amount to withhold from title II/XVI benefits", refs := [⟨UsLaw.Cfr.T20.«s408.931», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to request review of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to request different withholding amount", exc := ["§ 408.931(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.932», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform beneficiary of right to ask waiver of collection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_933 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "begin cross-program recovery no sooner than 30 days after notice", when := "no sooner than 30 days after notice", refs := [⟨UsLaw.Cfr.T20.«s408.932», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not begin cross-program recovery if full balance paid within 30 days", when := "within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery before review and written notice", cond := ["review requested within 30 days"], when := "within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery until withholding amount determined", cond := ["different withholding amount requested within 30 days"], exc := ["§ 408.931(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s408.931», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.933», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not begin cross-program recovery before reviewing waiver request and notifying", cond := ["waiver requested within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.914», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.940», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow standards and procedures in §§ 408.940 through 408.946 for tax offset", refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.940», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use tax refund offset procedure for certain, past-due, enforceable overpayments", cond := ["not entitled to SVB and not recovering via title II"], quote := "" },
        { kind := .power, who := "SSA", what := "refer overpayments to Treasury for tax offset regardless of debt age", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain procedures for administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding qualification, entitlement, or SVB review matter", refs := [⟨UsLaw.Cfr.T20.«s408.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of initial determination", cond := ["dissatisfied with initial determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "request Appeals Council review of ALJ decision", cond := ["dissatisfied with ALJ decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/5", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "request judicial review in Federal district court", cond := ["dissatisfied with final decision"], when := "steps (a)(1) through (a)(4) completed", refs := [⟨UsLaw.Cfr.T20.«s408.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1000», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "a/6", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "use expedited appeals process to resolve constitutional issue", cond := ["no factual dispute and constitutional challenge"], when := "after initial determination reviewed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1000», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct administrative review in informal, nonadversary manner", quote := "" },
        { kind := .right, who := "claimant", what := "present any helpful information at review step", quote := "" },
        { kind := .duty, who := "SSA", what := "consider all presented information and records", quote := "" },
        { kind := .right, who := "claimant", what := "present information self or through representative", quote := "" },
        { kind := .penalty, who := "claimant", what := "loss of right to further review", cond := ["next review step missed", "no good cause shown"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "5 days after date on notice", exc := ["shown not received within 5-day period"], quote := "" },
        { kind := .definition, who := "Decision", what := "decision made by ALJ or Appeals Council", quote := "" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "" },
        { kind := .definition, who := "Mass change", what := "State-initiated change in recognition payment levels", quote := "" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence showing fact more likely than not", quote := "" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "" },
        { kind := .definition, who := "SVB", what := "qualification for, entitlement to, and payments of SVB", quote := "" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly and voluntarily", quote := "" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "You or your", what := "any person claiming or receiving SVB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1002», "", none⟩, rules := [{ kind := .definition, who := "Initial determinations", what := "SSA determinations subject to administrative and judicial review", quote := "" },
        { kind := .duty, who := "SSA", what := "state important facts and reasons for conclusions", quote := "" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination about qualification for SVB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination about entitlement to SVB outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "c", some 2⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "determination of SVB payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "d", some 3⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "suspension or reduction of SVB payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "e", some 4⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "termination of SVB entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "f", some 5⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "whether overpayment must be repaid to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "g", some 6⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "whether payments will be made to payee", exc := ["legally incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "h", some 7⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "who acts as representative payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "i", some 8⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "claim for benefits based on misinformation", refs := [⟨UsLaw.Cfr.T20.«s408.351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1003», "j", some 9⟩, rules := [{ kind := .definition, who := "Initial determinations regarding SVB", what := "calculation of change from mass change", refs := [⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s408_1004 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "a", some 0⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to be representative payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "b", some 1⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request for expedited appeals process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "c", some 2⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to reopen determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "d", some 3⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "disqualifying or suspending representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "e", some 4⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to extend review period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "f", some 5⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "denial of request to readjudicate claim under ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "g", some 6⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "declining to determine misinformation claim", refs := [⟨UsLaw.Cfr.T20.«s408.351», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "h", some 7⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "findings on overpayment collection by tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s408.943», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1004», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Actions not initial determinations", what := "mass change reduction, suspension, or termination", exc := ["provided in § 408.1003(h)"], refs := [⟨UsLaw.Cfr.T20.«s408.1001», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1003», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination", exc := ["stoppage from death", "eligibility/amount unchanged redetermination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state what initial determination is in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state reasons for determination in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state reconsideration rights in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1005», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to reconsideration before adverse action effective", cond := ["determination suspends, reduces, or terminates SVB"], refs := [⟨UsLaw.Cfr.T20.«s408.820», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_1006 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1006», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding on parties", exc := ["reconsideration requested timely", "determination revised"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1007 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1007», "", none⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "first step in administrative review process", quote := "" },
        { kind := .right, who := "claimant", what := "request hearing before ALJ", cond := ["dissatisfied with reconsideration determination"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1009 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination upon written request", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s408.1009», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at SSA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at VA Philippines office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request at Railroad Retirement Board", cond := ["10 or more years railroad service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request with totalization agreement authority", refs := [⟨UsLaw.Cfr.T20.«s404.1927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1009», "c", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "ask in writing for reconsideration deadline extension", cond := ["60-day period missed", "good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "extend reconsideration request time period", cond := ["good cause shown for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_1011 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "consider circumstances preventing timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether SSA action misled requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider lack of understanding of legal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/1", some 6⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where illness prevented contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/2", some 7⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist upon death or family illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/3", some 8⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if important records destroyed accidentally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/4", some 9⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where diligently searching for claim records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/5", some 10⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist where timely requesting explanation from SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/6", some 11⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if SSA gave incorrect review information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/7", some 12⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if notice was not received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if request timely sent elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1011», "b/9", some 14⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if unusual unavoidable circumstances prevented filing", refs := [⟨UsLaw.Cfr.T20.«s408.1011», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s408_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow case review and issue reconsidered determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow witness presentation at informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1013», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow subpoena and cross-examination at formal conference", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1014», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "offer case review on initial application appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1015», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "appeal adverse SVB determination within 60 days", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩], quote := "" },
        { kind := .right, who := "claimant", what := "choose case review, informal conference, or formal conference", cond := ["appealing adverse SVB determination"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "set time, date, and place for conference", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give at least 10 days written notice", exc := ["earlier agreed", "right waived"], quote := "" },
        { kind := .permission, who := "SSA", what := "hold conference sooner", cond := ["all parties agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule conference within 15 days of request", quote := "" },
        { kind := .power, who := "SSA", what := "delay conference to ensure efficient proper conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1016», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "hold conference at US office, phone or person", quote := "" },
        { kind := .permission, who := "SSA", what := "hold telephone conference for person outside US", cond := ["requested", "time and language permit"], quote := "" },
        { kind := .procedure, who := "SSA", what := "hold in-person conference elsewhere in US", cond := ["reasonably necessary circumstances shown"], scope := "United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1020», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make reconsidered determination based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "SSA", what := "assign official without prior involvement in initial determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "", none⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding on all parties", exc := ["hearing requested", "EAP used", "determination revised"], refs := [⟨UsLaw.Cfr.T20.«s408.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.1021», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1021», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1021», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1022», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1030», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "use expedited appeals process to Federal District Court", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1428», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "expedited appeals process rules", what := "title XVI EAP rules applied with modifications", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1040», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request ALJ hearing under modified title XVI rules", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ hearing rules", what := "title XVI filing rules applied with modifications", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply title XVI ALJ procedures except as noted", refs := [⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1446(b)(1) last sentence inapplicable to SVB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/2", some 3⟩, rules := [{ kind := .effect, who := "term \"supplemental security income\"", what := "deemed to read \"SVB\" in § 416.1452(a)(1)(i)", refs := [⟨UsLaw.Cfr.T20.«s416.1452», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1045», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1457(c)(4) inapplicable to SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1457», "c/4", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s408_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request Appeals Council review under title XVI rules", refs := [⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1468(b) offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s416.1468», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1469(d) last sentence inapplicable under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1469», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1471(b) inapplicable under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1050», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "§ 416.1482 reference deemed § 408.1011", refs := [⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1060», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply title XVI rules on court remand cases", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determinations under title XVI rules with exceptions", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "reopen unfavorable determination at any time for errors", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "reopen to correct clerical error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "reopen to correct error apparent on face of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "modify § 416.1492(b); omit § 416.1492(d)", refs := [⟨UsLaw.Cfr.T20.«s416.1492», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1492», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1070», "b/3", some 6⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1494 offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s408_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appoint representative for dealings with SSA", refs := [⟨UsLaw.Cfr.T20.«s416.1500», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1500(c) does not apply under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "definition", what := "§ 416.1503 last sentence deemed SVB claimant definition", refs := [⟨UsLaw.Cfr.T20.«s416.1503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing location", what := "§ 416.1507(c) offices deemed § 408.1009(b) offices", refs := [⟨UsLaw.Cfr.T20.«s408.1009», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cross-reference", what := "§ 416.1510(b) references deemed title VIII and § 408.315", refs := [⟨UsLaw.Cfr.T20.«s416.1510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/5", some 6⟩, rules := [{ kind := .effect, who := "cross-reference", what := "modify § 416.1540 provisions for SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.1011», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "parties", what := "§ 416.1545(c) does not apply under SVB", refs := [⟨UsLaw.Cfr.T20.«s416.1545», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1101», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "grant request only if satisfied person will comply", refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "State recognition payments", what := "State cash supplement paid regularly to SVB recipient", refs := [⟨UsLaw.Cfr.T20.«s408.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1201», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/1", some 1⟩, rules := [{ kind := .other, who := "State recognition payments", what := "payment as supplement to monthly SVB payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/2", some 2⟩, rules := [{ kind := .other, who := "State recognition payments", what := "paid recurringly at least once a quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "a/3", some 3⟩, rules := [{ kind := .other, who := "State recognition payments", what := "paid in cash or demand negotiable instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1201», "b", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of United States or District of Columbia", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement with SSA to administer recognition payments", quote := "" },
        { kind := .effect, who := "SVB regulations", what := "apply to Federal administration of recognition payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide recognition payments only to SVB recipients", quote := "The agreement must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "assess each electing State an administration fee", quote := "SSA will assess each State that" },
        { kind := .effect, who := "administration fee", what := "derived by multiplying payments by dollar rate", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1210», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.1210», "b/iii", some 4⟩], quote := "is derived by multiplying the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/i", some 2⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "$8.10", when := "fiscal year 2001", amt := "$8.10", quote := "For fiscal year 2001, $8.10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "$8.50", when := "fiscal year 2002", amt := "$8.50", quote := "For fiscal year 2002, $8.50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/iii/A", some 5⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "preceding rate increased by June-over-June CPI percentage", exc := ["b/iii/B"], when := "fiscal year 2003 and later", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b/iii/B", some 6⟩], quote := "The applicable rate in the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "b/iii/B", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine different rate considering State program complexity", when := "fiscal year 2003 and later", quote := "A different rate if the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "c", some 7⟩, rules := [{ kind := .effect, who := "agreement period", what := "extends for one year from date signed", exc := ["otherwise designated in agreement"], quote := "extends for one year from the" },
        { kind := .effect, who := "agreement", what := "automatically renewed for one year", exc := ["written non-renewal notice at least 90 days before"], quote := "will be automatically renewed for a" },
        { kind := .procedure, who := "State", what := "notify SSA and furnish payment specifications at least 120 days before", quote := "notify SSA of its intent to" },
        { kind := .procedure, who := "State", what := "execute agreement at least 30 days before start day", quote := "have executed such agreement at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1210», "d", some 8⟩, rules := [{ kind := .permission, who := "State or SSA", what := "modify agreement at any time by mutual consent", quote := "may be modified at any time" },
        { kind := .permission, who := "State or SSA", what := "terminate agreement upon 90 days' written notice", cond := ["effective date is quarter's last day"], quote := "terminate the agreement upon 90 days'" },
        { kind := .permission, who := "State", what := "terminate agreement upon 45 days' written notice", cond := ["noncompliance with new regulation", "notice within 30 days"], quote := "State may terminate the agreement upon" },
        { kind := .permission, who := "Commissioner", what := "terminate agreement in less than 90 days", cond := ["State fails materially to comply with § 408.1235"], refs := [⟨UsLaw.Cfr.T20.«s408.1235», "", none⟩], quote := "terminating the agreement in less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "a", some 0⟩, rules := [{ kind := .effect, who := "SVB application", what := "deemed application for Federally administered State recognition payments", exc := ["right waived under § 408.1230"], refs := [⟨UsLaw.Cfr.T20.«s408.1230», "", none⟩], quote := "deemed to have filed an application" },
        { kind := .duty, who := "applicant", what := "give supplemental statement if additional information is necessary", cond := ["additional information is necessary"], quote := "required to give us a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence requirements and developmental procedures", what := "apply to Federally administered State recognition payments", quote := "developmental procedures of this part also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1215», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "determine eligibility and payment amount using subparts A-K", exc := ["inconsistent with subpart L"], quote := "determine your eligibility for and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make monthly recognition payments included in SVB check", quote := "We make Federally administered State recognition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "State recognition payment", what := "no restriction on amount SSA will administer", exc := ["b/c"], refs := [⟨UsLaw.Cfr.T20.«s408.1220», "c", some 2⟩], quote := "there is no restriction on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "administer State recognition payments less than $1 monthly", amt := "$1", quote := "SSA will not administer State recognition" },
        { kind := .effect, who := "recognition payment amount under $1", what := "raised to one dollar", amt := "$1", quote := "less than $1 will be raised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1225», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust future State recognition payments upon overpayment", cond := ["SSA determines you received an overpayment"], quote := "we will adjust future Federally administered" },
        { kind := .effect, who := "SVB overpayment rules and requirements", what := "apply to recovery or waiver of recognition overpayments", refs := [⟨UsLaw.Cfr.T20.«s408.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.941», "", none⟩], quote := "apply to the recovery (or waiver)" },
        { kind := .duty, who := "SSA", what := "annotate record to recoup overpayment upon reentitlement", cond := ["entitlement ends before overpayment repaid"], quote := "we will annotate your record (specifying" }] }],
    worded := [none] }

noncomputable def c_s408_1226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1226», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpaid amount directly to recipient or representative", cond := ["SSA determines underpayment of recognition payments"], quote := "we will pay the amount you" }] }],
    worded := [none] }

noncomputable def c_s408_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1230», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "waive right to receive State recognition payments", quote := "You may waive your right to" },
        { kind := .effect, who := "pre-SVB waiver request", what := "individual will not be entitled to recognition payments", cond := ["request made before entitled to SVB"], quote := "you will not be entitled to" },
        { kind := .effect, who := "post-SVB waiver request", what := "effective with month received or refunded earlier month", cond := ["request made after entitled to SVB"], quote := "effective with the month we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1230», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "cancel waiver of State recognition payments at any time", quote := "cancel your waiver of State recognition" },
        { kind := .effect, who := "waiver cancellation", what := "effective month in which request is filed", quote := "cancellation will be effective the month" },
        { kind := .effect, who := "filing date", what := "earlier of receipt date or postmarked date", quote := "whichever is earlier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "transfer estimated monthly payments and administration fees", refs := [⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩], quote := "will transfer to SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State transferred funds", what := "amount equal to estimated monthly recognition payments", quote := "An amount of funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State transferred funds", what := "amount equal to estimated monthly administration fees", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "b", some 1⟩], quote := "amount of funds equal to SSA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "deposit estimated payments and fees on transfer date", refs := [⟨UsLaw.Cfr.T20.«s408.1235», "a/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1235», "a/1/ii", some 3⟩], quote := "must be on deposit with SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/i", some 5⟩, rules := [{ kind := .effect, who := "transfer date", what := "business day preceding monthly recognition payment date", exc := ["last month of State fiscal year"], quote := "the business day preceding the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "a/3/ii", some 6⟩, rules := [{ kind := .effect, who := "transfer date", what := "fifth business day following payment date", when := "last month of State fiscal year", quote := "the fifth business day following such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide monthly statement of payments, fees, and balance", when := "as soon as feasible after month", quote := "SSA will provide the State with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "provide accounting of funds within three calendar months", when := "within three calendar months following termination", refs := [⟨UsLaw.Cfr.T20.«s408.1210», "d", some 8⟩], quote := "provide the State with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "b/3", some 10⟩, rules := [{ kind := .duty, who := "SSA and State", what := "adjust funds due, payable, or recovered", quote := "Adjustments will be made because of" },
        { kind := .effect, who := "interest on fund adjustments", what := "incurred in accordance with Treasury laws and regulations", quote := "Interest will be incurred by SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.1235», "c", some 11⟩, rules := [{ kind := .right, who := "State", what := "audit recognition payments made by SSA at State expense", refs := [⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩], quote := "right to an audit (at State" },
        { kind := .duty, who := "Commissioner and State", what := "mutually agree upon satisfactory audit arrangement", refs := [⟨UsLaw.Cfr.T20.«s408.1205», "", none⟩], quote := "mutually agree upon a satisfactory audit" },
        { kind := .procedure, who := "SSA and State", what := "resolve audit findings in accordance with agreement", quote := "Audit findings will be resolved in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s408_941 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before requesting tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s408.941», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.941», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.941», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.941», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state amount of overpayment in tax refund offset notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state intent to request tax refund offset unless 60-day action taken", refs := [⟨UsLaw.Cfr.T20.«s408.941», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s408.941», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "repay overpayment in full within 60 calendar days of notice", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "provide evidence debt not past due or enforceable within 60 days", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "overpaid person", what := "request waiver under section 204(b) within 60 days of notice", when := "within 60 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "state conditions for waiver under section 808(c) in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "d", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "state SSA will review evidence that overpayment is not past-due/enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.941», "e", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "state right to inspect and copy records related to overpayment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_942 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "present evidence overpayment is not past due or legally enforceable", when := "within 60 calendar days from notice", refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury if notice and evidence not timely submitted", exc := ["waiver requested within 60 days under § 408.910"], refs := [⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "ask individual to submit evidence supporting waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all available evidence and make findings on written record", cond := ["evidence submitted timely"], exc := ["question cannot be resolved by documentary review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.942», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written findings and supporting rationale to individual or representative", quote := "" },
        { kind := .effect, who := "SSA", what := "written findings constitute final action regarding enforceability and past-due status", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_943 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.943», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury for recovery from Federal tax refund", cond := ["overpayment determined past due and enforceable or waiver denied"], refs := [⟨UsLaw.Cfr.T20.«s408.945», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not suspend referral to Treasury pending further waiver administrative review", refs := [⟨UsLaw.Cfr.T20.«s408.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.943», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not refer overpayment to Treasury if reversed or waiver granted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_944 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.944», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "notify SSA stating intention to inspect or copy records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.944», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual of location and time for record inspection", cond := ["notified under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s408.944», "a", some 0⟩], quote := "" },
        { kind := .power, who := "SSA", what := "mail copies of overpayment-related records at discretion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_945 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.945», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend Treasury notice until written findings and waiver decision issued", cond := ["exercising § 408.942(a) right or requesting waiver within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s408.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.942», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s408.942», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.910», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_946 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.946», "", none⟩, rules := [{ kind := .effect, who := "case", what := "case remains with Treasury for succeeding years if refund insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s408.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "take compromise, suspension, or termination action", cond := ["inability to pay or collection cost exceeds recovery"], refs := [⟨UsLaw.Cfr.T20.«s408.950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.950», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.950», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "accept compromise settlement to discharge entire overpayment debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "suspend efforts to collect overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "a/3", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "terminate efforts to collect overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 404.515(b)-(f) and Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s408.950», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "take future collection action when collection suspended or terminated", quote := "" },
        { kind := .effect, who := "compromise settlement", what := "compromise settlement satisfies repayment obligation if complied with", quote := "" },
        { kind := .effect, who := "SSA", what := "claim reinstated for full amount less paid upon breach", cond := ["failure to pay in manner and time required"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "", none⟩, rules := [{ kind := .purpose, who := "part 411 regulations", what := "implement Ticket to Work and Self-Sufficiency Program", quote := "relate to the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.105», "", none⟩, rules := [{ kind := .purpose, who := "Ticket to Work program", what := "expand service provider universe to obtain employment", quote := "purpose of the Ticket to Work" }] }],
    worded := [none] }

noncomputable def c_s411_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "the Social Security Act, as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Cost reimbursement payment system", what := "provisions for payment for vocational rehabilitation services", quote := "Cost reimbursement payment system means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "d", some 3⟩, rules := [{ kind := .definition, who := "Disabled beneficiary", what := "title II or title XVI disability beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩, ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩], quote := "Disabled beneficiary means a title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment network or EN", what := "qualified entity agreeing to coordinate and deliver services", refs := [⟨UsLaw.Cfr.T20.«s411.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.330», "", none⟩], quote := "Employment network or EN means a" },
        { kind := .permission, who := "State VR agency", what := "choose on case-by-case basis to function as EN", refs := [⟨UsLaw.Cfr.T20.«s411.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.435», "", none⟩], quote := "choose, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "f", some 5⟩, rules := [{ kind := .definition, who := "Employment plan", what := "individual work plan or individualized plan for employment", refs := [⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩], quote := "Employment plan means an individual work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal SSI cash benefits", what := "Supplemental Security Income benefit under title XVI", refs := [⟨UsLaw.Cfr.T20.«s411.115», "n", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩], quote := "Federal SSI cash benefits means a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "h", some 7⟩, rules := [{ kind := .definition, who := "I, my, you, or your", what := "the disabled beneficiary", quote := "I, my, you, or your means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩, rules := [{ kind := .definition, who := "Individual work plan or IWP", what := "employment plan under which EN provides services", refs := [⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.470», "", none⟩], quote := "Individual work plan or IWP means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩, rules := [{ kind := .definition, who := "Individualized plan for employment or IPE", what := "employment plan under which State VR provides services", quote := "Individualized plan for employment or IPE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩, rules := [{ kind := .definition, who := "Program manager or PM", what := "contracted organization assisting SSA in administering program", refs := [⟨UsLaw.Cfr.T20.«s411.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.250», "", none⟩], quote := "Program manager or PM means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "l", some 11⟩, rules := [{ kind := .definition, who := "Social Security disability benefits", what := "benefits described in paragraph (q)", refs := [⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩], quote := "Social Security disability benefits means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "m", some 12⟩, rules := [{ kind := .definition, who := "State vocational rehabilitation agency or State VR agency", what := "State agency administering approved title I VR plan", quote := "State vocational rehabilitation agency or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "n", some 13⟩, rules := [{ kind := .definition, who := "Supplemental Security Income benefit under title XVI", what := "cash benefit under section 1611 or 1619(a)", exc := ["State supplementary payment"], quote := "Supplemental Security Income benefit under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "o", some 14⟩, rules := [{ kind := .definition, who := "Ticket", what := "document issued to disabled beneficiaries for program participation", refs := [⟨UsLaw.Cfr.T20.«s411.120», "", none⟩], quote := "Ticket means a document described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "p", some 15⟩, rules := [{ kind := .definition, who := "Ticket to Work program or program", what := "Ticket to Work and Self-Sufficiency Program", quote := "Ticket to Work program or program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩, rules := [{ kind := .definition, who := "Title II disability beneficiary", what := "individual entitled to disability benefits under section 223/202", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "Title II disability beneficiary means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩, rules := [{ kind := .definition, who := "Title XVI disability beneficiary", what := "individual eligible for SSI based on blindness or disability", refs := [⟨UsLaw.Cfr.T20.«s416.981», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.982», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.905», "", none⟩], quote := "Title XVI disability beneficiary means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "s", some 18⟩, rules := [{ kind := .definition, who := "VR cost reimbursement option", what := "arrangement where services received under IPE without assignment", quote := "VR cost reimbursement option means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "t", some 19⟩, rules := [{ kind := .definition, who := "We or us", what := "the Social Security Administration", quote := "We or us means the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s411_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "a", some 0⟩, rules := [{ kind := .definition, who := "ticket", what := "document providing evidence of agreement to pay EN/VR", quote := "A ticket under the Ticket to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "b", some 1⟩, rules := [{ kind := .effect, who := "ticket left side", what := "includes beneficiary information and 12-character ticket number", quote := "left side of the ticket includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "c", some 2⟩, rules := [{ kind := .effect, who := "ticket right side", what := "includes Commissioner signature and program description", quote := "right side of the ticket includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Ticket to Work", cond := ["a/1", "a/2/i/A, a/2/i/B or a/2/ii/A, a/2/ii/B, a/2/ii/C"], refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/C", some 9⟩], quote := "eligible to receive a Ticket to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age criterion", what := "age 18 or older and not attained 65", quote := "age 18 or older and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "title II criterion", what := "title II disability beneficiary", exc := ["receiving benefits under specified nonpayment sections"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "title II disability beneficiary (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "pay status criterion", what := "in current pay status for title II cash benefits", quote := "current pay status for monthly title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "title XVI criterion", what := "title XVI disability beneficiary", exc := ["receiving benefits under § 416.996 or § 416.1338"], refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "title XVI disability beneficiary (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "redetermination criterion", what := "eligible under adult standard following § 416.987 redetermination", cond := ["described in § 416.987(a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "", none⟩], quote := "standard for evaluating disability for adults" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "suspension criterion", what := "title XVI cash benefits are not suspended", quote := "Federal cash benefits based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b", some 10⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive more than one ticket during continuous entitlement/eligibility period", refs := [⟨UsLaw.Cfr.T20.«s411.125», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s411.125», "b/2", some 12⟩], quote := "not be eligible to receive more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b/1", some 11⟩, rules := [{ kind := .effect, who := "entitlement period", what := "period entitled to title II disability benefits", refs := [⟨UsLaw.Cfr.T20.«s404.316», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.337», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.352», "b", some 4⟩], quote := "Entitled to title II benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b/2", some 12⟩, rules := [{ kind := .effect, who := "eligibility period", what := "period eligible for title XVI disability or blindness benefits", quote := "Eligible for title XVI benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive new ticket following termination", cond := ["benefits reinstated under § 223(i) or § 1631(p)", "a/1, a/2 met"], refs := [⟨UsLaw.Cfr.T20.«s411.125», "c/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s411.125», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s411.155», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.155», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩], quote := "eligible to receive a new ticket" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c/1", some 14⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "entitlement or eligibility reinstated under § 223(i) or § 1631(p)", quote := "reinstated under section 223(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c/2", some 15⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "meets requirements of paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩], quote := "meet the requirements of paragraphs (a)(1)" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s411_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.130», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "send ticket to eligible beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.125», "", none⟩], quote := "We may send you a ticket" },
        { kind := .right, who := "ticket-eligible beneficiary", what := "receive a Ticket upon request", quote := "All Ticket-eligible beneficiaries may receive a" }] }],
    worded := [none] }

noncomputable def c_s411_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.135», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "choose when and whether to assign ticket", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "free to choose when and whether" },
        { kind := .permission, who := "beneficiary", what := "take ticket to any EN or State VR agency", quote := "take your ticket to any EN" },
        { kind := .permission, who := "beneficiary", what := "assign ticket to EN or receive State VR services", refs := [⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.470», "", none⟩], quote := "choose either to assign your ticket" },
        { kind := .power, who := "State VR agency", what := "decide whether to accept ticket", quote := "will decide whether to accept your" },
        { kind := .effect, who := "ticket acceptance by State VR", what := "ticket assigned to VR and VR paid as EN", cond := ["State VR agency accepts ticket"], quote := "assigned your ticket to the State" },
        { kind := .effect, who := "cost reimbursement selection", what := "ticket not assigned; beneficiary may assign ticket after case closed", cond := ["State VR chooses cost reimbursement system"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s411_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "assign ticket to EN or eligible State VR agency", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket to more than one provider", quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket before State VR closes reimbursement case", refs := [⟨UsLaw.Cfr.T20.«s411.171», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket to reimbursement VR agency that served you", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "b/1", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "discuss rehabilitation and employment plans with ENs and VR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "b/2", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "obtain list of approved ENs from program manager", refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "c", some 4⟩, rules := [{ kind := .duty, who := "beneficiary and EN", what := "agree upon individual work plan", refs := [⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩], quote := "" },
        { kind := .duty, who := "beneficiary and State VR counselor", what := "develop and agree to terms of IPE", refs := [⟨UsLaw.Cfr.T34.«s361.45», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.46», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "beneficiary and EN representative", what := "agree to and sign an IWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "beneficiary and State VR representative", what := "agree to and sign IPE and required form", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/2", some 9⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be eligible under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/3", some 10⟩, rules := [{ kind := .duty, who := "representative of EN or State VR agency", what := "submit signed IWP or completed form to PM", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/4", some 11⟩, rules := [{ kind := .duty, who := "PM", what := "receive copy of IWP or required form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "e", some 12⟩, rules := [{ kind := .effect, who := "ticket", what := "deemed assigned to EN or State VR agency", cond := ["all requirements in paragraph (d) are met"], refs := [⟨UsLaw.Cfr.T20.«s411.140», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "assignment of ticket", what := "effective on first day d(1) and d(2) met", refs := [⟨UsLaw.Cfr.T20.«s411.140», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.140», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.140», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.225», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s408_406, c_s408_410, c_s408_412, c_s408_413, c_s408_420, c_s408_425, c_s408_430, c_s408_432, c_s408_435, c_s408_437, c_s408_501, c_s408_505, c_s408_510, c_s408_515, c_s408_601, c_s408_610, c_s408_611, c_s408_615, c_s408_618, c_s408_620, c_s408_621, c_s408_622, c_s408_624, c_s408_625, c_s408_626, c_s408_630, c_s408_635, c_s408_640, c_s408_641, c_s408_645, c_s408_650, c_s408_655, c_s408_660, c_s408_665, c_s408_701, c_s408_704, c_s408_708, c_s408_710, c_s408_712, c_s408_714, c_s408_801, c_s408_802, c_s408_803, c_s408_806, c_s408_808, c_s408_809, c_s408_810, c_s408_812, c_s408_814, c_s408_816, c_s408_818, c_s408_820, c_s408_900, c_s408_901, c_s408_902, c_s408_903, c_s408_904, c_s408_905, c_s408_910, c_s408_911, c_s408_912, c_s408_913, c_s408_914, c_s408_918, c_s408_920, c_s408_922, c_s408_923, c_s408_930, c_s408_931, c_s408_932, c_s408_933, c_s408_940, c_s408_1000, c_s408_1001, c_s408_1002, c_s408_1003, c_s408_1004, c_s408_1005, c_s408_1006, c_s408_1007, c_s408_1009, c_s408_1011, c_s408_1013, c_s408_1014, c_s408_1015, c_s408_1016, c_s408_1020, c_s408_1021, c_s408_1022, c_s408_1030, c_s408_1040, c_s408_1045, c_s408_1050, c_s408_1060, c_s408_1070, c_s408_1101, c_s408_1201, c_s408_1205, c_s408_1210, c_s408_1215, c_s408_1220, c_s408_1225, c_s408_1226, c_s408_1230, c_s408_1235, c_s408_941, c_s408_942, c_s408_943, c_s408_944, c_s408_945, c_s408_946, c_s408_950, c_s411_100, c_s411_105, c_s411_115, c_s411_120, c_s411_125, c_s411_130, c_s411_135, c_s411_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s408_406, c_s408_410, c_s408_412, c_s408_413, c_s408_420, c_s408_425, c_s408_430, c_s408_432, c_s408_435, c_s408_437, c_s408_501, c_s408_505, c_s408_510, c_s408_515, c_s408_601, c_s408_610, c_s408_611, c_s408_615, c_s408_618, c_s408_620, c_s408_621, c_s408_622, c_s408_624, c_s408_625, c_s408_626, c_s408_630, c_s408_635, c_s408_640, c_s408_641, c_s408_645, c_s408_650, c_s408_655, c_s408_660, c_s408_665, c_s408_701, c_s408_704, c_s408_708, c_s408_710, c_s408_712, c_s408_714, c_s408_801, c_s408_802, c_s408_803, c_s408_806, c_s408_808, c_s408_809, c_s408_810, c_s408_812, c_s408_814, c_s408_816, c_s408_818, c_s408_820, c_s408_900, c_s408_901, c_s408_902, c_s408_903, c_s408_904, c_s408_905, c_s408_910, c_s408_911, c_s408_912, c_s408_913, c_s408_914, c_s408_918, c_s408_920, c_s408_922, c_s408_923, c_s408_930, c_s408_931, c_s408_932, c_s408_933, c_s408_940, c_s408_1000, c_s408_1001, c_s408_1002, c_s408_1003, c_s408_1004, c_s408_1005, c_s408_1006, c_s408_1007, c_s408_1009, c_s408_1011, c_s408_1013, c_s408_1014, c_s408_1015, c_s408_1016, c_s408_1020, c_s408_1021, c_s408_1022, c_s408_1030, c_s408_1040, c_s408_1045, c_s408_1050, c_s408_1060, c_s408_1070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s408_1101, c_s408_1201, c_s408_1205, c_s408_1210, c_s408_1215, c_s408_1220, c_s408_1225, c_s408_1226, c_s408_1230, c_s408_1235, c_s408_941, c_s408_942, c_s408_943, c_s408_944, c_s408_945, c_s408_946, c_s408_950, c_s411_100, c_s411_105, c_s411_115, c_s411_120, c_s411_125, c_s411_130, c_s411_135, c_s411_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N41
