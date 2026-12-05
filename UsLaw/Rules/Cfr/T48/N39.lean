import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N39
open UsLaw

noncomputable def c_s915_404_4820 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4820», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay amounts exceeding schedules without Senior Procurement Executive approval", quote := "Amounts payable under construction and construction management" },
        { kind := .duty, who := "contracting officer", what := "forward fee requests exceeding schedule levels to SPE for approval", quote := "Requests to pay fees in excess of" }] }],
    worded := [none] }

noncomputable def c_s915_404_4830 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "recognize profit as entrepreneurial compensation and risk assumption", refs := [⟨UsLaw.Cfr.T48.«s915.404-4810», "a", some 0⟩], quote := "The profit policy stated in 915.404-4810(a) reflects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "c", some 14⟩, rules := [{ kind := .procedure, who := "DOE", what := "establish fee objective by evaluating paragraph (b) factors and totaling", refs := [⟨UsLaw.Cfr.T48.«s915.404-4830», "b", some 1⟩], quote := "The total fee objective and amount for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4830», "d", some 15⟩, rules := [{ kind := .prohibition, who := "contracting activities", what := "negotiate fees exceeding schedules without Senior Procurement Executive prior approval", refs := [⟨UsLaw.Cfr.T48.«s915.404-4830», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s915.404-4830», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s915.404-4830», "c", some 14⟩], quote := "fee negotiation objective established in accordance with" },
        { kind := .definition, who := "total cost base", what := "total operating and capital costs", quote := "total cost base which is defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s915_404_4840 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "make judgments in selecting final fee amounts for factors", refs := [⟨UsLaw.Cfr.T48.«s915.404-4840», "", none⟩], quote := "DOE negotiating official will have to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "consider complexity of construction project by analyzing major parts", quote := "Complexity of a construction project shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "c", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "assign management elements and normal range of efforts for project", quote := "The basic management elements and the normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "d", some 7⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "avoid separate weighting for duration except under very unusual circumstances", quote := "In only very unusual circumstances should it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "e", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "omit separate weighting for size of operation generally", quote := "Generally, no separate weighting, positively or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "f", some 9⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "make downward fee adjustments if unusual work performed by others", quote := "downward adjustments in the fee levels to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "g", some 10⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "consider contract type and anticipated cost risk in fee objective", quote := "The type of contract to be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4840», "h", some 11⟩, rules := [{ kind := .duty, who := "DOE negotiating official", what := "reflect positive impact on fee amount", cond := ["contractor uses own resources and makes own cost investment"], quote := "a positive impact on the fee amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s915_404_4850 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "schedules provide maximum fee levels for construction management contracts", refs := [⟨UsLaw.Cfr.T48.«s915.404-4850», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s915.404-4850», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s915.404-4850», "h", some 13⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "", none⟩], quote := "provide maximum fee levels for construction and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase schedule fee amount up to 4 percent of base", cond := ["fixed-price type contract is awarded"], amt := "<= 4% fee base", refs := [⟨UsLaw.Cfr.T48.«s915.404-4850», "a", some 0⟩], quote := "shall be increased by an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase fee amounts by 5 percent of schedule fee", cond := ["contractor makes own cost investment without letter-of-credit financing"], amt := "5% fee amount", refs := [⟨UsLaw.Cfr.T48.«s915.404-4850», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s915.404-4850», "f", some 8⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "d", some 3⟩, rules := [{ kind := .effect, who := "DOE", what := "basic fee schedule for construction contracts", quote := "The following schedule sets forth the base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "DOE negotiating official", what := "adjust target fee amounts for Class A projects", refs := [⟨UsLaw.Cfr.T48.«s915.404-4840», "b", some 1⟩], quote := "shall not be adjusted for a Class" },
        { kind := .duty, who := "DOE negotiating official", what := "reduce Schedule fee amounts by 10, 20, or 30 percent", cond := ["project is Class B, Class C, or Class D"], amt := "10%, 20%, 30%", refs := [⟨UsLaw.Cfr.T48.«s915.404-4840», "b", some 1⟩], quote := "Class B project requires a 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "DOE negotiating official", what := "calculate fee reduction factor for excessive subcontracting", cond := ["subcontracting exceeds 45 percent of total contract work"], quote := "Excessive subcontracting results when such efforts exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "DOE negotiating official", what := "determine fee reduction when expected services are performed by others", refs := [⟨UsLaw.Cfr.T48.«s915.404-4840», "c", some 6⟩], quote := "apply this percentage reduction to the normally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "f", some 8⟩, rules := [{ kind := .effect, who := "DOE", what := "basic fee schedule for construction management contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "g", some 9⟩, rules := [{ kind := .procedure, who := "DOE negotiating official", what := "calculate fee reduction for excessive Force account labor", cond := ["contractor Force account labor exceeds 20 percent of base"], quote := "reductions for such excessive Force account labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4850», "h", some 13⟩, rules := [{ kind := .effect, who := "DOE", what := "fee schedule for special equipment purchases and subcontract program", quote := "schedule of fees for consideration of special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s915_404_4860 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a", some 0⟩, rules := [{ kind := .definition, who := "fee base", what := "cost estimate to which percentage factor is applied", refs := [⟨UsLaw.Cfr.T48.«s915.404-4860», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/10", some 10⟩], quote := "represents that estimate of cost to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include allowable costs cited in paragraph (a)", exc := ["home office G&A expense paid as contract cost"], refs := [⟨UsLaw.Cfr.T48.«s915.404-4860», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/4", some 15⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/6", some 17⟩], quote := "shall include all necessary and allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "c", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate fee base for special equipment", refs := [⟨UsLaw.Cfr.T48.«s915.404-4850», "h", some 13⟩], quote := "separate fee base shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4860», "d", some 19⟩, rules := [{ kind := .effect, who := "fee base", what := "comprise only costs of construction manager's own efforts", quote := "shall be comprised of only the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s915_404_4900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.404-4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4900», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop fee objectives pursuant to specified procedures", refs := [⟨UsLaw.Cfr.T48.«s970.1504-101», "", none⟩, ⟨UsLaw.Cfr.T48.«s916.405-2», "", none⟩], quote := "shall be developed pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4900», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow base fee to exceed 60 percent of fixed fee", amt := "max 60%", refs := [⟨UsLaw.Cfr.T48.«s915.404-4800», "", none⟩], quote := "In no event shall the base fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4900», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "increase maximum potential award fee proportionately with decreases", cond := ["base fee less than 50% fixed fee"], quote := "maximum potential award fee may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4900», "a/3", some 3⟩, rules := [{ kind := .effect, who := "award fee contract", what := "apply specified maximum potential award fee schedule", quote := "following maximum potential award fees shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.404-4900», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain prior approval of Senior Procurement Executive", cond := ["total fee exceeds paragraph (a)(3) guidelines"], refs := [⟨UsLaw.Cfr.T48.«s915.404-4900», "a/3", some 3⟩], quote := "Prior approval of the Senior Procurement Executive," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.408-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 952.215-70 in solicitations and contracts", cond := ["performance largely dependent on specific key personnel"], refs := [⟨UsLaw.Cfr.T48.«s952.215-70», "", none⟩], quote := "Contracting Officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s915_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage external sources of unique and innovative methods", quote := "policy to encourage external sources of unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "disseminate information on areas of broad technical concern", quote := "Disseminates information on areas of broad" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "encourage potential proposers to consult with program personnel", quote := "Encourages potential proposers to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "endeavor to distribute unsolicited proposals to interested organizations", quote := "Endeavors to distribute unsolicited proposals to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "process unsolicited proposals expeditiously and advise proposers", quote := "Processes unsolicited proposals in an expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s915.602», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "assure fair and objective evaluation and nondisclosure", quote := "Assures that each proposal is evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s915_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.603», "f", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "consider innovative support service proposal for acceptance", cond := ["offers previously unknown or alternative approach"], quote := "it may be considered for acceptance." }] }],
    worded := [some 0] }

noncomputable def c_s915_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.605», "", none⟩, rules := [{ kind := .effect, who := "unsolicited proposals", what := "be subject to cost sharing provisions of subpart 917.70", scope := "nonnuclear energy demonstration activities", quote := "shall be subject to the cost sharing" }] }],
    worded := [none] }

noncomputable def c_s915_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.606», "b", some 0⟩, rules := [{ kind := .duty, who := "proposer", what := "submit all unsolicited proposals to Unsolicited Proposal Manager", exc := ["otherwise specified in notice of program interest"], quote := "all unsolicited proposals must be submitted to" }] }],
    worded := [some 0] }

