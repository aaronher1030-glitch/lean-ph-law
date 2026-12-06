import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Scotus.OT2023.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2023.N0
open UsLaw

noncomputable def c_141 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«141»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«141», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«141», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«141», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "approve a consent decree disposing of valid claims of nonconsenting intervenors", quote := "cannot dispose of the valid claims" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«141», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«141», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_1008 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1008»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1008», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1008», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "an APA claim accrues only when plaintiff is injured by final action", refs := [⟨UsLaw.Usc.T28.«s2401», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "does not accrue for purposes of § 2401(a)'s" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1008», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1008», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1008», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_1025 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1025»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1025», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1025», "held", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "satisfy retaliatory-arrest exception with any objective evidence", quote := "limit the Court placed on the sort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_1074 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1074»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1074», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1074», "held", some 1⟩, rules := [{ kind := .effect, who := "a government", what := "takings rules apply identically to legislative and administrative permit conditions", quote := "does not distinguish between legislative and administrative" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1074», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a government", what := "permit conditions must have essential nexus and rough proportionality", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1074», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "a legislature", what := "legislatures are not exempt from ordinary takings rules", quote := "exempting legislatures from ordinary takings rules" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1074», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "a government", what := "building permit conditions are not exempt from unconstitutional conditions scrutiny", cond := ["imposed by a legislative body"], quote := "not exempt from scrutiny under Nollan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_1078 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1078»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1078», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1078», "held", some 1⟩, rules := [{ kind := .right, who := "copyright owner", what := "obtain monetary relief for any timely infringement claim without time limits", refs := [⟨UsLaw.Usc.T17.«s504», "", none⟩, ⟨UsLaw.Usc.T17.«s507», "b", some 1⟩], quote := "obtain monetary relief for any timely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_1079 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1079»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1079», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1079», "held", some 1⟩, rules := [{ kind := .right, who := "an insurer", what := "may raise and be heard on any issue", cond := ["financially responsible for bankruptcy claims"], scope := "in Chapter 11 case", refs := [⟨UsLaw.Usc.T11.«s1109», "b", some 1⟩], quote := "may raise and may appear and" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1079», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1079», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_1165 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1165»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1165», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1165», "held", some 1⟩, rules := [{ kind := .effect, who := "private litigants", what := "pure omissions are not actionable under Rule 10b-5(b)", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "b", some 1⟩], quote := "Pure omissions are not actionable under" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1165», "held/1", some 2⟩, rules := [{ kind := .right, who := "private parties", what := "private parties may bring claims based on misleading half-truths", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩], quote := "free to bring claims based on Item" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_22_1178 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1178»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1178», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1178», "held", some 1⟩, rules := [{ kind := .effect, who := "a federal court", what := "must dismiss a case that is moot", quote := "must dismiss a case that is moot" },
        { kind := .effect, who := "a defendant", what := "mooting a case by voluntary cessation requires showing nonrecurrence", quote := "practice cannot “reasonably be expected to recur.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_1218 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1218»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1218», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1218», "held", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "stay trial of action upon application pending arbitration", cond := ["dispute is subject to arbitration", "applicant is not in default"], refs := [⟨UsLaw.Usc.T9.«s3», "", none⟩], quote := "compels the court to issue a stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_1238 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-1238»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1238», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1238», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "prospective fee parity remedies the Chapter 11 fee disparity", quote := "Prospective parity is the appropriate remedy" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1238», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "the nature of a violation determines a remedy's scope", quote := "the nature of the violation determines" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1238», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "courts ask what legislature would have willed absent constitutional defect", cond := ["case involves unequal treatment"], quote := "what the legislature would have willed" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-1238», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "predeprivation hearing opportunity satisfies the Due Process Clause", quote := "existence of a predeprivation hearing would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_193 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-193»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-193», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-193», "held", some 1⟩, rules := [{ kind := .procedure, who := "an employee", what := "show transfer brought some disadvantageous change in employment terms or conditions", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "some harm with respect to an identifable" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-193», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not require transferee under Title VII to prove significant harm", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "harm incurred was “signifcant” or otherwise" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-193», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-193», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_277 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-277»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-277», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-277», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-277», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "show substantial unconstitutional applications relative to plainly legitimate sweep", scope := "facial First Amendment challenges", quote := "a substantial number of [the law's]" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-277», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_340 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-340»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "held", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "is eligible for safety-valve relief", cond := ["defendant satisfies each of three conditions"], refs := [⟨UsLaw.Usc.T18.«s3553», "f/1", some 37⟩], quote := "eligible for safety-valve relief under 18" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-340», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_429 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-429»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-429», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-429», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "address jurisdictional issues of mootness and standing in any order", quote := "address jurisdictional issues of mootness and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_448 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-448»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-448», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-448», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-448», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal government", what := "law authorizing expenditures from specified public money source for designated purposes", quote := "law that authorizes expenditures from a" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-448», "held/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-448», "held/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_451 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-451»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "exercise independent judgment in deciding whether an agency acted within statutory authority", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "" },
        { kind := .prohibition, who := "federal courts", what := "not defer to agency interpretation of law simply because statute is ambiguous", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "may not defer to an agency interpretation" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "decide all relevant questions of law arising on review of agency action", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "courts, not agencies, will decide “all" },
        { kind := .permission, who := "federal courts", what := "seek aid from interpretations of those responsible for implementing particular statutes", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "seek aid from the interpretations of" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-451», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_500 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-500»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-500», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-500», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "are presumptively enforceable under federal maritime law", scope := "maritime contracts", quote := "Choice-of-law provisions in maritime contracts are presumptively enforceable" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-500», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "may create uniform maritime rules if no established rule exists", quote := "may create uniform maritime rules if" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-500», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_529 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-529»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-529», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-529», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-529», "held/a", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s25b/b/1", what := "preempts state banking laws under the Barnett Bank standard", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "ruled out field preemption. Instead," }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-529», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "assess practical degree of interference by comparing to Barnett Bank precedents", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "make a practical assessment of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_585 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-585»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-585», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-585», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "timely forfeiture hearing required; separate preliminary hearing not required for personal property", quote := "requires a timely forfeiture hearing" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-585», "held/a", some 2⟩, rules := [{ kind := .permission, who := "States", what := "immediately seize civilly forfeitable personal property that could be removed or destroyed", quote := "immediately seize personal property subject to" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-585», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_611 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-611»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-611», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-611», "held", some 1⟩, rules := [{ kind := .effect, who := "a public official", what := "blocking or deleting comments constitutes state action under § 1983", cond := ["possessed actual authority to speak", "purported to exercise that authority"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "constitutes state action under § 1983" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-611», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-611», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "show the official possessed state authority and purported to exercise it", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_6389 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-6389»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "held", some 1⟩, rules := [{ kind := .effect, who := "a state drug conviction", what := "counts as an ACCA predicate", cond := ["involved drug on federal schedules then"], when := "at time of state offense", refs := [⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩, ⟨UsLaw.Usc.T18.«s924», "e/2/A/ii", some 69⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "counts as an ACCA predicate if" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_660 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-660»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-660», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-660», "held", some 1⟩, rules := [{ kind := .procedure, who := "a whistleblower plaintiff", what := "prove protected activity was a contributing factor in unfavorable personnel action", refs := [⟨UsLaw.Usc.T18.«s1514A», "", none⟩], quote := "prove that his protected activity was" },
        { kind := .exemption, who := "a whistleblower plaintiff", what := "need not prove the employer acted with retaliatory intent", refs := [⟨UsLaw.Usc.T18.«s1514A», "", none⟩], quote := "need not prove that his employer" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-660», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-660», "held/b", some 3⟩, rules := [{ kind := .duty, who := "an employer", what := "prove by clear and convincing evidence same action would occur", cond := ["plaintiff shows protected activity was contributing factor"], refs := [⟨UsLaw.Usc.T18.«s1514A», "", none⟩, ⟨UsLaw.Usc.T49.«s42121», "b/2/B/ii", some 11⟩], quote := "shifts to the employer to “demonstrat[e]" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-660», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_666 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-666»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-666», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-666», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-666», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-666», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "applying the statutory hardship standard presents a reviewable mixed question", refs := [⟨UsLaw.Usc.T8.«s1229b», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/D", some 12⟩], quote := "presents a mixed question of law and fact" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-666», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_674 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-674»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "held", some 1⟩, rules := [{ kind := .prohibition, who := "an alien", what := "cannot seek in absentia removal order rescission for defective notice", cond := ["received proper hearing notice under paragraph (2)"], refs := [⟨UsLaw.Usc.T8.«s1229a», "b/5/C/ii", some 23⟩, ⟨UsLaw.Usc.T8.«s1229», "a/2", some 14⟩], quote := "cannot seek rescission of their in" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "provision of single notice under either paragraph defeats rescission", refs := [⟨UsLaw.Usc.T8.«s1229a», "b/5/C/ii", some 23⟩, ⟨UsLaw.Usc.T8.«s1229», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1229», "a/2", some 14⟩], quote := "provision of a single notice under" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "notice in accordance with paragraph refers to the missed hearing notice", refs := [⟨UsLaw.Usc.T8.«s1229a», "b/5/C/ii", some 23⟩, ⟨UsLaw.Usc.T8.«s1229», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1229», "a/2", some 14⟩], quote := "refers to the notice for the" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-674», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_704 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-704»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "names clause does not violate First Amendment", refs := [⟨UsLaw.Usc.T15.«s1052», "c", some 2⟩], quote := "names clause does not violate the" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "content-based trademark restriction need not receive heightened scrutiny", quote := "need not be evaluated under heightened" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-704», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_721 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-721»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-721», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-721», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-721», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "courts", what := "must not second-guess the reason for a jury's acquittal", quote := "prohibits second-guessing the reason for a jury's acquittal" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-721», "held/b", some 3⟩, rules := [{ kind := .definition, who := "courts", what := "includes any ruling that prosecution proof is insufficient to establish liability", quote := "ruling that the prosecution's proof is insuffcient" },
        { kind := .effect, who := "courts", what := "constitutes an acquittal notwithstanding inconsistent verdicts", quote := "even when a jury returns inconsistent verdicts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_7386 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-7386»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-7386», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-7386», "held", some 1⟩, rules := [{ kind := .power, who := "a federal district court", what := "order criminal forfeiture at sentencing despite missing preliminary order deadline", quote := "does not bar a judge from ordering" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-7386», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "Federal Rule of Criminal Procedure 32.2(b)(2)(B) is a time-related directive", quote := "Rule 32.2(b)(2)(B) establishes a time-related directive" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-7386», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-7386», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review failure to enter preliminary forfeiture order under harmless-error principles", quote := "procedural error subject to harmlessness review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_800 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-800»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "need not apportion taxes on income among the States", quote := "taxes on income need not be apportioned" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "may attribute an entity's realized undistributed income to its partners or shareholders", quote := "Congress may attribute an entity's realized" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-800», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_807 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-807»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "appellate courts", what := "exercise special care when reviewing findings of fact on racial predominance", quote := "special care must be exercised" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/21", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/21/e", some 7⟩, rules := [{ kind := .procedure, who := "courts", what := "interpret plaintiff's failure to submit alternative map as concession", quote := "interpreted by courts as an implicit concession" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-807», "held/2", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "show purpose and effect of diluting minority vote in vote-dilution claim", quote := "has the purpose Page Proof Pending Publication Syllabus and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_22_842 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-842»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "government officials", what := "not use office power to punish or suppress disfavored expression", quote := "may not use the power" },
        { kind := .prohibition, who := "government officials", what := "not directly or indirectly coerce private parties to suppress speech", quote := "cannot directly or indirectly coerce" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "plausibly allege conduct reasonably understood to convey adverse action threats", quote := "a plaintiff must plausibly allege" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-842», "held/d", some 5⟩, rules := [{ kind := .prohibition, who := "government officials", what := "not wield power selectively to punish or suppress speech", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_846 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-846»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-846», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-846», "held", some 1⟩, rules := [{ kind := .right, who := "a consumer", what := "sue a federal agency for money damages", refs := [⟨UsLaw.Usc.T15.«s1681n», "", none⟩, ⟨UsLaw.Usc.T15.«s1681o», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "sue a federal agency for defying" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-846», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "permit suit against the government", cond := ["statutory language is unmistakably clear"], quote := "permitting suit against the government only" },
        { kind := .effect, who := "the Fair Credit Reporting Act", what := "waive sovereign immunity for consumer claims for money damages", refs := [⟨UsLaw.Usc.T15.«s1681n», "", none⟩, ⟨UsLaw.Usc.T15.«s1681o», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "clearly waives sovereign immunity in cases" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-846», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-846», "held/c", some 4⟩, rules := [{ kind := .duty, who := "federal courts", what := "respect statutory definitions given by Congress as virtually conclusive", exc := ["incompatible with regulatory scheme", "destroys one of statute's major purposes"], quote := "respect defnitions given by Congress as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_859 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-859»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "have a jury trial", cond := ["SEC seeks civil penalties for securities fraud"], quote := "entitles the defendant to a jury trial" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat monetary relief punishing or deterring wrongdoers as legal in nature", quote := "designed to punish or deter the wrongdoer" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "withdraw suits at common law from judicial cognizance", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held/56", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-859», "held/56/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_22_888 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-888»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-888», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-888», "held", some 1⟩, rules := [{ kind := .right, who := "servicemembers", what := "use Montgomery and Post-9/11 GI Bill benefits in any order", amt := "up to 48 months", refs := [⟨UsLaw.Usc.T38.«s3695», "a", some 0⟩], quote := "may use either one, in any order" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-888», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-888», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "servicemembers", what := "need not coordinate entitlements under Section 3327 when holding separate entitlements", refs := [⟨UsLaw.Usc.T38.«s3322», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s3327», "", none⟩], quote := "no need to coordinate any entitlement" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-888», "held/c", some 4⟩, rules := [{ kind := .effect, who := "servicemembers", what := "electing benefit under Section 3322(a) does not trigger Section 3327(d) limits", refs := [⟨UsLaw.Usc.T38.«s3322», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3327», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3327», "d", some 14⟩], quote := "election under § 3327(a) is optional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_899 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-899»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-899», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-899», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "treat an absent analyst's supporting statements as admitted for truth", cond := ["the statements provide support for the expert's opinion only if true"], quote := "statements come into evidence for their truth" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-899», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts", what := "independently analyze whether basis statements are admitted for truth", quote := "courts must conduct an independent analysis" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-899», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_913 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-913»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-913», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-913», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_22_915 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-915»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-915», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-915», "held", some 1⟩, rules := [{ kind := .permission, who := "the United States", what := "temporarily disarm an individual", cond := ["found to pose a credible physical threat"], refs := [⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩], quote := "may be temporarily disarmed consistent with" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-915», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine if firearm regulation is consistent with historical tradition", cond := ["firearm regulation challenged under Second Amendment"], quote := "whether the challenged regulation is consistent" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-915», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_976 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-976»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "held", some 1⟩, rules := [{ kind := .effect, who := "ATF", what := "lacks statutory authority to classify bump stocks as machineguns", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "exceeded its statutory authority by issuing" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "semiautomatic rifle equipped with a bump stock is not a machinegun", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "equipped with a bump stock is" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "function of the trigger means action mode activating the firing mechanism", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "refers to the mode of action" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "weapon requiring more than single trigger function does not fire automatically", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "does not satisfy the statutory defnition" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-976», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_982 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«22-982»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a prisoner", what := "show deficient performance and prejudice to succeed on ineffective-assistance claim", quote := "must show that counsel provided" },
        { kind := .definition, who := "federal courts", what := "reasonable probability means substantial likelihood of a different result", quote := "requires a substantial, not just" },
        { kind := .duty, who := "a court", what := "consider totality of aggravating and mitigating evidence", when := "assessing prejudice", quote := "consider the totality of the" },
        { kind := .permission, who := "a sentencer", what := "find mitigating evidence unpersuasive", quote := "permits a sentencer to fnd" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«22-982», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_108 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-108»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-108», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-108», "held", some 1⟩, rules := [{ kind := .definition, who := "state and local officials", what := "section 666 proscribes bribes but does not criminalize gratuities", refs := [⟨UsLaw.Usc.T18.«s666», "", none⟩], quote := "proscribes bribes to state and local" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-108», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-108», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_124 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-124»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-124», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-124», "held", some 1⟩, rules := [{ kind := .prohibition, who := "bankruptcy courts", what := "may not release claims against a nondebtor without affected claimants' consent", refs := [⟨UsLaw.Usc.T11.«s1123», "b/6", some 27⟩], quote := "does not authorize a release and injunction" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-124», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-124», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-124», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_14 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-14»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-14», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-14», "held", some 1⟩, rules := [{ kind := .permission, who := "an expert witness", what := "may testify that most people in a group share a mental state", quote := "does not violate Rule 704(b)" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-14», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "an expert witness", what := "must not opine in criminal cases on a defendant's requisite mental state", scope := "criminal cases", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-14», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_146 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-146»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-146», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-146», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "corporate redemption obligation is not necessarily a valuation-reducing liability", scope := "for federal estate tax purposes", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩], quote := "not necessarily a liability that reduces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_175 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-175»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held", some 1⟩, rules := [{ kind := .effect, who := "local governments", what := "may enforce generally applicable laws regulating camping on public property", quote := "does not constitute “cruel and unusual" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate method or kind of punishment rather than criminalization choices", quote := "directed at the method or kind" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-175», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_23_21 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-21»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-21», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-21», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "treat statutory deadline for appealing Board decision as nonjurisdictional", refs := [⟨UsLaw.Usc.T5.«s7703», "b/1", some 4⟩], quote := "60-day fling deadline is not jurisdictional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_235 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-235»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-235», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-235», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-235», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must show injury in fact, causation, and redressability", quote := "To establish standing, a plaintiff must" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-235», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_250 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-250»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "held", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "pay contract support costs incurred collecting and spending program income", refs := [⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩], quote := "pay the contract support costs that" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "held/a", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5325/a", what := "covers reasonable direct and indirect costs incurred spending program income", refs := [⟨UsLaw.Usc.T25.«s5325», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s5325», "m/1", some 62⟩], quote := "eligible costs for the purposes of" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5326", what := "does not bar reimbursing costs incurred spending required program income", refs := [⟨UsLaw.Usc.T25.«s5326», "", none⟩], quote := "do not preclude payment of costs" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-250», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_23_3 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-3»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-3», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-3», "held", some 1⟩, rules := [{ kind := .duty, who := "a court", what := "decide which contract governs", cond := ["parties agreed to two contracts regarding arbitrability"], quote := "a court must decide which contract governs" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-3», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-3», "held/b", some 3⟩, rules := [{ kind := .duty, who := "a court", what := "address a challenge", cond := ["challenge applies equally to contract and delegation provision"], quote := "a court must address that challenge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_334 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-334»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-334», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-334», "held", some 1⟩, rules := [{ kind := .right, who := "a citizen", what := "fundamental liberty interest in a noncitizen spouse being admitted", quote := "does not have a fundamental liberty" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-334», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-334», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-334», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_367 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-367»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-367», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-367», "held", some 1⟩, rules := [{ kind := .duty, who := "district courts", what := "must apply the traditional four Winter factors", when := "considering an NLRB preliminary injunction request", refs := [⟨UsLaw.Usc.T29.«s160», "j", some 9⟩], quote := "district courts must apply the traditional" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-367», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-367», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-367», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_370 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-370»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-370», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-370», "held", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "have a unanimous jury determine offenses were on separate occasions", refs := [⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩], quote := "require a unanimous jury to make the determination" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-370», "held/a", some 2⟩, rules := [{ kind := .right, who := "a criminal defendant", what := "have a jury find facts increasing prescribed penalty range", quote := "only a jury may fnd “facts that increase" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-370», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-370», "held/c", some 4⟩, rules := [{ kind := .power, who := "a sentencing judge", what := "find fact of prior conviction and then-existing elements of offense", refs := [⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩], quote := "determining the fact of a prior conviction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_411 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-411»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-411», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-411», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "deny standing to enjoin third-party regulation without traceable future harm", quote := "Neither the individual nor the state" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-411», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must show likely near-future speech restriction traceable to a defendant", cond := ["seeking forward-looking injunction against government pressuring third party"], quote := "plaintiffs must show a substantial risk" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-411», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must demonstrate standing against each defendant for each form of relief", quote := "plaintiffs must demonstrate standing for each" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-411», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "States", what := "lack parens patriae standing against the Federal Government", quote := "standing as parens patriae to bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_50 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-50»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-50», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-50», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "probable cause for one charge does not defeat malicious prosecution on another", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "does not categorically defeat a Fourth Amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_51 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-51»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-51», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-51», "held", some 1⟩, rules := [{ kind := .exemption, who := "a transportation worker", what := "need not work in the transportation industry to be exempt", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "need not work in the transportation industry" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-51», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-51», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_5572 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-5572»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-5572», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-5572», "held", some 1⟩, rules := [{ kind := .procedure, who := "the Government", what := "must prove defendant impaired evidentiary availability or integrity for official proceedings", refs := [⟨UsLaw.Usc.T18.«s1512», "c/2", some 29⟩], quote := "Government must establish that the defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-5572», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-5572», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-5572», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_23_719 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-719»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-719», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-719», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-719», "held/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "may enact appropriate legislation enforcing Fourteenth Amendment Section 3", quote := "enables Congress, subject to judicial review," }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-719», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "must not enforce Fourteenth Amendment Section 3 regarding federal offices", quote := "lack the constitutional authority to enforce Section 3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_23_939 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23-939»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held", some 1⟩, rules := [{ kind := .exemption, who := "a former President", what := "absolutely immune from criminal prosecution for exclusive constitutional actions", quote := "absolute immunity from criminal prosecution for" },
        { kind := .exemption, who := "a former President", what := "presumptively immune from prosecution for all his official acts", quote := "at least presumptive immunity from prosecution" },
        { kind := .exemption, who := "a former President", what := "not immune from prosecution for unofficial acts", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not criminalize presidential actions within exclusive constitutional power", quote := "may not criminalize the President's actions" },
        { kind := .prohibition, who := "federal courts", what := "not adjudicate criminal prosecution examining exclusive constitutional presidential actions", quote := "Neither may the courts adjudicate a" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/a/i", some 3⟩, rules := [{ kind := .procedure, who := "the Government", what := "rebut presidential official-act immunity by proving no executive intrusion danger", quote := "unless the Government can show that applying" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/b", some 4⟩, rules := [{ kind := .prohibition, who := "courts", what := "not inquire into presidential motives when dividing official from unofficial conduct", quote := "courts may not inquire into the President's" },
        { kind := .procedure, who := "courts", what := "not deem presidential action unofficial merely because allegedly violating general law", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/b/i", some 5⟩, rules := [{ kind := .prohibition, who := "prosecutors", what := "not indict presidents based on immune conduct", quote := "cannot be indicted based on conduct for" },
        { kind := .prohibition, who := "trial courts", what := "not admit testimony or private records probing immune presidential conduct", quote := "probing such conduct may not be admitted" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/c", some 6⟩, rules := [{ kind := .effect, who := "/us/const/art1/s3/cl7", what := "does not require impeachment and conviction before prosecuting a former President", quote := "does not address whether and on what" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23-939», "held/d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_23A349 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«23A349»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«23A349», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23A349», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23A349», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate four factors to decide a stay application", refs := [⟨UsLaw.Usc.T28.«s1651», "", none⟩], quote := "When deciding an application for a stay" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23A349», "held/b", some 3⟩, rules := [{ kind := .definition, who := "an agency", what := "action is arbitrary or capricious when not reasonable and reasonably explained", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩], quote := "not “reasonable and reasonably explained.”" }] },
      { loc := ⟨UsLaw.Scotus.OT2023.«23A349», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "a challenger", what := "need not present identical arguments before the agency to preserve objections", refs := [⟨UsLaw.Usc.T42.«s7607», "d/7/B", some 46⟩], quote := "does not mean a party must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_24A78 : Coverage :=
  { sec := UsLaw.Scotus.OT2023.«24A78»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2023.«24A78», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2023.«24A78», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_141, c_22_1008, c_22_1025, c_22_1074, c_22_1078, c_22_1079, c_22_1165, c_22_1178, c_22_1218, c_22_1238, c_22_193, c_22_277, c_22_340, c_22_429, c_22_448, c_22_451, c_22_500, c_22_529, c_22_585, c_22_611, c_22_6389, c_22_660, c_22_666, c_22_674, c_22_704, c_22_721, c_22_7386, c_22_800, c_22_807, c_22_842, c_22_846, c_22_859, c_22_888, c_22_899, c_22_913, c_22_915, c_22_976, c_22_982, c_23_108, c_23_124, c_23_14, c_23_146, c_23_175, c_23_21, c_23_235, c_23_250, c_23_3, c_23_334, c_23_367, c_23_370, c_23_411, c_23_50, c_23_51, c_23_5572, c_23_719, c_23_939, c_23A349, c_24A78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_141, c_22_1008, c_22_1025, c_22_1074, c_22_1078, c_22_1079, c_22_1165, c_22_1178, c_22_1218, c_22_1238, c_22_193, c_22_277, c_22_340, c_22_429, c_22_448, c_22_451, c_22_500, c_22_529, c_22_585, c_22_611, c_22_6389, c_22_660, c_22_666, c_22_674, c_22_704, c_22_721, c_22_7386, c_22_800, c_22_807, c_22_842, c_22_846, c_22_859, c_22_888, c_22_899, c_22_913, c_22_915, c_22_976, c_22_982, c_23_108, c_23_124, c_23_14, c_23_146, c_23_175, c_23_21, c_23_235, c_23_250, c_23_3, c_23_334, c_23_367, c_23_370, c_23_411, c_23_50, c_23_51, c_23_5572, c_23_719, c_23_939, c_23A349, c_24A78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2023.N0
