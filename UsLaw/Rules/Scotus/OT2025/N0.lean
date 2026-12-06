import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Scotus.OT2025.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2025.N0
open UsLaw

noncomputable def c_23_1197 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«23-1197»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1197», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1197», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not hold individuals liable in personal capacities under Spending Clause statutes", exc := ["individuals voluntarily and knowingly consented"], quote := "Individuals may not be held liable" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1197», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1197», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1197», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_1209 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«23-1209»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1209», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1209», "held", some 1⟩, rules := [{ kind := .exemption, who := "multiemployer pension plans", what := "may select actuarial assumptions after the statutory measurement date", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩, ⟨UsLaw.Usc.T29.«s1393», "", none⟩], quote := "not require the actuarial assumptions" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1209», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "multiemployer pension plans", what := "calculate withdrawal liability using facts fixed on the measurement date", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩], quote := "hard data that feeds the UVB calculation" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1209», "held/b", some 3⟩, rules := [{ kind := .duty, who := "actuaries", what := "select reasonable actuarial assumptions reflecting best estimate of anticipated experience", refs := [⟨UsLaw.Usc.T29.«s1393», "a/1", some 1⟩], quote := "offer the actuary's best estimate" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«23-1209», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_1021 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1021»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held", some 1⟩, rules := [{ kind := .exemption, who := "New Jersey Transit Corporation", what := "is not entitled to interstate sovereign immunity", quote := "not an arm of New Jersey" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held/a", some 2⟩, rules := [{ kind := .right, who := "an entity", what := "shares state sovereign immunity", cond := ["entity is an arm of the State"], exc := ["entity is legally independent"], quote := "extends only to arms of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "presume a state-created corporation is not part of the State", cond := ["State created corporation with traditional corporate powers"], quote := "presume the corporation enjoys all the" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held/c", some 4⟩, rules := [{ kind := .duty, who := "courts", what := "dismiss a suit or remedy due to sovereign immunity", cond := ["the State is the real party in interest"], quote := "may require dismissal due to sovereign" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1021», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_24_1046 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1046»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1046», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1046», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "ban handguns on public-facing private property absent owner's express authorization", quote := "violates the Second and Fourteenth Amendments" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1046», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1046», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_1056 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1056»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1056», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1056», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "automatically extend a defendant's term of supervised release when defendant absconds", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩, ⟨UsLaw.Usc.T18.«s3624», "e", some 20⟩], quote := "automatically extending a defendant's term of" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1056», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1056», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1056», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_1063 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1063»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "held", some 1⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "treat an agreement not to appeal a sentence as unenforceable", cond := ["enforcing it would result in a miscarriage of justice"], quote := "unenforceable when it would result" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "held/a", some 2⟩, rules := [{ kind := .effect, who := "a defendant's appeal waiver", what := "remains valid despite a sentencing court's misstatement and government silence", quote := "did not negate Hunter's knowing" },
        { kind := .procedure, who := "the government", what := "assert the right to enforce an appeal waiver", when := "after a notice of appeal is filed", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "set aside an appeal waiver under the miscarriage-of-justice standard", cond := ["the sentence has an obvious, egregious, disreputing error"], quote := "set aside only if the sentence" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1063», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_1068 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1068»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1068», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1068», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "FIFRA preempts state failure-to-warn claims requiring warnings differing from approved labels", refs := [⟨UsLaw.Usc.T7.«s136v», "b", some 1⟩], quote := "FIFRA expressly preempts Durnell's state-law" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1068», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "States must not impose pesticide labeling requirements differing from federal requirements", refs := [⟨UsLaw.Usc.T7.«s136v», "b", some 1⟩], quote := "State shall not impose or continue" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1068», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "federal courts", what := "A pesticide registration defense limitation does not apply to state tort suits", refs := [⟨UsLaw.Usc.T7.«s136a», "f/2", some 164⟩], quote := "does not apply to state tort suits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_109 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-109»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "held/a", some 2⟩, rules := [{ kind := .definition, who := "States", what := "compliance with Section 2 of Voting Rights Act can satisfy strict scrutiny", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "compliance with § 2, as properly construed" },
        { kind := .definition, who := "federal courts", what := "Section 2 liability requires circumstances supporting a strong inference of intentional discrimination", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "imposes liability only when circumstances give rise" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "plaintiffs", what := "plaintiffs drawing illustrative maps cannot use race and must meet State objectives", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "cannot use race as a districting criterion" },
        { kind := .procedure, who := "plaintiffs", what := "plaintiffs must provide an analysis of racial-bloc voting controlling for party", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "must provide an analysis that controls for" },
        { kind := .procedure, who := "federal courts", what := "courts weighing the totality of circumstances must discount past societal discrimination", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "focus must be on evidence that has" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-109», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_1159 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1159»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1159», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1159», "held", some 1⟩, rules := [{ kind := .duty, who := "state courts", what := "screening child witnesses requires hearing evidence and making case-specific necessity findings", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_24_1234 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1234»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1234», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1234», "held", some 1⟩, rules := [{ kind := .prohibition, who := "the government", what := "prosecute an unlawful drug user for firearm possession without individualized proof", refs := [⟨UsLaw.Usc.T18.«s922», "g/3", some 64⟩], quote := "inconsistent with the Second Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1234», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "the government", what := "prove a firearm regulation is consistent with historical tradition", cond := ["the Second Amendment's terms cover the conduct"], quote := "bears the burden of showing" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1234», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1234», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_1238 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1238»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1238», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1238», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "negligent-hiring claims for transporting goods are not preempted by the FAAAA", refs := [⟨UsLaw.Usc.T49.«s14501», "c/2/A", some 12⟩], quote := "not preempted by the FAAAA because" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1238», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "safety exception saves negligent-hiring claims from preemption", refs := [⟨UsLaw.Usc.T49.«s14501», "c/2/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1238», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_1260 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1260»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "held", some 1⟩, rules := [{ kind := .permission, who := "States", what := "may count absentee ballots postmarked by election day received thereafter", refs := [⟨UsLaw.Usc.T2.«s1», "", none⟩, ⟨UsLaw.Usc.T2.«s7», "", none⟩, ⟨UsLaw.Usc.T3.«s1», "", none⟩], quote := "counting absentee ballots postmarked by election day" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "election means the electorate's choice of candidate, not ballot receipt", refs := [⟨UsLaw.Usc.T2.«s1», "", none⟩, ⟨UsLaw.Usc.T2.«s7», "", none⟩, ⟨UsLaw.Usc.T3.«s1», "", none⟩], quote := "defning element of an “election” has always" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1260», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "state post-election-day ballot receipt does not conflict with federal election-day statutes", refs := [⟨UsLaw.Usc.T2.«s1», "", none⟩, ⟨UsLaw.Usc.T2.«s7», "", none⟩, ⟨UsLaw.Usc.T3.«s1», "", none⟩], quote := "Post-election-day receipt, considered on its own, does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_1287 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-1287»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1287», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-1287», "held", some 1⟩, rules := [{ kind := .power, who := "President", what := "may not impose tariffs under the International Emergency Economic Powers Act", quote := "IEEPA does not authorize the President to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_24_171 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-171»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-171», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-171», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "service providers face contributory copyright liability only if intending infringement", cond := ["induced infringement", "or tailored service to infringement"], refs := [⟨UsLaw.Usc.T17.«s501», "a", some 0⟩], quote := "contributorily liable for a user's infringement only" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-171», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-171», "held/c", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "safe-harbor failure does not impair defenses that conduct is not infringing", refs := [⟨UsLaw.Usc.T17.«s512», "i/1/A", some 84⟩, ⟨UsLaw.Usc.T17.«s512», "l", some 110⟩], quote := "shall not bear adversely upon . . . a defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_345 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-345»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-345», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-345», "held", some 1⟩, rules := [{ kind := .effect, who := "private parties", what := "not sue for rescission under Section 47(b) of Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–46», "b", some 1⟩], quote := "does not impliedly empower private parties" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-345», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-345», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-345», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_351 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-351»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "held", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "retain sovereign immunity for claims arising from intentional mail nondelivery", refs := [⟨UsLaw.Usc.T28.«s2680», "b", some 1⟩], quote := "sovereign immunity for claims arising out" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "mail miscarriage or loss covers intentional failure to deliver mail", refs := [⟨UsLaw.Usc.T28.«s2680», "b", some 1⟩], quote := "result of the Postal Service’s intentional failure" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-351», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_43 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-43»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/1", some 1⟩, rules := [{ kind := .permission, who := "schools", what := "provide separate sports teams defined by biological sex", refs := [⟨UsLaw.Usc.T20.«s1681», "a", some 0⟩], quote := "provide separate women's and men's sports" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/1/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "biological sex and not gender identity", refs := [⟨UsLaw.Usc.T20.«s1681», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.41», "", none⟩], quote := "was biological sex and not gender identity" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/2/a", some 6⟩, rules := [{ kind := .permission, who := "schools", what := "determine eligibility for female sports based on biological sex", quote := "determine eligibility for women's and girls' sports" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/2/b", some 7⟩, rules := [{ kind := .exemption, who := "States", what := "conduct an individual-by-individual comparison of capabilities", cond := ["applying sex-based classifications in sports"], quote := "conduct an individual-by-individual comparison of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-43», "held/2/c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_24_440 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-440»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-440», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-440», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-440», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply valid Federal Rule answering disputed question over contrary state law", refs := [⟨UsLaw.Usc.T28.«s1652», "", none⟩, ⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "displaces contrary state law even if" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-440», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not require evidence of claim at pleading stage", quote := "evidence of the claim is not required" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-440», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate Federal Rule validity by whether it regulates procedure", refs := [⟨UsLaw.Usc.T28.«s2072», "b", some 1⟩], quote := "really regulates procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_482 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-482»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-482», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-482», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "restitution under the MVRA constitutes criminal punishment under Ex Post Facto Clause", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "restitution under the MVRA is plainly criminal punishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_24_539 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-539»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "held/a", some 2⟩, rules := [{ kind := .effect, who := "governments", what := "trigger strict scrutiny by regulating speech based on subject matter or content", quote := "communicative content” are “presumptively unconstitutional" },
        { kind := .effect, who := "licensed professionals", what := "receive First Amendment protections against content regulation of their speech", quote := "protections extend to licensed professionals much" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-539», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_5438 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-5438»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/1/a", some 2⟩, rules := [{ kind := .exemption, who := "federal prisoners", what := "§ 2244(b)(3)(E) does not bar certiorari review of successive § 2255 motions", refs := [⟨UsLaw.Usc.T28.«s2244», "b/3/E", some 13⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "That provision does not apply" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "an exception to certiorari jurisdiction requires clear textual indication", refs := [⟨UsLaw.Usc.T28.«s1254», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2244», "b/3/E", some 13⟩], quote := "Congress must speak clearly" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/2/a", some 5⟩, rules := [{ kind := .exemption, who := "federal prisoners", what := "§ 2244(b)(1)'s old-claim bar applies only to state prisoners", refs := [⟨UsLaw.Usc.T28.«s2244», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "applies only to state prisoners" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5438», "held/2/b", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "§ 2255(h) does not incorporate § 2244(b)(1)'s old-claim bar for federal prisoners", refs := [⟨UsLaw.Usc.T28.«s2244», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "does not make § 2244(b)(1) applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_24_556 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-556»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-556», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-556», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "challenges to conviction validity must proceed under section 2255, not section 3582", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩, ⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "collaterally attacks the validity of his conviction" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-556», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "conviction invalidity is not an extraordinary and compelling reason for compassionate release", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A/i", some 8⟩], quote := "not among the “extraordinary and compelling" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-556», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_557 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-557»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "held", some 1⟩, rules := [{ kind := .permission, who := "a trial court", what := "prohibit discussion of testimony for its own sake during an overnight recess", quote := "balances the defendant's Sixth Amendment right" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "a trial court", what := "entirely prevent a testifying defendant from conferring with counsel overnight", quote := "may not entirely prevent a testifying" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "a testifying defendant", what := "Sixth Amendment protection for consulting about ongoing testimony itself during breaks", quote := "consultation about the testimony itself" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-557», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_568 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-568»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-568», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-568», "held", some 1⟩, rules := [{ kind := .right, who := "a candidate", what := "has standing to challenge rules governing vote counting in own election", quote := "standing to challenge the rules that govern" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-568», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-568», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_5774 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-5774»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "bar dual convictions for single act violating both provisions", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/A/i", some 27⟩, ⟨UsLaw.Usc.T18.«s924», "j", some 84⟩], quote := "may spawn only one conviction" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-5774», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_621 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-621»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-621», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-621», "held", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "restrict political-party coordinated expenditures", refs := [⟨UsLaw.Usc.T52.«s30116», "d", some 53⟩], quote := "coordinated-expenditure limits violate the" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-621», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-621», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply closely drawn scrutiny to party contribution limits", quote := "Statutory limits on contributions to candidates" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-621», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_624 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-624»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-624», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-624», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "assess emergency-aid warrantless home entries solely under objective reasonableness standard", quote := "objective reasonableness standard for warrantless home entries" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-624», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_24_699 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-699»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Helms-Burton Act abrogates sovereign immunity of Cuban agencies and instrumentalities", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1604», "", none⟩], quote := "itself abrogates the sovereign immunity of Cuban" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-699», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_24_724 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-724»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-724», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-724», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-724», "held/a", some 2⟩, rules := [{ kind := .duty, who := "a federal court of appeals", what := "vacate a merits judgment if a jurisdictional defect lingered through judgment", quote := "judgment on the merits" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-724», "held/b", some 3⟩, rules := [{ kind := .effect, who := "an interlocutory erroneous dismissal", what := "does not cure a removal jurisdictional defect if reversed on appeal", refs := [⟨UsLaw.Usc.T28.«s1441», "", none⟩], quote := "did not cure the jurisdictional defect" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-724», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "a federal court", what := "use Rule 21 to drop a properly joined nondiverse defendant over objection", quote := "Rule 21 does not permit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_7351 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-7351»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-7351», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-7351», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-7351», "held/b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_24_758 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-758»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-758», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-758», "held", some 1⟩, rules := [{ kind := .effect, who := "a pretrial order denying Yearsley protection", what := "is not immediately appealable under the collateral-order doctrine", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "not immediately appealable" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-758», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a federal court of appeals", what := "may hear interlocutory appeals only if Cohen's three conditions are met", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "satisfy the three conditions this Court" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-758», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Yearsley protection", what := "provides a potential merits defense to liability, not an immunity from suit", quote := "provides a potential defense to liability" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-758», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_777 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-777»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-777», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-777», "held", some 1⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "apply substantial-evidence review to agency persecution determinations", refs := [⟨UsLaw.Usc.T8.«s1252», "b/4/B", some 25⟩], quote := "requires application of the substantial-evidence standard" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-777», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-777», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "review agency persecution determinations under substantial-evidence standard", refs := [⟨UsLaw.Usc.T8.«s1101», "a/42", some 184⟩, ⟨UsLaw.Usc.T8.«s1252», "b/4/B", some 25⟩], quote := "receives substantial-evidence review" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-777», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_781 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-781»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-781», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-781», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-781», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "an official demand for private donor information burdens associational rights", quote := "injury in fact arises when a defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-781», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "non-self-executing subpoenas demanding private donor information inflict Article III injury", quote := "whether the subpoena's demands and penalties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_783 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-783»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-783», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-783», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-783», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "28 U.S.C. 1446(b)(1) deadline is mandatory and not subject to equitable tolling", refs := [⟨UsLaw.Usc.T28.«s1446», "b/1", some 2⟩], quote := "not subject to equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-783», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_24_808 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-808»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-808», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-808», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply reasonable-time limit to motions alleging a judgment is void", quote := "reasonable-time limit applies to a motion alleging" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-808», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-808», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-808», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_813 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-813»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "deem conduct related to federal duties without strict causation or direct mandate", refs := [⟨UsLaw.Usc.T28.«s1442», "a/1", some 1⟩], quote := "need not show that his federal duties" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-813», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "permit removal without showing defendant acted under officer in taking specific actions", refs := [⟨UsLaw.Usc.T28.«s1442», "a/1", some 1⟩], quote := "defendant was “acting under” a federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_820 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-820»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-820», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-820», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "treat a nonretroactive statutory sentencing disparity as an extraordinary reason", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A/i", some 8⟩], quote := "cannot serve as an “extraordinary and" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-820», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-820», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-820», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_856 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-856»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-856», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-856», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not create new causes of action under Alien Tort Statute", refs := [⟨UsLaw.Usc.T28.«s1350», "", none⟩], quote := "Courts may not create new causes of action" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-856», "held/2", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "TVPA does not provide for aiding-and-abetting liability", quote := "does not provide for aiding-andabetting liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_24_889 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-889»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "held/a", some 2⟩, rules := [{ kind := .definition, who := "a patentee", what := "active inducement requires direct infringement, knowledge, and active steps", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "claim for active inducement of infringement" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "held/b", some 3⟩, rules := [{ kind := .definition, who := "courts", what := "active steps exclude ordinary acts incident to product distribution", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "ordinary acts incident to product distribution" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "cannot base active steps on vague language and speculation", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "Allegations of “active steps” cannot be" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-889», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_924 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-924»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "combatant-activities exception does not itself apply to suits against federal contractors", refs := [⟨UsLaw.Usc.T28.«s2680», "j", some 13⟩], quote := "exception does not itself apply" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "federal courts", what := "contractor is protected only when Government directed challenged conduct", quote := "Government directed the contractor to do" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-924», "held/d", some 5⟩, rules := [{ kind := .power, who := "States", what := "States can regulate or tax federal contractors absent statute to contrary", exc := ["statute to contrary"], quote := "States can regulate or tax federal contractors" },
        { kind := .exemption, who := "federal contractors", what := "contractor is shielded only when sued precisely for accomplishing requested acts", quote := "shields a contractor only when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_935 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-935»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-935», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-935», "held", some 1⟩, rules := [{ kind := .exemption, who := "transportation workers", what := "an intrastate transporter of interstate goods can qualify for section 1 exemption", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "transports goods on an intrastate leg" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-935», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-935», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-935», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24_983 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-983»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "held", some 1⟩, rules := [{ kind := .effect, who := "a plaintiff", what := "need not establish trafficking in the plaintiff's former property interest", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩], quote := "not required to establish that the cruise lines" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "held/a", some 2⟩, rules := [{ kind := .definition, who := "anyone", what := "property which was confiscated includes physical property in which plaintiff had interest", refs := [⟨UsLaw.Usc.T22.«s6023», "12/A", some 25⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "not evaluate trafficking claims under a counterfactual assuming no expropriation", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩], quote := "counterfactual approach rested on the premise" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-983», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_24_993 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«24-993»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«24-993», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-993», "held", some 1⟩, rules := [{ kind := .right, who := "a plaintiff", what := "may bring section 1983 suit for purely prospective relief", cond := ["credible threat of prosecution"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "seeking purely prospective relief--an injunction stopping offcials" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-993», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-993», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«24-993», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_1083 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-1083»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-1083», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-1083», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-1083», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "non-constitutional claims challenging TPS determinations are barred from judicial review", refs := [⟨UsLaw.Usc.T8.«s1254a», "b/5/A", some 31⟩], quote := "bars all of respondents' non-constitutional claims" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-1083», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-1083», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_112 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-112»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-112», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-112», "held", some 1⟩, rules := [{ kind := .effect, who := "government", what := "Acquiring an individual's cell-phone location information constitutes a Fourth Amendment search", quote := "Fourth Amendment search when they acquired" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-112», "held/a", some 2⟩, rules := [{ kind := .effect, who := "government", what := "Fourth Amendment protections apply regardless of quantity of information obtained", quote := "quality or quantity of information" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-112», "held/15", some 3⟩, rules := [{ kind := .exemption, who := "cell-phone users", what := "Third-party doctrine does not apply to cell-phone location history data", quote := "refused to apply the third-party doctrine" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-112», "held/15/b", some 4⟩, rules := [{ kind := .duty, who := "law enforcement", what := "Law enforcement searching for crime evidence must generally obtain a warrant", quote := "reasonableness standard generally requires that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_180 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-180»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-180», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-180», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "a State may not confer immunity from federal causes of action", quote := "no power to confer immunity from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_197 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-197»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-197», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-197», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal district courts", what := "not exercise jurisdiction over cases seeking review and rejection of state-court judgments", refs := [⟨UsLaw.Usc.T28.«s1257», "", none⟩], quote := "bars federal district court jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-197», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-197», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-197», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_248 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-248»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-248», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-248», "held", some 1⟩, rules := [{ kind := .right, who := "police officers", what := "investigatory stop requires only reasonable suspicion that criminal activity is afoot", quote := "action is supported by reasonable suspicion" },
        { kind := .procedure, who := "courts", what := "reviewing court must assess reasonable suspicion under totality of the circumstances", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_297 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-297»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-297», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-297», "held", some 1⟩, rules := [{ kind := .right, who := "a government official", what := "enjoy qualified immunity from suit under section 1983", exc := ["conduct violates clearly established law"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "enjoy qualifed immunity from suit under § 1983" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_332 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-332»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "The FTC's for-cause removal provision violates the constitutional separation of powers", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "FTC's for-cause removal provision is contrary" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/a", some 2⟩, rules := [{ kind := .right, who := "the President", what := "The President may remove subordinate executive officers at will", quote := "those offcers must be removable by" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/b", some 3⟩, rules := [{ kind := .power, who := "the President", what := "The President may remove executive subordinates at will", quote := "President may remove his subordinates at" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/b/i", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "Humphrey's Executor v. United States is overruled", quote := "Court overrules it" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/c", some 5⟩, rules := [{ kind := .prohibition, who := "Congress", what := "Congress may not insulate the Federal Trade Commission from presidential at-will removal", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "violates the separation of powers" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/d", some 6⟩, rules := [{ kind := .power, who := "the President", what := "Subordinates under the President's general administrative control are removable at will", quote := "removable by the President at will" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-332», "held/e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_25_365 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-365»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "held", some 1⟩, rules := [{ kind := .right, who := "children born in the United States", what := "are citizens at birth", cond := ["parents unlawfully or temporarily present"], quote := "are citizens at birth under the" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-365», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_25_406 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-406»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-406», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-406», "held", some 1⟩, rules := [{ kind := .permission, who := "the FCC", what := "issue forfeiture orders without the involvement of a jury", refs := [⟨UsLaw.Usc.T47.«s503», "b/4", some 21⟩], quote := "issue forfeiture orders without the involvement of" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-406», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-406», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-406», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_429 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-429»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-429», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-429», "held", some 1⟩, rules := [{ kind := .effect, who := "border officers", what := "border officer need not have clear evidence alien committed crime", refs := [⟨UsLaw.Usc.T8.«s1101», "a/13/C/v", some 21⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2", some 14⟩], quote := "does not require a border offcer" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-429», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-429», "held/b", some 3⟩, rules := [{ kind := .effect, who := "border officers", what := "resident may be regarded as seeking admission before conviction occurs", refs := [⟨UsLaw.Usc.T8.«s1101», "a/13/C/v", some 21⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2", some 14⟩], quote := "even if (as in [Lau's] case)" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-429», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_466 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-466»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-466», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-466», "held", some 1⟩, rules := [{ kind := .exemption, who := "the SEC", what := "need not show investor pecuniary loss to obtain disgorgement", refs := [⟨UsLaw.Usc.T15.«s78u», "d/5", some 25⟩, ⟨UsLaw.Usc.T15.«s78u», "d/7", some 29⟩], quote := "showing of pecuniary loss to investors" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-466», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-466», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-466», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_25_5 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-5»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held", some 1⟩, rules := [{ kind := .definition, who := "an alien", what := "arrives in the United States only when crossing the border", refs := [⟨UsLaw.Usc.T8.«s1158», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1225», "a/1", some 1⟩], quote := "only when he crosses the border" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_25_51 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-51»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-51», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-51», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_25_5146 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-5146»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5146», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-5146», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "try a defendant where the document falsification occurred", refs := [⟨UsLaw.Usc.T18.«s1519», "", none⟩], quote := "must be tried in the district where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_52 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-52»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-52», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-52», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "courts must not grant relief on claims never asserted by parties", quote := "departed so drastically from the principle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_6 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-6»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-6», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-6», "held", some 1⟩, rules := [{ kind := .procedure, who := "courts", what := "consider totality of circumstances to determine if bankruptcy omission was inadvertent", quote := "look to the totality of the circumstances" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-6», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-6», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_25_748 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-748»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-748», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-748», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "federal court cannot grant habeas on instruction not clearly established", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "no clearly established federal law required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_767 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-767»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-767», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-767», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not consider points not argued by the parties", refs := [⟨UsLaw.Usc.T5.«s1205», "", none⟩, ⟨UsLaw.Usc.T5.«s1206», "", none⟩], quote := "points not argued will not be considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_83 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-83»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-83», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-83», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "have jurisdiction to confirm or vacate arbitral awards after section 3 stay", refs := [⟨UsLaw.Usc.T9.«s3», "", none⟩, ⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩], quote := "has jurisdiction to confrm or vacate" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-83», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-83», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_25_95 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25-95»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "just compensation following tax sale is auction price", cond := ["sale is fairly conducted"], quote := "auction sale price, not the property's" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25-95», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_25A1314 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25A1314»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25A1314», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25A1314», "held", some 1⟩, rules := [{ kind := .right, who := "a State", what := "interim relief from an injunction", when := "preliminary stage", quote := "entitled to interim relief from the District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25A312 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25A312»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25A312», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25A312», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25A312», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "review whether cause exists for removal under the Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s242», "", none⟩], quote := "discern the boundaries of the President's" },
        { kind := .power, who := "federal courts", what := "grant preliminary injunction protecting incumbents from interference with exercising their functions", quote := "actual incumbents of an offce may" }] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25A312», "held/b", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "afford notice and opportunity to respond before removing a Governor", refs := [⟨UsLaw.Usc.T12.«s242», "", none⟩], quote := "notice and hearing are essential" },
        { kind := .effect, who := "Congress", what := "may protect Federal Reserve Governors from removal except for cause", refs := [⟨UsLaw.Usc.T12.«s242», "", none⟩], quote := "consistent with the Constitution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_25A810 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«25A810»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«25A810», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«25A810», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_26A124 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«26A124»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«26A124», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«26A124», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_26A203 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«26A203»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«26A203», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«26A203», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "mere offense, disagreement, or distaste is not a concrete injury", quote := "does not qualify as a concrete and particularized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_26A274 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«26A274»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«26A274», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«26A274», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "an aggrieved party must obtain a Commission order before seeking judicial review", refs := [⟨UsLaw.Usc.T47.«s155», "c/4", some 6⟩, ⟨UsLaw.Usc.T47.«s155», "c/7", some 9⟩, ⟨UsLaw.Usc.T28.«s2344», "", none⟩], quote := "aggrieved party may petition for further review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_26A308 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«26A308»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«26A308», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«26A308», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "information-sharing provisions likely supersede conflicting statutory disclosure restrictions", quote := "likely supersede otherwise applicable disclosure restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_26A388 : Coverage :=
  { sec := UsLaw.Scotus.OT2025.«26A388»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2025.«26A388», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2025.«26A388», "held", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "a State need not use an unlawful map simply because used earlier", scope := "in a general election", quote := "No precedents of this Court require a State" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_23_1197, c_23_1209, c_24_1021, c_24_1046, c_24_1056, c_24_1063, c_24_1068, c_24_109, c_24_1159, c_24_1234, c_24_1238, c_24_1260, c_24_1287, c_24_171, c_24_345, c_24_351, c_24_43, c_24_440, c_24_482, c_24_539, c_24_5438, c_24_556, c_24_557, c_24_568, c_24_5774, c_24_621, c_24_624, c_24_699, c_24_724, c_24_7351, c_24_758, c_24_777, c_24_781, c_24_783, c_24_808, c_24_813, c_24_820, c_24_856, c_24_889, c_24_924, c_24_935, c_24_983, c_24_993, c_25_1083, c_25_112, c_25_180, c_25_197, c_25_248, c_25_297, c_25_332, c_25_365, c_25_406, c_25_429, c_25_466, c_25_5, c_25_51, c_25_5146, c_25_52, c_25_6, c_25_748, c_25_767, c_25_83, c_25_95, c_25A1314, c_25A312, c_25A810, c_26A124, c_26A203, c_26A274, c_26A308, c_26A388]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_23_1197, c_23_1209, c_24_1021, c_24_1046, c_24_1056, c_24_1063, c_24_1068, c_24_109, c_24_1159, c_24_1234, c_24_1238, c_24_1260, c_24_1287, c_24_171, c_24_345, c_24_351, c_24_43, c_24_440, c_24_482, c_24_539, c_24_5438, c_24_556, c_24_557, c_24_568, c_24_5774, c_24_621, c_24_624, c_24_699, c_24_724, c_24_7351, c_24_758, c_24_777, c_24_781, c_24_783, c_24_808, c_24_813, c_24_820, c_24_856, c_24_889, c_24_924, c_24_935, c_24_983, c_24_993, c_25_1083, c_25_112, c_25_180, c_25_197, c_25_248, c_25_297, c_25_332, c_25_365, c_25_406, c_25_429, c_25_466, c_25_5, c_25_51, c_25_5146, c_25_52, c_25_6, c_25_748, c_25_767, c_25_83, c_25_95, c_25A1314, c_25A312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_25A810, c_26A124, c_26A203, c_26A274, c_26A308, c_26A388].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2025.N0
