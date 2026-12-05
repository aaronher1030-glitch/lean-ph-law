import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T25.N8
open UsLaw

noncomputable def c_s4151 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4151»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4151», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts made available for assistance among complying Indian tribes", refs := [⟨UsLaw.Usc.T25.«s4152», "", none⟩], quote := "For each fiscal year, the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s4152 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4152»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a formula to allocate block grant amounts by regulations", when := "not later than 12 months after October 26, 1996", quote := "The Secretary shall, by regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contract with data collection organization", refs := [⟨UsLaw.Usc.T25.«s4152», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T25.«s4152», "a/2/A/ii", some 5⟩], quote := "The Secretary shall enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out this section", quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "formula", what := "base need on low-income dwelling units owned or operated", refs := [⟨UsLaw.Usc.T25.«s4152», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/A/ii", some 11⟩], quote := "The formula shall be based on factors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "not considered to have lost legal right to homeownership unit", cond := ["not conveyed for reasons beyond recipient control"], quote := "the recipient shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/C", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "continue considering demolished unit a low-income unit", cond := ["rebuilt within 1 year of demolition"], quote := "the unit may continue to be considered" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D", some 14⟩, rules := [{ kind := .definition, who := "reasons beyond the control of the recipient", what := "title status delays, inadequate documentation, clouds on title, legal impediments", refs := [⟨UsLaw.Usc.T25.«s4152», "b/1/D/i", some 15⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/ii", some 16⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iii", some 17⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iv", some 18⟩], quote := "the term “reasons beyond the control of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/E", some 19⟩, rules := [{ kind := .exemption, who := "claim", what := "subparagraphs (A) through (D) do not apply to certain claims", cond := ["civil action filed by 45 days after October 14, 2008"], quote := "Subparagraphs (A) through (D) shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/2", some 20⟩, rules := [{ kind := .effect, who := "formula", what := "include poverty, economic distress, and number of Indian families", quote := "The extent of poverty and economic distress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/3", some 21⟩, rules := [{ kind := .effect, who := "formula", what := "include other objectively measurable conditions specified", quote := "Other objectively measurable conditions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relative administrative capacities, challenges, and termination effects", refs := [⟨UsLaw.Usc.T25.«s4152», "c/1", some 23⟩, ⟨UsLaw.Usc.T25.«s4152», "c/2", some 24⟩], quote := "In establishing the formula, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1/A", some 27⟩, rules := [{ kind := .effect, who := "formula", what := "provide operating and modernization assistance floor", cond := ["total assistance >= fiscal year 1996 assistance"], exc := ["tribe described in subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4152», "d/1/B", some 28⟩], quote := "the formula shall provide that, if, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1/B", some 28⟩, rules := [{ kind := .effect, who := "formula", what := "provide modernization assistance equal to average annual 1992-1997 amount", cond := ["authority owns/operates <250 units", "total >= 1996"], when := "fiscal year 2001 and thereafter", quote := "the formula shall provide that if the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/2", some 29⟩, rules := [{ kind := .effect, who := "formula", what := "provide proportional operating and modernization floor", cond := ["total assistance < fiscal year 1996 assistance"], quote := "the formula shall provide that, if, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "e", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on October 26, 1996", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4161 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4161»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate payments under this chapter to the recipient", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "terminate payments under this chapter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments by amount not expended in accordance with chapter", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "reduce payments under this chapter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit payments to programs not affected by failure", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "limit the availability of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide replacement tribally designated housing entity", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "provide a replacement tribally designated housing entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/2", some 6⟩, rules := [{ kind := .effect, who := "failure to comply regarding reporting", what := "not in itself considered substantial noncompliance", quote := "shall not, in itself, be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue action under (1)(A), (B), or (C) until failure ceases", refs := [⟨UsLaw.Usc.T25.«s4161», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4161», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩], quote := "the Secretary shall continue such action until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take action under paragraph (1)(C) before hearing", cond := ["unauthorized continuing expenditure determined"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩], quote := "the Secretary may take an action described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to recipient when taking action", refs := [⟨UsLaw.Usc.T25.«s4161», "a/4/A", some 9⟩], quote := "provide notice to the recipient at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct hearing", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T25.«s4161», "a/4/B/i", some 11⟩], quote := "conduct a hearing not later than 60" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to continue action or take another action", when := "upon completion of hearing", quote := "the Secretary shall make a determination regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for recipient", cond := ["recipient enters into performance agreement", "failure due to incapacity"], refs := [⟨UsLaw.Usc.T25.«s4161», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T25.«s4161», "b/1/B", some 17⟩], quote := "the Secretary may provide technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/2", some 18⟩, rules := [{ kind := .effect, who := "performance agreement", what := "period shall be for 1 year", refs := [⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩], quote := "The period of a performance agreement described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review performance of recipient", when := "upon termination of performance agreement", refs := [⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩], quote := "the Secretary shall review the performance of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into additional 1-year performance agreement", cond := ["recipient made good faith effort"], refs := [⟨UsLaw.Usc.T25.«s4161», "b/2", some 18⟩, ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩], quote := "the Secretary may enter into an additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine substantial noncompliance and subject recipient to action", cond := ["recipient failed to make good faith effort"], refs := [⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩], quote := "the Secretary shall determine the recipient to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General with recommendation for civil action", quote := "the Secretary may refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c/2", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court having venue", quote := "the Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1/A", some 28⟩, rules := [{ kind := .right, who := "recipient", what := "file petition for review in court of appeals", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩], quote := "may, not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1/B", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "transmit copies of petition to Secretary and Attorney General", when := "upon filing of petition", refs := [⟨UsLaw.Usc.T25.«s4161», "d/1/A", some 28⟩], quote := "shall forthwith transmit copies of the petition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding in court", quote := "The Secretary shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/A", some 32⟩, rules := [{ kind := .power, who := "court", what := "affirm, modify, or set aside action, or order evidence", quote := "The court shall have jurisdiction to affirm" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/i", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "modify findings of fact or make new findings", quote := "may modify the findings of fact of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "file modified or new findings and recommendation with court", refs := [⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/I", some 36⟩, ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/II", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/4", some 38⟩, rules := [{ kind := .effect, who := "court jurisdiction", what := "exclusive and judgment final except Supreme Court review", refs := [⟨UsLaw.Usc.T25.«s4161», "d/2", some 30⟩], quote := "the jurisdiction of the court shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4162 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4162»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4162», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "agree that Secretary may require replacement recipient", refs := [⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s4162», "c", some 2⟩], quote := "the tribe shall agree that, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require replacement tribally designated housing entity", cond := ["substantial or willful noncompliance pattern found on record"], quote := "The Secretary may require such replacement tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "act as replacement entity until entity agreed upon", cond := ["no mutual agreement reached within 60-day period"], refs := [⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩], quote := "the Secretary shall act as the replacement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2", some 4⟩, rules := [{ kind := .effect, who := "replacement entity", what := "acts as tribally designated housing entity until specified end", refs := [⟨UsLaw.Usc.T25.«s4162», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s4162», "c/2/B", some 6⟩], quote := "shall act as the tribally designated housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4163 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4163»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4163», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure long-term compliance through binding contractual agreements and otherwise", quote := "Each recipient, through binding contractual agreements with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4163», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "review activities and housing annually and include in report", when := "not less frequently than annually", quote := "each recipient shall review the activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4163», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish performance measures to assess compliance with chapter", quote := "The Secretary shall establish such performance measures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4164 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4164»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "review progress in carrying out Indian housing plan", when := "for each fiscal year", quote := "review the progress it has made during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit report to Secretary describing conclusions of review", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4164», "a/1", some 1⟩], quote := "submit a report to the Secretary (in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "describe use of amounts, planned activities, and accomplishments", refs := [⟨UsLaw.Usc.T25.«s4164», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s4164», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s4164», "b/3", some 6⟩], quote := "Each report under this section for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dates for submission and review reports", quote := "The Secretary shall establish dates for submission" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make report publicly available for citizen comments", quote := "A recipient preparing a report under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4165 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4165»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4165», "a", some 0⟩, rules := [{ kind := .effect, who := "entity designated by an Indian tribe as a housing entity", what := "treated as non-Federal entity subject to audit requirements", quote := "treated, for purposes of chapter 75" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i/I", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient timeliness in carrying out eligible activities", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "conduct an audit or review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i/II", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient compliance with chapter and law", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "eligible activities and certification in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient continuing capacity for timely activities", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "has a continuing capacity to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/iii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient compliance with Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "is in compliance with the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "verify accuracy of recipient performance report information", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "verify the accuracy of information contained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include on-site visits by HUD official to extent practicable", quote := "shall include on-site visits by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recipient notice permitting review and comment on report", when := "not less than 30 days", quote := "shall provide each recipient that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "revise the report considering recipient comments", refs := [⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩], quote := "may revise the report; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make comments and report readily available to the public", when := "not later than 30 days after comments received", refs := [⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4165», "c/2/A", some 14⟩], quote := "shall make the comments and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust recipient grant amount based on report and audit findings", quote := "may adjust the amount of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4166 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4166»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4166», "", none⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit financial transactions relating to amounts provided under chapter", quote := "such transactions may be audited by" },
        { kind := .right, who := "representatives of the Government Accountability Office", what := "access all books, records, files, and property facilitating audit", quote := "shall have access to all books" }] }],
    worded := [none] }

noncomputable def c_s4167 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4167»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report containing chapter progress, fund summary, guarantees", when := "not later than 90 days after fiscal year conclusion", refs := [⟨UsLaw.Usc.T25.«s4167», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4167», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4167», "a/3", some 3⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients to submit reports and information for annual report", refs := [⟨UsLaw.Usc.T25.«s4167», "a", some 0⟩], quote := "may require recipients of grant amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4168 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4168»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4168», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make housing plan, policy, or annual report publicly available", quote := "shall make any housing plan, policy" }] }],
    worded := [none] }

noncomputable def c_s4181 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4181»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide financial assistance for Indian housing under 1937 Act", exc := ["from FY 1997 amounts and commitment pre-Sept 30, 1997"], when := "after September 30, 1997", quote := "financial assistance may not be provided" },
        { kind := .effect, who := "housing under terminated tenant-based assistance contract", what := "considered dwelling unit under referenced section", when := "following fiscal year and thereafter", quote := "considered to be a dwelling unit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4181», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian housing under 1937 Act contract", what := "exempt from 1937 Act provisions and annual contributions contracts", when := "after September 30, 1997", quote := "shall not be subject to any" },
        { kind := .effect, who := "Indian housing under 1937 Act contract", what := "considered and maintained as affordable housing for this chapter", when := "after September 30, 1997", quote := "considered and maintained as affordable housing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4182 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4182»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4182», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide 1937 Act rental housing assistance to Indian entities", exc := ["pursuant to contract entered before September 30, 1997"], when := "after September 30, 1997", quote := "may not be provided to any" },
        { kind := .effect, who := "rental assistance under pre-September 30, 1997 contract", what := "governed by 1937 Act prior provisions and contract", quote := "shall be governed by the provisions" }] }],
    worded := [none] }