noncomputable def c_s915_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s915.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s915.607», "c", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "follow cost participation policy in determining cost participation", quote := "cost participation policy, at subpart 917.70, shall" }] }],
    worded := [some 0] }

noncomputable def c_s916_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.203-4», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "approve use of economic price adjustment clause", cond := ["contracts within limits of delegated authority"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "", none⟩], quote := "may approve the use of an economic" }] }],
    worded := [none] }

noncomputable def c_s916_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.306», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "approve determination and findings establishing statutory limitations basis", cond := ["within delegated authority"], quote := "may approve (sign) the determination and" }] }],
    worded := [none] }

noncomputable def c_s916_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.307», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "supplement FAR 52.216-7 clause with 952.216-7", when := "using FAR 52.216-7", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.216-7», "", none⟩], quote := "supplement the clause with 952.216-7, Allowable Cost" }] }],
    worded := [none] }

noncomputable def c_s916_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.405-2», "d", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "limit award fee arrangements to technical performance considerations", quote := "limited to technical performance considerations are prohibited" }] }],
    worded := [some 0] }

noncomputable def c_s916_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish minimum ordering guarantees with each awardee", scope := "indefinite-quantity, multiple award contracts", quote := "contracting officer shall establish minimum ordering" }] }],
    worded := [some 1] }

noncomputable def c_s916_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s916.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "", none⟩, rules := [{ kind := .establishment, who := "Director, Office of Contract Management", what := "designated as DOE Ombudsman for task and delivery contracts", quote := "designated as the DOE Ombudsman for task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii", some 1⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "designate senior manager as Contracting Activity Ombudsman", quote := "Heads of Contracting Activities shall designate a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "be independent of contracting officer who awarded contract", quote := "Be independent of the contracting officer who" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/B", some 3⟩, rules := [{ kind := .prohibition, who := "Contracting Activity Ombudsman", what := "assume duties pertaining to awardee evaluation or selection", quote := "Not assume any duties and responsibilities pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "review complaints from task or delivery order contractors", quote := "Review complaints from contractors awarded a task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/D", some 5⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "collect all relevant facts from cognizant organizations", quote := "Collect all facts from the cognizant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/E", some 6⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "maintain written log to track each complaint submitted", quote := "Maintain a written log to track each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/F", some 7⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "ensure no proprietary or source selection information released", quote := "Ensure that no information is released which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s916.505», "ii/G", some 8⟩, rules := [{ kind := .duty, who := "Contracting Activity Ombudsman", what := "resolve complaints at cognizant contracting activity", quote := "Resolve complaints at the contracting activity for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s917_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.600», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 917.6", what := "implement 48 CFR subpart 17.6", quote := "This subpart implements 48 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.600», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 917.6 requirements", what := "apply to any DOE management and operating contract", quote := "requirements of this subpart apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.602», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain authorization from Secretary for M&O contract", quote := "contract must be authorized by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.602», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide for full and open competition in awards", quote := "policy of the Department of Energy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.602», "c", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "extend M&O contract without full and open competition", cond := ["justified under FAR 6.302 and authorized by Secretary"], refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "may be extended at the completion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 917.70", what := "set forth DOE policy on contractor cost participation", exc := ["performed for DOE by other Federal agencies"], quote := "sets forth the DOE policy on cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7000», "b", some 1⟩, rules := [{ kind := .definition, who := "cost participation", what := "situation where Government does not fully reimburse performer", quote := "Cost participation is a generic term denoting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7001», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "obtain cost participation when commercialization is principal purpose", quote := "policy to obtain cost participation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "consider feasibility and economic viability in determining participation", quote := "DOE will consider the technical feasibility, projected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7001», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "decide propriety, manner, and amount case-by-case", quote := "must be decided on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7001», "d", some 3⟩, rules := [{ kind := .duty, who := "performer", what := "provide cost participation for demonstration projects", exc := ["exempted by Under Secretary"], quote := "Cost participation is required for demonstration projects" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 917.72", what := "discuss policy for program opportunity notice solicitation approach", quote := "discusses the policy for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 917.72", what := "apply to demonstrations by private or public non-Federal entities", quote := "applies to demonstrations performed by individuals, educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_7201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7201-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "issue program opportunity notices for non-nuclear energy demonstrations", quote := "DOE shall, from time to time," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7201-1», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "describe minimum required elements in program opportunity notice", quote := "program opportunity notice shall as a minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 917.73", what := "discuss policy for PRDA solicitation approach", quote := "discusses the policy for the use of" }] }],
    worded := [some 0] }

noncomputable def c_s917_7301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7301-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "use PRDAs to provide potential proposers with information", quote := "PRDAs shall be used to provide potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7301-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "replace existing procedures where requirement sufficiently defined", quote := "PRDA should not replace existing acquisition procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7401», "", none⟩, rules := [{ kind := .duty, who := "performer", what := "involve DOE Certified Realty Specialist for real estate acquisition", refs := [⟨UsLaw.Cfr.T48.«s917.7402», "", none⟩, ⟨UsLaw.Cfr.T48.«s917.7401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s917.7401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s917.7401», "c", some 2⟩], quote := "requires the involvement of a DOE Certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7401», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s917_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure real estate acquisitions are mission essential", quote := "acquisitions shall be mission essential; effectively, economically," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "justify real estate acquisitions with specified documentation", quote := "Acquisitions shall be justified, with documentation which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "exceed one-year lease term when funded by one-year appropriations", quote := "Shall not exceed a one-year term if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "c/2", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "exceed one-year lease term for special space under no-year appropriations", quote := "May exceed a one-year term, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include appropriate cancellation clause limiting Government obligation", quote := "Shall contain an appropriate cancellation clause which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure lease is consistent with laws, regulations, and Order", quote := "Shall be consistent with Government laws, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s917.7402», "d", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "involve applicable DOE Certified Realty Specialist in property actions", quote := "actions require the involvement of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s917_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s917.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s917.7403», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include clause at 952.217-70 in contracts and modifications", when := "contractor acquisitions of real property are expected", refs := [⟨UsLaw.Cfr.T48.«s952.217-70», "", none⟩], quote := "clause at 952.217-70, Acquisition of Real" }] }],
    worded := [none] }

noncomputable def c_s919_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.201», "c", some 0⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "appoint a small business specialist", quote := "Heads of Contracting Activities (HCAs) shall appoint" }] }],
    worded := [some 0] }

noncomputable def c_s919_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.501», "c", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "internal review and screening process for acquisitions", quote := "established an internal comprehensive review" },
        { kind := .effect, who := "policy prescribed by 48 CFR 19.501", what := "applies to DOE on contracting activity-wide basis", refs := [⟨UsLaw.Cfr.T48.«s19.501», "", none⟩], quote := "is applicable to DOE on" },
        { kind := .duty, who := "small and disadvantaged business specialist", what := "maintain a list of small business set-aside awards", quote := "shall maintain a list of such" }] }],
    worded := [some 0] }

noncomputable def c_s919_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.502-2», "", none⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "first consider special procedures required by the Brooks Act", cond := ["considering architect engineer contracts set-asides"], quote := "must first consider the special procedures" }] }],
    worded := [none] }

noncomputable def c_s919_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.503», "", none⟩, rules := [{ kind := .establishment, who := "DOE", what := "class set-aside for construction acquisitions", amt := "<= $3,000,000", quote := "established a class set-aside for construction" },
        { kind := .duty, who := "all DOE contracting offices", what := "maintain lists of other class set-asides", quote := "shall be maintained by all DOE" },
        { kind := .duty, who := "all DOE contracting offices", what := "update class set-aside lists at least annually", quote := "shall be updated at least annually" }] }],
    worded := [none] }

noncomputable def c_s919_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with small business specialist and SBA representative", when := "prior to referring small business nonresponsibility determination", refs := [⟨UsLaw.Cfr.T48.«s919.602-1», "", none⟩], quote := "shall coordinate with the small business" }] }],
    worded := [none] }

noncomputable def c_s919_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7001», "", none⟩, rules := [{ kind := .purpose, who := "DOE Mentor-Protege Program", what := "encourage prime contractors to assist small disadvantaged firms", quote := "is designed to encourage DOE prime" }] }],
    worded := [none] }

