import UsLaw.Kernel.Norm
import UsLaw.Stat.C98.S1
import UsLaw.Stat.C98.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C98.N4
open UsLaw

noncomputable def c_369_dA_s57 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s57»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s57», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s57/a", what := "applies to options acquired or lapsed after July 18, 1984 in post-enactment tax years", quote := "shall apply to options acquired or" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s58 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s58»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s58», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s58", what := "applied: to taxable years beginning after July 18, 1984", when := "taxable years beginning after July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s535», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s59 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s59»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s59/b/1", what := "take effect as if included in Tax Reform Act 1976", quote := "shall take effect as if it" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s59/a", what := "apply to transfers after July 18, 1984 in ending years", quote := "shall apply to transfers after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s59/a", what := "not apply to transfers under pre-June 8, 1984 binding contracts", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/1", some 2⟩], quote := "pursuant to a written contract requiring" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s59/a", what := "not apply to transfers pursuant to pre-June 8, 1984 options", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/1", some 2⟩], quote := "pursuant to the exercise of an" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/3/A", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s59/a", what := "not apply to transfers to 75 percent corporate shareholder", cond := ["b/3/B"], when := "before January 1, 1985", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/1", some 2⟩], quote := "such transfer is to another corporation" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/3/B", some 7⟩, rules := [{ kind := .other, who := "/us/pl/98/369/dA/s59/a", what := "ownership must reach 80 percent immediately after transfer", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/3/A", some 6⟩], quote := "immediately after such transfer, the transferee" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/4/A", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s59/a", what := "not apply to transfers under November 1983 restructure agreement", cond := ["b/4/B"], when := "before January 1, 1985", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/1", some 2⟩], quote := "such transfer is covered by a" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s59», "b/4/B", some 10⟩, rules := [{ kind := .other, who := "/us/pl/98/369/dA/s59/a", what := "agreement specified in registration statement filed March 7, 1984", refs := [⟨UsLaw.Stat.C98.«369_dA_s59», "b/4/A", some 9⟩], quote := "such agreement was specified in a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_369_dA_s61 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s61»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s61», "e/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s61/d", what := "applies to distributions after July 18, 1984 in ending years", quote := "shall apply to distributions after the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s62 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s62»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s62», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s62/b/1", what := "effective as if included in amendments made by section 4", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s63 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s63»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s63», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s63", what := "applies to transactions pursuant to plans adopted after July 18, 1984", quote := "shall apply to transactions pursuant to" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s64 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s64»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s64», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s64", what := "apply to transactions pursuant to plans adopted after July 18, 1984", quote := "shall apply to transactions pursuant to plans" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s642», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "report public housing bond transfers between 1983 and 1984 | power: prescribe regulations", when := "after December 31, 1983, and before June 19, 1984", quote := "taxpayer shall report the date and amount" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s642», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "liable for penalty equal to 25 percent of excess tax", cond := ["failing to provide required information"], amt := "25%", refs := [⟨UsLaw.Stat.C98.«369_dA_s642», "a", some 0⟩], quote := "liable for a penalty equal to 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s67 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s67»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s67», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s67", what := "applies to payments under post-June 14, 1984 agreements", quote := "shall apply to payments under agreements" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s67», "e/2", some 2⟩, rules := [{ kind := .effect, who := "pre-June 15, 1984 contract", what := "treated as entered into after June 14, 1984", cond := ["amended after June 14, 1984 in significant aspect"], quote := "treated as a contract entered into" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s71 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s71»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s71», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s71", what := "applies to property contributed after 1984-03-31 in years ending after", when := "after 1984-03-31", quote := "shall apply with respect to property" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s711», "c/2/A/v", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subparagraph", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "k/8/C", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "apply to liquidations after October 20, 1983 in taxable years ending after", when := "after October 20, 1983", quote := "shall apply to liquidations after October" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify income tax regulations to clarify when contract is completed", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a", some 2⟩], quote := "clarify the time at which a contract" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify income tax regulations to clarify when one agreement is multiple contracts", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a", some 2⟩], quote := "one agreement will be treated as" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify income tax regulations to clarify when multiple agreements are one contract", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a", some 2⟩], quote := "two or more agreements will be" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations to properly allocate extended period long-term contract costs", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a", some 2⟩], quote := "properly allocate all costs which directly" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/1", some 9⟩, rules := [{ kind := .definition, who := "extended period long-term contract", what := "long-term contract estimated not completed within 2 years of commencement", quote := "means any long-term contract which the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A/i", some 12⟩, rules := [{ kind := .exemption, who := "construction contract", what := "excluded from extended period long-term contract if estimated completed within 3 years", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩], quote := "who estimates (at the time such" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A/ii", some 13⟩, rules := [{ kind := .exemption, who := "construction contract", what := "excluded from extended period long-term contract if 3-year average gross receipts ≤ $25,000,000", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩], quote := "whose average annual gross receipts over" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations providing attribution rules for construction contract gross receipts", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩], quote := "Secretary shall prescribe regulations which provide" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "gross receipts of taxpayer", what := "include gross receipts of common control trades or businesses", refs := [⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩], quote := "all trades or businesses (whether or" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "gross receipts of taxpayer", what := "include gross receipts of members of controlled group of corporations", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/A", some 11⟩], quote := "all members of any controlled group" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/C/i", some 18⟩, rules := [{ kind := .effect, who := "controlled group of corporations", what := "section 1563(a)(1) applied substituting more than 50 percent for at least 80", refs := [⟨UsLaw.Usc.T26.«s1563», "a/1", some 1⟩], quote := "‘more than 50 percent’ shall be" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/2/C/ii", some 19⟩, rules := [{ kind := .effect, who := "controlled group of corporations", what := "determination made without regard to section 1563(a)(4) and (e)(3)(C)", refs := [⟨UsLaw.Usc.T26.«s1563», "a/4", some 8⟩, ⟨UsLaw.Usc.T26.«s1563», "e/3/C", some 52⟩], quote := "determination shall be made without regard" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/3", some 20⟩, rules := [{ kind := .definition, who := "construction contract", what := "contract for building, construction, reconstruction, or real property improvements", quote := "means any contract for the building" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/b/4", some 21⟩, rules := [{ kind := .definition, who := "contract commencement date", what := "first date on which allocable costs other than bidding or negotiating occur", quote := "means, with respect to any contract" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/1", some 23⟩, rules := [{ kind := .effect, who := "regulations under subsection (a)(1) and (2)", what := "apply to taxable years ending after December 31, 1982", when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/1", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/2", some 4⟩], quote := "shall apply with respect to taxable" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/2/A", some 25⟩, rules := [{ kind := .effect, who := "modification to Income Tax Regulation 1.451–3", what := "apply only to applicable percentage of additional costs incurred", when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/3", some 7⟩, ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/2/B", some 26⟩], quote := "shall apply only to the applicable" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/2/B", some 26⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "33⅓ percent for 1983, 66⅔ percent for 1984, 100 percent thereafter", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/2/A", some 25⟩], quote := "applicable percentage shall be determined in" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/3/A", some 28⟩, rules := [{ kind := .effect, who := "contract", what := "treated as completed on first day of first taxable year ending after 1982", when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/1", some 3⟩], quote := "treated as having been completed on" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/3/B", some 29⟩, rules := [{ kind := .effect, who := "contract", what := "treated as completed when severed contract is completed", cond := ["completed prior to first taxable year solely by subsection (a)(2) or (a)(1) and (a)(2)"], when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/1", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s712», "m/a/2", some 4⟩], quote := "shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/3/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "m/c/4", some 32⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no addition to tax under section 6654 or 6655 for 1982 long-term contracts", when := "before April 13, 1983", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "no addition to tax shall be" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/1", some 34⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1982", exc := ["paragraph (2) applies"], when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "e/2", some 35⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/2/A", some 36⟩, rules := [{ kind := .effect, who := "separate basket foreign loss", what := "not recaptured from certain income faster than ratably over 8-year period", cond := ["taxpayer had separate basket foreign loss"], when := "after December 31, 1982", refs := [⟨UsLaw.Stat.C98.«369_dA_s712», "e/2/B/i", some 38⟩], quote := "such loss shall not be recaptured" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/2/B/i", some 38⟩, rules := [{ kind := .definition, who := "separate basket foreign loss", what := "foreign loss attributable to activities determining foreign oil related income", quote := "means any foreign loss attributable to" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s712», "e/2/B/ii", some 39⟩, rules := [{ kind := .definition, who := "old section", what := "section as in effect on September 2, 1982", when := "on September 2, 1982", quote := "such section as in effect on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_369_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s713», "g/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s713", what := "apply with respect to individuals dying after December 31, 1983", when := "after December 31, 1983", quote := "shall apply with respect to individuals" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s714», "q/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s714/q", what := "apply to taxable years beginning after December 31, 1984", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s714», "m", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s714", what := "apply to adjustments taking effect on or after January 1, 1983", quote := "apply to adjustments taking effect on" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s714», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s714/1", what := "apply with respect to transportation beginning after September 3, 1982", quote := "apply with respect to transportation beginning" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s714», "g/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s714/g", what := "apply to claims for refund or credit filed after July 18, 1984", quote := "apply to any claim for refund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_369_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/473", what := "deemed enacted immediately before Highway Revenue Act of 1982", quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "a/6", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/a", what := "takes effect as if included in Technical Corrections Act of 1982", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "h/5/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/h", what := "applies as if included in Interest and Dividend Tax Compliance Act", exc := ["h/5/B applies"], refs := [⟨UsLaw.Stat.C98.«369_dA_s722», "h/5/B", some 4⟩], quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "h/5/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/h/4", what := "applies to payments or distributions after December 31, 1984", exc := ["payor elects earlier application"], quote := "shall apply to payments or distributions" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "e/3/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/e/1", what := "takes effect on January 1, 1975", quote := "shall take effect on January 1" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "f/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/f/1", what := "takes effect as if included in Tax Reform Act of 1976", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s722», "e/3/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s722/e/2", what := "applies to taxable years beginning after December 31, 1982", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_369_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s733», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s733/a", what := "amendment effective October 1, 1984", quote := "shall take effect on the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s734 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s734», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s734/c", what := "amendments effective October 1, 1984", quote := "shall take effect on the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s736 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s736», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/tVII/sC", what := "amendments effective as if included in Highway Revenue Act of 1982", quote := "shall take effect as if included" }] }],
    worded := [none] }

noncomputable def c_369_dA_s74 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s74»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s74», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s74/a", what := "applies to property contributed after 1984-03-31 in years ending after", when := "after 1984-03-31", quote := "shall apply to property contributed to" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s74», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s74/b", what := "applies to property distributed after 1984-03-31 in years ending after", when := "after 1984-03-31", quote := "shall apply to property distributed after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s76 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s76»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s76», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s76/a", what := "applies to distributions, sales, and exchanges after 1984-03-31", when := "after 1984-03-31", quote := "shall apply to distributions, sales, and" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s78 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s78»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s78», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s78/a", what := "applies to distributions after 1984-03-01 in years ending after", when := "after 1984-03-01", quote := "shall apply to distributions after March" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s901», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s901/a, /us/pl/98/369/dA/s901/b", what := "amendment and provisions take effect on July 1, 1984", when := "1984-07-01", quote := "shall take effect on July 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s902», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s902", what := "amendment takes effect on July 1, 1984", when := "1984-07-01", quote := "shall take effect on July 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s903 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s903», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s903/a", what := "amendments take effect as if included in PL 97-424 section 513", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s911», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s911", what := "take effect on August 1, 1984", when := "1984-08-01", quote := "shall take effect on August 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s913», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s913", what := "take effect on August 1, 1984", when := "1984-08-01", quote := "shall take effect on August 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s915 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s915», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s915", what := "take effect on August 1, 1984", when := "1984-08-01", quote := "shall take effect on August 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s94 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s94»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s94», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s94", what := "apply to taxable years beginning after June 30, 1984", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s95 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s95»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s95», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after July 18, 1984", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2207 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2207»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2207», "", none⟩, rules := [{ kind := .effect, who := "rates of pay under section 461", what := "increased by overall percentage adjustment under section 5305 rounded to $100", when := "first pay period on or after January 1, 1984", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "each rate of pay subject to adjustment" }] }],
    worded := [none] }

noncomputable def c_369_dB_s2301 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2301», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "effective on January 1, 1985", quote := "shall become effective on January 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2301», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective for items and services furnished on or after January 1, 1985", quote := "shall be effective with respect to items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2381 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2381»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2381», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "have in effect regulations and personnel implementing amendments", when := "not later than 180 days after July 18, 1984", refs := [⟨UsLaw.Usc.T42.«s291i», "", none⟩, ⟨UsLaw.Usc.T42.«s300s–1a», "", none⟩], quote := "have in effect regulations and personnel" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2501 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5110/d/2", what := "provisions take effect for applications first received after September 30, 1984", when := "after 1984-09-30", quote := "take effect with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2511 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2511»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2511», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2511/a/1", what := "applies to loans closed after 30-day period beginning July 18, 1984", when := "after 30 days from July 18, 1984", quote := "shall apply with respect to loans closed after the end of the 30-day period" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2511», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2511/a/2, /us/pl/98/369/dB/s2511/b", what := "applies to loans closed on or after July 18, 1984", when := "on or after July 18, 1984", refs := [⟨UsLaw.Usc.T38.«s3724», "", none⟩], quote := "shall apply with respect to loans closed on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2511», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2511/a/3", what := "effective July 18, 1984", when := "July 18, 1984", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_369_dB_s2512 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2512»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2512», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2512/b", what := "effective July 18, 1984", when := "July 18, 1984", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2512», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2512/a", what := "effective October 1, 1984", when := "October 1, 1984", refs := [⟨UsLaw.Usc.T38.«s3732», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩, ⟨UsLaw.Usc.T38.«s3733», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2602 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2602»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2602/a", what := "effective upon July 18, 1984", quote := "effective upon the date of the" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2638 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2638»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2638», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2638/b", what := "applies with respect to payments made on or after July 18, 1984", when := "on or after July 18, 1984", quote := "apply with respect to payments made" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2652 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2652»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2652», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3302", what := "effective January 1, 1985", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "shall become effective January 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2652», "a/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe implementation regulations", when := "by October 1, 1986", refs := [⟨UsLaw.Usc.T31.«s3720», "", none⟩], quote := "Secretary of the Treasury shall prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2661 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2661»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2661», "g/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2661/g/1/A", what := "applied to months beginning with second month after July 1984", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2661», "g/2/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2661/g/2/A", what := "effective as though enacted April 20, 1983 as part of section 201", quote := "effective as though it had been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2662 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2662»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2662», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2662", what := "effective with respect to service performed after December 31, 1983", when := "after 1983-12-31", quote := "effective with respect to service performed after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2662», "j/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2662/a/1", what := "apply to amounts payable for periods beginning after May 31, 1983", exc := ["pension payable under 38 U.S.C. 1521, 1541, 1542"], when := "after 1983-05-31", refs := [⟨UsLaw.Stat.C98.«369_dB_s2662», "j/2", some 3⟩], quote := "apply with respect to amounts payable for" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2662», "j/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2662/a/1", what := "take effect on first day pension increase is made", cond := ["pension payable under 38 U.S.C. 1521, 1541, 1542"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "take effect on the first day after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2662», "b", some 4⟩, rules := [{ kind := .effect, who := "OASDI fund ratio", what := "combined Trust Funds balance determined as of close of 1984", when := "1984", refs := [⟨UsLaw.Usc.T42.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s415», "i/1/F", some 129⟩], quote := "combined balance in the Trust Funds which" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_369_dB_s2664 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2664»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2664», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2661", what := "effective as though included in Social Security Amendments of 1983", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Stat.C98.«369_dB_s2662», "", none⟩], quote := "shall be effective as though they" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2664», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2663", what := "effective July 18, 1984", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Stat.C98.«369_dB_s2663», "", none⟩], quote := "shall be effective on the date" },
        { kind := .effect, who := "/us/pl/98/369/dB/s2663", what := "not construed to affect prior existing right, liability, status, or interpretation", refs := [⟨UsLaw.Stat.C98.«369_dB_s2663», "", none⟩], quote := "none of such amendments shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2701 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2701», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Competition in Contracting Act of 1984", quote := "cited as the ‘Competition in Contracting" }] }],
    worded := [none] }

noncomputable def c_369_dB_s2711 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2711»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2711», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "do not supersede or affect 15 U.S.C. 637(a)", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "do not supersede or affect the provisions" }] }],
    worded := [some 0] }