noncomputable def c_s4183 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4183»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4183», "a", some 0⟩, rules := [{ kind := .effect, who := "right, duty, or obligation under pre-October 1, 1997 commitment", what := "validity not affected by chapter", exc := ["as provided in sections 4181 and 4182"], refs := [⟨UsLaw.Usc.T25.«s4181», "", none⟩, ⟨UsLaw.Usc.T25.«s4182», "", none⟩], quote := "may not be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4183», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation of the Secretary under specified repealed provisions", what := "governed by provisions of Acts in effect before effectiveness date", quote := "shall continue to be governed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4184 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4184»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4184», "", none⟩, rules := [{ kind := .permission, who := "participating jurisdiction under HOME Investment Partnerships Act", what := "provide amounts under that Act to Indian tribe or entity", quote := "Nothing in this chapter or an" }] }],
    worded := [none] }

noncomputable def c_s4191 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4191»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4191», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee notes or obligations issued for affordable housing activities", quote := "guarantee and make commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, denominations, maturities, and conditions for notes", quote := "shall be in such form and" },
        { kind := .prohibition, who := "Secretary", what := "deny guarantee on proposed repayment period", exc := ["period exceeds 20 years or unacceptable financial risk"], quote := "may not deny a guarantee under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee note if total guaranteed obligations exceed fivefold grant approval", amt := "5 times grant approval", quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantee under subchapter", what := "guarantee repayment of 95 percent unpaid principal and interest", amt := "95%", quote := "guarantee repayment of 95 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4192 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4192»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "enter into repayment contract acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "enter into a contract, in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "pledge any grant for which issuer may become eligible", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "pledge any grant for which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "demonstrate issuance is within financial capacity and won't impair grants", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "demonstrate that the extent of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "furnish other security deemed appropriate by Secretary", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "furnish, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "apply pledged grants to repayments due resulting from guarantees", refs := [⟨UsLaw.Usc.T25.«s4192», "a/2", some 2⟩], quote := "may apply grants pledged pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Indian tribe or housing entity", what := "use allocated grants and program income to pay guaranteed obligations", quote := "may be used to pay principal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "c", some 8⟩, rules := [{ kind := .effect, who := "guarantees made under subchapter", what := "backed by full faith and credit of United States", quote := "The full faith and credit of" },
        { kind := .effect, who := "guarantee made by Secretary", what := "conclusive evidence of eligibility and incontestable in holder hands", quote := "conclusive evidence of the eligibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4193 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4193»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4193», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants covering up to 30 percent net interest", amt := "<= 30% net interest cost", quote := "make, and contract to make, grants" },
        { kind := .power, who := "Secretary", what := "assist issuer with principal and interest due during extreme hardship", cond := ["issuer unable to pay due to extreme hardship"], quote := "assist the issuer of a note" }] }],
    worded := [none] }

noncomputable def c_s4194 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4194»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4194», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out training and information activities regarding guarantee program", quote := "shall carry out training and information" }] }],
    worded := [none] }