noncomputable def c_s919_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7002», "", none⟩, rules := [{ kind := .definition, who := "Historically Black Colleges and Universities (HBCUs)", what := "institution meeting requirements of 34 CFR 608.2", refs := [⟨UsLaw.Cfr.T34.«s608.2», "", none⟩], quote := "Historically Black Colleges and Universities (HBCUs)" },
        { kind := .definition, who := "Other minority institutions of higher learning", what := "institution meeting requirements of 20 U.S.C. 1067k", refs := [⟨UsLaw.Usc.T20.«s1067k», "", none⟩], quote := "Other minority institutions of higher learning" },
        { kind := .definition, who := "Small business concern owned and controlled by service-disabled veterans", what := "small business concern defined in Public Law 106-50", quote := "Small business concern owned and controlled" },
        { kind := .definition, who := "Small disadvantaged business", what := "small business concern meeting requirements of 13 CFR 124 subpart B", quote := "Small disadvantaged business means" },
        { kind := .definition, who := "Women-owned small business", what := "small business concern meeting requirements of 15 U.S.C. 637(d)(3)(D)", refs := [⟨UsLaw.Usc.T15.«s637», "d/3/D", some 229⟩], quote := "Women-owned small business means" }] }],
    worded := [none] }

noncomputable def c_s919_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7003», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible DOE contractors", what := "enter into developmental assistance agreements with eligible Proteges", refs := [⟨UsLaw.Cfr.T48.«s919.7005», "", none⟩], quote := "may enter into agreements with businesses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7003», "b", some 1⟩, rules := [{ kind := .effect, who := "Mentor developmental assistance costs", what := "allowable only if incurred performing identified contract and allowable under principles", refs := [⟨UsLaw.Cfr.T48.«s919.7011», "", none⟩], quote := "are allowable only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7003», "c", some 2⟩, rules := [{ kind := .establishment, who := "Headquarters Office of Small and Disadvantaged Business Utilization", what := "DOE Program Manager for the Mentor-Protege Program", quote := "is the DOE Program Manager for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7004», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "reimburse Mentor costs of providing developmental assistance to Protege", exc := ["provided in 919.7003(b)"], refs := [⟨UsLaw.Cfr.T48.«s919.7003», "b", some 1⟩], quote := "will not reimburse the costs of" }] }],
    worded := [none] }

noncomputable def c_s919_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7005», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for recognition as a Mentor", cond := ["performing at least one contract for DOE"], quote := "To be eligible for recognition by" }] }],
    worded := [none] }

noncomputable def c_s919_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7006», "a", some 0⟩, rules := [{ kind := .right, who := "approved Mentor firms", what := "earn award fees for performance as a Mentor", cond := ["under cost-plus-award fee contracts"], quote := "may earn award fees associated with" },
        { kind := .power, who := "DOE", what := "evaluate Mentor performance under Mentor-Protege Agreement in award fee plan", quote := "may evaluate the Mentor's performance in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7006», "b", some 1⟩, rules := [{ kind := .right, who := "Mentors", what := "receive credit for subcontracts awarded toward subcontracting goals", quote := "shall receive credit for subcontracts awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firm", what := "eligible for selection as Protege", cond := ["certified under Section 8(a), SDB, WOSB, HBCU, or SDVOSB"], quote := "Be a small business certified under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "firm", what := "eligible for selection as Protege", cond := ["eligible for receipt of government contracts"], quote := "Be eligible for receipt of government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "firm", what := "eligible for selection as Protege", cond := ["in business for at least two years prior"], quote := "Have been in business for at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "a/4", some 4⟩, rules := [{ kind := .effect, who := "firm", what := "eligible for selection as Protege", cond := ["certifiable as small business under Standard Industrial Code"], quote := "Be able to certify as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7007», "b", some 5⟩, rules := [{ kind := .permission, who := "prospective Mentor", what := "rely in good faith on written representations by prospective Protege", quote := "may rely in good faith on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7008», "a", some 0⟩, rules := [{ kind := .power, who := "Mentor firm", what := "solely select one or more Proteges from eligible firms", refs := [⟨UsLaw.Cfr.T48.«s919.7007», "", none⟩], quote := "solely responsible for selecting one or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7008», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "have more than one Protege", quote := "may have more than one Protege" },
        { kind := .prohibition, who := "Protege", what := "have more than one Mentor", quote := "Protege may have only one Mentor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7008», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "protest selection of Protege firms by Mentor firms", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s919.7008», "d", some 3⟩], quote := "may not be protested, except as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7008», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE Office of Small and Disadvantaged Business Utilization", what := "resolve small business size status protests or refer to SBA", quote := "shall be submitted to the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7009», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective Mentor", what := "submit eligibility statement for award of Federal contracts", refs := [⟨UsLaw.Cfr.T48.«s919.7009», "", none⟩], quote := "submit the following to the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7009», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective Mentor", what := "submit statement of performing at least one DOE contract", refs := [⟨UsLaw.Cfr.T48.«s919.7009», "", none⟩], quote := "statement that it is currently performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7009», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective Mentor", what := "submit DOE contract number, type, period, title, manager, activity", refs := [⟨UsLaw.Cfr.T48.«s919.7009», "", none⟩], quote := "DOE contract number, type of contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7009», "d", some 3⟩, rules := [{ kind := .duty, who := "prospective Mentor", what := "submit original and two copies of signed Mentor-Protege Agreement", refs := [⟨UsLaw.Cfr.T48.«s919.7009», "", none⟩], quote := "original and two copies of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.705-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of notification to OSDBU", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "a", some 0⟩], quote := "shall be provided to the Office" }] }],
    worded := [none] }

noncomputable def c_s919_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.805-2», "", none⟩, rules := [{ kind := .duty, who := "acquisitions involving section 8(a) competition", what := "comply with source selection procedures in 48 CFR chapter 1", quote := "must comply with source selection procedures" }] }],
    worded := [none] }