noncomputable def c_396_s303 : Coverage :=
  { sec := UsLaw.Stat.C98.«396_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«396_s303», "", none⟩, rules := [{ kind := .prohibition, who := "United States Postal Service", what := "use available funds to restructure employee compensation practices", exc := ["in accordance with results under section 1207"], refs := [⟨UsLaw.Usc.T39.«s1206», "", none⟩, ⟨UsLaw.Usc.T39.«s1207», "", none⟩], quote := "None of the funds made available to" }] }],
    worded := [none] }

noncomputable def c_397_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«397_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«397_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Retirement Equity Act of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_407_s811 : Coverage :=
  { sec := UsLaw.Stat.C98.«407_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«407_s811», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as of January 1, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98–419", what := "cited as Deepwater Port Act Amendments of 1984", quote := "cited as the ‘Deepwater Port Act" }] }],
    worded := [none] }

noncomputable def c_419_s5 : Coverage :=
  { sec := UsLaw.Stat.C98.«419_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«419_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 5(b)", what := "effective on ninetieth day following September 25, 1984", quote := "shall be effective on the ninetieth day" }] }],
    worded := [some 0] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«426_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Longshore and Harbor Workers’ Compensation Act Amendments of 1984", quote := "may be cited as the ‘Longshore and" }] }],
    worded := [some 0] }