noncomputable def c_s4195 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4195»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4195», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "commit to guarantee notes up to $400,000,000 each fiscal year", when := "fiscal years 2009 through 2013", amt := "$400,000,000", quote := "commitments to guarantee notes and obligations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary for guarantee costs", when := "fiscal years 2009 through 2013", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, rules := [{ kind := .effect, who := "total outstanding guaranteed obligations", what := "shall not exceed $2,000,000,000 or higher authorized amount", amt := "$2,000,000,000", quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor use of guarantees by Indian tribes", quote := "shall monitor the use of guarantees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit annual guarantees to any one tribe to $50,000,000", cond := ["50 percent of aggregate guarantee authority committed"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩], quote := "impose limitations on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "request legislation increasing aggregate outstanding guarantee limitation", cond := ["50 percent of aggregate guarantee authority committed"], refs := [⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩], quote := "request the enactment of legislation increasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4196 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4196»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee notes of Indian tribes for community and economic development", refs := [⟨UsLaw.Usc.T25.«s4196», "a/2", some 2⟩], quote := "guarantee and make commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee obligations of more than 4 entities per HUD ONAP region", amt := "<= 4 entities per region", refs := [⟨UsLaw.Usc.T25.«s4196», "a/1", some 1⟩], quote := "not more than 4 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "b", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribally designated housing entity", what := "use at least 70 percent received for low-income benefit", amt := ">= 70%", quote := "Not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish underwriting criteria and fees to ensure financial soundness", refs := [⟨UsLaw.Usc.T25.«s4196», "c/2", some 6⟩], quote := "establish underwriting criteria for guarantees under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set fees sufficient to maintain negative credit subsidy without excess", refs := [⟨UsLaw.Usc.T25.«s4196», "c/1", some 5⟩], quote := "established in amounts that are sufficient" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, denomination, maturity, and conditions of notes by regulation", quote := "in such form and denomination, have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny guarantee based on proposed repayment period", exc := ["period > 20 years or unacceptable financial risk"], refs := [⟨UsLaw.Usc.T25.«s4196», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4196», "d/2/B", some 11⟩], quote := "may not deny a guarantee under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "e", some 12⟩, rules := [{ kind := .effect, who := "guarantee under section", what := "guarantee repayment of 95 percent unpaid principal and interest", amt := "95%", quote := "guarantee repayment of 95 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/A", some 15⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "enter into repayment contract acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "enter into a contract, in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/B", some 16⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "demonstrate issuance is within financial capacity of tribe", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "demonstrate that the extent of each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/C", some 17⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "furnish security required by Secretary excluding subchapter I grant amounts", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "furnish, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/A", some 19⟩, rules := [{ kind := .effect, who := "guarantees under section", what := "backed by full faith and credit of United States", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "guarantee made by Secretary", what := "conclusive evidence of eligibility of obligations for guarantee", quote := "conclusive evidence of the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "guarantee made by Secretary", what := "incontestable in hands of holder of guaranteed obligations", quote := "validity of any such a guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out training and information activities with tribal entities", quote := "may carry out training and information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "commit to guarantee notes up to $200,000,000 annually", when := "fiscal years 2009 through 2013", amt := "$200,000,000", quote := "commitments to guarantee notes and obligations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/2", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $1,000,000 annually for credit subsidy", when := "fiscal years 2009 through 2013", amt := "$1,000,000", quote := "authorized to be appropriated to cover" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, rules := [{ kind := .effect, who := "total outstanding guaranteed obligations", what := "shall not exceed $1,000,000,000 or higher authorized amount", amt := "$1,000,000,000", quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor use of guarantees under section by Indian tribes", quote := "shall monitor the use of guarantees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "limit guarantees to single tribe to $25,000,000 per year", cond := ["50 percent of aggregate guarantee authority committed"], amt := "$25,000,000", refs := [⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩], quote := "impose limitations on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "request legislation increasing aggregate outstanding guarantee limitation", cond := ["50 percent of aggregate guarantee authority committed"], refs := [⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩], quote := "request the enactment of legislation increasing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing use and effectiveness of authority", when := "not later than October 14, 2012", refs := [⟨UsLaw.Usc.T25.«s4196», "i/1", some 34⟩, ⟨UsLaw.Usc.T25.«s4196», "i/2", some 35⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "j", some 36⟩, rules := [{ kind := .effect, who := "Secretary authority to make new guarantees under section", what := "terminates on October 1, 2013", when := "October 1, 2013", quote := "make new guarantees for notes and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4211», "a", some 0⟩, rules := [{ kind := .power, who := "Indian owners", what := "lease trust or restricted Indian lands for housing purposes", cond := ["approved by affected tribe and Secretary of Interior"], quote := "may be leased by the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "b", some 1⟩, rules := [{ kind := .effect, who := "lease pursuant to subsection (a)", what := "term shall not exceed 50 years", amt := "<= 50 years", refs := [⟨UsLaw.Usc.T25.«s4211», "a", some 0⟩], quote := "for a term not exceeding 50" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not repeal, limit, or affect other leasing authorities", refs := [⟨UsLaw.Usc.T25.«s4211», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s4211», "c/2", some 4⟩], quote := "may not be construed to repeal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "self-implementing without requiring rule, regulation, or order", quote := "intended to be self-implementing and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4212», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary for training and technical assistance", when := "fiscal years 2009 through 2013", quote := "authorized to be appropriated for assistance" }] }],
    worded := [none] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands", what := "agency of Hawaii responsible for administering Hawaiian Homes Commission Act", refs := [⟨UsLaw.Usc.T25.«s4221», "", none⟩], quote := "means the agency or department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means the Director of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "elderly family", what := "family whose head, spouse, or sole member is elderly", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "for an elderly family, an elderly person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "near-elderly family", what := "family whose head, spouse, or sole member is near-elderly", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "for a near-elderly family, a near-elderly person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B/i", some 7⟩, rules := [{ kind := .definition, who := "elderly family or near-elderly family", what := "includes multiple elderly or near-elderly persons living together", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B/ii", some 8⟩, rules := [{ kind := .definition, who := "elderly family or near-elderly family", what := "includes elderly or near-elderly persons living with essential caregivers", refs := [⟨UsLaw.Usc.T25.«s4221», "3/B/i", some 7⟩], quote := "living with one or more persons determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4/A", some 10⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands having status under section 204 of Hawaiian Homes Commission Act", quote := "have the status as Hawaiian home lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4/B", some 11⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands acquired pursuant to Hawaiian Homes Commission Act, 1920", quote := "are acquired pursuant to that Act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "5", some 12⟩, rules := [{ kind := .definition, who := "housing area", what := "area of Hawaiian Home Lands authorized for affordable housing assistance", refs := [⟨UsLaw.Usc.T25.«s4221», "4", some 9⟩], quote := "means an area of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "6", some 13⟩, rules := [{ kind := .definition, who := "housing entity", what := "the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means the Department of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "7", some 14⟩, rules := [{ kind := .definition, who := "housing plan", what := "plan developed by the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means a plan developed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8/A", some 16⟩, rules := [{ kind := .definition, who := "median income", what := "greater of median income for Hawaiian housing area or State", cond := ["housing area median exceeds State median"], quote := "the median income for the Hawaiian housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8/B", some 17⟩, rules := [{ kind := .definition, who := "median income", what := "median income for the State of Hawaii", cond := ["State median exceeds housing area median"], quote := "the median income for the State of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/A", some 19⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "US citizen descended from pre-1778 aboriginal inhabitants of Hawaii", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/i", some 21⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by genealogical records", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/ii", some 22⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by verification by kupuna or kamaʻaina", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "verification by kupuna (elders) or kamaʻaina" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/iii", some 23⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by birth records of the State of Hawaii", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "birth records of the State of Hawaii" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to Department for affordable housing for eligible Native Hawaiians", when := "each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "the Secretary shall (to the extent amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant to Department", cond := ["Director submitted housing plan for fiscal year", "plan complies with requirements"], refs := [⟨UsLaw.Usc.T25.«s4222», "b/1/B", some 4⟩], quote := "The Secretary may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements under paragraph (1) in part", cond := ["noncompliance due to circumstances beyond Department's control"], refs := [⟨UsLaw.Usc.T25.«s4222», "b/1", some 2⟩], quote := "The Secretary may waive the applicability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "use grant amounts for purposes not consistent with approved housing plan", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T25.«s4222», "e", some 12⟩], quote := "amounts provided under a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Department by regulation to use grant percentage for administrative expenses", refs := [⟨UsLaw.Usc.T25.«s4222», "d/2", some 9⟩], quote := "The Secretary shall, by regulation, authorize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "administrative and planning expenses", what := "includes salaries for administering and managing affordable housing activities", refs := [⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩], quote := "costs for salaries of individuals engaged" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "administrative and planning expenses", what := "includes expenses incurred in preparing a housing plan", refs := [⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩], quote := "expenses incurred in preparing a housing plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "make all reasonable efforts to maximize private sector participation", refs := [⟨UsLaw.Usc.T25.«s4221», "2", some 1⟩], quote := "The Director shall make all reasonable efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Director to submit housing plan for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "require the Director to submit a housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for review of each submitted housing plan", refs := [⟨UsLaw.Usc.T25.«s4223», "a/1", some 1⟩], quote := "provide for the review of each plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit five-year plan in form prescribed by Secretary", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2", some 5⟩], quote := "be in a form prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include mission statement to serve low-income families in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩], quote := "A general statement of the mission of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of goals and objectives in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩], quote := "A statement of the goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include overview and analysis of planned activities in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s4223», "b/2/B", some 7⟩], quote := "An overview of the activities planned during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit one-year plan in form prescribed by Secretary", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2", some 11⟩], quote := "be in a form prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of goals and objectives in 1-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "A statement of the goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i/I", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "describe low-income housing needs consistent with geographical needs of families", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "the geographical needs of those families" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i/II", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "describe low-income housing needs consistent with housing assistance categories", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "needs for various categories of housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "describe estimated housing needs for all families served", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "a description of the estimated housing needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/i", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "describe available financial resources and leveraging in operating budget", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "an identification and a description of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii/I", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources committed to affordable housing activities", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "eligible and required affordable housing activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii/II", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources committed to administrative expenses", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/i", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "describe characteristics of Hawaii housing market", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the significant characteristics of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "describe how market characteristics influence grant use decisions", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/i", some 24⟩], quote := "the manner in which the characteristics referred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "describe intergovernmental cooperation and structure in housing plan", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the structure, coordination, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iv", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "describe manner plan will address financial resource needs", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "a description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "describe homeownership and rental programs and requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "describe housing rehabilitation programs and requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "describe all other existing or anticipated housing assistance programs", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/cc", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/dd", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "describe housing to be demolished or disposed of", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of any housing to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/II", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "provide timetable for demolition or disposition", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩], quote := "a timetable for that demolition or disposition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/III", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "provide other required information regarding demolition or disposition", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩], quote := "any other information required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ix", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "describe coordination with Hawaii welfare agencies for resident self-sufficiency", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "describe resident safety and crime prevention requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the requirements established by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/xi", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "describe entities carrying out activities, organizational capacity, and personnel", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the entities that will" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "certify compliance with applicable civil rights laws and Federal statutes", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that the Department of Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/ii", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "certify requiring adequate insurance coverage for assisted housing units", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that the Department will require" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/iii", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing eligibility, admission, and occupancy are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/iv", some 65⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing rents and homebuyer payments are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/v", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing management and maintenance are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1/A", some 69⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "race discrimination provisions do not prevent assisting Department serving Hawaiians", quote := "nothing in the requirements concerning discrimination on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1/B", some 70⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "race discrimination provisions do not prevent assisting Native Hawaiian families", quote := "to an eligible family on the basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/2", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "restrict program eligibility under subchapter to Native Hawaiians", quote := "Program eligibility under this subchapter may be" },
        { kind := .prohibition, who := "anyone", what := "discriminate on basis of race, color, origin, religion, sex, family, disability", exc := ["eligibility restricted to Native Hawaiians"], quote := "no person may be discriminated against on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "e", some 72⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "provide for experienced nonprofit organizations to carry out housing activities", quote := "provide for private nonprofit organizations experienced in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review housing plan for compliance with statutory requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "The Secretary shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "review housing plan only to extent Secretary considers necessary", refs := [⟨UsLaw.Usc.T25.«s4224», "a/1/A", some 2⟩], quote := "The Secretary shall have the discretion to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director whether plan complies within 60 days of receipt", when := "within 60 days after receiving plan", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "housing plan", what := "deemed compliant if Secretary fails to notify within 60 days", when := "upon expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the plan shall be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "Director", what := "considered notified of compliance if Secretary fails to act", when := "upon expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the Director shall be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify reasons for noncompliance and necessary modifications in notice", cond := ["Secretary determines plan does not comply"], refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the Secretary shall specify in the notice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan or amendment for required contents, consistency, and legality", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "the Secretary shall review the plan (including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/2", some 17⟩, rules := [{ kind := .effect, who := "housing plan", what := "considered incomplete if required certifications are omitted", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "the plan shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Director", what := "submit only necessary update information for succeeding fiscal year", exc := ["4-year complete plan required"], refs := [⟨UsLaw.Usc.T25.«s4224», "d/2", some 20⟩, ⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "may comply with the provisions of that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit complete plan within 4 years of initial and every 4 years", when := "not later than 4 years after initial; every 4 years thereafter", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "The Director shall submit a complete plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "e", some 21⟩, rules := [{ kind := .effect, who := "section and section 4223", what := "take effect on date provided by Secretary under section 4227(a)", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩, ⟨UsLaw.Usc.T25.«s4227», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands", what := "retain program income realized from grant amounts", cond := ["realized after initial disbursement", "Director agrees to affordable housing use"], refs := [⟨UsLaw.Usc.T25.«s4225», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4225», "a/1/B", some 3⟩], quote := "The Department of Hawaiian Home Lands may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Department of Hawaiian Home Lands", what := "retain program income from grant amounts", cond := ["income realized after initial disbursement of grant amounts"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Department of Hawaiian Home Lands", what := "retain program income from grant amounts", cond := ["Director agrees to use income for affordable housing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount solely based on Department retaining program income", refs := [⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩], quote := "The Secretary may not reduce the grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount based solely on retention of income", refs := [⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount based solely on amount retained", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude small amounts from program income by regulation", quote := "The Secretary may, by regulation, exclude" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include prevailing wage provision for architects, technical personnel, and laborers", refs := [⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩], quote := "Any contract or agreement for assistance, sale," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include Davis-Bacon prevailing wage provision for development laborers and mechanics", refs := [⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩], quote := "a provision that an amount not less" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "volunteers", what := "exempt from prevailing wage requirements if uncompensated or paid nominal fee", refs := [⟨UsLaw.Usc.T25.«s4225», "b/1", some 9⟩], quote := "Paragraph (1) and provisions relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4226 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4226»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental protection procedures", refs := [⟨UsLaw.Usc.T25.«s4226», "a/1/B", some 5⟩], quote := "The Secretary may carry out the alternative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental protection procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental procedures ensuring public protection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "release funds if Director assumes all NEPA environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4226», "a/1/A", some 2⟩], quote := "the Secretary may by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue environmental regulations only after consulting Council on Environmental Quality", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩], quote := "The Secretary shall issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental review monitoring provisions in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "provide for the monitoring of the environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "facilitate training for the performance of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for suspension or termination of assumed responsibilities in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "provide for the suspension or termination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary duty", what := "does not limit or reduce environmental responsibility assumed by Department", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩], quote := "The duty of the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize release only if Director submitted request and certification 15+ days prior", when := "not less than 15 days before approval", refs := [⟨UsLaw.Usc.T25.«s4226», "c", some 16⟩], quote := "The Secretary shall authorize the release of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary approval", what := "satisfies NEPA and related environmental responsibilities of Secretary", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "The approval of the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit certification in form acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "be in a form acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "execute environmental certification", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "be executed by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "specify in certification that Department fully carried out environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩], quote := "specify that the Department of Hawaiian Home" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "specify consent to assume status of responsible Federal official", refs := [⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩], quote := "consents to assume the status of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4/B", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "specify authorization and consent to accept Federal court jurisdiction", refs := [⟨UsLaw.Usc.T25.«s4226», "c/4/A", some 21⟩], quote := "is authorized and consents on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4227 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4227»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4227», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations necessary to carry out subchapter", when := "not later than October 1, 2001", quote := "The Secretary shall issue final regulations necessary" }] }],
    worded := [none] }

noncomputable def c_s4228 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4228»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist and promote affordable housing for low-income Native Hawaiian families", quote := "to assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure access to private mortgage markets and promote self-sufficiency", quote := "to ensure better access to private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate low-income housing with Federal, State, and local activities", quote := "to coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "plan for and integrate infrastructure resources with housing development", quote := "to plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote the development of private capital markets", quote := "promote the development of private capital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow private capital markets to operate and grow", quote := "allow the markets referred to in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "not provide assistance to families other than low-income Native Hawaiians", exc := ["provided under subparagraph (B)"], quote := "assistance for eligible housing activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/I", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "provide assistance for homeownership activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/I", some 13⟩], quote := "may provide assistance for homeownership activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩, rules := [{ kind := .permission, who := "Director", what := "provide assistance for model activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩], quote := "model activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/III", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "provide loan guarantee activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/III", some 15⟩], quote := "loan guarantee activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish limitations on amount of assistance for non-low-income families", quote := "shall establish limitations on the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "provide housing or assistance to family not composed of Native Hawaiians", cond := ["family presence essential to Native Hawaiian well-being", "housing need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/C/i", some 18⟩, ⟨UsLaw.Usc.T25.«s4228», "a/2/C/ii", some 19⟩], quote := "may provide housing or housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands", what := "authorize a preference for families eligible for Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩], quote := "may authorize a preference, for housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "ensure grant-assisted housing activities are subject to authorized preference", cond := ["housing plan provides for preference"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩], quote := "shall ensure that housing activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/E", some 23⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "provide for experienced private nonprofit organizations to carry out activities", scope := "to the extent practicable", quote := "shall to the extent practicable, provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4229 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4229»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "activities to develop or support affordable housing for rental or homeownership", refs := [⟨UsLaw.Usc.T25.«s4229», "a/1", some 1⟩], quote := "develop or to support affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "activities to provide housing services with respect to affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b", some 3⟩], quote := "provide housing services with respect to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible activities", what := "acquisition, new construction, reconstruction, or rehabilitation of affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/H", some 12⟩], quote := "The acquisition, new construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2", some 13⟩, rules := [{ kind := .definition, who := "eligible activities", what := "provision of housing-related services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/E", some 18⟩], quote := "The provision of housing-related services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3", some 19⟩, rules := [{ kind := .definition, who := "eligible activities", what := "provision of management services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/C", some 22⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/D", some 23⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/E", some 24⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/F", some 25⟩], quote := "The provision of management services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/4", some 26⟩, rules := [{ kind := .definition, who := "eligible activities", what := "safety, security, and law enforcement measures to protect affordable housing residents", quote := "The provision of safety, security, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5", some 27⟩, rules := [{ kind := .definition, who := "eligible activities", what := "housing activities under model programs designed for subchapter purposes and approved", refs := [⟨UsLaw.Usc.T25.«s4229», "b/5/A", some 28⟩, ⟨UsLaw.Usc.T25.«s4229», "b/5/B", some 29⟩], quote := "Housing activities under model programs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4230 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4230»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop written policies governing rents and homebuyer payments", quote := "shall develop written policies governing rents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "not charge monthly rent or homebuyer payment exceeding 30 percent income", amt := "30% monthly adjusted income", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "reserve and use grant amounts necessary for continued maintenance and operation", refs := [⟨UsLaw.Usc.T25.«s4230», "b/1", some 4⟩], quote := "shall, using amounts of any grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "demolish or dispose of housing pursuant to regulations established by Secretary", quote := "construed to prevent the Director, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "require adequate insurance coverage for housing units owned, operated, or assisted", quote := "shall require adequate insurance coverage for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop written policies governing eligibility, admission, and occupancy of families", quote := "shall develop written policies governing the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "develop policies governing management and maintenance of assisted housing", quote := "shall develop policies governing the management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4231 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4231»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "use grant amounts for affordable housing activities through specified investment forms", refs := [⟨UsLaw.Usc.T25.«s4231», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/F", some 7⟩], quote := "discretion to use grant amounts for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/2", some 8⟩, rules := [{ kind := .right, who := "Director", what := "establish terms of assistance provided with grant funds", refs := [⟨UsLaw.Usc.T25.«s4231», "a/1", some 1⟩], quote := "right to establish the terms of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "b", some 9⟩, rules := [{ kind := .power, who := "Director", what := "invest grant amounts in investment securities and other obligations approved by Secretary", quote := "may invest grant amounts for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4232 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4232»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "make rental dwelling unit available only to low-income family at initial occupancy", quote := "made available for occupancy only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "make homeownership dwelling unit available for purchase only by low-income family", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "maintain dwelling unit affordability for remaining useful life satisfactory to Secretary", quote := "will remain affordable, according to binding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "maintain dwelling unit affordability for longest feasible period determined by Secretary", exc := ["foreclosure or transfer in lieu meeting conditions"], refs := [⟨UsLaw.Usc.T25.«s4232», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T25.«s4232», "a/2/B/ii", some 10⟩], quote := "such other period as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "b", some 11⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "exempt from subsection (a) affordability requirements", refs := [⟨UsLaw.Usc.T25.«s4232», "b", some 11⟩], quote := "housing assistance pursuant to [ref] shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4233 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4233»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases that do not contain unreasonable terms and conditions", exc := ["inconsistent with Hawaii law"], quote := "do not contain unreasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases requiring maintenance in compliance with housing codes and standards", exc := ["inconsistent with Hawaii law"], quote := "require the Director, owner, or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases requiring adequate written notice of termination under applicable law", exc := ["inconsistent with Hawaii law"], quote := "require the Director, owner, or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases specifying resident right to examine relevant eviction or termination records", exc := ["inconsistent with Hawaii law"], quote := "specify that, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases prohibiting tenancy termination during term except for good cause", exc := ["inconsistent with Hawaii law"], quote := "require that the Director, owner, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases permitting termination for threat to health, safety, or criminal activity", exc := ["inconsistent with Hawaii law"], refs := [⟨UsLaw.Usc.T25.«s4233», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4233», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4233», "a/6/C", some 9⟩], quote := "provide that the Director, owner, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "adopt tenant and homebuyer selection policies consistent with providing low-income housing", quote := "are consistent with the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "adopt tenant and homebuyer selection policies reasonably related to eligibility and obligations", quote := "are reasonably related to program eligibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "adopt selection policies selecting from written waiting list under approved housing plan", refs := [⟨UsLaw.Usc.T25.«s4233», "b/3/A", some 14⟩], quote := "selection of tenants and homebuyers from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "adopt selection policies providing prompt written notice of rejection grounds to applicants", quote := "prompt notification in writing of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4234 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4234»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4234», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce future grant payments by amount equal to grant amounts used", cond := ["housing fails to comply with requirement during useful life"], refs := [⟨UsLaw.Usc.T25.«s4234», "1", some 0⟩], quote := "reduce future grant payments on behalf" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4234», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of amount equal to grant amounts used for noncompliant housing", cond := ["housing fails to comply with requirement during useful life"], quote := "require repayment to the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4235 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4235»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4235», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance amounts to Department of Hawaiian Home Lands under formula", cond := ["Department complies with requirements under this subchapter"], refs := [⟨UsLaw.Usc.T25.«s4235», "", none⟩], quote := "Secretary shall allocate any amounts made" }] }],
    worded := [none] }

noncomputable def c_s4236 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4236»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation allocation formula for fiscal year block grant amounts", when := "by June 27, 2001", refs := [⟨UsLaw.Usc.T25.«s4236», "a", some 0⟩], quote := "shall, by regulation issued not later" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "base formula on factors reflecting affordable housing needs", refs := [⟨UsLaw.Usc.T25.«s4236», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4236», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s4236», "b/3", some 4⟩], quote := "formula under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider administrative capacities and other challenges faced by Department", refs := [⟨UsLaw.Usc.T25.«s4236», "c/1", some 6⟩, ⟨UsLaw.Usc.T25.«s4236», "c/2", some 7⟩], quote := "Secretary shall consider the relative administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 27, 2000", when := "on December 27, 2000", quote := "section shall take effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4237 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4237»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate payments under this subchapter to Department", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "terminate payments under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce payments to Department by amount unexpended in accordance with subchapter", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "reduce payments under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit availability of payments to unaffected programs, projects, or activities", cond := ["Department failed to comply substantially after notice and hearing"], exc := ["subsection (b) applies"], quote := "limit the availability of payments under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue action under paragraph (1) until Department remedies noncompliance", quote := "shall continue that action until the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to increase Department capability and capacity", cond := ["noncompliance not willful pattern and results from limited capability"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩], quote := "may provide technical assistance for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to Department", cond := ["failure is not willful noncompliance", "limited capability or capacity causes failure"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to Department", cond := ["failure is not willful noncompliance", "limited capability or capacity causes failure"], refs := [⟨UsLaw.Usc.T25.«s4237», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General recommending appropriate civil action", cond := ["Secretary believes Department failed to comply substantially"], quote := "may refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court for appropriate relief", refs := [⟨UsLaw.Usc.T25.«s4237», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T25.«s4237», "c/2/B", some 13⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1/A", some 16⟩, rules := [{ kind := .right, who := "Director", what := "file petition for review in Ninth Circuit or DC Circuit", when := "within 60 days after notice", quote := "may, not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copies of petition to Secretary and Attorney General", when := "forthwith upon filing petition", quote := "shall forthwith transmit copies of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding in court", refs := [⟨UsLaw.Usc.T25.«s4237», "d/2/A", some 19⟩], quote := "Secretary shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "not consider objection not registered by Department before Secretary", quote := "No objection to the action of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/i", some 23⟩, rules := [{ kind := .power, who := "court", what := "affirm, modify, or set aside Secretary action in whole or part", quote := "have jurisdiction to affirm or modify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/ii", some 24⟩, rules := [{ kind := .effect, who := "Secretary findings of fact", what := "conclusive if supported by substantial evidence on record as whole", quote := "findings of fact by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/A/iii", some 25⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence to be taken by Secretary for record", quote := "court may order evidence, in addition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "modify findings of fact or make new findings based on additional evidence", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/aa", some 29⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/bb", some 30⟩], quote := "modify the findings of fact of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/I/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "file modified or new findings and recommendation with court", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/aa", some 32⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/bb", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/i/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii", some 34⟩, rules := [{ kind := .effect, who := "Secretary findings", what := "conclusive on factual question if supported by substantial evidence as whole", refs := [⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/I", some 35⟩, ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/II", some 36⟩], quote := "considered to be conclusive if those" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/3/B/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A", some 38⟩, rules := [{ kind := .effect, who := "court", what := "has exclusive jurisdiction and court judgment is final", exc := ["reviewed by Supreme Court under subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩], quote := "jurisdiction of the court shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩, rules := [{ kind := .effect, who := "court judgment", what := "subject to Supreme Court review upon writ of certiorari or certification", refs := [⟨UsLaw.Usc.T25.«s4237», "d/4/B", some 41⟩], quote := "subject to review by the Supreme" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4238 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4238»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "ensure long-term compliance through binding contractual agreements", quote := "shall ensure long-term compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide for enforcement by Department and Secretary, and remedies for breach", scope := "to extent allowable by law", refs := [⟨UsLaw.Usc.T25.«s4238», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T25.«s4238», "a/2/B", some 4⟩], quote := "measures referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review activities and assisted housing annually to assess compliance", when := "not less frequently than annually", quote := "shall review the activities conducted and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include onsite inspection of housing in each review", quote := "review under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include review results in performance report submitted under [ref]", refs := [⟨UsLaw.Usc.T25.«s4238», "b/3/A", some 9⟩], quote := "included in a performance report of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "make review results available to public", quote := "made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T25.«s4238», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish performance measures necessary to assess compliance", quote := "Secretary shall establish such performance measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4239 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4239»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "review Department progress in carrying out housing plan for fiscal year", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4239», "a/1", some 1⟩], quote := "review the progress the Department has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Secretary describing conclusions of review", when := "for each fiscal year", quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "describe use of grant amounts in annual performance report", quote := "describe the use of grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assess relationship of grant use to housing plan goals in report", quote := "assess the relationship of the use" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "indicate programmatic accomplishments of Department in report", quote := "indicate the programmatic accomplishments of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "describe prospective changes to housing plan resulting from experience in report", refs := [⟨UsLaw.Usc.T25.«s4239», "b/4", some 7⟩], quote := "describe the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish date for submission of each performance report", quote := "establish a date for submission of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each submitted performance report", quote := "review each such report; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make recommendations appropriate to carry out subchapter purposes", quote := "make recommendations as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make report publicly available to Hawaiian Homes Commission Act beneficiaries for comment", refs := [⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩], quote := "make the report publicly available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4239», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of beneficiary comments in report", refs := [⟨UsLaw.Usc.T25.«s4239», "d/1", some 13⟩], quote := "report shall include a summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4240 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4240»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's timely eligible activities", when := "not less than annually", quote := "make such reviews and audits" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's certifications and compliance", when := "not less than annually", quote := "carried out and made certifications" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's continuing capacity", when := "not less than annually", quote := "a continuing capacity to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Director's housing plan compliance", when := "not less than annually", quote := "complied with the housing plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit Department's performance reports", when := "not less than annually", refs := [⟨UsLaw.Usc.T25.«s4240», "", none⟩], quote := "performance reports of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development employees", what := "include onsite visits in reviews to extent practicable", quote := "include onsite visits by employees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give Department 30 days to review report", amt := ">= 30 days", quote := "give the Department of Hawaiian" },
        { kind := .permission, who := "Secretary", what := "revise report after considering Department comments", quote := "Secretary may revise the report" },
        { kind := .duty, who := "Secretary", what := "make comments and report readily available to public", when := "<= 30 days after comments", amt := "<= 30 days", quote := "make the comments of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4240», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust annual grant amounts based on review findings", quote := "make appropriate adjustments in the" },
        { kind := .power, who := "Secretary", what := "adjust, reduce, withdraw grants, or take appropriate action", exc := ["grant amounts already expended"], quote := "adjust, reduce, or withdraw grant" },
        { kind := .prohibition, who := "Secretary", what := "recapture or deduct grant amounts already expended", cond := ["already expended on affordable housing"], quote := "may not be recaptured or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4241», "", none⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "audit Department of Hawaiian Home Lands financial transactions", quote := "those transactions may be audited" },
        { kind := .right, who := "Comptroller General of the United States", what := "access books, records, files, and property", quote := "shall have access to all" }] }],
    worded := [none] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress", when := "<= 90 days after FY", refs := [⟨UsLaw.Usc.T25.«s4242», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4242», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4242», "a/3", some 3⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4242», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require Director to submit reports and information", quote := "require the Director to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4243 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4243»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4243», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Department grants", when := "FY 2001 through 2005", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Constitution recognizes special relationship with Tribes", quote := "clause 3 of section 8" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Presidents reaffirmed government-to-government relationship with Tribes", quote := "each President has reaffirmed the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1994 memorandum obligated agencies to evaluate impacts", quote := "obligated all Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Tribes retain right to trade and enforce rights", quote := "Indian Tribes retain the right" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States protected Tribes through treaties and laws", quote := "carried out the responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States obligated to preserve Tribal sovereignty", quote := "United States has an obligation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Tribal capacity hindered by inability to engage investors", quote := "capacity of Indian Tribes to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Native Americans suffer disproportionately high socio-economic distress", quote := "Native Americans suffer higher rates" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States obligated to assist Tribal economic conditions", refs := [⟨UsLaw.Usc.T25.«s4301», "a/9/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4301», "a/9/B", some 11⟩], quote := "obligation to assist Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/9/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/10", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Native American economic success depends on combined efforts", quote := "economic success and material well-being" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of opportunities caused multigenerational dependency", refs := [⟨UsLaw.Usc.T25.«s4301», "a/11/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4301», "a/11/B", some 15⟩], quote := "lack of employment and entrepreneurial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/11/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find self-sufficiency and self-determination served by market resources", refs := [⟨UsLaw.Usc.T25.«s4301», "a/12/A", some 17⟩, ⟨UsLaw.Usc.T25.«s4301», "a/12/B", some 18⟩, ⟨UsLaw.Usc.T25.«s4301», "a/12/C", some 19⟩], quote := "twin goals of economic self-sufficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "a/12/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "revitalize distressed Native American economies", refs := [⟨UsLaw.Usc.T25.«s4301», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T25.«s4301», "b/1/B", some 23⟩], quote := "revitalize economically and physically distressed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/2", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote private investment and sustainable resource development", quote := "promote private investment in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/3", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote long-range sustained growth of Tribal economies", quote := "promote the long-range sustained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/4", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise incomes of Indians to reduce poverty", quote := "raise incomes of Indians in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/5", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage trade and business development to raise standards", quote := "encourage intertribal, regional, and international" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "b/6", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote economic self-sufficiency and political self-determination", quote := "promote economic self-sufficiency and political" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c", some 29⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to Indian-owned businesses governed as specified", refs := [⟨UsLaw.Usc.T25.«s4301», "c/1", some 30⟩, ⟨UsLaw.Usc.T25.«s4301», "c/2", some 31⟩], quote := "findings and purposes in subsections" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4301», "c/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Native American Business Development", quote := "means the Director of Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian Tribe, Tribal organization, enterprise, or Indian-owned business", quote := "means an Indian Tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in cited reference", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian goods and services", what := "Indian goods or goods and services from eligible entities", refs := [⟨UsLaw.Usc.T25.«s4302», "4/A", some 4⟩, ⟨UsLaw.Usc.T25.«s4302», "4/B", some 5⟩, ⟨UsLaw.Usc.T25.«s4302», "4/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A", some 8⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands under definitions of Indian country or reservation", refs := [⟨UsLaw.Usc.T25.«s4302», "5/A/i", some 9⟩, ⟨UsLaw.Usc.T25.«s4302», "5/A/ii", some 10⟩], quote := "includes lands under the definition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B", some 13⟩, rules := [{ kind := .definition, who := "former Indian reservations in Oklahoma", what := "lands within jurisdictional areas recognized eligible for trust status", refs := [⟨UsLaw.Usc.T25.«s4302», "5/B/i", some 14⟩, ⟨UsLaw.Usc.T25.«s4302», "5/B/ii", some 15⟩], quote := "shall be construed to include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "5/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "6", some 16⟩, rules := [{ kind := .definition, who := "Indian-owned business", what := "entity with at least 50 percent owned by Indians/Tribes", amt := ">= 50%", quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "7", some 17⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given term Indian tribe in cited reference", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "8", some 18⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Native American Business Development", quote := "means the Office of Native" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "9", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "10", some 20⟩, rules := [{ kind := .definition, who := "Tribal enterprise", what := "commercial activity managed or controlled by an Indian Tribe", quote := "commercial activity or business managed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4302», "11", some 21⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given term in section 5304(l) of this title", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "has the meaning given that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Native American Business Development", what := "created within the Office of the Secretary", quote := "established within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Director of Native American Business Development", what := "heads the Office and appointed by the Secretary", quote := "headed by a Director, appointed" },
        { kind := .effect, who := "Director", what := "compensated at rate not exceeding Executive Schedule level V", amt := "<= Executive Schedule level V", quote := "compensated at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of Federal assistance programs for eligible entities", quote := "ensure the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal programs relating to Indian economic development", quote := "coordinate Federal programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of or carry out specified business development activities", refs := [⟨UsLaw.Usc.T25.«s4303», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/D", some 10⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/E", some 11⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/F", some 12⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/G", some 13⟩, ⟨UsLaw.Usc.T25.«s4303», "b/3/H", some 14⟩], quote := "ensure the coordination of, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial, technical, administrative, and other assistance", refs := [⟨UsLaw.Usc.T25.«s4303», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T25.«s4303», "b/4/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize activities providing greatest economic benefit and long-term stability", refs := [⟨UsLaw.Usc.T25.«s4303», "b/5/A", some 21⟩, ⟨UsLaw.Usc.T25.«s4303», "b/5/B", some 22⟩], quote := "give priority to activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance under this section for Indian gaming operations", quote := "may not provide under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "serve as program and policy advisor to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "serve as point of contact for Tribes and Indians", refs := [⟨UsLaw.Usc.T25.«s4303», "c/1/B/i", some 28⟩, ⟨UsLaw.Usc.T25.«s4303», "c/1/B/ii", some 29⟩], quote := "the point of contact for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with Commerce offices to ensure accountable coordination and consultation", refs := [⟨UsLaw.Usc.T25.«s4303», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T25.«s4303», "c/2/B", some 32⟩], quote := "coordinate with all offices and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4303», "c/3", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Office operations", amt := "<= $2,000,000 per fiscal year", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Native American export and trade promotion program", quote := "carry out a Native American" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of Federal programs developing Tribal economies and demand", refs := [⟨UsLaw.Usc.T25.«s4304», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4304», "b/2", some 3⟩], quote := "ensure the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of or carry out specified trade promotion activities", refs := [⟨UsLaw.Usc.T25.«s4304», "c/1", some 5⟩, ⟨UsLaw.Usc.T25.«s4304», "c/2", some 6⟩, ⟨UsLaw.Usc.T25.«s4304», "c/3", some 7⟩, ⟨UsLaw.Usc.T25.«s4304», "c/4", some 8⟩, ⟨UsLaw.Usc.T25.«s4304», "c/5", some 9⟩, ⟨UsLaw.Usc.T25.«s4304», "c/6", some 10⟩], quote := "ensure the coordination of, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and administrative services to eligible entities", refs := [⟨UsLaw.Usc.T25.«s4304», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4304», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s4304», "d/3", some 14⟩, ⟨UsLaw.Usc.T25.«s4304», "d/4", some 15⟩], quote := "provide technical assistance and administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize activities giving greatest economic benefits and stable international markets", refs := [⟨UsLaw.Usc.T25.«s4304», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s4304», "e/2", some 18⟩], quote := "give priority to activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4304», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct Native American tourism program for demonstration projects", quote := "conduct a Native American tourism" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist eligible entities with tourism development demonstration projects", quote := "assist eligible entities in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select tourism projects having potential to increase travel and revenues", refs := [⟨UsLaw.Usc.T25.«s4305», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T25.«s4305», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T25.«s4305», "a/2/B/iii", some 7⟩], quote := "select projects that have the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants or enter arrangements with Tribal entities", quote := "award grants or enter into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide demonstration projects in specified locations", refs := [⟨UsLaw.Usc.T25.«s4305», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/C", some 12⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/D", some 13⟩, ⟨UsLaw.Usc.T25.«s4305», "a/4/E", some 14⟩], quote := "provide for a demonstration project" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "a/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial, technical, and administrative assistance to participants", refs := [⟨UsLaw.Usc.T25.«s4305», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s4305», "b/2", some 17⟩, ⟨UsLaw.Usc.T25.«s4305», "b/3", some 18⟩, ⟨UsLaw.Usc.T25.«s4305», "b/4", some 19⟩], quote := "provide financial assistance, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4305», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include infrastructure development and financing in demonstration projects", quote := "demonstration projects conducted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Office operation to specified committees", when := "annually, starting <= 1 year after November 7, 2000", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of activities and legislative recommendations in report", refs := [⟨UsLaw.Usc.T25.«s4306», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4306», "b/2", some 3⟩], quote := "Each report prepared under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4306a : Coverage :=
  { sec := UsLaw.Usc.T25.«s4306a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments via BIA loan guarantee program", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments through CDFI Fund programs", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to develop initiatives promoting investments through other capital development programs", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to examine and develop financing collateral alternatives in Indian communities", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to provide economic development training through colleges and Indian organizations", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to consult with Tribes and SEC regarding accredited investor regulatory changes", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to identify regulatory, legal, or other barriers to Indian investment", when := "not later than 1 year after December 30, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "coordinate to ensure consultation with Tribes on investment and report development", when := "not later than 1 year after December 30, 2020", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on community improvements and economic recommendations", when := "not less than once every 2 years", quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on study results and accredited investor impact", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/2", some 8⟩], quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "a/5/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of the Interior, and Secretary of the Treasury", what := "provide biennial report to Congress on identified barriers referenced in paragraph (3)", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T25.«s4306a», "a/3", some 9⟩], quote := "not less than once every 2 years," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "b", some 15⟩, rules := [{ kind := .exemption, who := "Native Community Development Financial Institutions", what := "section 4707(e) of title 12 shall not apply", quote := "section 4707(e) of such title shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "conduct study and submit findings and recommendations report", when := "not later than 18 months after December 30, 2020", quote := "The Government Accountability Office shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess Federal capitalization and related programs and services assisting Indian communities", quote := "The study shall assess current Federal capitalization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess and quantify financing assistance provided to non-Indian and Indian borrowers", quote := "The study shall assess and quantify the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess and quantify assistance and allocations for listed tax incentive programs", quote := "The study shall assess and quantify the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/C/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4306a», "c/2/D", some 33⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess alternative incentives to encourage Tribal investment in community fund or bank", quote := "The study shall assess various alternative incentives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4307», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out this chapter", amt := "such sums as are necessary", quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance and integrate Native American tourism to empower Native American communities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance the National Travel and Tourism Strategy", quote := "to advance the National Travel and Tourism Strategy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase coordination between Federal tourism assets to support Native American tourism", quote := "to increase coordination and collaboration between Federal tourism" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand heritage and cultural tourism opportunities to spur economic development", quote := "to expand heritage and cultural tourism opportunities in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance self-determination and self-governance capabilities in Native American community", quote := "to enhance and improve self-determination and self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Indian entities to engage in tourism activities in rural areas", quote := "to encourage Indian tribes, tribal organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide grants, loans, and technical assistance to spur tourism and infrastructure", quote := "to provide grants, loans, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4351», "7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "support technologically innovative projects using Federal tourism data", quote := "to support the development of technologically innovative projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "has the meaning given in referenced section", quote := "The term “agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "has the meaning given the term in referenced section", quote := "The term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "nonprofit organization serving Native Hawaiians with Native Hawaiian leadership and cultural expertise", quote := "The term “Native Hawaiian organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4352», "4", some 6⟩, rules := [{ kind := .definition, who := "tribal organization", what := "has the meaning given the term in referenced section", quote := "The term “tribal organization” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4353 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4353»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4353», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of the Interior", what := "update management plans and tourism initiatives to include Indian entities", quote := "The Secretary of Commerce and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "update management plans and tourism strategies to include Indian entities", cond := ["agency has recreational travel or tourism functions or complementary programs"], quote := "The head of each agency that has recreational" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency management plans", what := "outline specified policy proposals relating to Native American tourism", quote := "The plans shall outline policy proposals—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/1/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "c/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "consult with Indian tribes and Native Americans in developing plan", quote := "the head of each agency shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into memorandum of understanding or cooperative agreement with demonstrated entity", quote := "The Secretary of the Interior, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "memorandum of understanding or cooperative agreement", what := "formalize facilitator role for entity between Secretaries and Indian entities", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "The memorandum of understanding or cooperative agreement described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/3", some 19⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "obligate available funds for administrative expenses incurred by facilitator entity", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "shall obligate any funds made available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "coordinate with facilitator entity to develop effectiveness metrics", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩], quote := "The Secretary of the Interior and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "each submit periodic report describing Native tourism integration and effectiveness", when := "not later than 1 year after September 23, 2016, and occasionally thereafter", refs := [⟨UsLaw.Usc.T25.«s4353», "d/1", some 15⟩, ⟨UsLaw.Usc.T25.«s4353», "d/4", some 20⟩], quote := "shall each submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4353», "e/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4354 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4354»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions helping Indian entities showcase heritage, foods, traditions, and history", quote := "take actions that help empower Indian tribes, tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "support efforts of Indian entities to sustain traditions and authentic experiences", quote := "support the efforts of Indian tribes, tribal organizations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/3", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide assistance to interpret indigenous connections to United States national identity", quote := "provide assistance to interpret the connections between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/4", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "enhance efforts promoting understanding and respect for diverse cultures and brand", quote := "enhance efforts to promote understanding and respect for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "enter into MOUs and public-private partnerships welcoming arriving travelers and visitors", quote := "enter into appropriate memoranda of understanding and establish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b", some 8⟩, rules := [{ kind := .permission, who := "agency heads", what := "use travel, recreation, or tourism grant programs for listed Native purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c", some 12⟩, rules := [{ kind := .duty, who := "Advisory Council and Board of Regents of Smithsonian Institution", what := "work with Indian entities to establish partnerships with non-Smithsonian organizations", quote := "The Advisory Council and the Board of Regents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4354», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4355 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4355»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4355», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "legal relationship with American Indian, Alaska Native, or Native Hawaiian entities unaltered", quote := "Nothing in this chapter alters, or demonstrates congressional" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5101», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no reservation land shall be allotted in severalty to any Indian", when := "on and after June 18, 1934", quote := "no land of any Indian reservation, created" }] }],
    worded := [none] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5102», "", none⟩, rules := [{ kind := .effect, who := "Indian lands", what := "existing periods of trust and restrictions on alienation extended until directed", quote := "The existing periods of trust placed upon any" }] }],
    worded := [none] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore remaining surplus reservation lands to tribal ownership", cond := ["found to be in the public interest"], exc := ["valid existing rights", "lands within authorized reclamation projects"], quote := "is authorized to restore to tribal ownership the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "water development by US or Papago Indians not used for mining", exc := ["under permit from Secretary approved by Papago Indian Council"], quote := "shall not be used for mining purposes under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5103», "b/4", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "granting or use of permits for easements, rights-of-way, or ingress not restricted", quote := "Nothing herein contained shall restrict the granting or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests in lands, water rights, or surface rights within reservation", quote := "is authorized, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5105», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "title to acquired lands taken in trust for tribe or individual", quote := "Title to lands or any interest therein acquired" }] }],
    worded := [none] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5106», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use appropriated funds for land-purchase provisions of this Act", quote := "is authorized to use so much as may" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5107», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer restricted Indian lands or shares in tribe or corporation assets", exc := ["sold to tribe or successor corporation", "descended or devised under rules", "voluntary equal-value exchange"], quote := "Except as provided in this Act, no sale," }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5108», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water rights, or surface rights for Indians", quote := "is authorized, in his discretion, to acquire," }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5109», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make rules for forestry management, grazing restrictions, and range protection", quote := "The Secretary of the Interior is directed to" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5110», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "proclaim new Indian reservations on acquired lands or add to existing", quote := "is hereby authorized to proclaim new Indian reservations" }] }],
    worded := [none] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5111», "", none⟩, rules := [{ kind := .effect, who := "Indian allotments or homesteads", what := "Act does not relate to holdings on public domain outside reservations", quote := "Nothing contained in this Act shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5112», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to organize Indian chartered corporations", amt := "<= $250000 per fiscal year", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5113», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize revolving fund for loans to Indian corporations", amt := "$20000000", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5114», "", none⟩, rules := [{ kind := .effect, who := "loan interest or charges", what := "credit to revolving fund for making loans", refs := [⟨UsLaw.Usc.T25.«s5113», "", none⟩], quote := "Interest or other charges heretofore or hereafter" }] }],
    worded := [none] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5115», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds for tuition loans to Indians", amt := "<= $250000 annually", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5116», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish employment standards for Indians in Indian Office", quote := "directed to establish standards of health" }] }],
    worded := [none] }

noncomputable def c_s5117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5117», "a", some 0⟩, rules := [{ kind := .effect, who := "employee entitled to Indian preference", what := "retain preference over others in same category", quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Indian preference laws", what := "do not apply to certain reassignments", exc := ["reassignment to higher grade"], refs := [⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩], quote := "Indian preference laws shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "employee", what := "health or safety requires reassignment", quote := "to assure the health or safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "employee", what := "reassignment occurs in reduction in force", quote := "in the course of a reduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "employee", what := "working relationship with tribe deteriorated", quote := "working relationship with a tribe has so" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior or HHS", what := "make reassignment determination without delegation below Assistant Secretary", refs := [⟨UsLaw.Usc.T25.«s5117», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T25.«s5117», "b/1/C", some 5⟩], quote := "authority to make any determination under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "Indian preference laws", what := "do not apply if tribal organization waives", cond := ["tribal organization grants waiver in writing"], refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩], quote := "such laws shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "individual accepting waiver", what := "exempt from designated preference provision", refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩], quote := "shall not apply to any individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist placing non-Indian employees in other positions", quote := "Office of Personnel Management shall provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1/A", some 13⟩, rules := [{ kind := .definition, who := "tribal organization", what := "recognized governing body of Indian tribe or community", quote := "recognized governing body of any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/1/B", some 14⟩, rules := [{ kind := .definition, who := "tribal organization", what := "delegated Indian organization controlled by tribal governing body", refs := [⟨UsLaw.Usc.T25.«s5117», "c/1", some 8⟩, ⟨UsLaw.Usc.T25.«s5117», "e/1/A", some 13⟩], quote := "legally established organization of Indians which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Indian preference laws", what := "laws granting preference to Indians in personnel actions", quote := "Indian preference laws” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5117», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Bureau of Indian Affairs", what := "BIA and related Interior units serving Indians", quote := "Bureau of Indian Affairs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5118 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5118»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5118», "", none⟩, rules := [{ kind := .exemption, who := "Territories, colonies, or insular possessions", what := "Act does not apply generally with exceptions", quote := "provisions of this Act shall not" }] }],
    worded := [none] }

noncomputable def c_s5119 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5119»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5119», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to Territory of Alaska after May 1, 1936", when := "after May 1, 1936", refs := [⟨UsLaw.Usc.T25.«s5101», "", none⟩, ⟨UsLaw.Usc.T25.«s5108», "", none⟩, ⟨UsLaw.Usc.T25.«s5110», "", none⟩, ⟨UsLaw.Usc.T25.«s5111», "", none⟩, ⟨UsLaw.Usc.T25.«s5113», "", none⟩, ⟨UsLaw.Usc.T25.«s5121», "", none⟩, ⟨UsLaw.Usc.T25.«s5123», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩, ⟨UsLaw.Usc.T25.«s5129», "", none⟩], quote := "shall after May 1, 1936, apply" }] }],
    worded := [none] }

noncomputable def c_s5120 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5120»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5120», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue allowance of enumerated articles or cash value", quote := "directed to continue the allowance of" }] }],
    worded := [none] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5121», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act does not impair tribal claims or suits", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5122», "", none⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "offset gratuitous expenditures against tribal claims", quote := "directed to consider and to offset" }] }],
    worded := [none] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe", what := "organize and adopt constitution and bylaws", refs := [⟨UsLaw.Usc.T25.«s5123», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5123», "a/2", some 2⟩], quote := "right to organize for its common" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adult members of tribe", what := "ratify constitution by majority at special election", quote := "ratified by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "approve constitution pursuant to subsection (d)", refs := [⟨UsLaw.Usc.T25.«s5123», "d", some 12⟩], quote := "approved by the Secretary pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "b", some 3⟩, rules := [{ kind := .procedure, who := "voters of tribe", what := "revoke constitution by election under subsection (a) procedures", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "revocable by an election open to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "call and hold election within 180 days", when := "within 180 days after tribal request", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "within one hundred and eighty days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "call and hold election within 90 days", when := "within 90 days after tribal request", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "within ninety days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical advice and assistance requested or needed", quote := "provide such technical advice and assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review final draft for conflict with applicable laws", quote := "review the final draft of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify tribe in writing of contrary-to-law findings", when := "at least 30 days before election", refs := [⟨UsLaw.Usc.T25.«s5123», "c/2", some 8⟩], quote := "notify the tribe, in writing, whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve constitution within 45 days unless contrary to law", when := "within 45 days after election", refs := [⟨UsLaw.Usc.T25.«s5123», "a", some 0⟩], quote := "approve the constitution and bylaws or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "approval deemed given if no action within 45 days", quote := "approval shall be considered as given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "e", some 15⟩, rules := [{ kind := .effect, who := "adopted constitution", what := "vest specified powers in tribe or tribal council", quote := "constitution adopted by said tribe shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "f", some 16⟩, rules := [{ kind := .prohibition, who := "United States departments or agencies", what := "do not classify or alter privileges among recognized tribes", quote := "shall not promulgate any regulation or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "g", some 17⟩, rules := [{ kind := .effect, who := "administrative rule or decision", what := "classified tribal privileges regulation has no force or effect", when := "in effect on May 31, 1994", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h/1", some 19⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "retains inherent sovereign power to adopt governing documents", quote := "retain inherent sovereign power to adopt" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5123», "h/2", some 20⟩, rules := [{ kind := .effect, who := "constitution or governing document", what := "Act does not invalidate post-1934 tribal governing documents", when := "after June 18, 1934", refs := [⟨UsLaw.Usc.T25.«s5123», "h/1", some 19⟩], quote := "nothing in this Act invalidates any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5124», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue charter of incorporation upon tribal petition", quote := "may, upon petition by any tribe" }] }],
    worded := [none] }

noncomputable def c_s5125 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5125»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5125», "", none⟩, rules := [{ kind := .exemption, who := "reservation", what := "Act does not apply if majority votes against application", quote := "Act shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s5126 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5126»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5126», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s5102, /us/usc/t25/s5124", what := "apply to specified tribes and lands", refs := [⟨UsLaw.Usc.T25.«s5126», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s5126», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s5126», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s5102», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩, ⟨UsLaw.Usc.T25.«s5125», "", none⟩], quote := "sections 5102 and 5124 of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "1", some 0⟩, rules := [{ kind := .other, who := "all Indian tribes", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "2", some 1⟩, rules := [{ kind := .other, who := "trust lands", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all lands held in trust by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5126», "3", some 2⟩, rules := [{ kind := .other, who := "restricted lands", what := "application of sections 5102 and 5124", refs := [⟨UsLaw.Usc.T25.«s5126», "", none⟩], quote := "all lands owned by Indians that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5127 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5127»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5127», "", none⟩, rules := [{ kind := .effect, who := "election under Act", what := "majority of voting electors suffices if 30% participate", quote := "vote of a majority of those" }] }],
    worded := [none] }

noncomputable def c_s5128 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5128»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5128», "", none⟩, rules := [{ kind := .effect, who := "reservation excluding itself", what := "laws and treaties remain continuously effective", quote := "deemed to have been continuously effective" }] }],
    worded := [none] }

noncomputable def c_s5129 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5129»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5129», "", none⟩, rules := [{ kind := .definition, who := "Indian", what := "persons of Indian descent meeting specified membership or blood criteria", quote := "Indian” as used in this Act" }] }],
    worded := [none] }

noncomputable def c_s5130 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5130»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity acknowledged by Secretary", quote := "Indian tribe” means any Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5130», "3", some 2⟩, rules := [{ kind := .definition, who := "list", what := "list of recognized tribes published by Secretary", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "list” means the list of recognized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish list of federally recognized Indian tribes", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "publish list annually on or before January 30", when := "annually on or before January 30", quote := "published within 60 days of November" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5132», "", none⟩, rules := [{ kind := .prohibition, who := "individual of under 1/4 Indian blood", what := "cannot receive loan from designated funds", when := "on and after May 10, 1939", quote := "no individual of less than one-quarter" }] }],
    worded := [none] }

noncomputable def c_s5133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5133», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make revolving fund loans to non-eligible Indian entities", quote := "authorized, under such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s5134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5134», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patents, remove restrictions, and approve conveyances", quote := "authorized in his discretion, and upon" }] }],
    worded := [none] }

noncomputable def c_s5135 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5135»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5135», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian owner of trust or restricted land", what := "execute mortgage or deed of trust with approval", quote := "authorized, subject to approval by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5135», "b", some 1⟩, rules := [{ kind := .effect, who := "trust or restricted land", what := "remains in trust or restricted status upon Indian acquisition", exc := ["application to Secretary under existing law"], quote := "shall not be removed from trust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5136 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5136»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5136», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make direct loans to Indian tribes or tribal corporations", exc := ["borrower has adequate uncommitted funds"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "authorized to make direct loans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make and insure loans to eligible purchasers or intermediaries", refs := [⟨UsLaw.Usc.T25.«s5136», "b/2", some 3⟩], quote := "may make and insure loans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5136», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "trust land, restricted tribal land, or tribal corporation land", what := "excluded from specified provisions when mortgaged", refs := [⟨UsLaw.Usc.T25.«s5136», "b/1", some 2⟩], quote := "shall not apply to trust land" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5137 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5137»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5137», "", none⟩, rules := [{ kind := .effect, who := "borrowers under ref", what := "required to obtain only 1 recognized appraisal", quote := "shall only be required to obtain" }] }],
    worded := [none] }

noncomputable def c_s5138 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5138»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5138», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "take title to acquired land in trust", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s5139 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5139»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5139», "", none⟩, rules := [{ kind := .permission, who := "borrower tribe or tribal corporation", what := "waive immunity from suit or liability in writing", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may waive in writing any immunity" },
        { kind := .permission, who := "borrower tribe or tribal corporation", what := "mortgage or hypothecate trust or restricted property", cond := ["authorized by constitution, charter, or referendum", "approved by Secretary of the Interior"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "may mortgage or otherwise hypothecate" },
        { kind := .duty, who := "borrower tribe or tribal corporation", what := "comply with rules and regulations of Secretary of Agriculture", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall comply with rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s5140 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5140»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5140», "", none⟩, rules := [{ kind := .effect, who := "mortgaged trust or restricted property", what := "subject to foreclosure and sale under State law", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall be subject to foreclosure" }] }],
    worded := [none] }

noncomputable def c_s5141 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5141»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5141», "", none⟩, rules := [{ kind := .effect, who := "loans made or insured", what := "subject to specified interest rate and subtitle D provisions", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "will be subject to the interest" },
        { kind := .exemption, who := "lands or interests held", what := "not subject to taxation under section 334", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "shall not be construed to subject" }] }],
    worded := [none] }

noncomputable def c_s5142 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5142»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce unpaid principal balance to current fair market value", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "reduce the unpaid principal balance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "borrower and Secretary of Agriculture", what := "determine current fair market value by independent fee appraiser", refs := [⟨UsLaw.Usc.T25.«s5142», "a", some 0⟩], quote := "shall be determined through an appraisal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay cost of appraisals under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s5142», "b/1", some 5⟩], quote := "shall be paid by the borrower" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decisions of Secretary of Agriculture", quote := "shall be appealable in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5142», "d", some 8⟩, rules := [{ kind := .prohibition, who := "borrower having loan reduced", what := "submit application for another reduction within 5 years", when := "5 years after initial reduction", quote := "shall not submit an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5143 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5143»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5143», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 5136 to 5143", when := "fiscal years 1991 through 1995", amt := "$8,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s5136», "", none⟩, ⟨UsLaw.Usc.T25.«s5143», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5144 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5144»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5144», "1", some 0⟩, rules := [{ kind := .effect, who := "actual certified rental proceeds", what := "deemed to constitute rental value of land", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5144», "2", some 1⟩, rules := [{ kind := .effect, who := "actual certified rental proceeds", what := "deemed to satisfy requirement for appraisal of land", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5201», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water rights, or surface rights", quote := "authorized, in his discretion, to" },
        { kind := .effect, who := "acquired lands", what := "held in trust by United States tax-free", quote := "shall be free from any and" },
        { kind := .power, who := "State of Oklahoma", what := "levy and collect gross-production tax on oil and gas", quote := "authorized to levy and collect a" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause gross-production tax to be paid", quote := "authorized and directed to cause to" }] }],
    worded := [none] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5202», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "preferential right to purchase offered restricted Indian land", quote := "shall have a preference right" },
        { kind := .effect, who := "Secretary of the Interior", what := "preferential right considered waived if not exercised in 10 days", when := "within 10 days of written notice", quote := "considered as waived where notice of" }] }],
    worded := [none] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5203», "", none⟩, rules := [{ kind := .right, who := "Oklahoma tribe or band", what := "organize and adopt constitution and bylaws", quote := "shall have the right to organize" },
        { kind := .power, who := "Secretary of the Interior", what := "issue charter of incorporation to organized group", quote := "may issue to any such organized" },
        { kind := .effect, who := "election on charter", what := "void unless total vote cast is at least 30 percent", amt := ">= 30%", quote := "void unless the total vote cast" },
        { kind := .permission, who := "chartered group", what := "deposit corporate funds in national bank or invest under charter", quote := "corporate funds of any such chartered" }] }],
    worded := [none] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5204», "", none⟩, rules := [{ kind := .right, who := "ten or more eligible Indians", what := "receive charter as local cooperative association", quote := "may receive from the Secretary of" },
        { kind := .effect, who := "cooperative associations", what := "governed by this chapter, regulations, charters, and State law", quote := "shall govern such cooperative associations" },
        { kind := .effect, who := "cooperative association member", what := "have not more than one vote", amt := "<= 1 vote", quote := "no one member shall have more" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5205», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "amend or revoke cooperative association charter without majority membership vote", exc := ["after majority vote of membership"], refs := [⟨UsLaw.Usc.T25.«s5204», "", none⟩], quote := "shall not be amended or revoked" },
        { kind := .right, who := "cooperative association", what := "sue and be sued in Oklahoma or federal court", quote := "may sue and be sued in" },
        { kind := .duty, who := "party suing association", what := "serve certified copy of papers on Secretary of the Interior", quote := "shall be served upon the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "intervene or remove action to federal district court", when := "within 30 days or extended time", quote := "may intervene in such action or" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5206», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans to individual Indians and organized groups", quote := "authorized to make loans to individual" },
        { kind := .appropriation, who := "Congress", what := "appropriate funds for loans and expenses of cooperative associations", amt := "$2,000,000", quote := "there shall be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5207», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds under 1934 Act", what := "available for use under this chapter", quote := "made available for use under the" },
        { kind := .duty, who := "Secretary of the Interior", what := "accord Oklahoma Indians fair and just share of funds", quote := "Oklahoma Indians shall be accorded and" },
        { kind := .effect, who := "mineral revenues from purchased lands", what := "deposited in Treasury and available for lands and loans", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s5208 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5208»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5208», "", none⟩, rules := [{ kind := .exemption, who := "Osage County, Oklahoma", what := "exempt from provisions of this chapter", scope := "Osage County, Oklahoma", quote := "shall not relate to or affect" }] }],
    worded := [none] }

noncomputable def c_s5209 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5209»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations to carry out chapter", quote := "authorized to prescribe such rules and" },
        { kind := .effect, who := "inconsistent Acts or parts of Acts", what := "repealed", quote := "inconsistent with this chapter are repealed" }] }],
    worded := [none] }

noncomputable def c_s5210 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5210»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5210», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause gross production taxes to be paid under Oklahoma statutes", quote := "may cause such tax or taxes" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding Federal domination and Indian self-determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize obligation of United States to respond to self-determination", quote := "recognizes the obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5302», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare commitment to Indian self-determination policy and strong tribal governments", quote := "declares its commitment to the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5302», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national goal to provide educational services and opportunities", quote := "declares that a major national goal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5303», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of HHS", what := "jointly establish and fund tribal and federal advisory committees", quote := "authorized to jointly establish and fund" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "a", some 0⟩, rules := [{ kind := .definition, who := "“construction programs”", what := "programs for planning, design, construction, repair, improvement, and expansion", quote := "“construction programs” means programs for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩, rules := [{ kind := .definition, who := "“contract funding base”", what := "base level from which contract funding needs are determined", quote := "“contract funding base” means the base" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "c", some 2⟩, rules := [{ kind := .definition, who := "“direct program costs”", what := "costs identified specifically with particular contract objective", quote := "“direct program costs” means costs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "d", some 3⟩, rules := [{ kind := .definition, who := "“Indian”", what := "person who is a member of an Indian tribe", quote := "“Indian” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩, rules := [{ kind := .definition, who := "“Indian tribe” or “Indian Tribe”", what := "recognized tribe, band, nation, or group eligible for special programs", quote := "“Indian tribe” or “Indian Tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "f", some 5⟩, rules := [{ kind := .definition, who := "“indirect costs”", what := "common or joint costs benefiting more than one contract objective", quote := "“indirect costs” means costs incurred for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "g", some 6⟩, rules := [{ kind := .definition, who := "“indirect cost rate”", what := "rate negotiated between tribe or tribal organization and Federal agency", quote := "“indirect cost rate” means the rate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩, rules := [{ kind := .definition, who := "“mature contract”", what := "self-determination contract continuously operated for three or more years without exceptions", quote := "“mature contract” means a self-determination contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "i", some 8⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Health and Human Services, Secretary of Interior, or both", quote := "“Secretary”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "self-determination contract", what := "not be considered a procurement contract", quote := "considered to be a procurement contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "self-determination contract", what := "exempt from Federal procurement law", quote := "subject to any Federal procurement law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "k", some 12⟩, rules := [{ kind := .definition, who := "“State education agency”", what := "State board of education or primarily responsible officer or agency", quote := "“State education agency” means the State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩, rules := [{ kind := .definition, who := "“Tribal organization” or “tribal organization”", what := "recognized governing body or controlled or democratically elected organization", quote := "“Tribal organization” or “tribal organization” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/1", some 15⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract limited to planning and management services", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "that is limited to providing planning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/2", some 16⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract for BIA housing improvement or roads maintenance", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "for the Housing Improvement Program or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5304», "m/3", some 17⟩, rules := [{ kind := .exemption, who := "“construction contract”", what := "does not include contract for HHS health facility maintenance and improvement", refs := [⟨UsLaw.Usc.T25.«s5304», "m", some 14⟩], quote := "for the health facility maintenance and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "keep prescribed records fully disclosing assistance details", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "a/2", some 6⟩, rules := [{ kind := .definition, who := "records for a mature contract", what := "quarterly statements, annual audit, and annual program report", quote := "such records for a mature contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "b", some 7⟩, rules := [{ kind := .right, who := "Comptroller General and appropriate Secretary", what := "access relevant recipient records for audit until three years after retention", refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩], quote := "have access (for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "make reports and information available to Indian people served", refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩], quote := "shall make such reports and information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "repay unexpended or unused funds to Treasury through Secretary", exc := ["provided in section 13a or 5325(a)(3)"], refs := [⟨UsLaw.Usc.T25.«s5305», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s13a», "", none⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3", some 5⟩], quote := "shall be repaid to the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually in writing to each tribe regarding staffing and funding", quote := "The Secretary shall report annually in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/1", some 12⟩, rules := [{ kind := .duty, who := "tribal organization", what := "submit single-agency audit report required by chapter 75 of title 31", cond := ["expends $500,000 or more in Federal awards"], quote := "shall submit to the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/2", some 13⟩, rules := [{ kind := .duty, who := "tribal organization", what := "submit additional negotiated information concerning conduct of program or activity", refs := [⟨UsLaw.Usc.T25.«s5305», "f/1", some 12⟩], quote := "shall submit such additional information concerning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5305», "f/3", some 14⟩, rules := [{ kind := .effect, who := "reporting disagreement", what := "subject to declination criteria and procedures set forth in law", quote := "Any disagreement over reporting requirements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5306», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment up to 2 years", cond := ["embezzling or stealing funds under grant or contract"], amt := "$10,000 fine max", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5307», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages on construction", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "give preferences and opportunities for training and employment to Indians", quote := "preferences and opportunities for training and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "give award preference to Indian organizations and Indian-owned enterprises", quote := "preference in the award of subcontracts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5307», "c", some 4⟩, rules := [{ kind := .effect, who := "tribal employment or contract preference laws", what := "govern administration of self-determination contract intended to benefit one tribe", refs := [⟨UsLaw.Usc.T25.«s5307», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩], quote := "tribal employment or contract preference laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5308», "", none⟩, rules := [{ kind := .exemption, who := "chapter", what := "not subject to chapter 63 of title 31 requirements", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4151, c_s4152, c_s4161, c_s4162, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s4181, c_s4182, c_s4183, c_s4184, c_s4191, c_s4192, c_s4193, c_s4194, c_s4195, c_s4196, c_s4211, c_s4212, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4227, c_s4228, c_s4229, c_s4230, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4240, c_s4241, c_s4242, c_s4243, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4306a, c_s4307, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4151, c_s4152, c_s4161, c_s4162, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s4181, c_s4182, c_s4183, c_s4184, c_s4191, c_s4192, c_s4193, c_s4194, c_s4195, c_s4196, c_s4211, c_s4212, c_s4221, c_s4222, c_s4223, c_s4224].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4225, c_s4226, c_s4227, c_s4228, c_s4229, c_s4230, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4240, c_s4241, c_s4242, c_s4243, c_s4301, c_s4302, c_s4303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4304, c_s4305, c_s4306, c_s4306a, c_s4307, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s5210, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5306, c_s5307, c_s5308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N8