noncomputable def c_s919_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain names, addresses, phone numbers, and points of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "b", some 1⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "require 30 days advance notice to terminate or withdraw", quote := "Requirements for the Mentor firm or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "c", some 2⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain description, schedule, and evaluation criteria of developmental assistance", refs := [⟨UsLaw.Cfr.T48.«s919.7011», "", none⟩], quote := "description of the form of developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "d", some 3⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain listing of number, types, and estimated amount of subcontracts", quote := "listing of the number and types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "e", some 4⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain term of the Agreement", quote := "Term of the Agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "f", some 5⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain procedures if DOE terminates recognition for good cause", quote := "Procedures to be invoked should DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "g", some 6⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "provide for Mentor to submit lessons learned evaluation", quote := "Provision for the Mentor firm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "h", some 7⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "provide for Protege to submit lessons learned evaluation", quote := "Provision for the submission by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "i", some 8⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "describe how developmental assistance will potentially increase subcontracting opportunities", quote := "Description of how the development assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "j", some 9⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "provide for annual Mentor briefing on program accomplishments", quote := "Provision for the Mentor firm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "k", some 10⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "recognize that Mentor developmental assistance costs have limited allowability", refs := [⟨UsLaw.Cfr.T48.«s919.7011», "", none⟩], quote := "Recognition that costs incurred by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7010», "l", some 11⟩, rules := [{ kind := .duty, who := "Mentor-Protege Agreement", what := "contain other appropriate terms and conditions", quote := "Other terms and conditions, as appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s919_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide developmental guidance in financial management", quote := "Financial management," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide developmental guidance in organizational management", quote := "Organizational management," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide developmental guidance in overall business management planning", quote := "Overall business management planning," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide developmental guidance in business development", quote := "Business development, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide marketing assistance", quote := "Marketing assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide engineering and other technical assistance", quote := "Engineering and other technical assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide noncompetitive award of subcontracts when authorized", quote := "Noncompetitive award of subcontracts under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/4", some 9⟩, rules := [{ kind := .permission, who := "Mentor", what := "award subcontracts in Mentor's commercial activities", quote := "Award of subcontracts in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/5", some 10⟩, rules := [{ kind := .permission, who := "Mentor", what := "provide progress payments based on costs", quote := "Progress payments based on costs;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/6", some 11⟩, rules := [{ kind := .permission, who := "Mentor", what := "allow rent-free use of facilities or equipment", quote := "Rent-free use of facilities and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "a/7", some 12⟩, rules := [{ kind := .permission, who := "Mentor", what := "temporarily assign personnel to Protege for training", quote := "Temporary assignment of Mentor personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7011», "b", some 13⟩, rules := [{ kind := .effect, who := "Mentor developmental assistance costs", what := "allowable only to extent provided at 919.7003(b)", refs := [⟨UsLaw.Cfr.T48.«s919.7003», "b", some 1⟩], quote := "allowable only to the extent provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s919_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7012», "a", some 0⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review and assess proposed Agreement within 30 days", refs := [⟨UsLaw.Cfr.T48.«s919.7010», "", none⟩], quote := "complete its review and assessment no" },
        { kind := .duty, who := "OSDBU", what := "provide copy of assessment to technical manager and contracting officer", quote := "provide a copy of its assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7012», "b", some 1⟩, rules := [{ kind := .permission, who := "Mentor", what := "implement developmental assistance program", cond := ["OSDBU approves the Agreement"], quote := "may implement the developmental assistance program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7012», "c", some 2⟩, rules := [{ kind := .duty, who := "OSDBU", what := "notify Mentor of correctable deficiencies and request information", when := "upon finding correctable deficiencies", quote := "will notify the Mentor and request" },
        { kind := .duty, who := "OSDBU", what := "complete review of supplemental material within 30 days", when := "within 30 days after receipt", quote := "review of any supplemental material will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7013», "a", some 0⟩, rules := [{ kind := .duty, who := "Mentor-Protege Program Manager", what := "consult with technical manager and provide performance comments to CO", when := "prior to performing evaluation of Mentor", quote := "must consult with the cognizant DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7013», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE Mentor-Protege Program Manager", what := "submit semi-annual Mentor performance reports to contracting officer", quote := "must submit semi-annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s919.7013», "c", some 2⟩, rules := [{ kind := .duty, who := "Mentor firm", what := "submit progress reports to Program Manager semi-annually", quote := "must submit progress reports to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s919.7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s919.7014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.219-70 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s952.219-70», "", none⟩], quote := "must insert the provision at 952.219-70" }] }],
    worded := [none] }

noncomputable def c_s922_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "a", some 0⟩, rules := [{ kind := .effect, who := "policies and contract clauses in 970.2201", what := "apply to award and administration of non-M&O contracts", cond := ["work previously M&O, former workforce required, or SPE designated"], refs := [⟨UsLaw.Cfr.T48.«s970.2201», "", none⟩, ⟨UsLaw.Cfr.T48.«s922.101-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s922.101-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s922.101-70», "a/3", some 3⟩], quote := "apply to the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b", some 4⟩, rules := [{ kind := .other, who := "non-M&O contracts described by paragraph (a)", what := "may include remediation, decommissioning, restoration, infrastructure, closure, protective forces", refs := [⟨UsLaw.Cfr.T48.«s922.101-70», "a", some 0⟩], quote := "non-M&O contracts described by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.101-70», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s922_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.103-4», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "establish controls to prevent casual overtime and ensure extended workweeks", quote := "Heads of Contracting Activities shall—" },
        { kind := .definition, who := "Casual overtime", what := "work in excess of normal workweek unscheduled or <= 4 weeks", refs := [⟨UsLaw.Cfr.T48.«s922.103-4», "d/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s922.103-4», "d/1/B", some 3⟩], quote := "Casual overtime means—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.103-4», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.103-4», "d/1/B", some 3⟩, rules := [{ kind := .definition, who := "Extended workweek", what := "regular workweek established in excess of normal workweek > 4 weeks", quote := "Extended workweek means a workweek" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s922_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.103-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 48 CFR 52.222-1 for protective services", refs := [⟨UsLaw.Cfr.T48.«s22.101-1», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.103-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "shall insert the clause at 48" },
        { kind := .permission, who := "contracting officer", what := "insert clause 48 CFR 52.222-1 when continuity need exists", refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "contracting officer may insert this clause" }] }],
    worded := [none] }

noncomputable def c_s922_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set additional controls for Construction Wage Rate Requirements Statute application", scope := "operational or maintenance activities", quote := "This section sets forth additional controls" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "c", some 0⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "decide the two categorical exemptions from Statute coverage", exc := ["clearly applicable"], quote := "Any decision on the two categorical exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "c/1", some 1⟩, rules := [{ kind := .exemption, who := "mission-essential work", what := "exempt from Statute coverage when continuity of operations is essential", cond := ["confronting material risks to life or property"], refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "c", some 0⟩], quote := "Work for which continuity of operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "emergency work", what := "exempt from Statute coverage to combat casualties or restart activity", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "c", some 0⟩], quote := "Emergency work to combat the effects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "individual work items", what := "non-covered by Statute", cond := ["estimated to cost $2,000 or less"], amt := "$2000", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩], quote := "Individual work items estimated to cost" },
        { kind := .prohibition, who := "anyone", what := "not artificially divide work items over $2,000 to avoid Statute", cond := ["cost estimated in excess of $2,000"], amt := "$2000", quote := "no item of work, the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "operational and maintenance service-type work", what := "non-covered by Statute", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩], quote := "Service-type work that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "machinery and equipment servicing work", what := "non-covered by Statute", exc := ["logical part of facility construction", "more than incidental construction work"], refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩], quote := "Assembly, modification, setup, installation, replacement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "experimental development work", what := "non-covered by Statute", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩], quote := "Experimental development of equipment, processes, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "decontamination work", what := "non-covered by Statute", exc := ["section 1804 of AEA applies"], refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s2297g–3», "", none⟩], quote := "Decontamination includes washing, scrubbing, and scraping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.406-1», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "waste burial work", what := "non-covered by Statute", exc := ["initial preparatory work", "subsequent concrete placement work"], refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d", some 3⟩], quote := "Burial of contaminated soil waste or" },
        { kind := .effect, who := "specified experimental development work", what := "covered by Statute notwithstanding paragraph (d)(4) exceptions", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "d/4", some 7⟩], quote := "the following experimental development work is" },
        { kind := .duty, who := "Contracting Officer", what := "establish and maintain controls for scrutiny of proposed work assignments", quote := "the Contracting Officer shall establish and" },
        { kind := .prohibition, who := "contractors", what := "not perform Statute-covered work with employees", exc := ["Contracting Officer modifies contract under FAR 22.4"], quote := "Contractors whose contracts do not contemplate" },
        { kind := .power, who := "HCA", what := "delegate authority to prescribe clear Statute applicability work classes", quote := "the HCA may delegate to the" },
        { kind := .duty, who := "Contracting Officer", what := "comply with procedures for requesting wage determinations under FAR 22.404", refs := [⟨UsLaw.Cfr.T48.«s22.404», "", none⟩], quote := "The Contracting Officer shall comply with" },
        { kind := .effect, who := "installation of manufactured items", what := "covered by Statute if installation includes more than incidental construction", quote := "the installation of any such manufactured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.800», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement 48 CFR subpart 22.8 for all contracts and subcontracts", quote := "This subpart implements 48 CFR part" }] }],
    worded := [none] }

noncomputable def c_s922_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.803», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assist Department of Labor and know provisions of 41 CFR Ch. 60", quote := "contracting officers shall be familiar with" },
        { kind := .duty, who := "contracting officers", what := "include EEO and AAP requirements in solicitations and obtain OFCCP reports", when := "prior to awarding of contracts", quote := "DOE contracting officers will include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.803», "d", some 1⟩, rules := [{ kind := .procedure, who := "OFCCP Regional Office", what := "notify contracting officer if contractor is found in compliance", quote := "the contracting officer will be notified." },
        { kind := .power, who := "OFCCP or Headquarters Director", what := "communicate findings of non-compliance to contracting officer", quote := "Findings of non-compliance can be communicated" },
        { kind := .power, who := "Director, Office of Civil Rights (DOE HQ)", what := "provide assistance to contracting officers in resolving non-compliance issues", when := "requested", quote := "The Director, Office of Civil Rights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine prospective contractor understands and appears able to conform to EEO clause", cond := ["entering into first contract containing clause"], quote := "the contracting officer shall determine that" }] }],
    worded := [none] }

noncomputable def c_s922_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "a", some 0⟩, rules := [{ kind := .effect, who := "construction contracts", what := "subject to OFCCP orders applicable in particular areas", quote := "Construction contracts, including cost-sharing contracts, are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable bid conditions and required offeror adherence provision in solicitation", cond := ["proposed nonexempt construction contract in subject area"], quote := "the solicitation shall contain those bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure OFCCP designated area list and orders are made available", quote := "Contracting officers should assure that this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "offerors", what := "agree to comply with Equal Employment Opportunity clause", cond := ["nonexempt construction contract not in plan area", "amount is $10,000 or more"], amt := "$10000", quote := "offerors must agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "offerors", what := "submit affirmative action steps and craft minority percentage estimates", cond := ["nonexempt contract not in plan area", "amount is $1,000,000 or over", "not high impact"], amt := "$1000000", quote := "offerors also must submit to the" },
        { kind := .duty, who := "DOE", what := "reference affirmative action requirements and craft women employment obligations in solicitations", scope := "all solicitations for construction contracts", quote := "All solicitations for construction contracts shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "develop Special Bid Conditions for high impact projects in non-plan areas", quote := "agencies shall develop “Special Bid Conditions”" },
        { kind := .power, who := "Procurement Executive", what := "determine projects that are high impact using OFCCP criteria", quote := "The Procurement Executive using the criteria" },
        { kind := .duty, who := "contracting officer", what := "develop goals and timetables and confer with OFCCP regional office", quote := "The contracting officer shall develop the" },
        { kind := .duty, who := "contracting officer", what := "submit special bid conditions to OFCCP regional office for approval", exc := ["otherwise directed by Procurement Executive"], quote := "Special bid conditions will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s922.804-2», "c", some 7⟩, rules := [{ kind := .effect, who := "offeror attempt to limit EEO requirements", what := "grounds for non-responsibility determination and proposal rejection", quote := "shall constitute grounds for a determination" },
        { kind := .power, who := "DOE contracting officer", what := "approve non-responsibility determination for prime contractor construction acquisitions", quote := "this determination shall be made only with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s922_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s922.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s922.807», "c", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "direct requests for exemption from E.O. 11246 to Procurement Executive", quote := "Contracting officer requests for exemption from" }] }],
    worded := [some 0] }

noncomputable def c_s923_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.170», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote sustainable acquisition by acquiring energy-efficient and environmentally preferable products", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The Department of Energy's (DOE) policy" }] }],
    worded := [none] }