noncomputable def c_426_s27 : Coverage :=
  { sec := UsLaw.Stat.C98.«426_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«426_s27», "d/2", some 0⟩, rules := [{ kind := .effect, who := "reference to Longshoremen’s and Harbor Workers’ Compensation Act", what := "deemed to refer to Longshore and Harbor Workers’ Compensation Act", quote := "shall be deemed to refer to the Longshore" }] }],
    worded := [some 0] }

noncomputable def c_426_s28 : Coverage :=
  { sec := UsLaw.Stat.C98.«426_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective on enactment date and apply to claims filed or pending", exc := ["otherwise provided in this section"], quote := "shall be effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments by sections 7(a), 7(e), 8(f), 11(b), 11(c), 13", what := "effective 90 days after enactment and apply to claims", quote := "shall be effective 90 days after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments by sections 2(a), 3(a), 5, and 8(b)", what := "apply with respect to any injury after enactment date", quote := "shall apply with respect to any injury after" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "d", some 3⟩, rules := [{ kind := .effect, who := "amendments by sections 6(a), 8(d), and 9", what := "apply with respect to any death after enactment date", quote := "shall apply with respect to any death after" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "e/1", some 5⟩, rules := [{ kind := .effect, who := "amendments by specified sections", what := "effective on date of enactment of this Act", quote := "shall be effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "e/2", some 6⟩, rules := [{ kind := .effect, who := "amendments by sections 7(b), 7(c), 7(d), and 8(h)", what := "effective 90 days after date of enactment", quote := "shall be effective 90 days after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "f", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section 6(b)", what := "apply with respect to injury, disability, or death after enactment", quote := "shall apply with respect to any injury, disability," }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "g/1", some 9⟩, rules := [{ kind := .effect, who := "injury", what := "deemed to arise when employee becomes aware of occupational disease", cond := ["occupational disease does not immediately result in disability or death"], scope := "this section", quote := "an injury shall be deemed to arise on" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "g/2", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "meaning given by section 2(10) of the Act", scope := "this section", quote := "the term ‘disability’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C98.«426_s28», "h/1", some 11⟩, rules := [{ kind := .exemption, who := "claims filed under Black Lung Benefits Act", what := "amendments made by section 7 shall not apply", refs := [⟨UsLaw.Usc.T30.«s901», "", none⟩], quote := "shall not apply to claims filed under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_454_s1002 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "a", some 0⟩, rules := [{ kind := .power, who := "judge or former judge receiving payments", what := "elect to become senior judge of court of active duty", refs := [⟨UsLaw.Usc.T28.«s373», "", none⟩], quote := "may elect to become a senior judge of" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "b", some 1⟩, rules := [{ kind := .power, who := "circuit chief judge", what := "recall senior judge with consent to perform specified duties", refs := [⟨UsLaw.Stat.C98.«454_s1002», "a", some 0⟩], quote := "may recall any such senior judge of his" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "c", some 2⟩, rules := [{ kind := .effect, who := "senior judge performing judicial duties", what := "acts have same effect as act of judge on active duty", refs := [⟨UsLaw.Stat.C98.«454_s1002», "b", some 1⟩], quote := "shall have the same force and effect as" },
        { kind := .prohibition, who := "Court", what := "senior judge not counted toward authorized judgeships for court", refs := [⟨UsLaw.Stat.C98.«454_s1002», "b", some 1⟩], quote := "senior judge shall not be counted as a" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "d", some 3⟩, rules := [{ kind := .right, who := "senior judge", what := "receive same compensation and allowances as judge in active service", when := "performing duties pursuant to this section", refs := [⟨UsLaw.Usc.T28.«s373», "", none⟩], quote := "Any senior judge shall be paid, while" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "e", some 4⟩, rules := [{ kind := .duty, who := "senior judges under subsection (a)", what := "governed at all times by code of judicial conduct", refs := [⟨UsLaw.Stat.C98.«454_s1002», "a", some 0⟩], quote := "Senior judges under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "f", some 5⟩, rules := [{ kind := .effect, who := "senior judge under subsection (a)", what := "cease to be senior judge and eligible for recall", cond := ["accepting civil office, practicing law, or violating judicial code"], refs := [⟨UsLaw.Stat.C98.«454_s1002», "a", some 0⟩, ⟨UsLaw.Stat.C98.«454_s1002», "b", some 1⟩, ⟨UsLaw.Stat.C98.«454_s1002», "f/1", some 6⟩, ⟨UsLaw.Stat.C98.«454_s1002», "f/2", some 7⟩, ⟨UsLaw.Stat.C98.«454_s1002», "f/3", some 8⟩], quote := "shall cease to be a senior judge and" }] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«454_s1002», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_459_s802 : Coverage :=
  { sec := UsLaw.Stat.C98.«459_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«459_s802», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "not apply to individual retiring before October 9, 1984", quote := "shall not apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_473_s1212 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1212», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/cXII/pF/sB", what := "effective on October 1, 1984", when := "1984-10-01", quote := "shall take effect on October 1, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure benefit checks and envelopes contain printed forgery notice", quote := "The Secretary of the Treasury shall take" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1212», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to checks issued after ninth month after enactment", when := "after 1985-07-12", refs := [⟨UsLaw.Stat.C98.«473_s1212», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_473_s1401 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1401», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "cited as Victims of Crime Act of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_473_s1409 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s1409»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s1409», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tII/cXIV", what := "effective thirty days after October 12, 1984", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C98.«473_s1409», "b", some 1⟩], quote := "shall take effect thirty days after" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s1409», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tII/cXIV/s1402", what := "effective on October 1, 1984", quote := "shall take effect on October 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_473_s601 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s601», "", none⟩, rules := [{ kind := .purpose, who := "division", what := "cited as Justice Assistance Act of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_473_s609AA : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s609AA»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s609AA», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/cVI/dII", what := "takes effect on enactment or October 1, 1984, whichever is later", exc := ["b"], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609AA», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/s609F", what := "takes effect October 1, 1984, excluding prior injuries", when := "October 1, 1984", quote := "shall take effect on October 1, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609AA», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/s609Z", what := "takes effect on October 1, 1984", when := "October 1, 1984", quote := "shall take effect on October 1, 1984." }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_473_s609I : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s609I»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s609I», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to LEAA or Administrator", what := "deemed reference to Bureau or Director of Justice Assistance", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s609I», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to OJARS or Director", what := "deemed reference to successor entity or official", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_473_s610 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s610», "", none⟩, rules := [{ kind := .purpose, who := "Division", what := "cited as Juvenile Justice, Runaway Youth, and Missing Children’s Act Amendments of 1984", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_473_s670 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s670»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s670», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/tII/cVI/dII", what := "effective on enactment or October 1, 1984, whichever later", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C98.«473_s670», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s670», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/act/1974-09-07/tIII/s331/c/2", what := "inapplicable to grants or payments made before effective date", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_473_s804 : Coverage :=
  { sec := UsLaw.Stat.C98.«473_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«473_s804», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by sections 802 and 803", what := "take effect respecting conviction entered after enactment with exception", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C98.«473_s804», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments", what := "not affect disability in effect on date of enactment", refs := [⟨UsLaw.Stat.C98.«473_s804», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1111», "", none⟩, ⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "shall not affect any disability under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_498_s320 : Coverage :=
  { sec := UsLaw.Stat.C98.«498_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«498_s320», "c/2", some 0⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint commissioned officer under Reorg. Plan 4 of 1970", when := "after October 19, 1984", quote := "no appointment of a commissioned officer may" }] }],
    worded := [some 0] }

noncomputable def c_501_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«501_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«501_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/501/tII", what := "cited as Federal Capital Investment Program Information Act of 1984", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_501_s202 : Coverage :=
  { sec := UsLaw.Stat.C98.«501_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide budget projections for major Federal capital investment programs", refs := [⟨UsLaw.Stat.C98.«501_s202», "", none⟩], quote := "provide budget projections for major Federal capital" }] },
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide summary of most recent needs assessment analyses for programs", refs := [⟨UsLaw.Stat.C98.«501_s202», "", none⟩], quote := "provide a summary of the most recent needs" }] },
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide information on sensitivity of needs estimates to policy and variables", refs := [⟨UsLaw.Stat.C98.«501_s202», "", none⟩], quote := "provide information on the sensitivity of the needs" }] },
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist planning capabilities of State and local governments on capital assessments", refs := [⟨UsLaw.Stat.C98.«501_s202», "", none⟩], quote := "assist the planning capabilities of State and local" }] },
      { loc := ⟨UsLaw.Stat.C98.«501_s202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve legislative oversight over Federal capital investment programs", refs := [⟨UsLaw.Stat.C98.«501_s202», "", none⟩], quote := "improve legislative oversight over Federal capital investment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_502_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«502_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/502", what := "cited as Single Audit Act of 1984", quote := "may be cited as the ‘Single Audit" }] },
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "/us/pl/98/502", what := "improve financial management of assistance programs", quote := "improve the financial management of State and" }] },
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "/us/pl/98/502", what := "establish uniform requirements for audits of assistance", quote := "establish uniform requirements for audits of Federal" }] },
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "/us/pl/98/502", what := "promote efficient and effective use of audit resources", quote := "promote the efficient and effective use of" }] },
      { loc := ⟨UsLaw.Stat.C98.«502_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "/us/pl/98/502", what := "ensure reliance on chapter 75 audit work", quote := "ensure that Federal departments and agencies, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_502_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«502_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«502_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "Tennessee Valley Authority", what := "authority to conduct audits of TVA funds unaffected", quote := "shall not diminish or otherwise affect the" }] }],
    worded := [some 0] }

noncomputable def c_507_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«507_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«507_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: National Organ Transplant Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_509_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«509_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«509_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Alcohol Abuse, Drug Abuse, and Mental Health Amendments of 1984", quote := "may be cited as the ‘Alcohol" }] }],
    worded := [some 0] }

noncomputable def c_525_s552 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s552», "f/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider making greater use of section 308h bonus authority", refs := [⟨UsLaw.Usc.T37.«s308h», "", none⟩], quote := "shall consider making greater use of the" }] }],
    worded := [some 0] }

noncomputable def c_525_s604 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to elections under section 403(b) made after September 30, 1984", when := "after September 30, 1984", refs := [⟨UsLaw.Usc.T37.«s403», "b", some 3⟩], quote := "shall apply only with respect to members" }] }],
    worded := [some 0] }

noncomputable def c_525_s606 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s606», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s606/a", what := "amended: applies to members enlisting or commissioned on or after October 19, 1984", when := "on or after October 19, 1984", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "shall apply in the case of members" }] }],
    worded := [some 0] }

noncomputable def c_525_s607 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/525/s607/a", what := "applies to persons enlisting under 10 U.S.C. 511 on or after specified date", when := "on or after Feb. 1, 1985", refs := [⟨UsLaw.Usc.T10.«s511», "", none⟩], quote := "shall apply to persons who enlist" }] }],
    worded := [some 0] }

noncomputable def c_525_s623 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s623», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect on October 1, 1984", refs := [⟨UsLaw.Usc.T37.«s307», "", none⟩], quote := "shall take effect on October 1, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s623», "b/3", some 1⟩, rules := [{ kind := .permission, who := "member of uniformed services", what := "continue to be paid special pay authorized on September 30, 1984", cond := ["entitled on September 30, 1984"], exc := ["paid both old and amended special pay"], refs := [⟨UsLaw.Usc.T37.«s307», "", none⟩], quote := "may continue to be paid the special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_525_s624 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s624», "b", some 0⟩, rules := [{ kind := .right, who := "member of uniformed services", what := "continuous entitlement to incentive pay under former section 301(a)(5)", cond := ["member continues without break to perform leprosy contact duties"], refs := [⟨UsLaw.Usc.T37.«s301», "a/5", some 5⟩], quote := "shall continue to be entitled to such pay" }] }],
    worded := [some 0] }

noncomputable def c_525_s702 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. chapter 30 subchapter III", what := "effective July 1, 1986", when := "July 1, 1986", quote := "Subchapter III of chapter 30 of title" }] }],
    worded := [some 0] }

noncomputable def c_528_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«528_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«528_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/528", what := "cited as Veterans' Health Care Act of 1984", quote := "cited as the ‘Veterans’ Health" }] }],
    worded := [some 0] }

noncomputable def c_543_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/543", what := "cited as Veterans' Benefits Improvement Act of 1984", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_543_s107 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s107», "", none⟩, rules := [{ kind := .effect, who := "sections 101 through 106", what := "take effect on December 1, 1984", when := "effective December 1, 1984", quote := "shall take effect on December 1, 1984" }] }],
    worded := [none] }

