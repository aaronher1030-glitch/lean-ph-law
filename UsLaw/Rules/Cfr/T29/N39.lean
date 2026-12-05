import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N39
open UsLaw

noncomputable def c_s4043_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon missed required funding contribution", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩, ⟨UsLaw.Usc.T29.«s1083», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s430», "", none⟩], quote := "A reportable event occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon missed funding waiver contribution", quote := "Any other contribution required as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "satisfy section requirements by filing Form 200 under § 4043.81", refs := [⟨UsLaw.Cfr.T29.«s4043.81», "", none⟩, ⟨UsLaw.Usc.T29.«s1343», "f", some 33⟩], quote := "satisfies the requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "c", some 4⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under small plan, grace period, or late election", refs := [⟨UsLaw.Usc.T29.«s1083», "j/3", some 285⟩, ⟨UsLaw.Usc.T26.«s430», "j/3", some 285⟩], quote := "Notice under this section is waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan is currently unable to pay", exc := ["caused solely by benefit limitation, verification, or administrative delay"], refs := [⟨UsLaw.Cfr.T29.«s4043.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iv", some 5⟩], quote := "A plan is currently unable to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by funding-based limits"], refs := [⟨UsLaw.Usc.T26.«s436», "", none⟩, ⟨UsLaw.Usc.T29.«s1056», "g", some 93⟩], quote := "A limitation under section 436" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by need to verify eligibility"], quote := "The need to verify a person's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by inability to locate person"], quote := "The inability to locate a person, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by administrative delay under limit"], amt := "< min(2 months, 2 periods)", quote := "Any other administrative delay, to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/2", some 6⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan liquid assets < 2x disbursements", amt := "< 2 * disbursements", refs := [⟨UsLaw.Usc.T29.«s1083», "j/4/E", some 313⟩, ⟨UsLaw.Usc.T26.«s430», "j/4/E", some 313⟩], quote := "projected to be unable to pay benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "b", some 7⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of inability to pay benefits", exc := ["exempt from liquidity shortfall rules under section 303(g)(2)(B)"], refs := [⟨UsLaw.Usc.T29.«s1083», "j/4", some 306⟩, ⟨UsLaw.Usc.T26.«s430», "j/4", some 306⟩, ⟨UsLaw.Usc.T29.«s1083», "g/2/B", some 168⟩, ⟨UsLaw.Usc.T26.«s430», "g/2/B", some 168⟩], quote := "Notice under this section is waived unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event for substantial owner distribution exceeding one percent", amt := "> 1% of plan assets", refs := [⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩], quote := "The sum of the values of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event for substantial owner distributions exceeding five percent", amt := "> 5% of plan assets", refs := [⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩], quote := "distributions to all substantial owners within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/i", some 9⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes cash amounts actually received by substantial owner", quote := "The cash amounts actually received by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/ii", some 10⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes purchase price of any irrevocable commitment", quote := "The purchase price of any irrevocable commitment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/iii", some 11⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes fair market value of other distributed assets and determination rules", quote := "The fair market value of any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "c", some 12⟩, rules := [{ kind := .procedure, who := "filer", what := "satisfies notice for subsequent annuity payments by single initial compliant filing", quote := "satisfies the requirements of this section with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "d", some 13⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under low-default-risk, well-funded, or public company waivers", refs := [⟨UsLaw.Cfr.T29.«s4043.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.10», "", none⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4043_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.28», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon plan merger, consolidation, or asset transfer", refs := [⟨UsLaw.Usc.T29.«s1058», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "l", some 95⟩], quote := "A reportable event occurs when a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.28», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of plan merger, consolidation, or asset transfer", refs := [⟨UsLaw.Cfr.T29.«s4043.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.32», "", none⟩], quote := "Notice under this section is waived for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon transaction causing controlled group departure", exc := ["merger involving members of same controlled group"], quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transaction", what := "legally binding agreement, actual transfer, or actual change in ownership", exc := ["solely a reorganization involving mere change"], quote := "the term “transaction” includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["departed persons represent de minimis 10-percent segment"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/1", some 4⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["each departing person is foreign entity other than foreign parent"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/2", some 5⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["plan had 100 or fewer participants for flat-rate premiums"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/3", some 6⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["post-event contributing sponsors and highest level parent low-default-risk"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/4", some 7⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["plan in well-funded plan safe harbor for event year"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/5", some 8⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["pre-transaction contributing sponsor or parent timely files Form 8-K"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/6", some 9⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/4", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4043_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file", what := "submit required reportable event information", refs := [⟨UsLaw.Cfr.T29.«s4043.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.81», "", none⟩], quote := "must submit the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file", what := "file specified form with required information by notice date", quote := "must file, by the notice date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue reportable events forms and instructions on website", quote := "PBGC will issue reportable events forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "d", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional relevant information", quote := "PBGC may, in any case, require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "e", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "pursue legal remedies and assess penalty under section 4071", cond := ["notice or information not provided within time limit"], quote := "PBGC may pursue any equitable or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member resolves complete liquidation", exc := ["reported under paragraph (a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s4043.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "a/3", some 3⟩], quote := "Resolves to cease all revenue-generating business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member institutes proceeding or is dissolved", quote := "Institutes or has instituted against it a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member liquidates in bankruptcy or similar law", quote := "Liquidates in a case under the Bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "public company contributing sponsor or parent", what := "notice due date extended to timely SEC Form 8-K filing date", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "c", some 5⟩], quote := "The date the contributing sponsor or parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c/2", some 7⟩, rules := [{ kind := .effect, who := "public company contributing sponsor or parent", what := "notice due date extended to US English press release date", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩], quote := "The date when a press release with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4043_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when dividend or redemption exceeds prior net income", exc := ["distribution to member of its controlled group"], quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution", what := "net value is FMV transferred less liabilities assumed or consideration given", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "the net value of a non-cash distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4043_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event condition met on transfer of benefit liabilities outside group", quote := "The plan makes a transfer of benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs if transferred liabilities are 3 percent or more", amt := ">= 3%", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a/1", some 1⟩], quote := "The amount of benefit liabilities transferred, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "b", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "date determined by facts; lump sum or annuity purchase not transfer", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "The date of transfer is to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.33», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when minimum funding waiver application is submitted", quote := "A reportable event for a plan occurs" }] }],
    worded := [none] }

noncomputable def c_s4043_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs on acceleration of payment or default under loan", amt := ">= $10000000", quote := "There is an acceleration of payment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when lender waives or amends covenant avoiding default", amt := ">= $10000000", quote := "The lender waives or agrees to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4043_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon commencing non-bankruptcy insolvency proceeding", quote := "Commences or has commenced against it any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon commencing creditor composition, extension, or settlement", quote := "Commences, or has commenced against it," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon executing general assignment for creditors", quote := "Executes a general assignment for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon undertaking nonjudicial composition, extension, or settlement", quote := "Undertakes to effect any other nonjudicial composition," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.35», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "", none⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4043_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadline or waive requirement upon convincing evidence", quote := "PBGC may extend any deadline or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "b", some 1⟩, rules := [{ kind := .effect, who := "person required to file", what := "reporting requirements for multiple events determined independently", quote := "reporting requirements for each event are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "multiemployer plan", what := "requirements of section 4043 of ERISA are waived", quote := "section 4043 of ERISA are waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "plan administrator or contributing sponsor", what := "notice waived on or after plan asset distribution or trustee appointment", refs := [⟨UsLaw.Cfr.T29.«s4043.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.4», "d/2", some 5⟩], quote := "No notice is required from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "notice waiver trigger", what := "all plan assets distributed pursuant to termination", quote := "assets (other than any excess assets)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "notice waiver trigger", what := "trustee appointed under section 4042 of ERISA", quote := "A trustee is appointed for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "e", some 6⟩, rules := [{ kind := .exemption, who := "person required to file", what := "notice of section 4043(c) event waived unless required in part", quote := "Notice of a reportable event described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4043_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.5», "", none⟩, rules := [{ kind := .procedure, who := "person required to file", what := "file reportable event notices electronically", quote := "Reportable event notices required under this" }] }],
    worded := [none] }

noncomputable def c_s4043_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart C of part 4000 to post-event filings", quote := "PBGC applies the rules in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.6», "b", some 1⟩, rules := [{ kind := .effect, who := "information filed", what := "advance notice and Form 200 treated filed on receipt date", quote := "treated as filed on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "notify PBGC of subpart C reportable event", exc := ["waiver or extension applies"], when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩], quote := "each contributing sponsor of a plan is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if neither sponsor nor controlled group member is public", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩], quote := "On the notice date, neither the contributing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if aggregate unfunded vested benefits exceed $50 million", amt := "> $50000000", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩], quote := "The aggregate unfunded vested benefits, determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if assets less than 90% premium funding target", amt := "< 90%", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩], quote := "The aggregate value of plan assets," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩, rules := [{ kind := .procedure, who := "contributing sponsor", what := "aggregate unfunded vested benefits, assets, and premium targets across non-zero plans", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩], quote := "aggregate unfunded vested benefits, aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "d", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "shorten 30-day advance notice period to allow earlier effective date", refs := [⟨UsLaw.Cfr.T29.«s4043.3», "d", some 3⟩], quote := "PBGC may, upon review of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4043_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.62», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for change in controlled group", refs := [⟨UsLaw.Cfr.T29.«s4043.29», "a", some 0⟩], quote := "Advance notice is required for a change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived for small plans or de minimis 5-percent segments", refs := [⟨UsLaw.Cfr.T29.«s4043.62», "a", some 0⟩], quote := "Notice under this section is waived with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.63», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for liquidation of controlled group member", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "", none⟩], quote := "Advance notice is required for a liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived if de minimis 5-percent segment and plans remain maintained", refs := [⟨UsLaw.Cfr.T29.«s4043.63», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.64», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for distribution by controlled group member", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "Advance notice is required for a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.64», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived if person making distribution is de minimis 5-percent segment", refs := [⟨UsLaw.Cfr.T29.«s4043.64», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for transfer of benefit liabilities", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "Advance notice is required for a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived for complete transfer, 414(l) safe harbor, or fully funded", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "a", some 0⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b/i", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "transfer asset value condition for less than 3 percent assets waiver", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "b/ii", some 3⟩], quote := "Equals the present value of the accrued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "asset value less than 3 percent condition for transfer waiver", amt := "< 3%", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "b/i", some 2⟩], quote := "In conjunction with other assets transferred during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4043_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.66», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for application for minimum funding waiver", refs := [⟨UsLaw.Cfr.T29.«s4043.33», "", none⟩], quote := "Advance notice is required for an application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.66», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "notice date extended until 10 days after reportable event occurred", refs := [⟨UsLaw.Cfr.T29.«s4043.66», "a", some 0⟩], quote := "The notice date is extended until 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.67», "", none⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for acceleration, default, waiver, or amendment of loan", refs := [⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩], quote := "Advance notice is required for an acceleration" }] }],
    worded := [none] }

noncomputable def c_s4043_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.68», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for insolvency or similar settlement", refs := [⟨UsLaw.Cfr.T29.«s4043.35», "", none⟩], quote := "Advance notice is required for an insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.68», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "notice date extended to 10 days after commencement by non-group member", refs := [⟨UsLaw.Cfr.T29.«s4043.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/2", some 2⟩], quote := "the notice date is extended to 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.7», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart D of part 4000 to compute time", quote := "PBGC applies the rules in subpart" }] }],
    worded := [none] }

noncomputable def c_s4043_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.8», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "not disclose nonpublic information submitted under subpart B or C", exc := ["relevant to proceeding or disclosed to Congress"], quote := "will not be made public, except" }] }],
    worded := [none] }