noncomputable def c_s923_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.171», "", none⟩, rules := [{ kind := .duty, who := "all contractors operating DOE facilities or fleets", what := "follow DOE Sustainable Acquisition Program", quote := "The DOE Sustainable Acquisition Program is" }] }],
    worded := [none] }

noncomputable def c_s923_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.172», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.223-78 in contracts operating facilities, fleets, or performing construction", refs := [⟨UsLaw.Cfr.T48.«s952.223-78», "", none⟩], quote := "Insert the clause at 952.223-78" }] }],
    worded := [none] }

noncomputable def c_s923_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.404», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Environmental Management Systems clause at FAR 52.223-19", cond := ["contractor operates DOE site or portion"], refs := [⟨UsLaw.Cfr.T48.«s52.223-19», "", none⟩], quote := "The FAR Environmental Management Systems clause" }] }],
    worded := [none] }

noncomputable def c_s923_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.7001», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "regulate nuclear safety of major facilities and radioactive materials use", quote := "The DOE regulates the nuclear safety" }] }],
    worded := [none] }

noncomputable def c_s923_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "pursue civil penalties or fee reduction for 42 U.S.C. 2282c violation", refs := [⟨UsLaw.Usc.T42.«s2282c», "", none⟩], quote := "DOE shall either pursue civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prescribed clauses", what := "address contract fee reductions for worker safety violations", refs := [⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩], quote := "The clause prescribed at §§ 942.71(d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract fee reduction clause", what := "provides fee reduction for contractor violations of worker safety regulations", quote := "The clause provides, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider specified mitigating factors when reviewing performance failures warranting fee reduction", quote := "the Contracting Officer must consider mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain HCA concurrence before reducing fee or determining no reduction warranted", refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩], quote := "The Contracting Officer must obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7002», "b", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "coordinate with Office of Nuclear Safety before deciding fee reduction", when := "contractor violates worker safety regulation", quote := "the Contracting Officer must coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s923.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide inclusion of environmental, safety, health clauses", refs := [⟨UsLaw.Cfr.T48.«s970.2303-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5223-1», "", none⟩], quote := "made by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.223-71 in contract or subcontract", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s923.7003», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s923.7003», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s923.7003», "b/3", some 4⟩], quote := "shall be used in such contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "c", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate clauses 952.223-71 and 952.223-72", exc := ["Secretary determines DOE needs enforce standards"], refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "neither the clause found at 952.223-71" },
        { kind := .duty, who := "contracting officer", what := "include clause 952.223-72 in contract or subcontract", cond := ["Secretary determines DOE needs enforce standards"], refs := [⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "clause found at 952.223-72, Radiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "d", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate clause 952.223-71 or 952.223-72", exc := ["contracting officer determines no adequate regulation"], refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "neither clause 952.223-71, Integration of" },
        { kind := .duty, who := "contracting officer", what := "include clause 952.223-72 in contract", cond := ["contracting officer determines no adequate regulation"], refs := [⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "clause found at 952.223-72, Radiation" },
        { kind := .duty, who := "contracting officer", what := "consult Assistant Secretary for Health, Safety and Security", refs := [⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "Assistant Secretary for Health, Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include language specifying extent of applicability", cond := ["contractor performs DOE work multiple locations"], refs := [⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "contract or subcontract must include language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.242-71 in qualifying contracts", exc := ["clause for M&O contracts is prescribed"], refs := [⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "insert the clause at 952.242-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s923.7003», "g", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.223-75 in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s952.223-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s924_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s924.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s924.103», "", none⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "implement Privacy Act rules under 10 CFR part 1008", quote := "rules and regulations on Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s925_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.1001», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward determination and findings for approval coordination", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩], quote := "determination and findings required by FAR" }] }],
    worded := [some 0] }

noncomputable def c_s925_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.103», "b", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "make individual nonavailability determination in writing", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩], quote := "Contracting officers may make the determination" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "approve determination exceeding $1 million", when := "contract estimated to exceed $1 million", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩], quote := "Head of the Contracting Activity must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.103», "ii", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "submit proposals for approval and council submission", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "must be submitted for approval by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.202», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "make determination required by FAR 25.202(a)(2)", cond := ["materials cost not expected to exceed $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s25.202», "a/2", some 2⟩], quote := "Contracting officers may make the determination" }] }],
    worded := [none] }

noncomputable def c_s925_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "prescribe policies for nuclear hot cell services selection", quote := "prescribes policies for selection for contract" },
        { kind := .exemption, who := "acquisition of nuclear hot cell facilities", what := "exempt subpart for on-site DOE facilities", quote := "does not apply to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s925_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7001», "", none⟩, rules := [{ kind := .definition, who := "Costs related to the decommissioning of nuclear facilities", what := "any cost complying with decommissioning regulatory requirements", scope := "/us/cfr/t48/pt925/spt70", quote := "Costs related to the decommissioning of" },
        { kind := .definition, who := "Costs related to the storage and disposal of nuclear waste", what := "any costs associated with storage or disposal", scope := "/us/cfr/t48/pt925/spt70", quote := "Costs related to the storage and" },
        { kind := .definition, who := "Foreign company", what := "company offering services at facility non-subject to US laws", scope := "/us/cfr/t48/pt925/spt70", quote := "Foreign company, as used in this" },
        { kind := .definition, who := "Nuclear hot cell services", what := "services examining or operating on irradiated nuclear components", scope := "/us/cfr/t48/pt925/spt70", quote := "Nuclear hot cell services, as used" },
        { kind := .definition, who := "Nuclear waste", what := "radioactive waste material subject to regulation", scope := "/us/cfr/t48/pt925/spt70", quote := "Nuclear waste, as used in this" },
        { kind := .definition, who := "United States company", what := "company offering services at facility subject to US laws", scope := "/us/cfr/t48/pt925/spt70", quote := "United States company, as used in" }] }],
    worded := [none] }

noncomputable def c_s925_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7002», "", none⟩, rules := [{ kind := .duty, who := "selection official", what := "consider decommissioning and waste costs for equal competition", refs := [⟨UsLaw.Cfr.T48.«s925.7003», "", none⟩], quote := "costs related to the decommissioning of" },
        { kind := .exemption, who := "contract selection", what := "exempt subpart when foreign firm lacks award chance", quote := "requirements of this subpart will not" }] }],
    worded := [none] }

noncomputable def c_s925_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "a/1", some 1⟩, rules := [{ kind := .power, who := "selection official", what := "consider neither decommissioning costs nor waste costs", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s925.7003», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s925.7003», "b/2", some 5⟩], quote := "Consider neither costs related to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "a/2", some 2⟩, rules := [{ kind := .power, who := "selection official", what := "add decommissioning and waste costs to foreign offers", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s925.7003», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s925.7003», "b/2", some 5⟩], quote := "Add these costs to offers of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7003», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.225-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s952.225-70», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .exemption, who := "second-tier subcontracts", what := "flow down of clause 952.225-70", refs := [⟨UsLaw.Cfr.T48.«s952.225-70», "", none⟩], quote := "does not flow down to second-tier" }] }],
    worded := [none] }

noncomputable def c_s925_701_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.701-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.701-70», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "award contract to foreign government-controlled company", cond := ["performance requires access to proscribed information"], quote := "No contract may be awarded to" }] }],
    worded := [none] }

noncomputable def c_s925_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "implement contractor compliance requirements for export control laws", quote := "implements Department of Energy (DOE) requirements" }] }],
    worded := [none] }