noncomputable def c_543_s112 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/543/s112/a", what := "effective: as of October 1, 1978", quote := "shall take effect as of October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_543_s205 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s205», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this part", what := "take effect as of October 1, 1984", when := "October 1, 1984", quote := "shall take effect as of October 1, 1984" }] }],
    worded := [none] }

noncomputable def c_543_s304 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/543/s304/a", what := "effective January 1, 1985", when := "1985-01-01", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_543_s305 : Coverage :=
  { sec := UsLaw.Stat.C98.«543_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«543_s305», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/543/s305", what := "take effect on January 1, 1985", quote := "shall take effect on January 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«543_s305», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1903/c", what := "first four-year period begins on most recent pre-1985 equipment date", cond := ["provided equipment during 1981-1984 and vehicle available on Oct 24, 1984"], quote := "the first four-year period applicable to such" }] }],
    worded := [some 1, some 2] }

noncomputable def c_551_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«551_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«551_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Promotion and Disease Prevention Amendments of 1984", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_555_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«555_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«555_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Preventive Health Amendments of 1984", quote := "may be cited as the ‘Preventive" }] }],
    worded := [some 0] }

noncomputable def c_573_s232 : Coverage :=
  { sec := UsLaw.Stat.C98.«573_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«573_s232», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s232/a", what := "apply to taxable years beginning after enactment date", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_577_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«577_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«577_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«577_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate procurement procedures unnecessarily inhibiting full and open competition", scope := "/us/pl/98/577", quote := "eliminate procurement procedures and practices that unnecessarily" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote contracting opportunities to expand industrial base for national emergencies", scope := "/us/pl/98/577", quote := "promote the use of contracting opportunities as" }] },
      { loc := ⟨UsLaw.Stat.C98.«577_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster opportunities for increased small and disadvantaged business participation", scope := "/us/pl/98/577", quote := "foster opportunities for the increased participation in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_577_s303 : Coverage :=
  { sec := UsLaw.Stat.C98.«577_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«577_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "Tennessee Valley Authority", what := "subsection (a) amendments apply only to procurements from appropriated funds", quote := "shall apply to the Tennessee Valley" }] }],
    worded := [some 0] }