noncomputable def c_s4043_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "complete and submit certified Form 200", cond := ["aggregate unpaid contribution exceeds $1 million"], amt := "> $1,000,000", quote := "must complete and submit in accordance with" },
        { kind := .duty, who := "ultimate parent of parent-subsidiary controlled group", what := "complete and submit certified Form 200", cond := ["contributing sponsor is controlled group member", "aggregate unpaid contribution exceeds $1 million"], amt := "> $1,000,000", quote := "the ultimate parent must complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contributing sponsor or ultimate parent", what := "file Form 200 with PBGC", when := "no later than 10 days after payment due date", refs := [⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩], quote := "Form 200 must be filed with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a/2", some 2⟩, rules := [{ kind := .effect, who := "members of controlled group", what := "notification requirement is considered satisfied by all members", cond := ["contributing sponsor or ultimate parent submits Form 200"], refs := [⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩], quote := "PBGC will consider the notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "require contributing sponsor's controlled group member to supplement Form 200", cond := ["PBGC concludes it needs additional enforcement information"], refs := [⟨UsLaw.Cfr.T29.«s4043.3», "d", some 3⟩], quote := "PBGC may require any member of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4043_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "a", some 0⟩, rules := [{ kind := .effect, who := "company", what := "treated as low-default-risk", cond := ["date falls within safe harbor period"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "b", some 1⟩], quote := "is “low-default-risk” on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safe harbor period", what := "begins on qualified financial information date", refs := [⟨UsLaw.Cfr.T29.«s4043.9», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩], quote := "Begins on a financial information date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "safe harbor period", what := "ends 13 months later or next financial information date", quote := "Ends 13 months later or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/1", some 5⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company files Form 10-K audited annual financial statements", quote := "date on which the company files" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/2", some 6⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company closes accounting period producing annual financial statements", cond := ["audited statements not required to be filed"], quote := "The date (the “closing date”)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/3", some 7⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company files federal income tax return or Form 990", cond := ["no annual financial statements for the year"], quote := "date on which the company files with IRS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "d", some 8⟩, rules := [{ kind := .definition, who := "supporting financial information", what := "annual financial statements or return establishing financial information date", quote := "is the annual financial statements or return" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/i", some 10⟩, rules := [{ kind := .effect, who := "company", what := "meets low-default-risk standard on qualifying date", cond := ["satisfies both criteria (e)(2)(i) and (ii)"], exc := ["audit or review expresses material adverse view"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "ii", some 13⟩], quote := "meets the low-default-risk standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/ii", some 11⟩, rules := [{ kind := .effect, who := "company", what := "meets low-default-risk standard on qualifying date", cond := ["satisfies four of criteria (e)(2)(i) through (vii)"], exc := ["audit or review expresses material adverse view"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "ii", some 13⟩], quote := "meets the low-default-risk standard as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "i", some 12⟩, rules := [{ kind := .effect, who := "company", what := "satisfies low-default-risk default probability criterion", cond := ["default probability meets maximum thresholds"], amt := "<=4% over 5 years, <=0.4% over 1 year", quote := "The probability that the company will default" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "ii", some 13⟩, rules := [{ kind := .effect, who := "company", what := "satisfies low-default-risk financial criteria", quote := "secured debt (disregarding leases and debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4044_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 4044", what := "implements section 4044 of ERISA", scope := "/us/cfr/t29/pt4044", quote := "This part implements section 4044 of ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "sets forth rules for allocating plan assets to priority categories", scope := "/us/cfr/t29/pt4044/sba", refs := [⟨UsLaw.Cfr.T29.«s4044.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "", none⟩], quote := "Sections 4044.10 through 4044.17 interpret the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "establishes method of determining value of benefits and assets", scope := "/us/cfr/t29/pt4044/sbb", quote := "The purpose of subpart B is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator of trusteed plan", what := "determine expected retirement age for eligible participant", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "The plan administrator shall determine an XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "§§ 4044.71 through 4044.75", what := "prescribe benefit valuation rules for non-trusteed terminating plans", refs := [⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩], quote := "Sections 4044.71 through 4044.75 prescribe the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4044_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "allocate plan assets using prescribed rules or equivalent-result procedure", refs := [⟨UsLaw.Cfr.T29.«s4044.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩], quote := "The plan administrator shall allocate plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assign basic-type and nonbasic-type benefits to priority categories", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall be assigned to one or more" },
        { kind := .effect, who := "benefits derived from voluntary employee contributions", what := "treated as benefits under a separate plan", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩], quote := "are treated, under section 204(c)(4) of" },
        { kind := .effect, who := "benefit payable with respect to each participant", what := "determined as of termination date", quote := "The amount of a benefit payable with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "c", some 2⟩, rules := [{ kind := .effect, who := "value of participant's benefit assigned to priority category", what := "determined as of allocation date under subpart B", scope := "/us/cfr/t29/pt4044/sbb", quote := "The value of a participant's benefit" },
        { kind := .duty, who := "plan administrator", what := "reduce basic-type benefit by same-type benefit in higher category", quote := "shall be reduced by the value of" },
        { kind := .prohibition, who := "plan administrator", what := "must not reduce category 3, 5, 6 nonbasic benefits by category 2", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall not be reduced by the value" },
        { kind := .prohibition, who := "plan administrator", what := "must not include or subtract category 1 benefits from lower categories", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩], quote := "neither be included in nor subtracted from" },
        { kind := .prohibition, who := "plan administrator", what := "must not value benefit assigned to priority category below zero", quote := "In no event shall a benefit assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "allocate available assets to priority categories in succession from category 1", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall be allocated to each priority category" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "distribute category assets pro rata among participants", cond := ["category assets insufficient"], exc := ["priority category 4 or 5"], quote := "those assets shall be distributed among the" },
        { kind := .procedure, who := "plan administrator", what := "allocate category 4 assets in sequence under majority-owner rules", cond := ["priority category 4 assets insufficient"], refs := [⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩], quote := "the assets shall be allocated, first," },
        { kind := .procedure, who := "plan administrator", what := "allocate category 5 assets in sequence under 5-year amendment rules", cond := ["priority category 5 assets insufficient"], refs := [⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩], quote := "If the plan assets available for allocation to priority category 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "apply category assets first to basic-type then to nonbasic-type benefits", quote := "shall first be applied to pay for" },
        { kind := .procedure, who := "plan administrator", what := "apply category 4 assets first to guaranteed then to nonguaranteed portion", cond := ["allocable basic-type assets insufficient for all guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩], quote := "the assets allocated to that participant's benefit in priority category 4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "g", some 6⟩, rules := [{ kind := .permission, who := "plan administrator", what := "allocate assets to established subclasses within priority category", refs := [⟨UsLaw.Cfr.T29.«s4044.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩], quote := "may be allocated to the plan's subclasses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4044_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.11», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 1", what := "accrued benefits derived from voluntary employee contributions", quote := "The benefits in priority category 1 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.11», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit assigned to priority category 1", what := "is balance of separate account for participant's voluntary contributions", exc := ["participant elected annuity in lieu of account balance"], quote := "the benefit assigned to priority category 1 with respect to each participant is" },
        { kind := .effect, who := "benefit assigned to priority category 1", what := "is present value of annuity", cond := ["participant elected annuity in lieu of account balance"], quote := "is the present value of that annuity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4044_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 2", what := "participants' accrued benefits derived from mandatory employee contributions", quote := "benefits in priority category 2 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic-type benefit in priority category 2", what := "sum of values of annuity and pre-retirement death benefit", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩], quote := "basic-type benefit in priority category 2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonbasic-type benefit", what := "excess value of lump sum over basic-type benefit", cond := ["participant elects lump sum", "lump sum value exceeds basic-type benefit"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "a/1", some 1⟩], quote := "excess is a nonbasic-type benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "convert accumulated mandatory employee contributions to annuity form", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "b/3", some 6⟩], quote := "participant's accumulated mandatory employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "accumulated mandatory employee contributions", what := "total nonforfeitable mandatory contributions remaining in plan plus interest", refs := [⟨UsLaw.Usc.T29.«s1053», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "amount of the accumulated mandatory employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use plan interest rates and factors or IRS factors", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "interest rates and conversion factors used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay annuity benefit less than statutory minimum accrued benefit", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use rates and factors in (c)(4) for rollover amounts", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "interest rates and conversion factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under (c)(2) if lump sum elected, else (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩], quote := "benefit shall be determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "annuity benefit", what := "benefit computed under paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b", some 3⟩], quote := "annuity benefit is the benefit computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "pre-retirement death benefit", what := "plan benefit returning mandatory employee contributions upon death before retirement", refs := [⟨UsLaw.Cfr.T29.«s4044.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/i", some 10⟩, ⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "pre-retirement death benefit is the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "benefit assigned to priority category 2", what := "sum of basic-type and excess, capped at accumulated contributions", cond := ["participant elects lump sum under plan"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/iii", some 15⟩], quote := "amount of the benefit that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/3", some 16⟩, rules := [{ kind := .definition, who := "accumulated mandatory contributions", what := "contributions with interest payable on plan termination or withdrawal", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩, ⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "accumulated mandatory contributions means the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩, rules := [{ kind := .effect, who := "priority category 2 rollover benefit", what := "accrued benefit derived using Code section 411(c)(2)(B) and (C) factors", exc := ["c/1, c/2, c/3"], refs := [⟨UsLaw.Usc.T26.«s411», "c/2/B", some 191⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "accrued benefit derived from mandatory employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "ii", some 18⟩, rules := [{ kind := .effect, who := "excess rollover accrued benefit", what := "guaranteeable benefit in priority category 3, 4, or 5", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "excess of the accrued benefit derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4044_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 3", what := "annuity benefits in pay status or payable 3 years pre-termination", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "", none⟩], quote := "benefits in priority category 3 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩, rules := [{ kind := .effect, who := "priority category 3 annuity benefit", what := "lowest annuity paid or payable under paragraphs (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩], quote := "annuity benefit that is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "eligible for priority category 3 benefit", cond := ["benefit in pay status before 3-year period"], quote := "benefit was in pay status before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "participant", what := "eligible for priority category 3 benefit", cond := ["eligible for annuity and reached Earliest PBGC Retirement Date"], refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩], quote := "participant was eligible for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "eligible for priority category 3 benefit", cond := ["participant died during 3-year period and beneficiary entitled"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/ii", some 4⟩], quote := "beneficiary is eligible for a priority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under plan provisions in effect on commencement date", cond := ["benefit in pay status before 3-year period"], exc := ["b/3"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under provisions on day before 3-year period began", cond := ["eligible before 3-year period but not paying"], exc := ["b/3"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "determined according to plan provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "priority category 3 benefit", what := "lesser of lowest in-pay-status annuity and lowest 5-year payable annuity", cond := ["benefit was in pay status before 3-year period"], quote := "limited to the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "priority category 3 benefit", what := "lowest annuity payable under plan provisions during 5-year period", exc := ["benefit in pay status before 3-year period"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/2/ii", some 8⟩], quote := "limited to the lowest annuity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "lowest annuity benefit", what := "zero", cond := ["plan in effect less than five years"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩, ⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩], quote := "lowest annuity benefit under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine beneficiary benefit as if participant died day before 3-year period", cond := ["beneficiary eligible due to death in 3-year period"], quote := "determined as if the participant had" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, rules := [{ kind := .effect, who := "lowest annuity benefit payable", what := "includes scheduled automatic increases during fourth and fifth preceding years", cond := ["provisions adopted on or before 5-year period"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "includes the automatic increases scheduled during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩, rules := [{ kind := .definition, who := "in effect", what := "later of date adopted or date effective", quote := "plan or amendment is “in effect”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1", some 17⟩, rules := [{ kind := .definition, who := "applicable pre-termination period", what := "period from 5 years before bankruptcy filing date through termination date", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/ii", some 19⟩], quote := "“applicable pre-termination period” means the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "substitute applicable pre-termination period for 5-year period", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩], quote := "“Applicable pre-termination period” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "substitute bankruptcy filing date for termination date", exc := ["a/2"], scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩], quote := "“bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/4", some 22⟩, rules := [{ kind := .other, who := "PBGC", what := "provides illustrative example for priority category 3 in bankruptcy termination", scope := "PPA 2006 bankruptcy termination", quote := "participant has no benefit in priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4044_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩, rules := [{ kind := .effect, who := "priority category 4 benefits", what := "participant's guaranteed benefits unreduced by multiple-plan or majority-owner limits", refs := [⟨UsLaw.Cfr.T29.«s4022B.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "benefits assigned to priority category 4" }] }],
    worded := [none] }

noncomputable def c_s4044_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩, rules := [{ kind := .effect, who := "priority category 5 benefits", what := "all of the participant's nonforfeitable benefits under the plan", quote := "benefits assigned to priority category 5" }] }],
    worded := [none] }

noncomputable def c_s4044_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩, rules := [{ kind := .effect, who := "priority category 6 benefits", what := "all participant benefits under plan, whether forfeitable or nonforfeitable", quote := "benefits assigned to priority category 6" }] }],
    worded := [none] }