noncomputable def c_s925_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7101», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and its contractors", what := "comply with applicable US export control laws", quote := "DOE and its contractors must comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7101», "b", some 1⟩, rules := [{ kind := .other, who := "export control laws and regulations", what := "non-exhaustive list of applicable statutes and regulations", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Export control laws and regulations include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7101», "c", some 2⟩, rules := [{ kind := .permission, who := "contractors", what := "contact responsible export administration agencies for guidance", refs := [⟨UsLaw.Cfr.T48.«s952.225-71», "", none⟩], quote := "Contractors also may contact the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DOE Contracting Officers", what := "answer contractor questions on export law compliance", quote := "Contracting Officers will not answer contractor" },
        { kind := .duty, who := "DOE Contracting Officers", what := "direct contractors to export authorities in Export Clause", refs := [⟨UsLaw.Cfr.T48.«s952.225-71», "", none⟩], quote := "Contracting Officers should direct contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s925.7101», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable export control laws and regulations", quote := "contractor's responsibility to comply with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s925_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s925.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s925.7102», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 952.225-71 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s952.225-71», "", none⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s926_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.500», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "use 923.570 in lieu of FAR 23.5", quote := "contracting activities shall use 923.570" }] }],
    worded := [none] }

noncomputable def c_s926_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.570», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish policies for workplace free from illegal drugs", quote := "established policies, criteria, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Energy", what := "promulgate workplace substance abuse regulations at 10 CFR 707", quote := "promulgated at 10 CFR part 707" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s926_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "", none⟩, rules := [{ kind := .effect, who := "policies, criteria, and procedure in 10 CFR 707", what := "apply to contracts at DOE sites satisfying criteria", cond := ["a", "b"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T48.«s926.570-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s926.570-1», "b", some 1⟩], quote := "apply to contracts for work performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-1», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s926_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 970.5226-4 in qualifying solicitations", refs := [⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s926.570-1», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5226-5 in qualifying contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5226-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s926.570-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s926_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with FAR 26.505 procedures for remedies", refs := [⟨UsLaw.Cfr.T48.«s26.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5226-5», "", none⟩], quote := "contracting officer shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to comply with 10 CFR part 707", what := "cause for suspension, termination, debarment", quote := "contractor fails to either comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to comply with clause 970.5223-4", what := "cause for suspension, termination, debarment", quote := "failed to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.570-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sufficient drug convictions among contractor employees", what := "cause for suspension, termination, debarment", quote := "number of contractor employees having been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s926_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "expend >= 10% under Energy Policy Act with target groups", amt := "10%", quote := "provide that not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "b", some 5⟩, rules := [{ kind := .definition, who := "Energy Policy Act target groups", what := "the four groups specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s926.7001», "a", some 0⟩], quote := "referred to in this section as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "c", some 6⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "award Energy Policy Act procurements in descending preference order", refs := [⟨UsLaw.Cfr.T48.«s926.7001», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s926.7001», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s926.7001», "c/3", some 9⟩], quote := "Awards of Energy Policy Act procurements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "d", some 10⟩, rules := [{ kind := .other, who := "Department of Energy", what := "subcontracting implementation discussed at 926.7006", refs := [⟨UsLaw.Cfr.T48.«s926.7006», "", none⟩], quote := "award of subcontracts under Energy Policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7001», "e", some 11⟩, rules := [{ kind := .definition, who := "Competitive procedures", what := "set-aside awards to SDB/8(a) and FAR/DEAR part 15 procedures", quote := "Competitive procedures, for purposes of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s926_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7002», "", none⟩, rules := [{ kind := .duty, who := "offices initiating procurement requests", what := "identify section 3021 potential requirements early", when := "not later than request submission", quote := "primary responsibility to identify potential contract" },
        { kind := .definition, who := "contract requirement", what := "award directly satisfying Energy Policy Act requirement", quote := "contract requirement is any award that" }] }],
    worded := [none] }

noncomputable def c_s926_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review Energy Policy Act procurements under review procedures", quote := "Any Energy Policy Act procurement, including" }] }],
    worded := [none] }

noncomputable def c_s926_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7004», "", none⟩, rules := [{ kind := .effect, who := "size standard", what := "Exception 2 under NAICS code 541330 for engineering services", quote := "size standard for Energy Policy Act" }] }],
    worded := [none] }

noncomputable def c_s926_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide evaluation preference for Energy Policy Act target groups", cond := ["competitive, non-8(a), exceeding SAT"], quote := "Solicitations for all competitive Energy Policy" },
        { kind := .duty, who := "selection official", what := "select target group offeror when proposals rank essentially equal", quote := "offeror from among an Energy Policy" }] }],
    worded := [none] }

noncomputable def c_s926_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a", some 0⟩, rules := [{ kind := .effect, who := "specified contract awards", what := "count toward DOE 10 percent Energy Policy Act goal", amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s926.7006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s926.7006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s926.7006», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s926.7006», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s926.7006», "a/5", some 5⟩], quote := "counted toward achievement by DOE of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "report prime contract awards through DOE procurement data system", quote := "reported through the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7006», "c", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "report subcontract progress annually against Section 3021 goals", quote := "contractor shall be required to report" },
        { kind := .duty, who := "contractor", what := "include goal progress as addendum to subcontract reports", cond := ["contract includes FAR 52.219-9 reporting"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "included as an addendum to Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s926_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 952.226-70 in Energy Policy Act solicitations", refs := [⟨UsLaw.Cfr.T48.«s952.226-70», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7007», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.226-71 in contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s952.226-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7007», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.226-72 in contracts exceeding dollar threshold", amt := "$750,000, construction $1,500,000", refs := [⟨UsLaw.Cfr.T48.«s952.226-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7007», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 952.226-73 in Energy Policy Act solicitations", refs := [⟨UsLaw.Cfr.T48.«s952.226-73», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7007», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.219-14 in contracts with target groups", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s926_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7101», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "provide terminated defense nuclear facility employees hiring preference", quote := "required to provide employees under Department" },
        { kind := .effect, who := "hiring preference", what := "extends to hiring by DOE contractors and subcontractors", quote := "preference in hiring extends to hiring" }] }],
    worded := [none] }

noncomputable def c_s926_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7102», "", none⟩, rules := [{ kind := .definition, who := "Eligible employee", what := "employee terminated involuntarily, meeting restructuring criteria, qualified for vacancies", refs := [⟨UsLaw.Cfr.T48.«s926.7102», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s926.7102», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s926.7102», "3", some 2⟩], quote := "Eligible employee means a current or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7102», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s926_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy contractors", what := "provide eligible former facility employees hiring preference in opportunities", quote := "shall be provided a hiring preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s926.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Worker and Community Transition", what := "establish policies relating to Section 3161 implementation", quote := "responsible for establishing policies and procedures" },
        { kind := .procedure, who := "Contracting Officers", what := "consult with WT regarding Section 3161 applicability", quote := "should consult with the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s926_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s926.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s926.7104», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 952.226-74 in contracts", exc := ["contracts for commercial items"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T48.«s952.226-74», "", none⟩], quote := "shall insert the clause at 952.226-74" }] }],
    worded := [none] }

noncomputable def c_s927_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.201-1», "", none⟩, rules := [{ kind := .definition, who := "research and development (R&D)", what := "research, development, and demonstration", scope := "this subpart", quote := "includes “research, development, and demonstration.”" },
        { kind := .duty, who := "Contracting Officer", what := "consult Patent Counsel regarding patent clauses modifications", quote := "Patent Counsel shall be consulted to" }] }],
    worded := [none] }

noncomputable def c_s927_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.202», "", none⟩, rules := [{ kind := .effect, who := "clause at 952.227-9", what := "obligates contractor to inform DOE of royalty payments", refs := [⟨UsLaw.Cfr.T48.«s952.227-9», "", none⟩], quote := "obligates the contractor to inform DOE" }] }],
    worded := [none] }

noncomputable def c_s927_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.202-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 952.227-9 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s952.227-9», "", none⟩], quote := "shall insert the clause at 952.227-9" }] }],
    worded := [none] }

noncomputable def c_s927_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.203-1», "", none⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of classified subject matter", what := "may violate Atomic Energy Act or contract provisions", quote := "may be a violation of the" }] }],
    worded := [none] }