noncomputable def c_601_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«601_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«601_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/601/s1/a", what := "apply to remuneration paid after December 31, 1982", quote := "apply to remuneration paid after December 31, 1982" }] },
      { loc := ⟨UsLaw.Stat.C98.«601_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/601/s1/c", what := "apply to remuneration paid after December 31, 1984", quote := "apply to remuneration paid after December 31, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«601_s1», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/601/s1/a", what := "apply to remuneration paid after December 31, 1984", quote := "apply to remuneration paid after December 31, 1984" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_612_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«612_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«612_s1», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/612/s1/c", what := "applies to remuneration paid after December 31, 1984", when := "after December 31, 1984", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_617_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«617_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/617/s2/a", what := "applicable only to monthly insurance benefits under title II after June 1983", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/21/s337/b", what := "applicable to title II benefits for months beginning after enactment month", quote := "shall apply to benefits payable under" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/1", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "amendments do not apply to monthly insurance benefit if specified requirements met", cond := ["b/1/A/i", "b/1/B"], refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Stat.C98.«617_s2», "b/1/A/i", some 5⟩, ⟨UsLaw.Stat.C98.«617_s2», "b/1/B", some 6⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/2", some 7⟩, rules := [{ kind := .definition, who := "eligible for a monthly periodic benefit", what := "benefit payable for month if not employed and proper application made", refs := [⟨UsLaw.Stat.C98.«617_s2», "b/1/A/i", some 5⟩], quote := "an individual is eligible for a" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/98/617/s2/b", what := "invalidity of subsection invalidates application to others; remainder unaffected", refs := [⟨UsLaw.Stat.C98.«617_s2», "b", some 2⟩], quote := "remainder of this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/2/1/A", some 10⟩, rules := [{ kind := .other, who := "individual", what := "meets pre-July 1983 periodic benefit earnings or delayed eligibility conditions", refs := [⟨UsLaw.Usc.T42.«s418», "b/2", some 5⟩], quote := "to whom there is payable for" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/2/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/2/2/A", some 12⟩, rules := [{ kind := .other, who := "individual", what := "meets one-half support dependency test or equivalent for wife/husband benefits", refs := [⟨UsLaw.Usc.T42.«s402», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s402», "c", some 34⟩], quote := "meets the dependency test of one-half" }] },
      { loc := ⟨UsLaw.Stat.C98.«617_s2», "b/2/2/B", some 13⟩, rules := [{ kind := .other, who := "individual", what := "meets one-half support dependency test or equivalent for widow/widower/mother/father benefits", refs := [⟨UsLaw.Usc.T42.«s402», "e", some 119⟩, ⟨UsLaw.Usc.T42.«s402», "f", some 168⟩, ⟨UsLaw.Usc.T42.«s402», "g", some 217⟩], quote := "meets the dependency test of one-half" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_620_s403 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s403», "", none⟩, rules := [{ kind := .effect, who := "amendments made by subtitle A of title IV", what := "inapplicable to cases pending on November 8, 1984", when := "November 8, 1984", quote := "shall not apply to cases pending" }] }],
    worded := [none] }

noncomputable def c_620_s404 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s404», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Federal District Court Organization Act of 1984", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_620_s406 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/620/s406/a", what := "applies to action commenced on or after Jan 1, 1985", refs := [⟨UsLaw.Stat.C98.«620_s411», "a", some 0⟩], quote := "shall apply to any action commenced in" }] }],
    worded := [some 0] }