noncomputable def c_s4044_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "establish subclasses within any priority category other than 1 and 2", quote := "plan may establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "reallocate shifted assets to other participant benefits within priority category", cond := ["subclasses increase or decrease guaranteed benefit assets"], exc := ["c"], refs := [⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩], quote := "assets so shifted shall be reallocated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "allocate assets to subclasses without regard to paragraph (b) limitation", cond := ["subclass provisions in effect on September 2, 1974"], refs := [⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c/2", some 4⟩], quote := "allocate assets to subclasses within any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "allocate assets to subclasses resulting in prohibited Code discrimination", refs := [⟨UsLaw.Cfr.T29.«s4044.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩], quote := "allocation of assets to subclasses established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4044_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms listed in paragraph (a)", what := "defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "The following terms are defined in § 4001.2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Deferred annuity", what := "annuity where payment start date occurs after valuation date", scope := "/us/cfr/t29/pt4044", quote := "Deferred annuity means an annuity under which" },
        { kind := .definition, who := "Early retirement benefit", what := "annuity benefit payable before normal retirement age not for disability", scope := "/us/cfr/t29/pt4044", quote := "Early retirement benefit means an annuity benefit" },
        { kind := .definition, who := "Non-trusteed plan", what := "single-employer plan closing out by purchasing private sector annuities", scope := "/us/cfr/t29/pt4044", quote := "Non-trusteed plan means a single-employer plan" },
        { kind := .definition, who := "Priority category", what := "one of categories in ERISA section 4044(a)(1) through (a)(6)", scope := "/us/cfr/t29/pt4044", quote := "Priority category means one of the categories" },
        { kind := .definition, who := "Trusteed plan", what := "single-employer plan placed into trusteeship by PBGC", scope := "/us/cfr/t29/pt4044", quote := "Trusteed plan means a single-employer plan" },
        { kind := .definition, who := "Valuation date", what := "distribution date for non-trusteed plans, termination date for trusteed", scope := "/us/cfr/t29/pt4044", quote := "Valuation date means (1) for non-trusteed plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "participant's age at nearest birthday rounded to nearest whole year", scope := "/us/cfr/t29/pt4044/sbb", quote := "Age means the participant's age at his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Monthly benefit", what := "guaranteed benefit payable by PBGC", scope := "/us/cfr/t29/s4044.55, /us/cfr/t29/s4044.56, /us/cfr/t29/s4044.57, /us/cfr/t29/s4044.58", quote := "Monthly benefit means the guaranteed benefit payable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Lump sum payable in lieu of an annuity", what := "benefit payable in single installment derived from plan annuity", scope := "/us/cfr/t29/s4044.71, /us/cfr/t29/s4044.75", quote := "Lump sum payable in lieu of an annuity means" },
        { kind := .definition, who := "Other lump sum benefit", what := "priority category 5 or 6 single installment non-annuity benefit", scope := "/us/cfr/t29/s4044.71, /us/cfr/t29/s4044.75", quote := "Other lump sum benefit means a benefit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "allocate available plan assets in prescribed manner upon termination", quote := "the plan administrator shall allocate the plan" },
        { kind := .effect, who := "insurer irrevocable commitment in effect on allocation date", what := "is not considered plan asset and excluded from allocation", exc := ["provided in § 4044.4(b)"], refs := [⟨UsLaw.Cfr.T29.«s4044.4», "b", some 1⟩], quote := "is not considered a plan asset, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.3», "b", some 1⟩, rules := [{ kind := .effect, who := "plan assets", what := "allocated as of distribution date", cond := ["plan closes out under § 4041.28 or § 4041.50"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "assets shall be allocated as of the" },
        { kind := .effect, who := "plan assets", what := "allocated as of termination date", exc := ["plan closes out under § 4041.28 or § 4041.50"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "For other plans, assets shall be allocated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4044_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "a", some 0⟩, rules := [{ kind := .effect, who := "plan administrator", what := "violates ERISA if plan assets are allocated or distributed improperly", exc := ["required to prevent plan disqualification under Code"], quote := "A plan administrator violates ERISA if plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b", some 1⟩, rules := [{ kind := .effect, who := "asset distribution made in anticipation of termination", what := "considered allocation of plan assets upon termination", refs := [⟨UsLaw.Cfr.T29.«s4044.4», "a", some 0⟩], quote := "is considered to be an allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4044_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.41», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value benefits under sections 4044.51 through 4044.58 or 4044.71 through 4044.75", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩], quote := "plan administrator of a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "value plan assets at fair market value or GAAP fair value", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "Plan assets generally will be valued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4044_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value form of benefit being paid", cond := ["benefit in pay status as of valuation date"], quote := "value the form of the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value form of benefit elected", cond := ["not in pay status but valid election made"], quote := "value the form of benefit so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value default plan form of benefit", cond := ["not in pay status and no valid election"], quote := "value the form of benefit that," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assume elected starting date", cond := ["valid starting date election made on or before valuation"], quote := "assume that the starting date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assume starting date is later of expected retirement age or valuation date", cond := ["no valid starting date election made on or before valuation"], refs := [⟨UsLaw.Cfr.T29.«s4044.51», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "assume that the starting date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4044_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed mortality and interest assumptions", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "Using the mortality assumptions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use interpolation methods at least as accurate as linear", quote := "Using interpolation methods, where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "c", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use valuation formulas according with actuarial principles", quote := "Using valuation formulas that accord" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "add expense loading charge to total benefit value", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d", some 3⟩], quote := "Adding an expense loading charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1", some 4⟩, rules := [{ kind := .effect, who := "expense loading charge", what := "sum of paragraph (d)(1)(i) and (ii) amounts", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/ii", some 6⟩], quote := "The expense loading charge equals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "first expense component", what := "$400 * inflation multiplier rounded * min(participants, 100)", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩], quote := "Four hundred dollars ($400) multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "second expense component", what := "$250 * inflation multiplier rounded * max(0, participants - 100)", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩], quote := "Two hundred-fifty dollars ($250) multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩, rules := [{ kind := .effect, who := "applicable inflation multiplier", what := "max(1, CPI-U(Sep prev year) / 296.808)", exc := ["valuation date in January except 31st"], quote := "applicable inflation multiplier equals the value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4044_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed mortality factors to value benefits", exc := ["certain death benefits under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4044.53», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "plan administrator shall use the mortality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value death benefit using pay status annuitant mortality rates", when := "annuity in pay status and death benefit contingent", quote := "mortality rates that are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value death benefit using paragraph (c) mortality rates", when := "annuity in pay status and death benefit contingent", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩], quote := "mortality rates under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value benefit using generational mortality tables", exc := ["individual disabled under paragraph (f)"], refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "ii", some 9⟩], quote := "plan administrator must value the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/i", some 5⟩, rules := [{ kind := .effect, who := "generational mortality tables", what := "constructed from base tables and improvement rates", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/iii", some 7⟩], quote := "generational mortality tables in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "base mortality tables", what := "tables set forth in paragraph (c)(5) with base year 2012", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "ii", some 9⟩], quote := "base mortality tables are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "mortality improvement rates", what := "Scale MP-2021 Rates in Mortality Improvement Scale MP-2021 Report", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/iv", some 8⟩], quote := "Mortality improvement rates. The mortality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/iv", some 8⟩, rules := [{ kind := .other, who := "Mortality Improvement Scale MP-2021 Report", what := "incorporated by reference", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "ii", some 9⟩, rules := [{ kind := .effect, who := "mortality factors and tables", what := "probabilities and tables determined per text and tables", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩], quote := "cumulative mortality improvement factor for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "ii/i", some 10⟩, rules := [{ kind := .definition, who := "Social Security disabled", what := "participant under 65 receiving plan disability requiring SSA disability", when := "on the valuation date", quote := "Is being received as a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "Social Security disabled", what := "participant under 65 with converted SSA-linked disability benefit", exc := ["conversion due to change in health"], when := "on the valuation date", quote := "Was converted under the plan's terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4044_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed interest rates to value benefits", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "must use the interest rates prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate used", what := "rate from applicable 4044 yield curve for maturity point", exc := ["period of time exceeds 30 years"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "is the interest rate from the applicable" },
        { kind := .effect, who := "interest rate used", what := "interest rate corresponding to maturity point at year 30.0", cond := ["period of time exceeds 30 years"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "interest rate used is the interest rate" },
        { kind := .permission, who := "plan administrator", what := "use reasonable approximations for timing of benefit payments", quote := "reasonable approximations may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩, rules := [{ kind := .definition, who := "4044 yield curve", what := "interest rates corresponding to maturity points for 30.0 years", quote := "A 4044 yield curve consists of" },
        { kind := .effect, who := "applicable 4044 yield curve", what := "applicable blended market yield curve adjusted by applicable spreads", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "d/2", some 5⟩], quote := "applicable 4044 yield curve is the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d", some 3⟩, rules := [{ kind := .definition, who := "blended market yield curve", what := "interest rates as of month end for 30.0 years", quote := "A blended market yield curve consists of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicable blended market yield curve", what := "blended market yield curve as of the valuation date", cond := ["valuation date is last day of month"], quote := "blended market yield curve as of the" },
        { kind := .effect, who := "applicable blended market yield curve", what := "blended market yield curve as of prior month end", exc := ["valuation date is last day of month"], quote := "as of the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "obtain rate for each maturity point from TNC yield curve", quote := "Obtain the rate for each maturity point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "obtain rate for each maturity point from HQM bond curve", quote := "Obtain the rate for each maturity point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "blended market yield curve rate", what := "rate = (1/3 * TNC rate) + (2/3 * HQM rate)", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/ii", some 7⟩], quote := "multiplying the rate determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e", some 9⟩, rules := [{ kind := .effect, who := "applicable spreads", what := "spreads in table 1 for the calendar quarter", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "e/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "e/ii", some 11⟩], quote := "applicable spreads for a blended market yield" },
        { kind := .effect, who := "4044 yield curve", what := "blended market rate plus corresponding applicable spread", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "adding the interest rate for each maturity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e/i", some 10⟩, rules := [{ kind := .other, who := "PBGC", what := "illustrates applicable blended market yield curve and applicable spreads", quote := "Example 1—August 31, 2024, valuation date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e/ii", some 11⟩, rules := [{ kind := .other, who := "PBGC", what := "illustrates applicable blended market yield curve and applicable spreads", quote := "Example 2—November 15, 2024, valuation date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4044_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", exc := ["§ 4044.57 applies"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine monthly benefit payable at URA", quote := "determine for each participant who is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine calendar year in which participant reaches URA", quote := "calendar year in which the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's URA", quote := "The participant's URA; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's earliest retirement age at valuation date", quote := "participant's earliest retirement age at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's retirement rate category using table in § 4044.58", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "determine whether a participant is in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "c/2", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA from Table II-A, II-B, or II-C", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "determine the XRA from Table II-A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4044_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", exc := ["§ 4044.57 applies"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's URA", quote := "The participant's URA; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's earliest retirement age at valuation date", quote := "participant's earliest retirement age at valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "c", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "assigned to high retirement rate category", quote := "Participants in this case are always assigned" },
        { kind := .duty, who := "plan administrator", what := "determine XRA from table II-C in § 4044.58", refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "plan administrator shall use table II-C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", cond := ["facility closed within 1 year", "participant left within 1 year"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "b", some 3⟩, rules := [{ kind := .effect, who := "XRA", what := "earliest retirement age at valuation date", quote := "XRA is equal to the earliest retirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4044_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "prescribes tables to determine expected retirement age", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "The following tables are used for determining" }] }],
    worded := [none] }

noncomputable def c_s4044_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, rules := [{ kind := .effect, who := "value of annuity benefit", what := "cost of purchasing annuity from insurer on distribution date", quote := "value of a benefit which is to" }] }],
    worded := [none] }

noncomputable def c_s4044_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "form being received", cond := ["participant or beneficiary is already receiving monthly benefit"], quote := "that form which is being received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "normal annuity form or validly elected optional form", cond := ["participant or beneficiary is not receiving monthly benefit"], quote := "normal annuity form payable under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant died before distribution", "deferred single/joint life"], quote := "no benefit shall be valued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "lump sum", cond := ["participant died before distribution", "deferred validly elected lump sum"], quote := "form to be valued is the lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant died before distribution", "single life annuity"], quote := "no benefit shall be valued;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period", cond := ["participant died before distribution", "period certain and life"], quote := "annuity for the certain period;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to beneficiary", cond := ["participant died before distribution", "joint and survivor annuity"], exc := ["beneficiary has also died"], quote := "single life annuity payable to the beneficiary" },
        { kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant and beneficiary both died before distribution"], quote := "in which case no benefit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and beneficiary's life", cond := ["participant died before distribution", "period certain joint/survivor"], exc := ["beneficiary has also died"], quote := "annuity for the certain period and the" },
        { kind := .effect, who := "form of annuity valued", what := "annuity for the certain period", cond := ["participant and beneficiary died before distribution", "period certain joint/survivor"], quote := "form to be valued is an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "remaining lump sum death benefit", cond := ["participant died before distribution", "cash refund annuity"], quote := "form to be valued is the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "lump sum", cond := ["participant died before distribution", "elected lump sum"], quote := "form to be valued is the lump sum." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to participant", cond := ["beneficiary died before distribution", "deferred joint/survivor"], quote := "single life annuity payable to the participant;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and participant's life", cond := ["beneficiary died before distribution", "deferred period certain joint/survivor"], quote := "annuity for the certain period and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to participant", cond := ["beneficiary died before distribution", "immediate joint/survivor"], quote := "single life annuity payable to the participant;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and participant's life", cond := ["beneficiary died before distribution", "immediate period certain joint/survivor"], quote := "annuity for the certain period and for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4044_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump sum value", what := "present value of normal benefit using reasonable actuarial assumptions", quote := "value of the lump sum or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump sum present value", what := "determined as if participant were alive on distribution date", cond := ["participant dies before distribution date and elected lump sum"], quote := "determined as if the participant were alive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "specify actuarial assumptions used when submitting valuation data", refs := [⟨UsLaw.Cfr.T29.«s4044.73», "a/1", some 1⟩], quote := "plan administrator shall specify the actuarial" },
        { kind := .duty, who := "plan administrator", what := "use same actuarial assumptions for all such calculations", quote := "same actuarial assumptions shall be used" },
        { kind := .power, who := "PBGC", what := "review actuarial assumptions and re-value benefits if unreasonable", quote := "PBGC reserves the right to review" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4044_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "a", some 0⟩, rules := [{ kind := .effect, who := "lump sum value", what := "contributions made plus plan interest plus termination-to-distribution interest", cond := ["monthly benefit payments not started on distribution date"], quote := "value of the lump sum which returns" },
        { kind := .effect, who := "credited interest rate", what := "greater of plan interest rate or ERISA/IRC required rate", quote := "greater of the interest rate provided under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b", some 1⟩, rules := [{ kind := .effect, who := "lump sum value", what := "excess of paragraph (b)(1) amount over paragraph (b)(2) amount", cond := ["monthly benefit payments started on distribution date"], refs := [⟨UsLaw.Cfr.T29.«s4044.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "b/2", some 3⟩], quote := "value of the lump sum which returns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accumulated contributions amount", what := "contributions at termination plus interest to distribution date", quote := "accumulated mandatory employee contributions remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "benefit payments offset", what := "excess of payments over lump-sum scenario with accumulated interest", quote := "excess of benefit payments made from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "c", some 4⟩, rules := [{ kind := .effect, who := "credited interest rate", what := "reasonable rate and identical for paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T29.«s4044.74», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "b", some 1⟩], quote := "shall be a reasonable rate and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "a", some 0⟩, rules := [{ kind := .effect, who := "lump sum benefit value", what := "value under irrevocable commitment", cond := ["insurer provides benefit", "not covered under § 4044.73 or § 4044.74"], refs := [⟨UsLaw.Cfr.T29.«s4044.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "", none⟩], quote := "value under the irrevocable commitment, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "b", some 1⟩, rules := [{ kind := .effect, who := "lump sum benefit value", what := "present value on distribution date using reasonable actuarial assumptions", cond := ["distributed other than by insurer purchase"], refs := [⟨UsLaw.Cfr.T29.«s4044.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "", none⟩], quote := "present value of the benefit as of" },
        { kind := .power, who := "PBGC", what := "review actuarial assumptions and re-value benefit if unreasonable", quote := "PBGC reserves the right to review" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4047_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "part describes legal obligations arising upon restoration", scope := "/us/cfr/t29/p4047", quote := "This part (along with Treasury regulation" }] }],
    worded := [none] }

noncomputable def c_s4047_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.2», "", none⟩, rules := [{ kind := .definition, who := "terms defined in § 4001.2", what := "defined terms carry their 4001.2 definitions", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "following terms are defined in § 4001.2" }] }],
    worded := [none] }

noncomputable def c_s4047_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue restoration payment schedule order to plan sponsor", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "it shall issue to the plan sponsor" },
        { kind := .duty, who := "PBGC Executive Director", what := "issue certification to Board and IRS", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall also issue a certification to" },
        { kind := .duty, who := "PBGC", what := "issue separate order and certification per restored plan", cond := ["more than one plan restored"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall issue a separate restoration payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "schedule payments amortizing base within 30 years", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "restoration payment schedule order shall set" },
        { kind := .power, who := "PBGC", what := "require payments at intervals under one year", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "may require payments at intervals of" },
        { kind := .power, who := "PBGC", what := "amend restoration payment schedule at any time", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "may, in its discretion, amend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC Executive Director", what := "certify non-retermination is in best interests", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "certification to the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "review annually restored plan funding status", when := "restoration payment schedule order is in effect", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "PBGC shall review annually the funding" },
        { kind := .duty, who := "PBGC Executive Director", what := "issue certification annually", when := "restoration payment schedule order is in effect", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall issue a certification in the" },
        { kind := .power, who := "PBGC", what := "amend restoration payment schedule resulting from review", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "PBGC may amend the restoration payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4047_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "premium payment obligation reinstated as of trusteeship date", refs := [⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩], quote := "obligation to pay PBGC premiums pursuant" },
        { kind := .duty, who := "plan administrator", what := "compute and pay outstanding premiums", exc := ["provided otherwise in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩], quote := "outstanding premiums owed shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice of owed premiums", cond := ["PBGC issues plan restoration order"], quote := "shall send a written notice to" },
        { kind := .duty, who := "PBGC", what := "include premium forms, instructions, and due dates", cond := ["PBGC issues plan restoration order"], quote := "notice shall prescribe the payment due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩, rules := [{ kind := .effect, who := "variable rate portion", what := "determined under premium regulation and forms", refs := [⟨UsLaw.Cfr.T29.«s4047.4», "a", some 0⟩], quote := "variable rate portion of the outstanding" },
        { kind := .prohibition, who := "plan administrator", what := "must not use alternative calculation method", cond := ["Form 5500 Schedule B wasn't filed"], quote := "alternative calculation method may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4047_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed benefit payments", what := "amounts paid by PBGC are restored plan debt", quote := "under the plan while it was" },
        { kind := .power, who := "PBGC", what := "determine terms and conditions for debt payment", quote := "payment of this debt shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "prescribe reasonable terms and conditions for payment", refs := [⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩], quote := "PBGC shall prescribe reasonable terms and" },
        { kind := .power, who := "PBGC", what := "revise payment terms upon notice to administrator", refs := [⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩], quote := "may, in its discretion, revise any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice of debt amount and terms", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.5», "b", some 1⟩], quote := "shall send a written notice to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4050_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describe missing participants program for single-employer DB plans", scope := "/us/cfr/t29/p4050/spA", quote := "This subpart describes PBGC's missing participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-closing plans", what := "subpart does not apply to non-closing plans", scope := "/us/cfr/t29/p4050/spA", quote := "subpart does not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart does not apply to individual account plans", scope := "/us/cfr/t29/p4050/spA", quote := "does not apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4050_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", scope := "subpart A", quote := "date the participant stopped accruing benefits" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants interest rate", scope := "missing distributee", quote := "benefit transfer amount accumulated at the" },
        { kind := .definition, who := "benefit determination date", what := "single date selected for valuing benefits under § 4050.103(d)", scope := "subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "single date selected by the plan" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined under § 4050.103(d) in plan close-out", scope := "missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "amount determined by the plan administrator" },
        { kind := .definition, who := "close-out", what := "final distribution or transfer of assets upon termination", scope := "subpart A", quote := "process of the final distribution or" },
        { kind := .definition, who := "de minimis", what := "value does not exceed ERISA 203(e)(1) and Code 411(a)(11)(A) amounts", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "value does not exceed the amount" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution in close-out", scope := "subpart A", quote := "participant or beneficiary entitled to a" },
        { kind := .definition, who := "missing", what := "any of three conditions exists upon close-out", scope := "distributee under subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.102», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "3", some 2⟩], quote := "any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "1", some 0⟩, rules := [{ kind := .definition, who := "missing distributee", what := "plan administrator does not know distributee location with certainty", scope := "condition 1", quote := "does not know with reasonable certainty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "2", some 1⟩, rules := [{ kind := .definition, who := "missing distributee", what := "nonconsensual lump sum unpaid and distributee did not respond", scope := "condition 2", quote := "has not responded to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3", some 2⟩, rules := [{ kind := .definition, who := "missing distributee", what := "lump sum payable but distributee does not accept it", scope := "condition 3", refs := [⟨UsLaw.Cfr.T29.«s4050.102», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "3/ii", some 4⟩], quote := "distributee does not accept the lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3/i", some 3⟩, rules := [{ kind := .effect, who := "uncashed check", what := "check remains uncashed after prescribed cash-by date", cond := ["cash-by date is at least 45 days after issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "uncashed check", what := "check remains uncashed after stale date", cond := ["no cash-by date prescribed"], quote := "check's stale date. Missing participants forms" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "forms and instructions provided by PBGC" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate under Code 1274(d)(1)(C)(ii) monthly compounded", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "applicable federal mid-term rate (as determined" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date under terms of plan", scope := "subpart A", quote := "normal retirement date of the participant" },
        { kind := .definition, who := "pay-status", what := "benefit payment started before benefit determination date", quote := "payment of the benefit has actually" },
        { kind := .definition, who := "PBGC missing participants assumptions", what := "actuarial assumptions in §§ 4044.51-4044.58 with listed modifications", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "7", some 8⟩], quote := "actuarial assumptions prescribed in §§ 4044.51" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "§ 4044.54 assumption for Dec 31 of prior year", exc := ["benefit determination date is July 31 through December 31, 2024"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "valuing benefits under § 4044.54 of" },
        { kind := .effect, who := "interest assumption", what := "§ 4044.54 assumption applicable to July 31, 2024 valuations", when := "benefit determination date July 31 through December 31, 2024", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "applicable to valuations occurring on July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "5", some 6⟩, rules := [{ kind := .effect, who := "assumed payment form", what := "straight life annuity for benefit not in pay status", quote := "assumed payment form of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "6", some 7⟩, rules := [{ kind := .effect, who := "pre-retirement death benefits", what := "pre-retirement death benefits are disregarded", quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/i", some 9⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence at XRA under table II-C", cond := ["not in pay status and normal retirement date on or after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "assumed to commence at the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence on normal retirement date or later cessation", cond := ["not in pay status and normal retirement date before BDD"], quote := "assumed to commence on the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence on actual commencement date", cond := ["participant is in pay status"], quote := "date on which benefits actually commenced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits commence on benefit determination date or earliest date payable", scope := "beneficiary", quote := "assumed to commence on the benefit" },
        { kind := .definition, who := "plan lump sum assumptions", what := "plan-specified assumptions or ERISA 205(g)(3) and Code 417(e)(3) assumptions", scope := "subpart A", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "plan specifies actuarial assumptions and methods" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA 206(d)(3) and Code 414(p)", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "qualified domestic relations order as defined" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, plan identification, or statutory heir hierarchy", scope := "subpart A", quote := "person who survives the participant or" },
        { kind := .definition, who := "subpart A plan", what := "plan to which subpart A applies under § 4050.101", refs := [⟨UsLaw.Cfr.T29.«s4050.101», "", none⟩], quote := "plan to which this subpart A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "purchase irrevocable commitment from insurer for missing distributee benefits", scope := "subpart A missing distributee", quote := "purchasing an irrevocable commitment from an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine distributee's benefit transfer amount under paragraph (d)", scope := "subpart A missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "Determining the distributee's benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "transfer to PBGC amount equal to benefit transfer amount", scope := "subpart A missing distributee", quote := "Transferring to PBGC as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "b", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "conduct diligent search under § 4050.104 for unknown distributee", scope := "subpart A unknown distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "", none⟩], quote := "must have conducted a diligent search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "c", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file with PBGC as described in § 4050.105", scope := "subpart A missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "", none⟩], quote := "must file with PBGC as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/1", some 8⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "equals single sum actuarial equivalent of distributee's benefits", cond := ["single sum under plan assumptions is de minimis"], quote := "benefit transfer amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2", some 9⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "accrued benefit PV under PBGC assumptions plus missed payments", cond := ["single sum not de minimis and lump sum not electable"], refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/ii", some 11⟩], quote := "present value of the distributee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "missed payments addition", what := "accumulated value of straight life annuity payments from retirement date", cond := ["not in pay status and retirement precedes determination date"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "missed payments addition", what := "accumulated value of pay status annuity payments due but unpaid", cond := ["missing distributee is in pay status"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/3", some 12⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "greater of amount under paragraph (d)(1) or (d)(2)", cond := ["single sum not de minimis and lump sum electable"], refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.103», "d/2", some 9⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use commercial locator service method described in paragraph (b)", scope := "any distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "b", some 3⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use records search method described in paragraph (c)", cond := ["normal retirement benefit is not over $50/month"], refs := [⟨UsLaw.Cfr.T29.«s4050.104», "c", some 4⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "b", some 3⟩, rules := [{ kind := .definition, who := "commercial locator service method", what := "paying commercial locator service to search for distributee", quote := "paying a commercial locator service to" },
        { kind := .definition, who := "commercial locator service", what := "finder of lost persons using consumer reporting agency database", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "finder of lost persons for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/i", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search records of the plan for distributee location", scope := "records search method", quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search contributing sponsor's records as distributee's recent employer", scope := "records search method", quote := "Searching the records of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/iii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search sponsor's retirement or welfare plan records where distributee participated", scope := "records search method", quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/iv", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "contact distributee's beneficiaries identified from records", scope := "records search method", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.104», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.104», "c/iii", some 7⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/v", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use free internet search method", scope := "records search method", quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "i", some 10⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "searching not required to extent thwarted by lack of access", scope := "records search method", quote := "not feasible to the extent that," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "ii", some 11⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "searching not required beyond cost exceeding benefit value", scope := "records search method", quote := "beyond the point where the cost" },
        { kind := .duty, who := "plan administrator", what := "complete diligent search within nine months before § 4050.105 filing", scope := "subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "", none⟩], quote := "made within nine months before a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information specified in missing participants forms and instructions", scope := "subpart A", quote := "file with PBGC the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay benefit transfer amount for missing distributee", scope := "distributee under § 4050.103(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "a/2", some 2⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay interest on benefit transfer amount", cond := ["paid over 90 days after benefit determination date"], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay any fee provided in missing participants forms and instructions", quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "b", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information and payments per forms and instructions", quote := "file the information and payments referred" },
        { kind := .effect, who := "payment timeliness", what := "timely payment under (b) is deemed timely for part 4041", quote := "considered timely made for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/1", some 6⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to § 4000.4 for filing place rules", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "where to file, see § 4000.4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/2", some 7⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart A for filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/3", some 8⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart C for filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/4", some 9⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart D for time periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "d", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days of written request", scope := "subpart A plan required to file under (a)", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "a", some 0⟩], quote := "must file with PBGC supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on determinations and information reported by plan administrators", quote := "PBGC will rely on determinations made" },
        { kind := .power, who := "PBGC", what := "audit or make inquiries of subpart A plans under title IV", quote := "authority as administrator of the title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide info about irrevocable commitment to distributee or claimant", cond := ["subpart A plan files info about irrevocable commitment"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩], quote := "PBGC will provide information about" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee under this section", cond := ["subpart A plan pays PBGC benefit transfer amount"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩], quote := "PBGC will pay benefits with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum equal to accumulated single sum", cond := ["benefit transfer amount of participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "c", some 2⟩], quote := "PBGC will pay the participant a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay annuity and make-up amount or lump sum", cond := ["benefit transfer amount is not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/3", some 8⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "straight life annuity", what := "subpart A plan amount starting at payment start date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 4⟩], quote := "A straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "annuity actuarially equivalent to straight life annuity under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/2", some 7⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated annuity payments from normal retirement date", cond := ["PBGC begins paying annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 4⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/3", some 8⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d", some 3⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant annuity and make-up amount or lump sum", cond := ["benefit transfer amount is not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/3", some 14⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "joint and survivor annuity", what := "joint and 50 percent survivor annuity actuarially equivalent to straight life", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "A joint and 50 percent survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "annuity actuarially equivalent to joint and survivor annuity under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/2", some 13⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated annuity payments from normal retirement date", cond := ["PBGC begins paying annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 10⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/3", some 14⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e", some 9⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "g", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors lump sum equal to accumulated single sum", cond := ["benefit transfer amount of deceased participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩], quote := "PBGC will pay to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h/1", some 18⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay no benefits with respect to participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 17⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h/2", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors aggregate value of straight life annuity payments", cond := ["unmarried participant dies on or after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 5⟩], quote := "PBGC will pay to the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amounts or small benefit", cond := ["married participant dies and spouse survives and claims benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii", some 24⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i", some 21⟩, rules := [{ kind := .effect, who := "assumed starting date", what := "date participant would have reached age 55", cond := ["participant died before that date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩], quote := "The date when the participant would have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii", some 22⟩, rules := [{ kind := .effect, who := "assumed starting date", what := "participant's date of death or normal retirement date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩], quote := "The participant's date of death, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/i", some 23⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated survivor annuity payments to payment date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii", some 24⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated joint annuity payments to participant death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩], quote := "a lump sum equal to the aggregate" },
        { kind := .duty, who := "PBGC", what := "pay spouse lump sum equal to sum of present value and make-up", cond := ["sum of actuarial present value and make-up amounts is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii", some 24⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "pay qualified survivors of spouse and participant respective make-up amounts", cond := ["surviving spouse dies without receiving benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii/2", some 26⟩], quote := "PBGC will pay to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii/1", some 25⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated survivor annuity payments to spouse's death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii", some 24⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii/2", some 26⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated joint annuity payments to participant's death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "ii/ii", some 24⟩], quote := "a lump sum equal to the aggregate" },
        { kind := .duty, who := "PBGC", what := "pay at least reported accumulated contributions accumulated at interest rate", cond := ["subpart A plan reports portion represents accumulated contributions"], refs := [⟨UsLaw.Usc.T29.«s1054», "c/2/C", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "PBGC will pay with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/l/1", some 28⟩, rules := [{ kind := .effect, who := "marital status determination date", what := "date participant receives or begins to receive a benefit", when := "earlier of dates", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "ii/l", some 27⟩], quote := "The date the participant receives or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "ii/l/2", some 29⟩, rules := [{ kind := .effect, who := "marital status determination date", what := "date the participant dies", when := "earlier of dates", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "ii/l", some 27⟩], quote := "The date the participant dies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4050_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.107», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", quote := "PBGC may in appropriate circumstances extend" },
        { kind := .duty, who := "PBGC", what := "treat like circumstances in like manner", quote := "Like circumstances will be treated in" }] }],
    worded := [none] }

noncomputable def c_s4050_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to single-employer and multiemployer defined contribution plans", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/4", some 6⟩], quote := "This subpart applies to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "plan scope", what := "defined contribution plan described in ERISA section 3(34)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩], quote := "Is a defined contribution (individual account)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "plan scope", what := "treated as defined contribution plan under ERISA section 3(35)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "Is treated as a defined contribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "plan scope", what := "described in ERISA 4021(a) and not excluded under 4021(b)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "That is described in section 4021(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/3", some 5⟩, rules := [{ kind := .effect, who := "plan scope", what := "transferring plan paying all benefit transfer amounts to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩], quote := "That, if it is a transferring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/4", some 6⟩, rules := [{ kind := .effect, who := "plan scope", what := "plan that terminates and closes out", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩], quote := "That terminates and closes out." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "b", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies even if described in defined benefit plan document", scope := "/us/cfr/t29/s4050.201", quote := "This subpart does not fail to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "c", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies even if plan is an abandoned plan", scope := "/us/cfr/t29/s4050.201", refs := [⟨UsLaw.Cfr.T29.«s2578.1», "", none⟩], quote := "This subpart does not fail to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4050_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩, rules := [{ kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants interest rate", quote := "Accumulated single sum means, with respect" },
        { kind := .definition, who := "benefit conversion assumptions", what := "applicable mortality table and interest rate under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Benefit conversion assumptions means, with respect" },
        { kind := .definition, who := "benefit transfer amount", what := "amount available for distribution in connection with close-out", quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "process of final distribution or transfer of assets upon termination", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value not exceeding ERISA section 203(e)(1) amount", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution pursuant to close-out", exc := ["plan transfers assets to another pension plan"], refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "Distributee means, with respect to a" },
        { kind := .definition, who := "missing", what := "any of three specified conditions exists upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "Missing, with respect to a distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "1", some 0⟩, rules := [{ kind := .definition, who := "missing condition", what := "plan does not know location with reasonable certainty", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩], quote := "The plan does not know with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "2", some 1⟩, rules := [{ kind := .definition, who := "missing condition", what := "distributee has not elected form of distribution", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩], quote := "The distributee has not elected a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩, rules := [{ kind := .definition, who := "missing condition", what := "distributee does not accept lump sum payment", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩], quote := "but the distributee does not accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/i", some 3⟩, rules := [{ kind := .effect, who := "uncashed check condition", what := "check uncashed after cash-by date at least 45 days", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "A “cash-by” date prescribed (on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "uncashed check condition", what := "check uncashed after check's stale date", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "If no such “cash-by” date" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "Missing participants forms and instructions means" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "Missing participants interest rate means, for" },
        { kind := .definition, who := "notifying plan", what := "subpart B plan electing notifying plan status under § 4050.203", refs := [⟨UsLaw.Cfr.T29.«s4050.203», "", none⟩], quote := "Notifying plan means a subpart B" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, designated by plan, or surviving relative", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩], quote := "Qualified survivor of a participant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "qualified survivor relative", what := "surviving parent, or if none, sibling", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩], quote := "Parent, or if none," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "subpart B plan", what := "plan to which subpart B applies under § 4050.201", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "", none⟩], quote := "Subpart B plan or plan means" },
        { kind := .definition, who := "transferring plan", what := "subpart B plan electing transferring plan status under § 4050.203", refs := [⟨UsLaw.Cfr.T29.«s4050.203», "", none⟩], quote := "Transferring plan means a subpart B" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4050_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "subpart B plan", what := "elect transferring plan status upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "Will be a “transferring plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subpart B plan", what := "elect notifying plan status upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "Will be a “notifying plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "b", some 3⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "conduct diligent search under § 4050.204 for missing distributee", exc := ["notifying plan for distributees not identified in filing"], refs := [⟨UsLaw.Cfr.T29.«s4050.204», "", none⟩], quote := "the plan must have conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "c", some 4⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file with PBGC under § 4050.205 for missing distributee", exc := ["notifying plan for distributees not identified in filing"], refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "the plan must file with PBGC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4050_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.204», "a", some 0⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "diligently search for distributees whose location is unknown", exc := ["notifying plan for distributees not identified in filing"], when := "within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.204», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1104», "", none⟩], quote := "a subpart B plan must, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpart B plan", what := "search for missing distributee within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "A search for a missing distributee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4050_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file specified info and payments with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.205», "a/2", some 2⟩], quote := "A subpart B plan must file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay benefit transfer amount for missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "The benefit transfer amount for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay any fee provided in forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "b", some 3⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file information and payments per forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "The plan must file the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "determine filing location under § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "For rules about where to file," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "determine permissible filing methods under part 4000 subpart A", quote := "For rules about permissible methods of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "determine submission filing date under part 4000 subpart C", quote := "For rules about the date that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "determine filing time period under part 4000 subpart D", quote := "For rules about any time period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "d", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days after PBGC request", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "the plan administrator of a subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "e", some 10⟩, rules := [{ kind := .effect, who := "PBGC", what := "will rely on determinations and information reported by plans", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4050_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide disposition information to distributee or claimant", cond := ["notifying plan files disposition information"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee", cond := ["transferring plan pays benefit transfer amount"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum equal to accumulated single sum", cond := ["participant's benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant annuity or elected lump sum", cond := ["unmarried participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d/1", some 4⟩, rules := [{ kind := .effect, who := "participant annuity", what := "any available annuity form actuarially equivalent to accumulated sum", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d/2", some 5⟩, rules := [{ kind := .effect, who := "participant lump sum", what := "the participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant annuity or spousal-consented lump sum", cond := ["married participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1/i", some 8⟩, rules := [{ kind := .effect, who := "joint and survivor annuity", what := "joint and 50 percent survivor actuarially equivalent annuity", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1/ii", some 9⟩, rules := [{ kind := .effect, who := "other form of annuity", what := "spousal-consented available annuity actuarially equivalent to accumulated sum", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/2", some 10⟩, rules := [{ kind := .effect, who := "participant lump sum", what := "the participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "g", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivor lump sum equal to single sum", cond := ["deceased participant's benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "h", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay non-spousal survivor lump sum equal to single sum", cond := ["deceased participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "h/i", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse elected annuity or lump sum", cond := ["deceased participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "h/i/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "straight life annuity actuarially equivalent to accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "h/i/2", some 16⟩, rules := [{ kind := .effect, who := "surviving spouse lump sum", what := "lump sum equal to participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j/1", some 18⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant receives benefit", cond := ["earlier than date participant dies"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j/2", some 19⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant dies", cond := ["earlier than date participant receives benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "j", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4050_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.207», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", scope := "/us/cfr/t29/pt4050/sbptB", quote := "PBGC may in appropriate circumstances" }] }],
    worded := [none] }

noncomputable def c_s4050_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to small professional service defined benefit plans", cond := ["described in ERISA 4021(a) and (b)(13)", "terminates with sufficient assets"], refs := [⟨UsLaw.Cfr.T29.«s4050.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.301», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "qualify for subpart only if described in ERISA 4021(a) and 4021(b)(13)", refs := [⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b/13", some 21⟩], quote := "described in section 4021(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "qualify for subpart only if terminating with sufficient assets", quote := "Terminates and closes out with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart C does not apply", refs := [⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩, ⟨UsLaw.Usc.T29.«s1002», "35/B", some 104⟩], quote := "This subpart does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4050_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", quote := "Accrual cessation date for a" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants rate", quote := "Accumulated single sum means, with" },
        { kind := .definition, who := "benefit determination date", what := "single date selected by plan administrator for valuing benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩], quote := "Benefit determination date with respect to" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined by plan administrator in plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩], quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "final distribution or transfer of assets upon termination", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value not exceeding ERISA 203(e)(1) and Code 411(a)(11)(A)", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution pursuant to close-out", exc := ["plan transfers assets to another pension plan"], refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "Distributee means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "1", some 0⟩, rules := [{ kind := .definition, who := "missing", what := "plan administrator does not know distributee location with certainty", quote := "The plan administrator does not know" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "2", some 1⟩, rules := [{ kind := .definition, who := "missing", what := "lump sum payable without consent but distributee unprompted", quote := "distributee's benefit is to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩, rules := [{ kind := .definition, who := "missing", what := "distributee does not accept lump sum", quote := "Under the terms of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3/i", some 3⟩, rules := [{ kind := .effect, who := "unaccepted check", what := "check remains uncashed after prescribed cash-by date", cond := ["cash-by date is at least 45 days"], refs := [⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩], quote := "A “cash-by” date prescribed (on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "unaccepted check", what := "check remains uncashed after check's stale date", cond := ["no cash-by date prescribed"], refs := [⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩], quote := "If no such “cash-by” date" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "Missing participants forms and instructions means" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "Missing participants interest rate means, for" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date of participant under plan terms", quote := "Normal retirement date for a participant" },
        { kind := .definition, who := "notifying plan", what := "plan whose administrator elects notifying plan status", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "", none⟩], quote := "Notifying plan means a subpart C" },
        { kind := .definition, who := "pay status", what := "payment of benefit actually started before benefit determination date", quote := "Pay-status or pay status means one" },
        { kind := .effect, who := "PBGC missing participants assumptions", what := "actuarial assumptions under §§ 4044.51 through 4044.58 with modifications", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "PBGC missing participants assumptions means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "assumption applicable to valuations occurring on December 31 preceding", exc := ["benefit determination dates July 31 through December 31, 2024"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "The interest assumption is the assumption" },
        { kind := .effect, who := "interest assumption", what := "assumption for valuing benefits applicable to July 31, 2024", when := "benefit determination dates July 31–December 31, 2024", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "however, for benefit determination dates July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "5", some 6⟩, rules := [{ kind := .effect, who := "payment form assumption", what := "straight life annuity for benefit not in pay status", quote := "assumed payment form of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "6", some 7⟩, rules := [{ kind := .effect, who := "PBGC missing participants assumptions", what := "pre-retirement death benefits are disregarded", quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/i", some 9⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "expected retirement age under table II-C in § 4044.58", cond := ["not in pay status and NRD on/after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "benefits are assumed to commence at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "participant's normal retirement date or later accrual cessation date", cond := ["not in pay status and NRD before BDD"], quote := "benefits are assumed to commence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "date on which benefits actually commenced", cond := ["participant is in pay status"], quote := "In the case of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "benefit determination date or earliest date beneficiary can receive", cond := ["distributee is a beneficiary"], quote := "In the case of a beneficiary," },
        { kind := .definition, who := "plan lump sum assumptions", what := "specified plan actuarial assumptions, or ERISA 205(g)(3)/Code 417(e)(3) assumptions", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Plan lump sum assumptions means, with" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "surviving person entitled under QDRO, plan submission, or hierarchy", quote := "Qualified survivor of a participant or" },
        { kind := .definition, who := "subpart C plan", what := "plan to which subpart C applies", refs := [⟨UsLaw.Cfr.T29.«s4050.301», "", none⟩], quote := "Subpart C plan or plan means" },
        { kind := .definition, who := "transferring plan", what := "plan whose administrator elects transferring plan status", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "", none⟩], quote := "Transferring plan means a subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect transferring plan status by filing under § 4050.305", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "Will be a “transferring plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect notifying plan status by filing under § 4050.305", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "Will be a “notifying plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "conduct diligent search for missing distributees", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "", none⟩], quote := "the plan administrator must have conducted" },
        { kind := .other, who := "plan administrator", what := "diligent search applies only to distributees identified in filing", cond := ["plan is a notifying plan"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩], quote := "For a notifying plan, the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file with PBGC for each missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "the plan administrator must file with" },
        { kind := .other, who := "plan administrator", what := "filing requirement applies only to distributees identified in filing", cond := ["plan is a notifying plan"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "c", some 4⟩], quote := "requirement of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/1", some 6⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "single sum actuarial equivalent under plan lump sum assumptions", cond := ["single sum actuarial equivalent is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩], quote := "missing distributee's benefit transfer amount is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2", some 7⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "accrued benefit PV plus missed payments accumulated at MPIR", cond := ["non-de minimis and single sum cannot be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/ii", some 9⟩], quote := "benefit transfer amount is the present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "plan administrator", what := "add accumulated straight life annuity payments to present value of accrued benefit", cond := ["distributee not in pay status", "normal retirement date precedes determination date"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "plan administrator", what := "add accumulated pay status annuity payments due but not made", cond := ["missing distributee is in pay status"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/3", some 10⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "max(amount under (d)(1), amount under (d)(2))", cond := ["non-de minimis and single sum can be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2", some 7⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4050_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "diligently search for each distributee whose location is not known", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩], quote := "plan administrator must, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use commercial locator service method for any distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use records search method if NRD benefit <= $50/month", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay commercial locator service to search for distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "paying a commercial locator service to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search plan records to locate distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search contributing sponsor's most recent employer records", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Searching the records of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search records of each contributing sponsor plan", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/iv", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "contact each beneficiary identified from records", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/iii", some 7⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/v", some 9⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use no-fee internet search method", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "i", some 10⟩, rules := [{ kind := .effect, who := "records search", what := "search not required where thwarted by legal or practical access", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Searching is not feasible to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "ii", some 11⟩, rules := [{ kind := .effect, who := "records search", what := "search not required beyond point cost equals benefit value", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 4⟩], quote := "Searching is not affordable to the" },
        { kind := .procedure, who := "plan administrator", what := "conduct diligent search within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "search for a distributee under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information specified in missing participants forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/3", some 3⟩], quote := "The plan administrator of a subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay benefit transfer amount for missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay interest on benefit transfer amount", cond := ["paid more than 90 days after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay fee provided in forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "file information and payments per forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "plan administrator must file the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/1", some 6⟩, rules := [{ kind := .other, who := "person", what := "refer to § 4000.4 for filing place rules", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "rules about where to file, see" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/2", some 7⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart A part 4000 for filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/3", some 8⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart C part 4000 for filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/4", some 9⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart D part 4000 for filing periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "d", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days after PBGC request", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "file with PBGC supplemental information for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on plan administrator determinations and reported information", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide information about benefit disposition to claimant", cond := ["notifying plan files disposition information"], quote := "PBGC will provide information about" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee", cond := ["transferring plan pays benefit transfer amount"], quote := "PBGC will pay benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum of accumulated single sum", cond := ["participant benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 1⟩], quote := "PBGC will pay the participant a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant annuity and make-up amount", cond := ["benefit transfer amount is not de minimis"], exc := ["participant elects lump sum under program"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/3", some 8⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "straight life annuity", what := "straight life annuity amount subpart C plan would pay", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 3⟩], quote := "A straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "actuarially equivalent annuity available under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "any form of annuity available to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/2", some 7⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of annuity payments missed since retirement", cond := ["PBGC begins annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 4⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/3", some 8⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 3⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant annuity and make-up amount", cond := ["benefit transfer amount is not de minimis"], exc := ["participant elects lump sum with spouse consent"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/3", some 14⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "joint and survivor annuity", what := "joint and 50 percent survivor annuity actuarially equivalent", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 5⟩], quote := "A joint and 50 percent survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "actuarially equivalent annuity available under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "any form of annuity available to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/2", some 13⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of annuity payments missed since retirement", cond := ["PBGC begins annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 10⟩], quote := "a lump sum equal to the aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/3", some 14⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 9⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "g", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivor lump sum of single sum", cond := ["deceased participant benefit transfer is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩], quote := "PBGC will pay to the qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h/1", some 18⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay no benefits with respect to participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 17⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h/2", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors accumulated value of straight life", cond := ["unmarried participant dies on or after retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 5⟩], quote := "PBGC will pay to the participant's qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amount", cond := ["married participant dies leaving surviving claimant spouse"], exc := ["total benefit value is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii", some 24⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/i", some 23⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of survivor annuity missed since death/55", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "h/2/i", some 20⟩], quote := "a lump sum equal to the aggregate value of payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse lump sum if de minimis", cond := ["present value plus make-up is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii/i", some 23⟩], quote := "PBGC will pay the spouse under this paragraph (i)(3)" },
        { kind := .duty, who := "PBGC", what := "pay qualified survivors make-up amounts upon spouse death", cond := ["married participant survives but spouse dies before benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii/2", some 26⟩], quote := "PBGC will pay to the qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii/1", some 25⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated survivor annuity payments from death/55 to spouse death", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "h/2/i", some 20⟩], quote := "a lump sum equal to the aggregate value of payments of the survivor portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/ii/2", some 26⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated joint annuity payments from retirement date to death", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "h/2/i", some 20⟩], quote := "a lump sum equal to the aggregate value of payments of the joint portion" },
        { kind := .duty, who := "PBGC", what := "pay at least reported accumulated contributions with interest", cond := ["plan reports portion represents accumulated contributions"], refs := [⟨UsLaw.Usc.T29.«s1054», "c/2/C", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "PBGC will pay with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/l/1", some 28⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant receives benefit", cond := ["participant receives benefit before death"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "ii/l", some 27⟩], quote := "The date the participant receives or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "ii/l/2", some 29⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant dies", cond := ["participant dies before receiving benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "ii/l", some 27⟩], quote := "The date the participant dies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4050_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.307», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", quote := "PBGC may in appropriate circumstances extend" }] }],
    worded := [none] }

noncomputable def c_s4050_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describes missing participants program for multiemployer plans", scope := "/us/cfr/t29/s4050.401", refs := [⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b", some 6⟩], quote := "This subpart describes PBGC's missing participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "b", some 3⟩, rules := [{ kind := .exemption, who := "plans terminating without closing out", what := "subpart D does not apply to non-closing plans", scope := "/us/cfr/t29/s4050.401", quote := "This subpart does not apply to plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart D does not apply to individual accounts", scope := "/us/cfr/t29/s4050.401", refs := [⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩, ⟨UsLaw.Usc.T29.«s1002», "35/B", some 104⟩], quote := "This subpart does not apply to an individual account plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4050_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", quote := "Accrual cessation date for a participant" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants rate", quote := "Accumulated single sum means, with respect" },
        { kind := .definition, who := "benefit determination date", what := "single date selected for valuing benefits under close-out", quote := "Benefit determination date with respect to" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined by plan sponsor under § 4050.403(d)", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "process of final distribution or transfer of assets", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value does not exceed ERISA section 203(e)(1) limit", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution upon close-out", quote := "Distributee means, with respect to" },
        { kind := .definition, who := "missing", what := "distributee meeting one or more specified close-out conditions", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "Missing, with respect to a distributee" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date of participant under plan terms", quote := "" },
        { kind := .definition, who := "pay-status", what := "benefit payment started before benefit determination date", quote := "" },
        { kind := .definition, who := "PBGC missing participants assumptions", what := "actuarial assumptions in §§ 4044.51 through 4044.58 modified", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "1", some 0⟩, rules := [{ kind := .definition, who := "missing", what := "sponsor does not know distributee location with certainty", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "The plan sponsor does not know" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "2", some 1⟩, rules := [{ kind := .definition, who := "missing", what := "mandatory lump sum payable without distributee notice response", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "Under the terms of the plan, the distributee's benefit is to be paid in a lump sum without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩, rules := [{ kind := .definition, who := "missing", what := "lump sum payable but distributee check remains uncashed", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3/ii", some 4⟩], quote := "Under the terms of the plan and any election made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3/i", some 3⟩, rules := [{ kind := .definition, who := "uncashed check", what := "uncashed after cash-by date at least 45 days", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "A “cash-by” date prescribed (on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "uncashed check", what := "uncashed after check's stale date", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "If no such “cash-by” date is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "valuation interest assumption on preceding December 31", when := "benefit determination date", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "The interest assumption is the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "5", some 6⟩, rules := [{ kind := .effect, who := "payment form assumption", what := "straight life annuity for benefit not in pay-status", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "The assumed payment form of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "6", some 7⟩, rules := [{ kind := .effect, who := "death benefits assumption", what := "pre-retirement death benefits are disregarded", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/i", some 9⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "XRA high retirement rate category under table II-C", cond := ["normal retirement date on or after determination"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "benefits are assumed to commence at the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "normal retirement date or accrual cessation date", cond := ["normal retirement date before determination date"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "date on which benefits actually commenced", cond := ["participant is in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "benefit determination date or earliest beneficiary payment date", cond := ["distributee is a beneficiary"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on the benefit determination date" },
        { kind := .definition, who := "plan lump sum assumptions", what := "specified plan assumptions, or ERISA 205(g)(3) assumptions", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Plan lump sum assumptions means, with" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, plan submission, or hierarchy", quote := "Qualified survivor of a participant or" },
        { kind := .definition, who := "subpart D plan", what := "plan to which subpart D applies under § 4050.401", refs := [⟨UsLaw.Cfr.T29.«s4050.401», "", none⟩], quote := "Subpart D plan or plan means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide distributee benefits by purchasing annuity contract", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/1", some 1⟩], quote := "purchase of an annuity contract from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine distributee benefit transfer amount under paragraph (d)", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/i", some 3⟩], quote := "Determining the distributee's benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "transfer benefit transfer amount to PBGC", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/ii", some 4⟩], quote := "Transferring to PBGC as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "b", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "conduct diligent search for missing distributees under § 4050.404", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "", none⟩], quote := "must have conducted a diligent search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "c", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file with PBGC as described in § 4050.405", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "", none⟩], quote := "must file with PBGC as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/1", some 8⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount equals single sum actuarial equivalent", cond := ["single sum equivalent is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "benefit transfer amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is present value plus past annuity payments", cond := ["single sum is not de minimis", "single sum cannot be elected", "distributee not in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "benefit transfer amount is the present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is present value plus missed pay status payments", cond := ["single sum is not de minimis", "single sum cannot be elected", "distributee in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/3", some 12⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is greater of (d)(1) or (d)(2)", cond := ["single sum is not de minimis", "single sum payment can be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d/2", some 9⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "diligently search for missing distributees using commercial locator service", when := "within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "i", some 10⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "diligently search using records search method", cond := ["normal retirement benefit is not over $50 monthly"], when := "within nine months before filing", amt := "$50 per month", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "i", some 10⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "b", some 3⟩, rules := [{ kind := .definition, who := "commercial locator service", what := "business holding itself out as finder of lost persons", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "Meaning of “commercial locator service.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search plan records for information to locate distributee", scope := "records search method", quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search contributing sponsor's most recent employer records", scope := "records search method", quote := "Searching the records of the contributing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search records of contributing sponsor's retirement or welfare plans", scope := "records search method", quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/iv", some 8⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "contact identified beneficiaries of distributee for location information", scope := "records search method", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/iii", some 7⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/v", some 9⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "use free internet search method", scope := "records search method", quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "i", some 10⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "records search not feasible if thwarted by lack of access", scope := "records search method", quote := "Searching is not feasible to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "ii", some 11⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "searching not affordable if cost exceeds reasonable fraction of benefit", scope := "records search method", quote := "Searching is not affordable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file information and pay benefit transfer amount to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2", some 2⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay interest on benefit transfer amount", cond := ["amount paid over 90 days after determination date"], refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay any fee provided in missing participants forms", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file information and payments per missing participants forms", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "must file the information and payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/1", some 6⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see § 4000.4 regarding place of filing", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "For rules about where to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/2", some 7⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart A regarding permissible filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/3", some 8⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart C regarding filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/4", some 9⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart D regarding filing time periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "d", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file requested supplemental information with PBGC", when := "within 30 days after written request", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "must file with PBGC supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on plan sponsor determinations and audit subpart D plans", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide annuity information or pay benefits for missing distributees", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "", none⟩], quote := "PBGC will provide information about the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, rules := [{ kind := .other, who := "PBGC", what := "paragraphs (c) through (e) and (k) describe participant benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii/2", some 26⟩], quote := "describe the benefits that PBGC will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay missing participant lump sum equal to accumulated single sum", cond := ["benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩], quote := "pay the participant a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant straight life annuity starting not before 55", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩], quote := "straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant elected actuarially equivalent annuity form", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/2", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay make-up lump sum accumulated at interest rate", cond := ["annuity starts after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d/1", some 4⟩], quote := "make-up amount described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/3", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant lump sum of accumulated single sum", cond := ["participant could and does elect lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 3⟩], quote := "equal to the participant's accumulated single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant joint and 50 percent survivor annuity", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "joint and 50 percent survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant spouse-consented elected annuity form", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/2", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant make-up lump sum accumulated at interest", cond := ["annuity begins after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e/1", some 10⟩], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/3", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant spousal-consented lump sum of single sum", cond := ["participant could and does elect lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 9⟩], quote := "lump sum described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, rules := [{ kind := .other, who := "PBGC", what := "paragraphs (g) through (k) describe deceased participant benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "g", some 16⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii", some 24⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii/2", some 26⟩], quote := "describe the benefits that PBGC will pay with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "g", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors lump sum of accumulated single sum", cond := ["benefit transfer amount of deceased participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩], quote := "pay to the qualified survivor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "pay no benefits with respect to unmarried participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 17⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h/2", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors accumulated straight life annuity payments", cond := ["unmarried participant dies on or after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/i", some 5⟩], quote := "pay to the participant's qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amounts", cond := ["married participant dies", "amount not de minimis", "spouse survives"], exc := ["sum is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii", some 24⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay spouse make-up lump sum for post-death/55 payments", scope := "married participant non-de minimis benefit", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩], quote := "aggregate value of payments of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay spouse make-up lump sum from retirement to death", scope := "married participant non-de minimis benefit", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩], quote := "Payments from normal retirement date to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii/1", some 25⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay deceased spouse's qualified survivors make-up lump sum", cond := ["spouse survives participant but dies before receiving benefits"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩], quote := "Payments from participant's death or 55th" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/ii/2", some 26⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant's qualified survivors retirement-to-death make-up lump sum", cond := ["spouse survives participant but dies before receiving benefits"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h/2/i", some 20⟩], quote := "aggregate value of payments of the joint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/l/1", some 28⟩, rules := [{ kind := .definition, who := "marital status date", what := "earlier of benefit receipt date or death date", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "ii/l", some 27⟩], quote := "date the participant receives or begins" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "ii/l/2", some 29⟩, rules := [{ kind := .definition, who := "marital status date", what := "earlier of benefit receipt date or death date", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "ii/l", some 27⟩], quote := "date the participant dies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4050_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.407», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", scope := "missing participants program", quote := "extend deadlines, excuse noncompliance, and grant" }] }],
    worded := [none] }

noncomputable def c_s4061_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4061.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4061.1», "", none⟩, rules := [{ kind := .other, who := "PBGC", what := "see part 4022 and § 4281.47 for benefit rules", refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "See part 4022 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set rules for liability upon plan termination or withdrawal", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s4062_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart A to filing methods", quote := "applies the rules in subpart A" },
        { kind := .duty, who := "payor", what := "clearly designate payment and include plan name", quote := "Payment of liability must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart C to filing dates", quote := "applies the rules in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "consult § 4000.4 for information on where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.11», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart D to compute time", quote := "applies the rules in subpart D" },
        { kind := .exemption, who := "weekend/holiday rule in § 4000.43(a)", what := "does not apply to interest charge computations under § 4062.7", refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4062.7», "", none⟩], quote := "rule in § 4000.43(a) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.2», "", none⟩, rules := [{ kind := .definition, who := "collective net worth of persons subject to liability", what := "sum of individual net worths exceeding zero of contributing sponsors or controlled group", refs := [⟨UsLaw.Cfr.T29.«s4062.4», "", none⟩], quote := "collective net worth of persons subject" },
        { kind := .definition, who := "defined terms", what := "terms defined in 29 CFR 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4062(b) liability", what := "total unfunded benefit liabilities as of termination date plus interest", exc := ["under subsequent finding in distress proceeding"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "", none⟩], quote := "amount of section 4062(b) liability is" },
        { kind := .effect, who := "actuarial present values", what := "determined as of date of notice or finding of insufficiency", cond := ["administrator or PBGC finds insufficiency for guaranteed benefits"], quote := "actuarial present values shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.3», "b", some 1⟩, rules := [{ kind := .duty, who := "liable person", what := "pay section 4062(b) liability in cash or acceptable securities", when := "as of termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "due and payable as of the termination" },
        { kind := .duty, who := "PBGC", what := "prescribe commercially reasonable terms for liability exceeding 30% collective net worth", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "shall prescribe commercially reasonable terms for" },
        { kind := .power, who := "PBGC", what := "make alternative arrangements for payment of liability", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩], quote := "may make alternative arrangements, as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4062_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine net worth of contributing sponsor and controlled group members", cond := ["sponsor or member notifies and submits info"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "PBGC shall determine the net worth" },
        { kind := .duty, who := "PBGC", what := "determine collective net worth of persons subject to liability", refs := [⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "shall then determine the collective net" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth of partnership or sole proprietorship", what := "excludes personal assets and liabilities of partners or sole proprietor", exc := ["improperly transferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "does not include the personal assets" },
        { kind := .definition, who := "personal assets", what := "assets which do not produce income or are not used in business", quote := "“personal assets” are those assets which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine net worth using fair market value or U.S. GAAP fair value", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/7", some 9⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/8", some 10⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/9", some 11⟩], quote := "determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩, rules := [{ kind := .effect, who := "person's net worth", what := "includes value of assets improperly transferred to avoid liability", quote := "net worth shall include the value" },
        { kind := .definition, who := "improperly transferred", what := "assets transferred for inadequate consideration or inconsistent distributions", quote := "Assets “improperly transferred” include but are" },
        { kind := .definition, who := "transfer", what := "includes sales, assignments, pledges, leases, gifts and dividends", quote := "word transfer includes but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4062_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "a", some 0⟩, rules := [{ kind := .effect, who := "net worth record date", what := "plan termination date", exc := ["PBGC establishes an earlier date under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4062.5», "b", some 1⟩], quote := "net worth record date, for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "establish earlier net worth record date within 120-day period", when := "during termination proceeding", quote := "may establish as the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "immediately give liable persons written notice of earlier net worth record date", when := "PBGC establishes earlier net worth record date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩], quote := "immediately give liable person(s) written notification" },
        { kind := .permission, who := "PBGC", what := "include request for additional information in written notice", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩], quote := "written notice may also include a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "notify PBGC liability exceeds 30 percent of collective net worth", cond := ["sponsor or member believes liability exceeds 30%"], when := "by 90th day after notice or 30 days after date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩], quote := "So notify the PBGC by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "submit net worth information to PBGC", cond := ["notice of intent to terminate filed"], when := "by 120th day after proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "By the 120th day after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "submit net worth information to PBGC", cond := ["PBGC institutes proceedings under section 4042"], when := "within 120 days after establishment of termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "within 120 days after the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/2", some 6⟩, rules := [{ kind := .effect, who := "requirements of paragraph (a)(1)", what := "compliance by one member satisfies requirements for all members", cond := ["contributing sponsor or member complies"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩], quote := "satisfied by all members of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable person to submit net worth information within shorter period", cond := ["ability to obtain information or payment is in jeopardy"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "submit the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable person to submit additional information within 30 days", when := "after written notification of need", quote := "submit additional information within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/4", some 10⟩, rules := [{ kind := .permission, who := "liable person", what := "respond to information request by identifying previous submission", cond := ["specifications cover previously submitted information"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "respond by identifying the previous submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩, rules := [{ kind := .procedure, who := "person subject to liability", what := "provide net worth information individually to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/3", some 14⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/4", some 15⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/5", some 16⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/6", some 17⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/7", some 18⟩], quote := "information specifications apply, individually, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "c", some 19⟩, rules := [{ kind := .power, who := "PBGC", what := "base net worth determinations on submitted and other pertinent information", cond := ["full required information is not submitted"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩], quote := "PBGC may base determinations of net" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4062_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩, rules := [{ kind := .effect, who := "liability amount", what := "includes interest from termination date on unpaid portion", refs := [⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "", none⟩], quote := "includes interest, from the termination date" },
        { kind := .procedure, who := "PBGC", what := "apply each payment to accrued interest then reduction of principal", cond := ["paid in more than one payment"], quote := "apply each payment to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "refund excess payment with interest", cond := ["contributing sponsor or member pays excess amount"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩], quote := "PBGC shall refund the excess amount" },
        { kind := .effect, who := "interest on overpayment", what := "accrues from later of overpayment or 10 days before termination", quote := "Interest on an overpayment accrues from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "annual rate prescribed under section 6601(a) of Code", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "annual rate prescribed in section 6601(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "determine liability amount under section 4063(b) by specified formula", cond := ["cessation of operations causes >20% participant separation"], refs := [⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩], quote := "determine the amount of liability under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "b", some 3⟩, rules := [{ kind := .other, who := "PBGC", what := "example illustrating section 4062(e) liability calculation", refs := [⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩], quote := "Company X sponsors a pension plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4062_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "defer payment or agree to satisfaction arrangements", exc := ["severe hardship or liability exceeds 30% net worth"], refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC will defer payment, or agree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "grant deferred payment terms upon request", cond := ["necessary to avoid severe hardship and reasonable possibility of payment"], refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2", some 12⟩], quote := "may grant deferred payment or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2", some 12⟩, rules := [{ kind := .permission, who := "contributing sponsor or member", what := "request deferred payment or terms by filing written request", when := "at any time", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/ii", some 14⟩], quote := "request deferred payment or other terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "prescribe commercially reasonable payment terms for excess liability", cond := ["liability exceeds 30% of collective net worth"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩], quote := "prescribe commercially reasonable terms for payment" },
        { kind := .effect, who := "payment terms", what := "provide deferral of 50 percent of amount for year", cond := ["person demonstrates no liable person had pre-tax profits"], quote := "provide for deferral of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "d", some 16⟩, rules := [{ kind := .effect, who := "interest on unpaid liability", what := "calculated in accordance with § 4062.7(a)", refs := [⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩], quote := "Interest on unpaid liability is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "e", some 17⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable persons to provide adequate security during deferred payment", quote := "require that the liable person(s) provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4063_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4063.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4063.1», "a", some 0⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4062 on liability determinations", quote := "Part 4062 of this chapter sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4063.1», "b", some 1⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4068 regarding liens", quote := "Part 4068 of this chapter includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4064_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4064.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4064.1», "a", some 0⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4062 on liability determination", quote := "sets forth rules for determination and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4064.1», "b", some 1⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4068 regarding liens", quote := "Part 4068 of this chapter includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4065_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "specify form and content of Annual Report for covered plans", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s4065_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in 29 CFR 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4065_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "waived from reporting reportable event in Annual Report", quote := "reportable event under section 4043 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4065.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file Annual Report on specified Form 5500 series", quote := "Plan administrators shall file the Annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4067_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4067.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4067.1», "", none⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules on deferred payment after plan termination", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "", none⟩], quote := "Section 4062.8 of this chapter contains" }] }],
    worded := [none] }

noncomputable def c_s4068_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "provide rules regarding statutory lien under ERISA section 4068", quote := "part contains rules regarding the PBGC's" }] }],
    worded := [none] }

noncomputable def c_s4068_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in § 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" },
        { kind := .definition, who := "collective net worth of persons subject to liability in connection with a plan termination", what := "meaning set forth in § 4062.2", refs := [⟨UsLaw.Cfr.T29.«s4062.2», "", none⟩], quote := "Collective net worth of persons subject" }] }],
    worded := [none] }

noncomputable def c_s4068_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify liable persons in writing of liability amount and appeal rights", exc := ["jeopardy demand under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC shall notify liable person(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue demand letter for liability", cond := ["liable person fails to pay full liability and appeal concludes"], exc := ["jeopardy demand under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC will issue a demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "issue immediate demand letter without prior notification", cond := ["ability to assert or obtain payment is in jeopardy"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b", some 1⟩], quote := "issue a demand letter for the" },
        { kind := .effect, who := "liable person", what := "no right to an appeal under part 4003", cond := ["PBGC issues demand letter under paragraph (c)"], quote := "there is no right to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4068_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.4», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "have a lien upon all property of liable person", cond := ["person fails or refuses to pay full liability"], amt := "liability including interest, max 30 percent collective net worth", refs := [⟨UsLaw.Cfr.T29.«s4068.3», "", none⟩], quote := "the PBGC shall have a lien" }] }],
    worded := [none] }

noncomputable def c_s4071_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "specify maximum daily penalties under ERISA section 4071", quote := "This part specifies the maximum daily" }] }],
    worded := [none] }

noncomputable def c_s4071_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.2», "", none⟩, rules := [{ kind := .definition, who := "ERISA and PBGC", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" }] }],
    worded := [none] }

noncomputable def c_s4071_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.3», "", none⟩, rules := [{ kind := .penalty, who := "PBGC", what := "maximum daily penalty under section 4071 of ERISA", amt := "$2,739", quote := "penalty under section 4071 of ERISA" }] }],
    worded := [none] }

noncomputable def c_s4203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "multiemployer plan", what := "prescribe procedures to request PBGC approval of special withdrawal rules", quote := "purpose of this part is to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.1», "b", some 1⟩, rules := [{ kind := .effect, who := "multiemployer pension plan", what := "applies to multiemployer pension plan covered by title IV", quote := "applies to a multiemployer pension plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.2», "", none⟩, rules := [{ kind := .definition, who := "complete withdrawal, employer, ERISA, multiemployer plan, PBGC, person, plan, plan sponsor, and plan year", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" }] }],
    worded := [none] }

noncomputable def c_s4203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "establish special complete or partial withdrawal liability rules", quote := "establish by plan amendment special complete" },
        { kind := .prohibition, who := "plan", what := "put plan amendment into effect", exc := ["approved by the PBGC"], quote := "may not be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan amendment", what := "cover entire industry or be limited to industry segment", quote := "Cover an entire industry or industries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "plan amendment", what := "apply to prior cessations of contribution obligations", quote := "Apply to cessations of the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4203_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "apply to PBGC for approval of plan amendment", when := "after amendment is adopted", quote := "plan shall apply to the PBGC" },
        { kind := .duty, who := "PBGC", what := "apply part 4000 subpart A rules for filing", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor or authorized representative", what := "sign and submit request for approval", quote := "shall sign and submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request pursuant to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "request", what := "contain plan name, address, and representative telephone number", quote := "contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "request", what := "contain copy of executed amendment and proposed effective date", quote := "A copy of the executed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "request", what := "contain certification of notice to employers and employee organizations", quote := "A statement certifying that notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "request", what := "contain statement of operation on asset sale or cessation", quote := "A statement indicating how the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "request", what := "contain copy of most recent actuarial valuation", quote := "copy of the plan's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/6", some 9⟩, rules := [{ kind := .duty, who := "request", what := "contain participant counts and complete financial statements for 5 years", quote := "For each of the previous five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/7", some 10⟩, rules := [{ kind := .duty, who := "request", what := "contain detailed industry description and withdrawal impact information", quote := "A detailed description of the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "e", some 11⟩, rules := [{ kind := .permission, who := "plan", what := "submit any other pertinent supplemental information", quote := "plan may submit any other information" },
        { kind := .power, who := "PBGC", what := "require plan sponsor to submit needed information", quote := "PBGC may require the plan sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4203_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve plan amendment", cond := ["amendment applies only to appropriate industry and poses no significant risk"], refs := [⟨UsLaw.Cfr.T29.«s4203.5», "a/2", some 2⟩], quote := "PBGC shall approve a plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve plan amendment", cond := ["amendment will not pose significant risk to insurance system"], refs := [⟨UsLaw.Cfr.T29.«s4203.5», "a/1", some 1⟩], quote := "not pose a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "b", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "publish notice of pendency of request in Federal Register", when := "as soon as practicable after receiving complete request", refs := [⟨UsLaw.Cfr.T29.«s4203.4», "", none⟩], quote := "publish a notice of the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written decision on request after comment period closes", when := "after close of comment period", quote := "PBGC shall issue its decision" },
        { kind := .duty, who := "PBGC", what := "publish notice of decision in Federal Register", quote := "Notice of the decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4204_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "describe statutory rules and regulatory variances for asset sales", quote := "Under section 4204 of ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.1», "b", some 1⟩, rules := [{ kind := .effect, who := "sale of assets", what := "applies to asset sales described in section 4204(a)(1)", exc := ["involves plan under section 404(c) of Code unamended"], quote := "applies to any sale of assets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4204_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "purchaser", what := "bond, escrow, and contract provisions not required", cond := ["parties inform plan and demonstrate § 4204.12 or § 4204.13(a) met"], refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩], quote := "are not required if the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "cancel bond or refund escrow", cond := ["purchaser demonstrates satisfaction of § 4204.13(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "bond shall be cancelled or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request must contain information establishing satisfaction of criteria", refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩], quote := "contain financial or other information that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "plan", what := "require purchaser to post bond or escrow pending decision", cond := ["complete information submitted before first day of plan year"], quote := "plan may not, pending its" },
        { kind := .duty, who := "purchaser", what := "comply with section 4204(a)(1)(B)", cond := ["plan determines request does not qualify for variance"], when := "within 30 days after receiving decision notice", quote := "purchaser shall comply with section 4204(a)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subparts B and C rules", quote := "applies the rules in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4204_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, rules := [{ kind := .definition, who := "De minimis criterion", what := "bond or escrow does not exceed lesser of $250,000 or two percent", amt := "lesser of $250,000 or 2 percent", quote := "criterion under this section is that" }] }],
    worded := [none] }

noncomputable def c_s4204_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Net income test", what := "average net income equals or exceeds 150 percent of bond/escrow", amt := "150 percent", refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩], quote := "Net income test. The purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Net tangible assets test", what := "net tangible assets equal or exceed seller's allocable unfunded benefits", cond := ["purchaser not obligated before sale"], quote := "net tangible assets at the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Net tangible assets test", what := "net tangible assets equal or exceed sum of allocable unfunded benefits", cond := ["purchaser obligated before sale"], quote := "sum of the amount of unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "b", some 5⟩, rules := [{ kind := .effect, who := "purchaser", what := "aggregate bond/escrow or unfunded benefits across all plans", cond := ["transaction involves multiple plans and no bond/escrow posted"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "total amount of the bond or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "c", some 6⟩, rules := [{ kind := .exemption, who := "purchaser", what := "ineligible for variance under (a)(1) or (a)(2)", cond := ["subject to bankruptcy petition or state insolvency proceeding"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "purchaser will not qualify for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s4043_25, c_s4043_26, c_s4043_27, c_s4043_28, c_s4043_29, c_s4043_3, c_s4043_30, c_s4043_31, c_s4043_32, c_s4043_33, c_s4043_34, c_s4043_35, c_s4043_4, c_s4043_5, c_s4043_6, c_s4043_61, c_s4043_62, c_s4043_63, c_s4043_64, c_s4043_65, c_s4043_66, c_s4043_67, c_s4043_68, c_s4043_7, c_s4043_8, c_s4043_81, c_s4043_9, c_s4044_1, c_s4044_10, c_s4044_11, c_s4044_12, c_s4044_13, c_s4044_14, c_s4044_15, c_s4044_16, c_s4044_17, c_s4044_2, c_s4044_3, c_s4044_4, c_s4044_41, c_s4044_51, c_s4044_52, c_s4044_53, c_s4044_54, c_s4044_55, c_s4044_56, c_s4044_57, c_s4044_58, c_s4044_71, c_s4044_72, c_s4044_73, c_s4044_74, c_s4044_75, c_s4047_1, c_s4047_2, c_s4047_3, c_s4047_4, c_s4047_5, c_s4050_101, c_s4050_102, c_s4050_103, c_s4050_104, c_s4050_105, c_s4050_106, c_s4050_107, c_s4050_201, c_s4050_202, c_s4050_203, c_s4050_204, c_s4050_205, c_s4050_206, c_s4050_207, c_s4050_301, c_s4050_302, c_s4050_303, c_s4050_304, c_s4050_305, c_s4050_306, c_s4050_307, c_s4050_401, c_s4050_402, c_s4050_403, c_s4050_404, c_s4050_405, c_s4050_406, c_s4050_407, c_s4061_1, c_s4062_1, c_s4062_10, c_s4062_11, c_s4062_2, c_s4062_3, c_s4062_4, c_s4062_5, c_s4062_6, c_s4062_7, c_s4062_8, c_s4062_9, c_s4063_1, c_s4064_1, c_s4065_1, c_s4065_2, c_s4065_3, c_s4067_1, c_s4068_1, c_s4068_2, c_s4068_3, c_s4068_4, c_s4071_1, c_s4071_2, c_s4071_3, c_s4203_1, c_s4203_2, c_s4203_3, c_s4203_4, c_s4203_5, c_s4204_1, c_s4204_11, c_s4204_12, c_s4204_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4043_25, c_s4043_26, c_s4043_27, c_s4043_28, c_s4043_29, c_s4043_3, c_s4043_30, c_s4043_31, c_s4043_32, c_s4043_33, c_s4043_34, c_s4043_35, c_s4043_4, c_s4043_5, c_s4043_6, c_s4043_61, c_s4043_62, c_s4043_63, c_s4043_64, c_s4043_65, c_s4043_66, c_s4043_67, c_s4043_68, c_s4043_7, c_s4043_8, c_s4043_81, c_s4043_9, c_s4044_1, c_s4044_10, c_s4044_11, c_s4044_12, c_s4044_13, c_s4044_14, c_s4044_15, c_s4044_16, c_s4044_17, c_s4044_2, c_s4044_3, c_s4044_4, c_s4044_41, c_s4044_51, c_s4044_52, c_s4044_53, c_s4044_54, c_s4044_55, c_s4044_56, c_s4044_57, c_s4044_58, c_s4044_71, c_s4044_72, c_s4044_73, c_s4044_74, c_s4044_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4047_1, c_s4047_2, c_s4047_3, c_s4047_4, c_s4047_5, c_s4050_101, c_s4050_102, c_s4050_103, c_s4050_104, c_s4050_105, c_s4050_106, c_s4050_107, c_s4050_201, c_s4050_202, c_s4050_203, c_s4050_204, c_s4050_205, c_s4050_206, c_s4050_207, c_s4050_301, c_s4050_302, c_s4050_303, c_s4050_304, c_s4050_305, c_s4050_306, c_s4050_307, c_s4050_401, c_s4050_402, c_s4050_403, c_s4050_404, c_s4050_405, c_s4050_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4050_407, c_s4061_1, c_s4062_1, c_s4062_10, c_s4062_11, c_s4062_2, c_s4062_3, c_s4062_4, c_s4062_5, c_s4062_6, c_s4062_7, c_s4062_8, c_s4062_9, c_s4063_1, c_s4064_1, c_s4065_1, c_s4065_2, c_s4065_3, c_s4067_1, c_s4068_1, c_s4068_2, c_s4068_3, c_s4068_4, c_s4071_1, c_s4071_2, c_s4071_3, c_s4203_1, c_s4203_2, c_s4203_3, c_s4203_4, c_s4203_5, c_s4204_1, c_s4204_11, c_s4204_12, c_s4204_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N39