noncomputable def c_s927_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "work with industry to develop new energy sources", quote := "work in cooperation with industry in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "make classified program technology available under controlled conditions", quote := "technology developed in these programs should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302», "b", some 3⟩, rules := [{ kind := .effect, who := "DOE", what := "takes title to inventions under contracts with specified entities", refs := [⟨UsLaw.Usc.T42.«s2182», "", none⟩, ⟨UsLaw.Usc.T42.«s5908», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "takes title to all inventions conceived" },
        { kind := .power, who := "DOE", what := "waive Government patent rights", quote := "DOE may waive the Government's patent" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s927_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "a", some 0⟩, rules := [{ kind := .definition, who := "background patent", what := "U.S. patent meeting specified non-subject invention criteria", scope := "this section, 927.303", refs := [⟨UsLaw.Cfr.T48.«s927.302-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s927.302-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s927.303», "", none⟩, ⟨UsLaw.Usc.T35.«s201», "e", some 4⟩], quote := "background patent means a U.S. patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "b", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "acquire title to inventions under contract", exc := ["contracts with beneficiaries of PL 96-517"], quote := "shall normally acquire title in and" },
        { kind := .power, who := "DOE", what := "revoke or modify contractor's nonexclusive license", quote := "nonexclusive license may be revoked or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "include background patent and background data licensing provisions", refs := [⟨UsLaw.Cfr.T48.«s927.303», "d/5", some 10⟩], quote := "A contract may include the right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d/1", some 6⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "determine whether reported inventions are subject inventions", quote := "Determine whether reported inventions are subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d/2", some 7⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "determine whether and where patent protection will be obtained", quote := "Determine whether and where patent protection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d/3", some 8⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "represent DOE before domestic and foreign patent offices", quote := "Represent DOE before domestic and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d/4", some 9⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "accept assignments confirmatory of Government's rights", quote := "Accept assignments and instruments confirmatory of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.302-70», "d/5", some 10⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "represent DOE in patent, trademark, data, and copyright matters", quote := "Represent DOE in patent, trademark, technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s927_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert patent rights clause in solicitations and contracts", quote := "Insert a patent rights clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "a/4", some 4⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "see subpart 970.27 for M&O and decommissioning contracts", quote := "see subpart 970.27." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "not include patent clause for standard types of construction", refs := [⟨UsLaw.Cfr.T48.«s52.227-13», "", none⟩], quote := "shall not include a patent clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use clause 37 CFR 401.14 and 952.227-11 Alternate I", cond := ["contracts with domestic small business or nonprofit"], exc := ["subject to Exceptional Circumstances Determination or exception"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩], quote := "shall use the clause at 37" },
        { kind := .duty, who := "Contracting Officer", what := "include clause 37 CFR 401.14 and 952.227-11 Alternate II", cond := ["Bayh-Dole Determination of Exceptional Circumstances applies"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩], quote := "shall include the clause at 37" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consult patent counsel on clauses when waiver is granted", quote := "shall consult with patent counsel on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include Alternate II with clause 952.227-13", cond := ["contracts for Government facility design, construction, operation"], refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "shall include Alternate II with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate I to clause 952.227-13", cond := ["contracts involve DOE background patent rights"], refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "shall use Alternate I to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.303», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate II to clause 952.227-13", cond := ["Patent Counsel determines S&E DEC applies to contractor"], refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "shall use Alternate II to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s927_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.304», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "grant requests for inventor retention of rights", cond := ["contract contains 37 CFR 401.14", "contractor does not elect title"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "DOE may consider and, after consultation" }] }],
    worded := [none] }

noncomputable def c_s927_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.400», "", none⟩, rules := [{ kind := .other, who := "subpart 927.4", what := "governs technical data and copyright policy, procedures, and clauses", quote := "sets forth DOE's policy, procedures," }] }],
    worded := [none] }

noncomputable def c_s927_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.401», "", none⟩, rules := [{ kind := .definition, who := "technical data", what := "data of scientific or technical nature excluding computer software", quote := "Technical data means data (other than" }] }],
    worded := [none] }

noncomputable def c_s927_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.402», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s927_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-70», "a", some 0⟩, rules := [{ kind := .duty, who := "prime contractors and higher-tier subcontractors", what := "obtain data rights and delivery from subcontractors for Government", quote := "must obtain from their subcontractors the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "prime contractor or subcontractor", what := "obtain FAR 52.227-14 Alternate V inspection rights", scope := "first-tier subcontracts with substantial data requirements", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "normally should be obtained only in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "inform Contracting Officer if subcontractor refuses data provisions", quote := "Contractor shall so inform the Contracting" },
        { kind := .prohibition, who := "Contractor", what := "award subcontract without Contracting Officer written authorization", cond := ["subcontractor refuses technical data provisions"], quote := "not proceed with the subcontract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Contractor or higher-tier subcontractor", what := "determine whether inclusion of FAR 52.227-16 in subcontract is required", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "must determine whether inclusion of such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-70», "b", some 4⟩, rules := [{ kind := .prohibition, who := "prime contractors and higher-tier subcontractors", what := "use subcontract award power to acquire subcontractor data rights", quote := "shall not use their power to" },
        { kind := .prohibition, who := "prime contractors and higher-tier subcontractors", what := "acquire standard commercial data rights for Government without approval", quote := "shall not acquire rights to limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_404_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.404-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.404-71», "", none⟩, rules := [{ kind := .duty, who := "DOE Patent Counsel", what := "provide appropriate contractual provisions for protecting statutory data", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Patent Counsel is responsible for providing" },
        { kind := .duty, who := "Contracting Officer", what := "acquire appropriate contractual provisions from Patent Counsel", quote := "contracting officers must acquire from Patent" },
        { kind := .duty, who := "Contracting Officer", what := "consult program personnel and Patent Counsel regarding protected data", quote := "contracting officer must consult with DOE" }] }],
    worded := [none] }

noncomputable def c_s927_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain publicly available STI collections through OSTI", refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "Secretary of Energy, through the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and maintain public unclassified R&D project database", quote := "DOE establish and maintain a public" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "set forth known technical data delivery requirements in contract", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s935.010», "", none⟩], quote := "data delivery requirements shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "contact Patent Counsel for assistance in data and copyright clauses", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "Contracting Officers shall contact Patent Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "e", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "acquire permission from Patent Counsel to assert copyright", refs := [⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "Contractors are required by Alternate VIII" },
        { kind := .duty, who := "Patent Counsel", what := "predicate copyright permission decision on 970.5227-2(e) considerations", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "Patent Counsel shall predicate its decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.406-4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "obtain data license rights from small business or non-profit", exc := ["authorized in background inventions under 35 U.S.C. 202(f)"], refs := [⟨UsLaw.Usc.T35.«s202», "f", some 18⟩], quote := "No such rights should be obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s927_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.408», "", none⟩, rules := [{ kind := .exemption, who := "cosponsored or cost shared contracts", what := "FAR 27.408 does not apply", refs := [⟨UsLaw.Cfr.T48.«s27.408», "", none⟩], quote := "provisions of FAR 27.408 do" }] }],
    worded := [none] }

noncomputable def c_s927_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s927.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.227-14 with Alternates I, V, and VIII in contracts", cond := ["data will be produced, furnished, or acquired"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "insert FAR 52.227-17 including Alternate I", scope := "special works production contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.405-1», "", none⟩], quote := "Patent Counsel shall insert the clause" },
        { kind := .permission, who := "Patent Counsel", what := "include FAR 52.227-14 for data other than special works", scope := "special works production contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "may be included in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "prescribe different data rights clauses", scope := "contracts performed outside US, possessions, Puerto Rico", refs := [⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "agencies may prescribe different clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "utilize FAR 52.227-17 including Alternate I", scope := "architect-engineer services or construction work", refs := [⟨UsLaw.Cfr.T48.«s52.227-17», "", none⟩], quote := "Patent Counsel shall utilize the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "Patent Counsel", what := "use FAR 52.227-14 with Alternate IV instead of Alternate VIII", scope := "basic or applied research with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩], quote := "Patent Counsel may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/ix/A", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "replace subject of contract with specific statement of technology", refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩], quote := "phrase may be replaced by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/ix/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/x", some 14⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use Alternate VII of 952.227-14", cond := ["contractor has access to Category C-24 restricted data"], refs := [⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩], quote := "Alternate VII of 952.227-14, Rights in Data-General," },
        { kind := .duty, who := "contracting officer", what := "specify appropriate limitations on use of DOE restricted data", cond := ["contractor given access to DOE restricted data"], quote := "appropriate limitations on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.227-16 in solicitations and contracts", exc := ["basic/applied research solely by university under $500,001"], scope := "experimental, developmental, research, or demonstration work", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.406-2», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "Patent Counsel", what := "use FAR 52.227-16 with FAR 52.227-14 for additional technical data", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Patent Counsel may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "b/1/m", some 16⟩, rules := [{ kind := .duty, who := "contracting officers", what := "incorporate FAR 52.227-23 in all requests for proposals", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "Contracting officers shall incorporate the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s927.409», "n", some 17⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include 952.227-84 in research, developmental, or demonstration solicitations", refs := [⟨UsLaw.Cfr.T48.«s952.227-84», "", none⟩], quote := "Contracting officers shall include the solicitation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s928_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s928.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s928.101-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require bid guarantee only for fixed or unit price sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s28.101-1», "a", some 0⟩], quote := "bid guarantee may be required only" },
        { kind := .prohibition, who := "contracting officer", what := "require bid guarantee for negotiated contracts", quote := "may not be required for negotiated" }] }],
    worded := [none] }