noncomputable def c_620_s407 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s407», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/620/s407/a", what := "applies to actions commenced on or after effective date", when := "Jan. 1, 1985", quote := "shall apply to any action commenced in" }] }],
    worded := [some 0] }

noncomputable def c_620_s408 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s408», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/620/s408", what := "applies to actions commenced on or after Jan 1, 1985", refs := [⟨UsLaw.Stat.C98.«620_s411», "a", some 0⟩], quote := "shall apply to any action commenced in" }] }],
    worded := [some 0] }

noncomputable def c_620_s411 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s411», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/620/tIV/sB", what := "effective on January 1, 1985", quote := "shall take effect on January 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«620_s411», "b", some 1⟩, rules := [{ kind := .exemption, who := "jury", what := "composition or service unaffected by subtitle", refs := [⟨UsLaw.Stat.C98.«620_s411», "a", some 0⟩], quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_620_s414 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s414», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to proceedings and appeals pending on Nov. 8, 1984", when := "Nov. 8, 1984", quote := "shall apply to proceedings pending" }] }],
    worded := [some 0] }

noncomputable def c_620_s415 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s415», "", none⟩, rules := [{ kind := .permission, who := "individual serving as marshal on April 2 1982", what := "may serve as marshal under former section 713(c)", quote := "may, after the date of the" },
        { kind := .exemption, who := "Court of Appeals for District of Columbia", what := "section 714(a) of title 28 does not apply during individual's service", cond := ["individual serves under former section 713(c)"], refs := [⟨UsLaw.Usc.T28.«s714», "a", some 0⟩], quote := "shall not apply to the Court" }] }],
    worded := [none] }