noncomputable def c_s928_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s928.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s928.103-3», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine payment bonds required for individual non-construction acquisitions", quote := "determination that is in the best" }] }],
    worded := [none] }

noncomputable def c_s928_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s928.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s928.103-70», "", none⟩, rules := [{ kind := .prohibition, who := "non-annual performance or payment bond", what := "antedate the contract to which it pertains", scope := "other than construction contracts", quote := "shall not antedate the contract to" }] }],
    worded := [none] }

noncomputable def c_s928_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s928.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s928.301», "", none⟩, rules := [{ kind := .other, who := "DOE contractor indemnification policies", what := "set forth in 48 CFR part 50 and part 950", quote := "policies and procedures for indemnification of" }] }],
    worded := [none] }

noncomputable def c_s928_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s928.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "a", some 0⟩, rules := [{ kind := .definition, who := "service-type insurance policies", what := "cost-reimbursement contracts where insurer provides claim services on cost-reimbursement basis", quote := "Service-type insurance policies are cost-reimbursement type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use service-type insurance policies with contracting officer approval", cond := ["any condition in (b)(1)-(4) is present"], refs := [⟨UsLaw.Cfr.T48.«s928.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s928.370», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s928.370», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s928.370», "b/4", some 5⟩], quote := "may be used with contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s928.370», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s931_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s931.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s931.102», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "use applicable subparts of 48 CFR part 31", scope := "fixed-price contracts under (a)-(c)", refs := [⟨UsLaw.Cfr.T48.«s31.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s931.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s931.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s931.102», "c", some 2⟩], quote := "subparts of 48 CFR part 31" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.102», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s931_205_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s931.205-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-18», "c/1", some 1⟩, rules := [{ kind := .effect, who := "independent research and development costs", what := "recoverable to extent reasonable, allocable, not unallowable, benefiting program", quote := "Independent research and development (IR&D) costs" },
        { kind := .definition, who := "DOE program", what := "DOE total mission and its objectives", quote := "term “DOE program” encompasses the DOE" },
        { kind := .effect, who := "bid and proposal costs", what := "recoverable to extent reasonable, allocable, and not otherwise unallowable", quote := "Bid and proposal (B&P) costs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-18», "c/2", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_s931_205_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s931.205-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-19», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 952.231-71 instead of 48 CFR 52.228-7", cond := ["contract meets criteria in (f)(1) or (f)(2)"], refs := [⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s931.205-19», "f/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s931.205-19», "f/2", some 2⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-19», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-19», "f/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s931_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s931.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause at 952.231-70 in contracts including authorized precontract costs", refs := [⟨UsLaw.Cfr.T48.«s952.231-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "Contracts that include authorized precontract costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "pre-contract cost authorizations", what := "cover period exceeding 15 days, or be extended or renewed", exc := ["longer period approved by HCA in written reasonableness finding"], amt := "15 days", quote := "shall not be used to cover" },
        { kind := .duty, who := "HCA", what := "forward copy of findings to Senior Procurement Executive upon approval", when := "at the time of approval", quote := "copy of the findings shall be" },
        { kind := .duty, who := "contracting officer", what := "issue letter contract if prolonged coverage is necessary", quote := "letter contract shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "management above contracting officer", what := "review and approve all pre-contract cost authorizations", quote := "reviewed and approved at a management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use retroactive precontract cost authorization or predate contractual agreements", quote := "predating of contractual agreements shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s931.205-32», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "pre-contract cost authorizations", what := "authorize delivery or furnishing of goods or services before contract execution", quote := "shall not authorize the delivery or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s915_404_4820, c_s915_404_4830, c_s915_404_4840, c_s915_404_4850, c_s915_404_4860, c_s915_404_4900, c_s915_408_70, c_s915_602, c_s915_603, c_s915_605, c_s915_606, c_s915_607, c_s916_203_4, c_s916_306, c_s916_307, c_s916_405_2, c_s916_504, c_s916_505, c_s917_600, c_s917_602, c_s917_7000, c_s917_7001, c_s917_7200, c_s917_7201_1, c_s917_7300, c_s917_7301_1, c_s917_7401, c_s917_7402, c_s917_7403, c_s919_201, c_s919_501, c_s919_502_2, c_s919_503, c_s919_602_1, c_s919_7001, c_s919_7002, c_s919_7003, c_s919_7004, c_s919_7005, c_s919_7006, c_s919_7007, c_s919_7008, c_s919_7009, c_s919_705_6, c_s919_805_2, c_s919_7010, c_s919_7011, c_s919_7012, c_s919_7013, c_s919_7014, c_s922_101_70, c_s922_103_4, c_s922_103_5, c_s922_406_1, c_s922_800, c_s922_803, c_s922_804_1, c_s922_804_2, c_s922_807, c_s923_170, c_s923_171, c_s923_172, c_s923_404, c_s923_7001, c_s923_7002, c_s923_7003, c_s924_103, c_s925_1001, c_s925_103, c_s925_202, c_s925_7000, c_s925_7001, c_s925_7002, c_s925_7003, c_s925_7004, c_s925_701_70, c_s925_7100, c_s925_7101, c_s925_7102, c_s926_500, c_s926_570, c_s926_570_1, c_s926_570_2, c_s926_570_3, c_s926_7001, c_s926_7002, c_s926_7003, c_s926_7004, c_s926_7005, c_s926_7006, c_s926_7007, c_s926_7101, c_s926_7102, c_s926_7103, c_s926_7104, c_s927_201_1, c_s927_202, c_s927_202_5, c_s927_203_1, c_s927_302, c_s927_302_70, c_s927_303, c_s927_304, c_s927_400, c_s927_401, c_s927_402, c_s927_404_70, c_s927_404_71, c_s927_406_4, c_s927_408, c_s927_409, c_s928_101_1, c_s928_103_3, c_s928_103_70, c_s928_301, c_s928_370, c_s931_102, c_s931_205_18, c_s931_205_19, c_s931_205_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s915_404_4820, c_s915_404_4830, c_s915_404_4840, c_s915_404_4850, c_s915_404_4860, c_s915_404_4900, c_s915_408_70, c_s915_602, c_s915_603, c_s915_605, c_s915_606, c_s915_607, c_s916_203_4, c_s916_306, c_s916_307, c_s916_405_2, c_s916_504, c_s916_505, c_s917_600, c_s917_602, c_s917_7000, c_s917_7001, c_s917_7200, c_s917_7201_1, c_s917_7300, c_s917_7301_1, c_s917_7401, c_s917_7402, c_s917_7403, c_s919_201, c_s919_501, c_s919_502_2, c_s919_503, c_s919_602_1, c_s919_7001, c_s919_7002, c_s919_7003, c_s919_7004, c_s919_7005, c_s919_7006, c_s919_7007, c_s919_7008, c_s919_7009, c_s919_705_6, c_s919_805_2, c_s919_7010, c_s919_7011, c_s919_7012, c_s919_7013, c_s919_7014, c_s922_101_70, c_s922_103_4, c_s922_103_5, c_s922_406_1, c_s922_800, c_s922_803, c_s922_804_1, c_s922_804_2, c_s922_807, c_s923_170, c_s923_171, c_s923_172, c_s923_404, c_s923_7001, c_s923_7002, c_s923_7003, c_s924_103, c_s925_1001, c_s925_103, c_s925_202, c_s925_7000, c_s925_7001, c_s925_7002, c_s925_7003, c_s925_7004, c_s925_701_70, c_s925_7100, c_s925_7101, c_s925_7102, c_s926_500, c_s926_570, c_s926_570_1, c_s926_570_2, c_s926_570_3, c_s926_7001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s926_7002, c_s926_7003, c_s926_7004, c_s926_7005, c_s926_7006, c_s926_7007, c_s926_7101, c_s926_7102, c_s926_7103, c_s926_7104, c_s927_201_1, c_s927_202, c_s927_202_5, c_s927_203_1, c_s927_302, c_s927_302_70, c_s927_303, c_s927_304, c_s927_400, c_s927_401, c_s927_402, c_s927_404_70, c_s927_404_71, c_s927_406_4, c_s927_408, c_s927_409, c_s928_101_1, c_s928_103_3, c_s928_103_70, c_s928_301, c_s928_370, c_s931_102, c_s931_205_18, c_s931_205_19, c_s931_205_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N39