noncomputable def c_620_tIV : Coverage :=
  { sec := UsLaw.Stat.C98.«620_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_tIV», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Technical Amendments to the Federal Courts Improvement Act of 1982", quote := "may be cited as the ‘Technical" }] }],
    worded := [none] }

noncomputable def c_622_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«622_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«622_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/622", what := "cited as Patent Law Amendments Act of 1984", quote := "may be cited as the ‘Patent" }] }],
    worded := [none] }

noncomputable def c_622_s106 : Coverage :=
  { sec := UsLaw.Stat.C98.«622_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«622_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/622/tI", what := "applies to patents granted before/on/after and pending applications", exc := ["subsections (b), (c), (d), and (e) apply"], refs := [⟨UsLaw.Stat.C98.«622_s106», "b", some 1⟩, ⟨UsLaw.Stat.C98.«622_s106», "c", some 2⟩, ⟨UsLaw.Stat.C98.«622_s106», "d", some 3⟩, ⟨UsLaw.Stat.C98.«622_s106», "e", some 4⟩], quote := "shall apply to all United States" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s106», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/622/tI", what := "does not affect pre-enactment final decisions without pending appeal", cond := ["no appeal pending and appeal time expired"], quote := "shall not affect any final decision" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s106», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t35/s271/f", what := "applies only to supplying components after date of enactment", refs := [⟨UsLaw.Usc.T35.«s271», "f", some 27⟩], quote := "shall apply only to the supplying" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s106», "d", some 3⟩, rules := [{ kind := .exemption, who := "person who made, used, sold prior to effective date", what := "right to continue use or sale not abridged", cond := ["invalidity ground obviated by section 103 or 104"], quote := "No United States patent granted before" },
        { kind := .power, who := "court", what := "provide for continued manufacture, use, sale, or practice", cond := ["person reasonably relied on invalidity or unenforceability"], quote := "the court before which such matter" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s106», "e", some 4⟩, rules := [{ kind := .right, who := "party in court case pending on enactment", what := "right to determination under substantive law prior to enactment", quote := "shall not affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_622_s207 : Coverage :=
  { sec := UsLaw.Stat.C98.«622_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«622_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/622/s206", what := "takes effect 3 months after enactment", quote := "shall take effect three months after" },
        { kind := .effect, who := "/us/pl/98/622/tII", what := "takes effect 3 months after enactment", quote := "the amendments made by this title" }] }],
    worded := [none] }

noncomputable def c_622_s404 : Coverage :=
  { sec := UsLaw.Stat.C98.«622_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«622_s404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PTO", what := "collect fee for maintaining a plant patent in force", refs := [⟨UsLaw.Usc.T35.«s41», "", none⟩], quote := "no fee shall be collected for maintaining" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s404», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Patents and Trademarks", what := "accept payment of maintenance fee after six-month grace period", refs := [⟨UsLaw.Usc.T35.«s41», "c", some 45⟩], quote := "may accept, after the six-month grace" }] }],
    worded := [some 0, some 1] }

noncomputable def c_622_s406 : Coverage :=
  { sec := UsLaw.Stat.C98.«622_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«622_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/622/s401", what := "take effect 6 months after Nov. 8, 1984", when := "6 months after Nov. 8, 1984", quote := "amendments made by sections 401, 402, and 405" }] },
      { loc := ⟨UsLaw.Stat.C98.«622_s406», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/622/s404", what := "take effect on Nov. 8, 1984", when := "Nov. 8, 1984", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_623_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«623_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«623_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "may be cited as National Fishing Enhancement Act of 1984", quote := "cited as the ‘National Fishing Enhancement" }] }],
    worded := [none] }

noncomputable def c_63_tI : Coverage :=
  { sec := UsLaw.Stat.C98.«63_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«63_tI», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not subject to cause of action for pre-1983 payment distribution", when := "before 1983-01-01", quote := "United States shall not be subject to" }] }],
    worded := [none] }

noncomputable def c_67_s221 : Coverage :=
  { sec := UsLaw.Stat.C98.«67_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«67_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/67/s221/a", what := "apply amendment to articles imported into US after June 30, 1983", quote := "shall apply to articles imported into the United States" }] }],
    worded := [some 0] }

noncomputable def c_67_s222 : Coverage :=
  { sec := UsLaw.Stat.C98.«67_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«67_s222», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/67/s222/a", what := "applies to conventions, seminars, or meetings beginning after June 30, 1983", quote := "shall apply to conventions, seminars, or" }] }],
    worded := [some 0] }

noncomputable def c_76_s212 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s212», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/tII/stA/ptI", what := "applies to compensation paid for services rendered after 1983-12-31 and before 1985-01-01", when := "after December 31, 1983, and before January 1, 1985", quote := "shall apply to compensation paid for" }] }],
    worded := [none] }

noncomputable def c_76_s227 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s227», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/tII/stA/ptII", what := "applies to remuneration paid after December 31, 1984", when := "after December 31, 1984", quote := "shall apply to remuneration paid after" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s227», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s226", what := "takes effect on January 1, 1984", when := "January 1, 1984", quote := "shall take effect on January 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_76_s231 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s231», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s231", what := "apply to remuneration paid after June 30, 1986", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_76_s241 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s241», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s241/a", what := "applies to amounts received after December 31, 1983", quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_94_s1011 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s1011», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "take effect on October 1, 1983", refs := [⟨UsLaw.Usc.T37.«s308d», "", none⟩, ⟨UsLaw.Usc.T37.«s308h», "", none⟩], quote := "shall take effect on October 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_94_s1263 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s1263»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s1263», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/94/s1263/a", what := "apply to persons issued honorable discharges under section 401", quote := "shall apply to all persons" }] }],
    worded := [some 0] }

noncomputable def c_94_s902 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s902», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on October 1, 1983", quote := "take effect on October 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_94_s903 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s903», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/94/s903/a", what := "amendment takes effect on October 1, 1983", when := "on October 1, 1983", quote := "shall take effect on October 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_94_s904 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "eligibility for special pay should induce active duty aviation service", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report including list of critical aviation specialties", when := "not later than July 1, 1984", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "a list of the specific aviation specialties" }] },
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report including number of officers receiving special pay", when := "not later than July 1, 1984", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "the number of officers within each critical aviation" }] },
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report including explanation and justification for designation and payment", when := "not later than July 1, 1984", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "an explanation and justification for the Secretary’s designation" }] },
      { loc := ⟨UsLaw.Stat.C98.«94_s904», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report including evaluation of progress eliminating aviator shortages", when := "not later than July 1, 1984", quote := "an evaluation of the progress made since the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_94_s905 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s905», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect on October 1, 1983", quote := "shall take effect on October 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_94_s907 : Coverage :=
  { sec := UsLaw.Stat.C98.«94_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«94_s907», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply only to members called or ordered after September 30, 1983", when := "after September 30, 1983", quote := "shall apply only with respect to members" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_369_dA_s57, c_369_dA_s58, c_369_dA_s59, c_369_dA_s61, c_369_dA_s62, c_369_dA_s63, c_369_dA_s64, c_369_dA_s642, c_369_dA_s67, c_369_dA_s71, c_369_dA_s711, c_369_dA_s712, c_369_dA_s713, c_369_dA_s714, c_369_dA_s722, c_369_dA_s733, c_369_dA_s734, c_369_dA_s736, c_369_dA_s74, c_369_dA_s76, c_369_dA_s78, c_369_dA_s901, c_369_dA_s902, c_369_dA_s903, c_369_dA_s911, c_369_dA_s913, c_369_dA_s915, c_369_dA_s94, c_369_dA_s95, c_369_dB_s2207, c_369_dB_s2301, c_369_dB_s2381, c_369_dB_s2501, c_369_dB_s2511, c_369_dB_s2512, c_369_dB_s2602, c_369_dB_s2638, c_369_dB_s2652, c_369_dB_s2661, c_369_dB_s2662, c_369_dB_s2664, c_369_dB_s2701, c_369_dB_s2711, c_396_s303, c_397_s1, c_407_s811, c_419_s1, c_419_s5, c_426_s1, c_426_s27, c_426_s28, c_454_s1002, c_459_s802, c_473_s1212, c_473_s1401, c_473_s1409, c_473_s601, c_473_s609AA, c_473_s609I, c_473_s610, c_473_s670, c_473_s804, c_498_s320, c_501_s201, c_501_s202, c_502_s1, c_502_s2, c_507_s1, c_509_s1, c_525_s552, c_525_s604, c_525_s606, c_525_s607, c_525_s623, c_525_s624, c_525_s702, c_528_s1, c_543_s1, c_543_s107, c_543_s112, c_543_s205, c_543_s304, c_543_s305, c_551_s1, c_555_s1, c_573_s232, c_577_s101, c_577_s303, c_601_s1, c_612_s1, c_617_s2, c_620_s403, c_620_s404, c_620_s406, c_620_s407, c_620_s408, c_620_s411, c_620_s414, c_620_s415, c_620_tIV, c_622_s1, c_622_s106, c_622_s207, c_622_s404, c_622_s406, c_623_s201, c_63_tI, c_67_s221, c_67_s222, c_76_s212, c_76_s227, c_76_s231, c_76_s241, c_94_s1011, c_94_s1263, c_94_s902, c_94_s903, c_94_s904, c_94_s905, c_94_s907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_369_dA_s57, c_369_dA_s58, c_369_dA_s59, c_369_dA_s61, c_369_dA_s62, c_369_dA_s63, c_369_dA_s64, c_369_dA_s642, c_369_dA_s67, c_369_dA_s71, c_369_dA_s711, c_369_dA_s712, c_369_dA_s713, c_369_dA_s714, c_369_dA_s722, c_369_dA_s733, c_369_dA_s734, c_369_dA_s736, c_369_dA_s74, c_369_dA_s76, c_369_dA_s78, c_369_dA_s901, c_369_dA_s902, c_369_dA_s903, c_369_dA_s911, c_369_dA_s913, c_369_dA_s915, c_369_dA_s94, c_369_dA_s95, c_369_dB_s2207, c_369_dB_s2301, c_369_dB_s2381, c_369_dB_s2501, c_369_dB_s2511, c_369_dB_s2512, c_369_dB_s2602, c_369_dB_s2638, c_369_dB_s2652, c_369_dB_s2661, c_369_dB_s2662, c_369_dB_s2664, c_369_dB_s2701, c_369_dB_s2711, c_396_s303, c_397_s1, c_407_s811, c_419_s1, c_419_s5, c_426_s1, c_426_s27, c_426_s28, c_454_s1002, c_459_s802, c_473_s1212, c_473_s1401, c_473_s1409, c_473_s601, c_473_s609AA, c_473_s609I, c_473_s610, c_473_s670, c_473_s804, c_498_s320, c_501_s201, c_501_s202, c_502_s1, c_502_s2, c_507_s1, c_509_s1, c_525_s552, c_525_s604, c_525_s606, c_525_s607, c_525_s623, c_525_s624, c_525_s702, c_528_s1, c_543_s1, c_543_s107, c_543_s112, c_543_s205, c_543_s304, c_543_s305, c_551_s1, c_555_s1, c_573_s232, c_577_s101, c_577_s303, c_601_s1, c_612_s1, c_617_s2, c_620_s403, c_620_s404, c_620_s406, c_620_s407, c_620_s408, c_620_s411, c_620_s414, c_620_s415, c_620_tIV, c_622_s1, c_622_s106, c_622_s207, c_622_s404, c_622_s406, c_623_s201, c_63_tI, c_67_s221, c_67_s222, c_76_s212, c_76_s227, c_76_s231, c_76_s241, c_94_s1011, c_94_s1263, c_94_s902, c_94_s903, c_94_s904, c_94_s905, c_94_s907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C98.N4
