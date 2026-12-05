import UsLaw.Kernel.Norm
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Usc.T42.N31
open UsLaw

noncomputable def c_s12749 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12749»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12749», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "deposit investment repayments and returns into fund or reallocate if nonparticipating", quote := "Any repayment of funds drawn from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12749», "b", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contract with Secretary for repayment when housing loses affordability status", quote := "Each participating jurisdiction shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12749», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure deposited repayments are immediately available for investment", quote := "Secretary shall take such actions as are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12750 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12750»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contribute at least 25 percent match for funds drawn per fiscal year", amt := ">= 25%", quote := "Each participating jurisdiction shall make contributions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution", what := "recognize for matching requirement only if satisfying affordable housing criteria", refs := [⟨UsLaw.Usc.T42.«s12750», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12750», "b/2", some 3⟩], quote := "contribution shall be recognized for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide matching contributions in specified forms", amt := "bond proceeds up to 25% of match", refs := [⟨UsLaw.Usc.T42.«s12750», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12750», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s12750», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s12750», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12750», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s12750», "c/6", some 12⟩, ⟨UsLaw.Usc.T42.«s12750», "c/7", some 13⟩], quote := "Such contributions may be in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce matching requirement by 50 percent for certified fiscal distress", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12750», "d/2/A", some 19⟩], quote := "50 percent for a jurisdiction that certifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce matching requirement by 100 percent for certified severe fiscal distress", amt := "100%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12750», "d/2/B", some 20⟩], quote := "100 percent for a jurisdiction that certifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "fiscal distress", what := "non-State jurisdiction satisfying 1 distress criterion under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩], quote := "“fiscal distress” means a jurisdiction other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "severe fiscal distress", what := "non-State jurisdiction satisfying both distress criteria under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩], quote := "“severe fiscal distress” means a jurisdiction other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3/A", some 22⟩, rules := [{ kind := .effect, who := "poverty rate distress criterion", what := "prior calendar year average poverty rate equals or exceeds 125% national rate", amt := ">= 125%", quote := "average poverty rate in the jurisdiction for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/3/B", some 23⟩, rules := [{ kind := .effect, who := "per capita income distress criterion", what := "prior calendar year average per capita income is below 75% national rate", amt := "< 75%", quote := "average per capita income in the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fiscal capacity and expenditure needs in determining State distress", scope := "States", quote := "Secretary shall take into consideration the State’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12750», "d/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce matching requirement up to 100 percent for declared disaster area", cond := ["disaster declaration in effect for any part of year"], amt := "up to 100%", refs := [⟨UsLaw.Usc.T42.«s12750», "a", some 0⟩], quote := "Secretary may reduce the matching requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12751 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12751»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12751», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maximize private sector and nonprofit participation in housing strategy implementation", quote := "Each participating jurisdiction shall make all reasonable" }] }],
    worded := [none] }

noncomputable def c_s12752 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12752»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12752», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "distribute assistance geographically and by need priorities under approved strategy", quote := "Each participating jurisdiction shall, insofar as is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12752», "b", some 1⟩, rules := [{ kind := .duty, who := "participating States", what := "distribute assistance statewide, coordinate with local governments, and address rural need", quote := "Participating States shall be responsible for distributing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12753 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12753»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12753», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce line of credit by noncompliant expenditures after notice and hearing", quote := "Secretary shall reduce the line of credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent withdrawals for affected activities upon substantial noncompliance", quote := "prevent withdrawals from the participating jurisdiction’s HOME" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict activities to conforming model programs upon substantial noncompliance", quote := "restrict the participating jurisdiction’s activities under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove noncompliant jurisdiction from allocations or reallocations", quote := "remove the participating jurisdiction from participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12753», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce payments by amount not expended in accordance with subchapter", quote := "reduce payments to the participating jurisdiction under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12754 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12754»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funds are not used for housing remedies, fines, or litigation costs", refs := [⟨UsLaw.Usc.T42.«s12754», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12754», "b", some 3⟩], quote := "Secretary shall ensure that funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12754», "b", some 3⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "use funds for housing remedies with eligible activities under qualifying settlement", refs := [⟨UsLaw.Usc.T42.«s12754», "a/2", some 2⟩], quote := "jurisdiction may use funds provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12755 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12755»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12755», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and tenant", what := "lease shall be for not less than one year", exc := ["by mutual agreement"], quote := "shall be for not less than one year" },
        { kind := .duty, who := "owner and tenant", what := "lease shall contain terms and conditions determined by Secretary", quote := "shall contain such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy or refuse to renew lease", exc := ["serious or repeated lease violation", "violation of applicable law", "other good cause"], quote := "shall not terminate the tenancy" },
        { kind := .duty, who := "owner", what := "precede termination or nonrenewal by not less than 30 days written notice", exc := ["direct safety threat", "imminent serious threat to property"], quote := "must be preceded by not less than" },
        { kind := .exemption, who := "owner", what := "30-day waiting period is not required", cond := ["grounds involve direct safety threat", "grounds involve imminent serious threat to property"], quote := "waiting period is not required if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain premises in compliance with housing quality standards and local codes", quote := "shall maintain the premises in compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection policies consistent with providing low-income housing", quote := "adopt written tenant selection policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection criteria reasonably related to eligibility and performance", quote := "are reasonably related to program eligibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written criteria giving reasonable consideration to preference families", quote := "give reasonable consideration to the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide for chronological selection from waiting list and prompt rejection notification", quote := "provide for (A) the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e", some 8⟩, rules := [{ kind := .exemption, who := "housing meeting criteria", what := "paragraphs (2), (3), and (4) of subsection (d) shall not apply", refs := [⟨UsLaw.Usc.T42.«s12755», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s12755», "d/3", some 6⟩, ⟨UsLaw.Usc.T42.«s12755», "d/4", some 7⟩, ⟨UsLaw.Usc.T42.«s12755», "e/1", some 9⟩, ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, ⟨UsLaw.Usc.T42.«s12755», "e/3", some 11⟩, ⟨UsLaw.Usc.T42.«s12755», "e/4", some 12⟩, ⟨UsLaw.Usc.T42.«s12755», "e/5", some 13⟩, ⟨UsLaw.Usc.T42.«s12755», "e/6", some 14⟩], quote := "shall not apply to housing under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12755», "e/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12756 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12756»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12756», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure long-term compliance through binding agreements providing enforcement and remedies", quote := "shall ensure long-term compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "review activities of assisted rental housing owners to assess compliance", when := "not less frequently than annually", quote := "shall review the activities of owners" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction that is unit of general local government", what := "include onsite inspection for housing codes and applicable regulations", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include an onsite inspection to determine compliance with housing codes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction that is State", what := "include onsite inspection to determine compliance with national standard", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include an onsite inspection to determine compliance with a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "b/3", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include review results in performance report and make available to public", refs := [⟨UsLaw.Usc.T42.«s12756», "b/1", some 2⟩], quote := "shall include in the performance report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12756», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide streamlined monitoring procedures for small-scale or scattered site housing", quote := "may provide for such streamlined procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12757 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12757»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attainable housing", what := "housing serving households up to 120% AMI with majority at 60% AMI", quote := "The term “attainable housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/2", some 2⟩, rules := [{ kind := .definition, who := "converted housing unit", what := "housing unit created using covered grant", refs := [⟨UsLaw.Usc.T42.«s12757», "a/3", some 3⟩], quote := "The term “converted housing unit” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered grant", what := "grant awarded under Pilot Program", refs := [⟨UsLaw.Usc.T42.«s12757», "a/5", some 5⟩], quote := "The term “covered grant” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "participating jurisdiction", quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Pilot Program", what := "pilot program established under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩], quote := "The term “Pilot Program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6", some 6⟩, rules := [{ kind := .definition, who := "vacant and abandoned building", what := "industrial or commercial building determined unsafe without corrective action or abandoned", refs := [⟨UsLaw.Usc.T42.«s12757», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s12757», "a/6/B/ii", some 12⟩], quote := "The term “vacant and abandoned building”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "a/6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish pilot program to award competitive grants converting buildings to housing", when := "fiscal years 2027 through 2031", quote := "is authorized to establish a pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c/1", some 15⟩, rules := [{ kind := .effect, who := "covered grant", what := "amount shall be between $1,000,000 and $10,000,000", cond := ["not less than $100,000,000 made available for fiscal year"], amt := "$1,000,000 to $10,000,000", quote := "amount of a covered grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to maximize number of covered grants awarded", cond := ["less than $100,000,000 made available for fiscal year"], refs := [⟨UsLaw.Usc.T42.«s12757», "b", some 13⟩], quote := "shall seek to maximize the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "d", some 17⟩, rules := [{ kind := .effect, who := "covered grant", what := "grant is in addition to and does not affect formula allocation", quote := "shall be in addition to, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible entities meeting specified distress, opportunity, or ordinance criteria", refs := [⟨UsLaw.Usc.T42.«s12757», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s12757», "e/2", some 20⟩, ⟨UsLaw.Usc.T42.«s12757», "e/3", some 21⟩, ⟨UsLaw.Usc.T42.«s12757», "e/4", some 22⟩], quote := "shall give priority to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f", some 23⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use covered grant for acquisition, demolition, remediation, preparation, construction, or land trusts", refs := [⟨UsLaw.Usc.T42.«s12757», "f/1", some 24⟩, ⟨UsLaw.Usc.T42.«s12757», "f/2", some 25⟩, ⟨UsLaw.Usc.T42.«s12757», "f/3", some 26⟩, ⟨UsLaw.Usc.T42.«s12757», "f/4", some 27⟩, ⟨UsLaw.Usc.T42.«s12757», "f/5", some 28⟩, ⟨UsLaw.Usc.T42.«s12757», "f/6", some 29⟩], quote := "may use a covered grant for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "g", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for statutes or regulations administered", cond := ["public finding of good cause"], exc := ["fair housing, nondiscrimination, labor standards, environment"], quote := "may waive, or specify alternative requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report to Congress on impact of Pilot Program", when := "not later than 180 days after termination", refs := [⟨UsLaw.Usc.T42.«s12757», "h/1", some 32⟩, ⟨UsLaw.Usc.T42.«s12757», "h/2", some 33⟩, ⟨UsLaw.Usc.T42.«s12757», "h/3", some 34⟩, ⟨UsLaw.Usc.T42.«s12757», "h/4", some 35⟩], quote := "shall study and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12757», "h/4", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s12771 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12771»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12771», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "reserve at least 15 percent of funds for CHDO housing investment", when := "for 24 months after funds made available", amt := ">= 15%", quote := "shall reserve not less than 15" },
        { kind := .duty, who := "participating jurisdiction", what := "make reasonable efforts to identify and encourage capable CHDOs", quote := "shall make reasonable efforts to identify" },
        { kind := .permission, who := "participating jurisdiction", what := "use up to 20 percent of funds for CHDO capacity building", cond := ["unable to identify sufficient capable CHDOs in first 24 months"], amt := "<= 20%, max $150,000", quote := "may be made available to carry" },
        { kind := .power, who := "participating jurisdiction", what := "enter into contracts with CHDOs to carry out section", quote := "is authorized to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12771», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make uninvested reserved funds available to jurisdiction for any eligible activities", when := "funds remain uninvested for 24 months", refs := [⟨UsLaw.Usc.T42.«s12771», "a", some 0⟩], quote := "shall make such funds available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12771», "c", some 2⟩, rules := [{ kind := .procedure, who := "direct reallocations", what := "make direct reallocations according to selection criteria established under ref", quote := "shall be made according to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12772 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12772»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12772», "a", some 0⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "use reserved amounts for eligible activities and up to 10% other", amt := "<= 10%", quote := "may be used for activities eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "provide technical assistance and site control loans to CHDOs", refs := [⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩], quote := "may be used to provide technical" },
        { kind := .prohibition, who := "jurisdiction", what := "grant loans exceeding customary and reasonable project preparation costs", refs := [⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩], quote := "loans shall not exceed amounts that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/2", some 3⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "provide loan to cover project expenses necessary to determine feasibility", refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "loan under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CHDO receiving loan", what := "repay loan to HOME Investment Trust Fund from loan proceeds or income", refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "shall repay the loan to the" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of loan in whole or in part", cond := ["impediments beyond borrower's control"], refs := [⟨UsLaw.Usc.T42.«s12772», "b/1", some 2⟩], quote := "may waive repayment of the loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩, rules := [{ kind := .permission, who := "user of reserved funds", what := "provide seed money loans to CHDOs for customary preconstruction costs", quote := "may be used to provide loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "provide seed money loan to sponsor lacking site control, commitment, or team", refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "may be provided only to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12772», "c/3", some 8⟩, rules := [{ kind := .duty, who := "CHDO receiving loan", what := "repay seed money loan to HOME Investment Trust Fund", refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "shall repay the loan to the jurisdiction’s" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of seed money loan in whole or in part", cond := ["impediments beyond borrower's control"], refs := [⟨UsLaw.Usc.T42.«s12772», "c/1", some 6⟩], quote := "may waive repayment of the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12773 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12773»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide education and organizational support assistance", refs := [⟨UsLaw.Usc.T42.«s12773», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12773», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12773», "a/3", some 3⟩], quote := "is authorized to provide education and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b", some 4⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance only for specified eligible activities", refs := [⟨UsLaw.Usc.T42.«s12773», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s12773», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s12773», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s12773», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s12773», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s12773», "b/6", some 10⟩, ⟨UsLaw.Usc.T42.«s12773», "b/7", some 11⟩], quote := "may be used only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to technical assistance for organizations rehabilitating HUD-controlled housing with nontraditional female workforce", quote := "Secretary shall give priority under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance only through contract with qualified intermediary or other organization", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩], quote := "shall provide this assistance only through" },
        { kind := .procedure, who := "contract under paragraph (2)", what := "specify activities in jurisdiction application with necessity certification", refs := [⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩], quote := "Contracts under paragraph (2) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with qualified nonprofit intermediary organization meeting statutory criteria", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/D", some 17⟩, ⟨UsLaw.Usc.T42.«s12773», "c/1/E", some 18⟩], quote := "with a nonprofit intermediary organization that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with other organization if jurisdiction demonstrates qualification and timely service need", refs := [⟨UsLaw.Usc.T42.«s12773», "c/1", some 13⟩], quote := "with another organization, if a participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary and contractor", what := "contract exceeding 40 percent of section's fiscal year appropriation", amt := "<= 40%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary and contractor", what := "contract providing more than 20 percent of contractor's operating budget", amt := "<= 20%", quote := "provide more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12773», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available at least 25 percent of funds for single-State contractors", amt := ">= 25%", quote := "Not less than 25 percent of" },
        { kind := .duty, who := "Secretary", what := "provide assistance to contractors in each HUD geographic region", quote := "Secretary shall provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12774 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12774»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12774», "a", some 0⟩, rules := [{ kind := .duty, who := "CHDO receiving assistance", what := "provide plan for and follow tenant participation program and adhere to lease/grievance procedure", quote := "shall provide a plan for and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12774», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CHDO", what := "receive assistance exceeding greater of 50 percent operating budget or $50,000", amt := "> 50% or $50,000", quote := "may not receive assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12774», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for assistance under part when adjusting other assistance under ref", quote := "Secretary shall take account of assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12781 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12781»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12781», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop capacity of participating entities to identify and meet affordable housing needs", quote := "Secretary shall, insofar as is feasible" }] }],
    worded := [none] }

noncomputable def c_s12782 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12782»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12782», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate information exchange for participating jurisdictions", quote := "provide assistance under this part to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to improve comprehensive housing affordability strategy capabilities", quote := "improve the ability of States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to encourage private lender and for-profit developer partnership participation", quote := "encourage private lenders and for-profit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to improve incorporation of energy efficiency into housing", quote := "improve the ability of States and units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate employer-assisted housing programs", quote := "facilitate the establishment and efficient operation of employer-assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12782», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to facilitate establishment and operation of land bank programs", quote := "facilitate the establishment and efficient operation of land bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12783 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12783»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with participating jurisdictions or agencies thereof", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with public purpose organizations established under legislation", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with multi-jurisdiction agencies or authorities", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with qualifying national or regional nonprofits", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with capable technical services companies", quote := "carry out this part insofar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12783», "b", some 6⟩, rules := [{ kind := .effect, who := "contracts under this part", what := "be for not more than 3 years", amt := "<= 3 years", quote := "shall be for not more than" },
        { kind := .effect, who := "contracts under this part", what := "provide not over 20 percent operating budget", amt := "<= 20%", quote := "not more than 20 percent of" },
        { kind := .prohibition, who := "Secretary", what := "contract over 40 percent funds to one organization", when := "any fiscal year", amt := "<= 40%", quote := "may not be entered into for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12784 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12784»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12784», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "support research and publish reports", quote := "authorized to support, through contracts with" },
        { kind := .definition, who := "eligible organizations", what := "include federal agencies, GSEs, and research organizations", quote := "shall be included as eligible organizations" }] }],
    worded := [none] }

noncomputable def c_s12785 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12785»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12785», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available list of eligible properties", when := "upon request", quote := "shall make available upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible property", what := "be unoccupied dwelling without causing resident displacement", quote := "be an unoccupied single-family or multifamily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12785», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible property", what := "have appraised value not exceeding specified limits", quote := "have an appraised value that does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12801», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available specified model programs", quote := "shall make available for use by" },
        { kind := .duty, who := "Secretary", what := "review model programs and submit recommendations", quote := "shall keep these specified model programs" }] }],
    worded := [none] }

noncomputable def c_s12802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model repayable advances program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance under model program", what := "not exceed 50 percent total project costs", amt := "<= 50%", quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "advance interest", what := "accrue at not over 3 percent yearly", when := "1 year after project completion", amt := "<= 3%", quote := "calculated at a rate of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "interest and accrued interest", what := "payable only from surplus cash flow", quote := "shall be payable only from the" },
        { kind := .definition, who := "surplus cash flow", what := "cash flow after mortgage, operating expenses, reserves", quote := "“surplus cash flow” means the cash" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "pay 50 percent excess surplus cash flow", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s12802», "a/3/A", some 4⟩], quote := "shall be paid to the participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "principal and unpaid interest", what := "repayable when housing ceases affordable status", refs := [⟨UsLaw.Usc.T42.«s12802», "a/3/A/ii", some 6⟩], quote := "shall be repayable when the housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish selection guidelines for project assistance", quote := "shall establish guidelines for the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "include shortage of low-income rental housing", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "include extent large families served", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/C", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "include congregate facilities and supportive services", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/D", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "include excess low-income occupancy", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/E", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "include project sponsor equity commitment", exc := ["application from public housing agency or nonprofit"], quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/F", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include sponsor equity relative to public assistance", exc := ["application from public housing agency or nonprofit"], quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/G", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "include non-Federal public or private assistance", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/H", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "include supportive services for persons with disabilities", quote := "The selection guidelines may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "b/2/I", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "include any other appropriate factor", quote := "any other factor determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12802», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish model program guidelines", when := "not later than 180 days after November 28, 1990", quote := "shall publish guidelines for the model" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model rental rehabilitation program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12803», "b", some 1⟩, rules := [{ kind := .effect, who := "rehabilitation subsidy", what := "not exceed 50 percent of rehabilitation costs", amt := "<= 50%", quote := "shall generally not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12803», "c", some 2⟩, rules := [{ kind := .effect, who := "model program guidelines", what := "comport with restrictions under section 1437o(c)", quote := "shall generally comport with the additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model direct loans program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish loan terms and interest rates", quote := "shall establish terms and conditions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/1", some 3⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require location with dwellings needing rehabilitation", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "be located in an area that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/2", some 4⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require residential and owner-occupied property", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "the property is residential and owner-occupied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12804», "c/3", some 5⟩, rules := [{ kind := .permission, who := "model program guidelines", what := "require need of rehabilitation or code enforcement", refs := [⟨UsLaw.Usc.T42.«s1452b», "", none⟩], quote := "the property is in need of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12805 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12805»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model sweat equity grant program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "b", some 1⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "target government-acquired properties for rehabilitation", quote := "The program shall target for rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "utilize eligible families labor for property acquisition", quote := "The program shall utilize the skilled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sweat equity program", what := "provide training in building and maintenance skills", quote := "Training shall be provided to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d/1", some 6⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "include rental opportunities for eligible families", quote := "The program shall include rental opportunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "d/2", some 7⟩, rules := [{ kind := .effect, who := "sweat equity program", what := "encourage tenant labor in lieu of rent", quote := "The use of the tenant’s skilled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "e", some 8⟩, rules := [{ kind := .definition, who := "self-help housing", what := "same meaning as in referenced provision", quote := "“self-help housing” means the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12805», "f", some 9⟩, rules := [{ kind := .effect, who := "model program guidelines", what := "comport with protections and restrictions in referenced provision", quote := "shall generally comport with the additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12806 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12806»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available home repair services model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "own and reside in dwelling served", quote := "own and reside in the dwellings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "be older or disabled", quote := "are older or disabled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "b/3", some 4⟩, rules := [{ kind := .effect, who := "home repair recipient", what := "be member of low-income family", quote := "are members of low-income families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/1", some 6⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require primary residence of homeowner", quote := "assisted dwelling units be the primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/2", some 7⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require preferences for very low-income or intense-need", quote := "preferences be provided for (A) very" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12806», "c/3", some 8⟩, rules := [{ kind := .duty, who := "model program guidelines", what := "require fees based on individual income", quote := "any fees charged be based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12807 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12807»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12807», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available energy-efficient affordable housing model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "model program", what := "identify weatherization assistance recipient housing", quote := "owned and occupied by low-income families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "model program", what := "identify housing in danger of structural uninhabitability", quote := "in danger of becoming uninhabitable within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "model program", what := "identify housing needing repair before energy conservation", quote := "not sufficiently sound to permit energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/2", some 6⟩, rules := [{ kind := .duty, who := "model program", what := "provide repairs prolonging habitability of identified units", refs := [⟨UsLaw.Usc.T42.«s12807», "b/1", some 2⟩], quote := "repairs that will significantly prolong the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12807», "b/3", some 7⟩, rules := [{ kind := .duty, who := "model program", what := "provide steps ensuring continued low-income occupancy", quote := "reasonable steps to ensure that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12808 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12808»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12808», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model second mortgage loan program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "model program", what := "provide pre-purchase and post-purchase homeownership counseling", quote := "counseling before and after purchase of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in identifying suitable affordable properties", quote := "assisting first-time homebuyers in identifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "model program", what := "provide homebuyers with financial management assistance", quote := "providing homebuyers with financial management assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/4", some 5⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in understanding mortgage transactions", quote := "assisting homebuyers in understanding mortgage transactions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "b/5", some 6⟩, rules := [{ kind := .duty, who := "model program", what := "assist homebuyers in eliminating credit problems", quote := "assisting homebuyers with eliminating any credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/1", some 8⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be provided to first-time homebuyer", quote := "the homebuyer assisted is a first-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/2", some 9⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "secure single-family principal residence of homebuyer", quote := "the property secured by the second" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "c/3", some 10⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "not exceed 30 percent residence acquisition price", amt := "<= 30%", quote := "does not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/1", some 12⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "defer principal and interest payment at least 5 years", amt := ">= 5 years", quote := "shall be deferred for not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/2", some 13⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "carry interest rate of at least 4 percent", amt := ">= 4%", quote := "shall be at least 4 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "d/3", some 14⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be repayable over 15-year period", amt := "15 years", quote := "shall be repayable over the 15-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12808», "e", some 15⟩, rules := [{ kind := .effect, who := "deferred payment loan", what := "be secured by lien subordinate to first mortgage", quote := "shall be secured by a lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12809 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12809»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12809», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available in rem property conversion model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12809», "b", some 1⟩, rules := [{ kind := .effect, who := "in rem model program", what := "target vacant properties for nonprofit rehabilitation", quote := "The program shall target vacant properties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12810 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12810»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12810», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available cost-saving building technologies model program", quote := "shall make available a model program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider innovative cost-saving building technologies", quote := "innovative, cost-saving building and construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider innovative cost-saving construction techniques", quote := "innovative, cost-saving construction techniques are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider units available to low-income families", quote := "units will be made available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider non-Federal public or private assistance", quote := "non-Federal public or private assistance is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider any other appropriate factor", quote := "any other factor, determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish model program guidelines", when := "not later than 180 days after October 28, 1992", quote := "shall publish guidelines for the model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12810», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress", quote := "shall submit a biennial report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12831», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prescribe minority and women outreach procedures", quote := "Each participating jurisdiction shall prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit outreach report to Congress", when := "before end of 180-day period", refs := [⟨UsLaw.Usc.T42.«s12831», "a", some 0⟩], quote := "shall submit to the Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12832 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12832»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12832», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on protected grounds in funded programs", quote := "No person in the United States" },
        { kind := .effect, who := "age and handicap discrimination prohibitions", what := "apply to any funded program or activity", quote := "shall also apply to any such" },
        { kind := .power, who := "Secretary", what := "waive nondiscrimination for Hawaiian Homes Commission Act lands", quote := "The Secretary may waive this section" }] }],
    worded := [none] }

noncomputable def c_s12833 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12833»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12833», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit HOME program records and report findings", quote := "shall conduct a full financial audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12833», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit financial transactions of recipients", quote := "may, insofar as they relate to" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, records, and property for audit", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12834 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12834»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12834», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish uniform recordkeeping, reporting, and auditing requirements", quote := "shall develop and establish uniform recordkeeping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12834», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s12835 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12835»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12835», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participating and applicant jurisdictions comply with requirements", quote := "The Secretary shall ensure that each" }] }],
    worded := [none] }

noncomputable def c_s12836 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12836»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12836», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require prevailing wage clause and verify compliance", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Any contract for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12836», "b", some 1⟩, rules := [{ kind := .exemption, who := "prevailing wage requirement", what := "volunteer receiving no compensation or nominal fees", refs := [⟨UsLaw.Usc.T42.«s12836», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12837 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12837»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12837», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into interstate agreements or compacts", quote := "consent of the Congress is hereby" }] }],
    worded := [none] }

noncomputable def c_s12838 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12838»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide under regulations for release of funds", refs := [⟨UsLaw.Usc.T42.«s12838», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12838», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12838», "a/3", some 3⟩], quote := "may under regulations provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "monitor environmental reviews performed under this section", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "for the monitoring of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "to facilitate training for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "suspend or terminate assumption under this section", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩], quote := "for the suspension or termination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve release of funds only upon certification", cond := ["request and certification submitted 15 days prior"], refs := [⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "The Secretary shall approve the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "submit certification in form acceptable to Secretary", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "be in a form acceptable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "ensure certification executed by qualified officer", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "be executed by the chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "specify full performance of responsibilities under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "specify that the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "recipient of assistance", what := "specify consenting to Federal official status and Federal jurisdiction", refs := [⟨UsLaw.Usc.T42.«s12838», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12838», "c", some 5⟩], quote := "specify that the certifying officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "perform Secretary's release actions for local assistance", refs := [⟨UsLaw.Usc.T42.«s12838», "b", some 4⟩], quote := "the State shall perform those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "new construction infill housing projects", what := "exempt from NEPA environmental review", refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "New construction infill housing projects." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "acquisition of real property", what := "exempt from NEPA environmental review", cond := ["for affordable housing purposes"], refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "Acquisition of real property for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "rehabilitation projects", what := "exempt from NEPA environmental review", refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "Rehabilitation projects carried out pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "new construction projects", what := "exempt from NEPA environmental review", cond := ["15 units or less"], refs := [⟨UsLaw.Usc.T42.«s12838», "e", some 11⟩], quote := "New construction projects of 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent duplicative review from changed Federal funding", cond := ["scope scale and location unchanged"], quote := "shall ensure that a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for interagency review coordination", quote := "The Secretary shall, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12838», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "subject project to review if similar review completed", cond := ["scope scale and location unchanged"], quote := "may not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12839 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12839»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 17", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 312", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under title VI", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 8(e)(2)", exc := ["binding commitments entered prior", "funds for SRO dwellings"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "make new grants or loans under section 810", exc := ["binding commitments entered prior to date"], when := "after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "no new grants or loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b/1", some 7⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "repealed on October 1, 1991", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12839», "b/2", some 8⟩], quote := "the provisions of law referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "b/2", some 8⟩, rules := [{ kind := .effect, who := "section 8(e)(2) of US Housing Act", what := "remains in effect for single room occupancy dwellings", refs := [⟨UsLaw.Usc.T42.«s12839», "a/4", some 4⟩], quote := "shall remain in effect with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12839», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "pay repayments recaptures and unobligated amounts into Treasury", when := "on or after October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "a", some 0⟩], quote := "shall be paid into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12840 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12840»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12840», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend statutory requirements for disaster area assistance", exc := ["notice, nondiscrimination, fair housing, labor, environment, affordability"], quote := "the Secretary may suspend all" }] }],
    worded := [none] }

noncomputable def c_s12841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12841», "", none⟩, rules := [{ kind := .exemption, who := "assisted housing activity", what := "exempt from referenced requirements", cond := ["1/A or 1/B", "2"], refs := [⟨UsLaw.Usc.T42.«s12841», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12841», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12841», "2", some 3⟩], quote := "shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12841», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12851», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Homeownership Trust", what := "established in Department of Housing and Urban Development", quote := "There is established the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "chairperson of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chairperson of FDIC Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chairperson of Federal Housing Finance Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/5", some 6⟩, rules := [{ kind := .effect, who := "chairperson of FNMA Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/6", some 7⟩, rules := [{ kind := .effect, who := "chairperson of FHLMC Board", what := "member of Board of Directors of Trust", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "the chairperson of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "b/7", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint consumer representative to Board with Senate advice consent", amt := "1 individual", refs := [⟨UsLaw.Usc.T42.«s12851», "b", some 1⟩], quote := "1 individual representing consumer interests," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "c", some 9⟩, rules := [{ kind := .effect, who := "Trust", what := "has same powers as GNMA", quote := "The Trust shall have the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "d", some 10⟩, rules := [{ kind := .right, who := "members of Board of Directors", what := "travel expenses and per diem", exc := ["additional compensation for Board service"], quote := "shall be allowed travel expenses," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e/1", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint and fix compensation of executive director", quote := "The Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12851», "e/2", some 13⟩, rules := [{ kind := .power, who := "Trust", what := "hire staff, provide offices, and fix staff compensation", quote := "the Trust may appoint and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance payments for interest rate buydowns", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments so that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance payments for downpayments", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments to provide amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Trust", what := "provide buydowns and downpayments under subsection (e)", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩], quote := "Interest rate buydowns and downpayment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Trust", what := "provide loans secured by second mortgages", refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Assistance payments to provide loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trust", what := "make grants to capitalize revolving loan funds", cond := ["matched by equal local investment"], refs := [⟨UsLaw.Usc.T42.«s12852», "a", some 0⟩], quote := "Grants to public organizations or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual with no principal residence ownership in prior 3 years", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩], quote := "has had no ownership in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/B", some 9⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "displaced homemaker meeting subparagraph (A) except for spousal home", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩], quote := "is a displaced homemaker who," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/C", some 10⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "single parent meeting subparagraph (A) except for spousal home", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/A", some 8⟩], quote := "is a single parent who," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D", some 11⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual owning substandard or non-permanent structure", refs := [⟨UsLaw.Usc.T42.«s12852», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/D/i", some 12⟩, ⟨UsLaw.Usc.T42.«s12852», "b/1/D/ii", some 13⟩], quote := "meets the requirements of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "certify income and recertify homebuyers every 2 years", cond := ["aggregate income within prescribed median percentages"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s12852», "b/2/B", some 16⟩], quote := "The Board of Directors shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/3", some 17⟩, rules := [{ kind := .duty, who := "homebuyer", what := "certify good faith effort to obtain mortgage and denial", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The homebuyer (and spouse, where" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/4", some 18⟩, rules := [{ kind := .effect, who := "property securing mortgage", what := "must be single-family residence and homebuyer's principal residence", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The property securing the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/5", some 19⟩, rules := [{ kind := .effect, who := "principal obligation of mortgage", what := "must not exceed insurable amount under National Housing Act", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The principal obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/6", some 20⟩, rules := [{ kind := .effect, who := "interest payable on mortgage", what := "fixed rate not exceeding Trust's maximum rate", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The interest payable on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/7", some 21⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be made to and held by approved mortgagee", refs := [⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "The mortgage has been made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "b/8", some 22⟩, rules := [{ kind := .duty, who := "homebuyer", what := "pay not less than 1 percent of acquisition cost", cond := ["receiving downpayment assistance"], amt := "1%", refs := [⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12852», "b", some 6⟩], quote := "shall have paid not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/1", some 24⟩, rules := [{ kind := .effect, who := "assistance payments", what := "secured by lien subordinate to existing mortgages", refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "Assistance payments under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "release lien to extent debt unpaid upon sale proceeds", cond := ["net proceeds insufficient"], refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/3", some 26⟩, rules := [{ kind := .power, who := "Board of Directors", what := "require monthly repayment of assistance payments", cond := ["aggregate income exceeds limit for 2-year period"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/4", some 27⟩, rules := [{ kind := .power, who := "Board of Directors", what := "require repayment of assistance payments", cond := ["property ceases to be principal residence"], refs := [⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "the Board of Directors may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "c/5", some 28⟩, rules := [{ kind := .power, who := "Trust", what := "make both buydown and downpayment payments for mortgage", refs := [⟨UsLaw.Usc.T42.«s12852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s12852», "c", some 23⟩], quote := "The Trust may make assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "d", some 29⟩, rules := [{ kind := .duty, who := "Trust", what := "allocate assistance funds among States based on need", quote := "Amounts available in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Trust", what := "provide assistance for mortgages financed with qualifying bonds", refs := [⟨UsLaw.Usc.T42.«s12852», "e", some 30⟩], quote := "The Trust shall provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2", some 32⟩, rules := [{ kind := .exemption, who := "homebuyer", what := "exempt from subsections (b)(3) and (b)(2) requirements", cond := ["applying under subsection (e)", "income <= 80% median"], refs := [⟨UsLaw.Usc.T42.«s12852», "b/2", some 14⟩, ⟨UsLaw.Usc.T42.«s12852», "b/3", some 17⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/A", some 33⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T42.«s12852», "e/2/C", some 35⟩], quote := "To be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩, rules := [{ kind := .power, who := "Trust", what := "make both buydown and downpayment payments under subsection", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12852», "e/3/B", some 42⟩], quote := "The Trust may make assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/i", some 38⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 2.0 percent of mortgage obligation", when := "first year of mortgage", amt := "2%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the first year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/ii", some 39⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 1.5 percent of mortgage obligation", when := "second year of mortgage", amt := "1.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the second year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/iii", some 40⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 1.0 percent of mortgage obligation", when := "third year of mortgage", amt := "1.0%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the third year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/A/iv", some 41⟩, rules := [{ kind := .effect, who := "interest rate buydown payment", what := "not exceeding 0.5 percent of mortgage obligation", when := "fourth year of mortgage", amt := "0.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in the fourth year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12852», "e/3/B", some 42⟩, rules := [{ kind := .effect, who := "downpayment assistance payment", what := "not exceeding 2.5 percent of principal obligation", amt := "2.5%", refs := [⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩], quote := "in an amount not exceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s12853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12853», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Homeownership Trust Fund", what := "established as revolving fund in Treasury", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b", some 1⟩, rules := [{ kind := .effect, who := "National Homeownership Trust Fund", what := "consists of appropriations, repayments, and investment receipts", refs := [⟨UsLaw.Usc.T42.«s12853», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12853», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12853», "b/3", some 4⟩], quote := "The Fund shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "c", some 5⟩, rules := [{ kind := .right, who := "Trust", what := "use Fund amounts to carry out subchapter", cond := ["approved in appropriations Acts"], quote := "The Fund shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "d", some 6⟩, rules := [{ kind := .power, who := "Trust", what := "invest excess Fund amounts in US obligations", quote := "shall be invested by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration programs", when := "fiscal year 1991", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e/1", some 8⟩, ⟨UsLaw.Usc.T42.«s12853», "e/2", some 9⟩, ⟨UsLaw.Usc.T42.«s12853», "e/3", some 10⟩, ⟨UsLaw.Usc.T42.«s12853», "e/4", some 11⟩], quote := "the Secretary shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Milwaukee demonstration program", amt := "$4,200,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Milwaukee, Wisconsin, in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Washington DC demonstration program", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Washington, District of Columbia," }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Philadelphia demonstration program", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In Philadelphia, Pennsylvania, in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12853», "e/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out demonstration programs in other areas", refs := [⟨UsLaw.Usc.T42.«s12853», "e", some 7⟩], quote := "In other areas, as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "1", some 0⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "Board of Directors of National Homeownership Trust", quote := "The term “Board of Directors”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2", some 1⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "unemployed or underemployed adult caring uncompensated for home", refs := [⟨UsLaw.Usc.T42.«s12854», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s12854», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s12854», "2/C", some 4⟩], quote := "The term “displaced homemaker”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "3", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "National Homeownership Trust Fund", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4", some 6⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or separated individual with custody or pregnant", refs := [⟨UsLaw.Usc.T42.«s12854», "4/A", some 7⟩, ⟨UsLaw.Usc.T42.«s12854», "4/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s12854», "4/B/ii", some 10⟩], quote := "The term “single parent” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "5", some 11⟩, rules := [{ kind := .definition, who := "State", what := "States, territories, DC, Puerto Rico, Pacific Islands, possessions", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12854», "6", some 12⟩, rules := [{ kind := .definition, who := "Trust", what := "National Homeownership Trust", quote := "The term “Trust” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s12855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12855», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "issue regulations necessary to carry out subchapter", quote := "The Board of Directors shall" }] }],
    worded := [none] }

noncomputable def c_s12856 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12856»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12856», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "submit Trust activities and effectiveness report to Congress", when := "within 90 days after Trust terminates", quote := "The Board of Directors shall" }] }],
    worded := [none] }

noncomputable def c_s12857 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12857»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12857», "", none⟩, rules := [{ kind := .appropriation, who := "assistance payments", what := "authorized for fiscal years 1993 and 1994", amt := "$1,063,199,155", quote := "There are authorized to be" }] }],
    worded := [none] }

noncomputable def c_s12858 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12858»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12858», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "exercise authority necessary to conclude outstanding Trust affairs", when := "upon termination of Trust", quote := "shall exercise any authority of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12858», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance under subchapter", what := "remain subject to provisions applying absent termination", when := "after termination of Trust", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "certify remaining Fund amounts to Treasury", when := "upon determining Fund is no longer necessary", refs := [⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩], quote := "shall certify any amounts remaining" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit remaining Fund amounts into general fund", when := "upon certification by Secretary", refs := [⟨UsLaw.Usc.T42.«s12858», "c", some 2⟩], quote := "shall deposit into the general fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12859 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12859»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12859», "", none⟩, rules := [{ kind := .effect, who := "the Trust", what := "terminate September 30 1994", when := "September 30, 1994", quote := "Trust shall terminate September 30, 1994" }] }],
    worded := [none] }

noncomputable def c_s12870 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12870»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under title", when := "fiscal year 1993", amt := "$855,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for Title III activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part A activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part B activities including technical assistance", amt := "$285,000,000", quote := "shall be available for activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under title", when := "fiscal year 1994", amt := "$883,641,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for Title III activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part A activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "b/3", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "allocate funds for part B activities including technical assistance", amt := "$294,547,000", quote := "shall be available for activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12870», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "include training, clearinghouse services, info dissemination, or seed money", quote := "may include, but shall not be" },
        { kind := .permission, who := "Secretary", what := "make technical assistance available directly or indirectly under contracts", quote := "may be made available directly, or" },
        { kind := .prohibition, who := "single applicant, potential applicant, or recipient", what := "receive technical assistance exceeding 20 percent of total", scope := "in any fiscal year", quote := "no single applicant, potential applicant, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12871 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12871»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to enable development of homeownership programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to carry out homeownership programs", quote := "implementation grants to enable applicants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12871», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve Section 8 rental assistance for nonpurchasing tenant", quote := "may reserve authority to provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12872 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12872»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12872», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to develop homeownership programs", exc := ["Secretary for good cause approves higher amount"], amt := "<= $200,000", quote := "authorized to make planning grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use planning grants for activities to develop homeownership programs", refs := [⟨UsLaw.Usc.T42.«s12872», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12872», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12872», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12872», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12872», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12872», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12872», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12872», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12872», "b/9", some 10⟩], quote := "may be used for activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planning grant application in established form and procedures", quote := "shall be submitted by an applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require specified minimum information in planning grant application", refs := [⟨UsLaw.Usc.T42.«s12872», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/C", some 16⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/D", some 17⟩, ⟨UsLaw.Usc.T42.«s12872», "c/2/E", some 18⟩], quote := "shall require that an application contain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "c/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation selection criteria for national competition", refs := [⟨UsLaw.Usc.T42.«s12872», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s12872», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s12872», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s12872», "d/4", some 23⟩, ⟨UsLaw.Usc.T42.«s12872», "d/5", some 24⟩], quote := "shall, by regulation, establish selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12872», "d/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12873 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12873»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12873», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to carry out approved homeownership programs", quote := "authorized to make implementation grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use implementation grants for authorized program activities", refs := [⟨UsLaw.Usc.T42.«s12873», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12873», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12873», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12873», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12873», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12873», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12873», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12873», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12873», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s12873», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s12873», "b/11", some 12⟩, ⟨UsLaw.Usc.T42.«s12873», "b/12", some 13⟩, ⟨UsLaw.Usc.T42.«s12873», "b/13", some 14⟩, ⟨UsLaw.Usc.T42.«s12873», "b/14", some 15⟩], quote := "may be used for activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "spend more than 15 percent of assistance on administrative costs", amt := "<= 15%", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive implementation funds for management development if previously funded", refs := [⟨UsLaw.Usc.T42.«s12872», "", none⟩], quote := "only if the applicant has not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-Federal matching contributions of at least 33 percent", amt := ">= 33%", quote := "shall assure that contributions equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "provide matching contributions in specified forms", refs := [⟨UsLaw.Usc.T42.«s12873», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/D", some 22⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/E", some 23⟩, ⟨UsLaw.Usc.T42.«s12873», "c/2/F", some 24⟩], quote := "contributions may be in the form" },
        { kind := .effect, who := "administrative matching contributions", what := "recognized only up to 7 percent of total grant amount", amt := "<= 7%", quote := "recognized only up to an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "c/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit implementation grant application in established form and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "require specified minimum contents in implementation grant application", refs := [⟨UsLaw.Usc.T42.«s12873», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/D", some 31⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/E", some 32⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/F", some 33⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/G", some 34⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/H", some 35⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/I", some 36⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/J", some 37⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/K", some 38⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/L", some 39⟩, ⟨UsLaw.Usc.T42.«s12873», "d/2/M", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/K", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/L", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/2/M", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "d/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12873», "e", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of grant approval or disapproval within 6 months", when := "<= 6 months after application submission", quote := "shall notify each applicant, not later" },
        { kind := .power, who := "Secretary", what := "approve grant with conditional approval for section 8 assistance", quote := "may approve the application for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s12874 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12874»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12874», "a", some 0⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for acquisition by eligible families of units", quote := "shall provide for acquisition by eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "b", some 1⟩, rules := [{ kind := .duty, who := "homeownership program", what := "establish sales prices not exceeding 30 percent of adjusted monthly income", amt := "<= 30% of adjusted monthly income", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c", some 2⟩, rules := [{ kind := .duty, who := "homeownership program", what := "include plan for selection, relocation, affordability, and counseling", refs := [⟨UsLaw.Usc.T42.«s12874», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s12874», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s12874», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s12874», "c/4", some 6⟩], quote := "shall provide, and include a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "acquire or rehabilitate less than all units in property", exc := ["waived by Secretary upon required finding"], quote := "may not consist of acquisition or" },
        { kind := .power, who := "Secretary", what := "waive full property acquisition requirement for feasible multi-building project", quote := "may be waived upon a finding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed financing in application", quote := "application shall identify and describe the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "property transferred under part", what := "be pledged as collateral or encumbered", exc := ["Secretary determines statutory criteria met"], refs := [⟨UsLaw.Usc.T42.«s12874», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/C", some 13⟩, ⟨UsLaw.Usc.T42.«s12874», "e/2/D", some 14⟩], quote := "shall not be pledged as collateral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "e/3", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "give reasonable opportunity to cure financial default before foreclosure", quote := "shall give the public housing agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f", some 16⟩, rules := [{ kind := .duty, who := "application", what := "include plan ensuring health/safety compliance and meeting housing standards", refs := [⟨UsLaw.Usc.T42.«s12874», "f/1", some 17⟩, ⟨UsLaw.Usc.T42.«s12874», "f/2", some 18⟩], quote := "application shall include a plan ensuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "owner or program", what := "evict tenant residing on grant approval date due to program", quote := "No tenant residing in a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rental assistance is available for nonpurchasing qualified tenants", quote := "Secretary shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12874», "g/3", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "inform tenant of relocation assistance if tenant chooses to move", quote := "recipient shall also inform each such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12875 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12875»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12875», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "give preferences to qualified current tenants and self-sufficiency graduates", quote := "recipient shall give a first preference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cost limitations on eligible activities", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary may establish cost limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor entity", what := "use initial sale proceeds for homeownership program costs", quote := "shall use the proceeds, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/A", some 5⟩, rules := [{ kind := .right, who := "homeowner", what := "transfer ownership interest or shares in unit", quote := "homeowner under a homeownership program may transfer" },
        { kind := .power, who := "homeownership program", what := "establish restrictions on resale of units", quote := "may establish restrictions on the resale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/B", some 6⟩, rules := [{ kind := .right, who := "resident management corporation, council, or cooperative", what := "purchase unit from homeowner for firm contract amount", cond := ["entity has jurisdiction over the unit"], quote := "shall have the right to purchase" },
        { kind := .right, who := "public housing agency or grant recipient", what := "purchase unit from homeowner for firm contract amount", cond := ["entity lacks jurisdiction or declines", "buyer not low-income"], quote := "shall have the right to purchase the ownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "homeowner", what := "execute promissory note and securing mortgage", amt := "market value minus purchase price", quote := "homeowner shall execute a promissory note" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2", some 8⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide restrictions against undue profit", when := "transfer within 6 years of acquisition", quote := "program shall provide for appropriate restrictions" },
        { kind := .permission, who := "entity", what := "agree with family to set maximum appreciation amount", when := "at time of initial sale", quote := "may, at the time of initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include equity contribution paid by family", scope := "/us/usc/t42/s12875/d/2", quote := "contribution to equity paid by the family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include value of family installed improvements", scope := "/us/usc/t42/s12875/d/2", quote := "value, as determined by such means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/2/C", some 11⟩, rules := [{ kind := .effect, who := "family's consideration limit", what := "include appreciated value determined by inflation allowance", scope := "/us/usc/t42/s12875/d/2", quote := "appreciated value determined by an inflation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/3", some 12⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for recapture of note declining balance", when := "transfer between 6 and 20 years", refs := [⟨UsLaw.Usc.T42.«s12875», "d/1/C", some 7⟩], quote := "program shall provide for the recapture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "d/4", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "pay 50 percent of non-retained net proceeds to transferor", amt := "50 percent of non-retained proceeds", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "Fifty percent of any portion" },
        { kind := .duty, who := "entity", what := "return remaining 50 percent of proceeds to Secretary", amt := "50 percent of non-retained proceeds", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "remaining 50 percent shall be returned" },
        { kind := .duty, who := "entity", what := "keep and make available records to calculate payments", refs := [⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "entity shall keep and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "e", some 14⟩, rules := [{ kind := .effect, who := "quality, resale, or transfer requirements", what := "judicially enforceable against grant recipient and purchasers", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "requirements under this part regarding quality" },
        { kind := .right, who := "prevailing party", what := "recover reasonable attorney fees in judicial action", quote := "parties specified in the preceding sentence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "f", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than $250,000 for economic development activities", amt := "$250,000", refs := [⟨UsLaw.Usc.T42.«s12872», "", none⟩, ⟨UsLaw.Usc.T42.«s12873», "", none⟩], quote := "Not more than an aggregate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "g", some 16⟩, rules := [{ kind := .duty, who := "recipients", what := "transfer property ownership to tenants within reasonable period", quote := "Recipients shall transfer ownership of the property" },
        { kind := .duty, who := "recipient", what := "utilize approved written tenant selection policies during interim", when := "during interim rental period", quote := "recipient shall utilize written tenant selection" },
        { kind := .duty, who := "recipient", what := "promptly notify rejected applicants in writing with grounds", when := "during interim rental period", quote := "recipient shall promptly notify in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records necessary to fully disclose assistance and costs", refs := [⟨UsLaw.Usc.T42.«s12875», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s12875», "d", some 3⟩], quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/2", some 19⟩, rules := [{ kind := .right, who := "Secretary", what := "access recipient books, documents, papers, and records", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "h/3", some 20⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access recipient books, documents, papers, and records", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12875», "i", some 21⟩, rules := [{ kind := .duty, who := "assuming entity", what := "comply with low-income affordability restrictions", cond := ["entity intends to own housing permanently"], quote := "must comply with any low-income affordability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12876 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12876»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "entities that may represent tenants of the housing", refs := [⟨UsLaw.Usc.T42.«s12876», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s12876», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s12876», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s12876», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s12876», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s12876», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s12876», "1/G", some 7⟩], quote := "term “applicant” means the following entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/A", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "resident management corporation established under Secretary requirements", quote := "resident management corporation established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/B", some 2⟩, rules := [{ kind := .definition, who := "applicant", what := "resident council", quote := "A resident council." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/C", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "cooperative association", quote := "A cooperative association." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/D", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "public or private nonprofit organization", quote := "A public or private nonprofit organization." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/E", some 5⟩, rules := [{ kind := .definition, who := "applicant", what := "public body including an agency or instrumentality", quote := "A public body (including an agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/F", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "public housing agency including an Indian housing authority", quote := "A public housing agency (including an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "1/G", some 7⟩, rules := [{ kind := .definition, who := "applicant", what := "mutual housing association", quote := "A mutual housing association." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2/A", some 9⟩, rules := [{ kind := .definition, who := "eligible family", what := "tenant of eligible property when implementation grant approved", quote := "tenant of the eligible property on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "2/B", some 10⟩, rules := [{ kind := .definition, who := "eligible family", what := "family or individual whose income is at most 80% median", amt := "80 percent of median income", quote := "income does not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/A", some 12⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units owned by Secretary", amt := "5 or more units", quote := "owned or held by the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/B", some 13⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units financed by Secretary", amt := "5 or more units", quote := "financed by a loan or mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/C", some 14⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units with serious problems", amt := "5 or more units", quote := "determined by the Secretary to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "3/D", some 15⟩, rules := [{ kind := .definition, who := "eligible property", what := "multifamily rental property with 5+ units owned by government entity", amt := "5 or more units", quote := "owned or held by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "4", some 16⟩, rules := [{ kind := .definition, who := "homeownership program", what := "program for homeownership under this part", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "program for homeownership under this part." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "5", some 17⟩, rules := [{ kind := .definition, who := "Indian housing authority", what := "meaning given in section 1437a(b)(11) of this title", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/11", some 130⟩], quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "6", some 18⟩, rules := [{ kind := .definition, who := "low-income family", what := "meaning given such term in referenced provision", quote := "meaning given such term in [ref]." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "7", some 19⟩, rules := [{ kind := .definition, who := "public housing agency", what := "meaning given such term in referenced provision", quote := "meaning given such term in [ref]." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "8", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "applicant approved for grant or entity assuming obligations", quote := "applicant approved to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9", some 21⟩, rules := [{ kind := .definition, who := "resident council", what := "incorporated nonprofit representative of tenants with regular democratic elections", refs := [⟨UsLaw.Usc.T42.«s12876», "9/A", some 22⟩, ⟨UsLaw.Usc.T42.«s12876», "9/B", some 23⟩, ⟨UsLaw.Usc.T42.«s12876», "9/C", some 24⟩], quote := "incorporated nonprofit organization or association that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "9/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12876», "10", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban Development." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12877 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12877»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12877», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12877», "1", some 0⟩, rules := [{ kind := .exemption, who := "eligible property covered by approved homeownership program", what := "not subject to Low-Income Housing Preservation and Resident Homeownership Act", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Eligible property covered by a homeownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12877», "2", some 1⟩, rules := [{ kind := .exemption, who := "eligible property covered by approved homeownership program", what := "not subject to referenced foreclosure or post-acquisition sale requirements", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "requirements of [ref] applicable to the sale" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12878 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12878»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12878», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select applicants based on local public policy or law", refs := [⟨UsLaw.Usc.T42.«s12871», "", none⟩], quote := "Secretary may not establish any selection" }] }],
    worded := [none] }

noncomputable def c_s12879 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12879»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12879», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish implementation requirements by notice", when := "within 180 days after funds first available", quote := "Secretary shall by notice establish such" },
        { kind := .duty, who := "Secretary", what := "issue regulations based on initial notice", when := "within 8 months after initial notice", quote := "Secretary shall issue regulations based on" }] }],
    worded := [none] }

noncomputable def c_s12880 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12880»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12880», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on program to Congress", when := "no later than December 31, 1995", refs := [⟨UsLaw.Usc.T42.«s12880», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12880», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s12880», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s12880», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s12880», "5", some 4⟩], quote := "Secretary shall no later than December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12880», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12891 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12891»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12891», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12891», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "implementation grants to enable applicants to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12892 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12892»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12892», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "Secretary is authorized to make planning" },
        { kind := .effect, who := "planning grant", what := "capped at $200,000 unless Secretary approves higher for good cause", amt := "$200,000", quote := "may not exceed $200,000, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use planning grants for eligible activities to develop homeownership programs", refs := [⟨UsLaw.Usc.T42.«s12892», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12892», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12892», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12892», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12892», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12892», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12892», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12892», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12892», "b/9", some 10⟩], quote := "Planning grants may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit planning grant application in established form and procedures", quote := "application for a planning grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include request specifying activities, schedule, personnel, and amount", scope := "c/2", quote := "request for a planning grant, specifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant and statement of qualifications", scope := "c/2", quote := "description of the applicant and a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of properties and potential homebuyer composition", scope := "c/2", quote := "identification and description of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include consistency certification for comprehensive housing affordability strategy", scope := "c/2", quote := "certification by the public official responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include civil rights compliance certification", scope := "c/2", quote := "certification that the applicant will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria by regulation for national competition", refs := [⟨UsLaw.Usc.T42.«s12892», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s12892», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s12892», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s12892», "d/4", some 23⟩, ⟨UsLaw.Usc.T42.«s12892», "d/5", some 24⟩], quote := "Secretary shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12892», "d/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12893 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12893»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12893», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make implementation grants to applicants", refs := [⟨UsLaw.Usc.T42.«s12891», "", none⟩], quote := "Secretary is authorized to make implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use implementation grants for specified activities", refs := [⟨UsLaw.Usc.T42.«s12893», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s12893», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s12893», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s12893», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s12893», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s12893», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s12893», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s12893», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s12893», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s12893», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s12893», "b/11", some 12⟩], quote := "Implementation grants may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant administrative costs", what := "capped at 15 percent of assistance under section", amt := "15 percent", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal matching contributions of at least 25 percent", amt := "at least 25 percent of grant", quote := "recipient shall assure that contributions equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2", some 15⟩, rules := [{ kind := .effect, who := "administrative expense contributions", what := "recognized only up to 7 percent of grants", amt := "7 percent of total grants", quote := "recognized only up to an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include non-Federal cash not from 5306(b) grants", scope := "c/1", quote := "cash contributions from non-Federal resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include administrative expenses from non-Federal resources", scope := "c/1", quote := "payment of administrative expenses, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/C", some 18⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include waived, foregone, or deferred taxes and fees", scope := "c/1", quote := "value of taxes, fees, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/D", some 19⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include required infrastructure investments", scope := "c/1", quote := "value of investment in on-site and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "c/2/E", some 20⟩, rules := [{ kind := .effect, who := "matching contributions", what := "may include other in-kind contributions approved by Secretary", scope := "c/1", quote := "such other in-kind contributions as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit implementation grant application in established form and procedures", quote := "application for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include implementation grant request with amount and proposed uses", scope := "d/2", quote := "request for an implementation grant, specifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifications and experience in providing low-income housing", scope := "d/2", quote := "description of the qualifications and experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include program description with costs, schedules, and affordability compliance", scope := "d/2", quote := "description of the proposed homeownership program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/D", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of properties and potential family composition", scope := "d/2", quote := "identification and description of the properties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/E", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of and commitment for matching and other resources", scope := "d/2", refs := [⟨UsLaw.Usc.T42.«s12893», "c", some 13⟩], quote := "description of and commitment for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/F", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include financing description for rehabilitation and acquisition", scope := "d/2", quote := "identification and description of the financing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/G", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed sales prices and terms to intermediate purchasing entity", scope := "d/2", quote := "proposed sales prices for the properties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/H", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed sales prices and terms to eligible families", scope := "d/2", quote := "proposed sales prices, if any, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/I", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of operating and managing entity", scope := "d/2", quote := "identification and description of the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/J", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include consistency certification for comprehensive housing affordability strategy", scope := "d/2", quote := "certification by the public official responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "d/2/K", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include civil rights compliance certification", scope := "d/2", quote := "certification that the applicant will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for assistance under this part", refs := [⟨UsLaw.Usc.T42.«s12893», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s12893», "e/2", some 37⟩, ⟨UsLaw.Usc.T42.«s12893», "e/3", some 38⟩, ⟨UsLaw.Usc.T42.«s12893», "e/4", some 39⟩, ⟨UsLaw.Usc.T42.«s12893», "e/5", some 40⟩, ⟨UsLaw.Usc.T42.«s12893», "e/6", some 41⟩, ⟨UsLaw.Usc.T42.«s12893», "e/7", some 42⟩], quote := "Secretary shall establish selection criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "e/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12893», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of grant approval or disapproval", when := "within 6 months after application submission", quote := "Secretary shall notify each applicant, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s12894 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12894»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12894», "a", some 0⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "provide for acquisition by eligible families of units", quote := "shall provide for acquisition by eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "b", some 1⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "establish sales prices capping family expenditure at 30 percent", quote := "shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property", what := "not participate unless all tenants or occupants participate", exc := ["all tenants participate"], quote := "A property may not participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/1", some 4⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan identifying and selecting eligible families", quote := "identifying and selecting eligible families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/2", some 5⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan providing relocation assistance", quote := "providing relocation assistance to families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "d/3", some 6⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "include plan ensuring continued affordability", quote := "ensuring continued affordability of the property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan ensuring unit is free from dangerous defects", when := "before transfer of ownership", quote := "will be free from any defects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan ensuring unit meets Secretary standards", when := "not later than 2 years after transfer", quote := "will, not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12894», "f", some 10⟩, rules := [{ kind := .duty, who := "homeownership program under this part", what := "give preference to eligible families in public or Indian housing", quote := "preference shall be given to eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12895 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12895»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12895», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cost limitations on eligible activities", quote := "may establish cost limitations on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "b", some 1⟩, rules := [{ kind := .permission, who := "entity transferring units to eligible families", what := "use initial sale proceeds for specified program costs", quote := "may use the proceeds, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "homeowner", what := "transfer ownership interest or shares in unit", quote := "may transfer the homeowner’s ownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "resident corporation, council, cooperative, PHA, or recipient", what := "purchase interest from homeowner for contract amount", quote := "shall have the right to purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "homeowner", what := "execute promissory note and securing mortgage", quote := "The homeowner shall execute a promissory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2", some 7⟩, rules := [{ kind := .duty, who := "homeownership program", what := "restrict resale within 6 years limiting consideration to equity, improvements, appreciation", when := "within 6 years of acquisition", refs := [⟨UsLaw.Usc.T42.«s12895», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s12895», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s12895», "c/2/C", some 10⟩], quote := "shall provide for appropriate restrictions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "family", what := "contribution to equity included in consideration limit", quote := "the contribution to equity paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "family", what := "value of improvements included in consideration limit", quote := "the value, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/2/C", some 10⟩, rules := [{ kind := .other, who := "family", what := "appreciated value inflation allowance included in consideration limit", quote := "the appreciated value determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/3", some 11⟩, rules := [{ kind := .duty, who := "homeownership program", what := "provide for recapture of declining balance on promissory note", when := "6 to 20 years after acquisition", refs := [⟨UsLaw.Usc.T42.«s12895», "c/1/C", some 6⟩], quote := "shall provide for the recapture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "c/4", some 12⟩, rules := [{ kind := .duty, who := "entity holding proceeds", what := "pay 50 percent to transferor entity and 50 percent to Secretary", amt := "50% / 50%", quote := "Fifty percent of any portion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "d", some 13⟩, rules := [{ kind := .effect, who := "third party rights", what := "requirements judicially enforceable and prevailing parties entitled to attorney fees", quote := "shall be judicially enforceable against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "evict tenant residing in unit on grant approval date", quote := "No tenant residing in a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records necessary for effective audit", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/2", some 17⟩, rules := [{ kind := .right, who := "Secretary", what := "access recipient books, documents, papers, and records", quote := "The Secretary shall have access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12895», "h/3", some 18⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access recipient books, documents, papers, and records", quote := "shall also have access for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12896 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12896»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12896», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "private nonprofit, cooperative, or public agency with nonprofit", quote := "The term “applicant” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "2", some 1⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "displaced homemaker as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3/A", some 3⟩, rules := [{ kind := .definition, who := "eligible family", what := "family or individual with income not exceeding 80 percent median", amt := "<= 80%", quote := "has an income that does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "3/B", some 4⟩, rules := [{ kind := .definition, who := "eligible family", what := "first-time homebuyer", quote := "is a first-time homebuyer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "4", some 5⟩, rules := [{ kind := .definition, who := "eligible property", what := "single family property up to four units held by specified agencies", amt := "<= 4 units", quote := "The term “eligible property” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "5", some 6⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "first-time homebuyer as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "6", some 7⟩, rules := [{ kind := .definition, who := "homeownership program", what := "program for homeownership under this part", quote := "The term “homeownership program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "7", some 8⟩, rules := [{ kind := .definition, who := "Indian housing authority", what := "Indian housing authority as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/11", some 130⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "8", some 9⟩, rules := [{ kind := .definition, who := "low-income family", what := "low-income family as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "9", some 10⟩, rules := [{ kind := .definition, who := "public housing agency", what := "public housing agency as defined in 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/6", some 118⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "10", some 11⟩, rules := [{ kind := .definition, who := "recipient", what := "applicant approved for grant or entity assuming obligations", quote := "The term “recipient” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "11", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/A", some 14⟩, rules := [{ kind := .definition, who := "single parent", what := "unmarried or legally separated individual", quote := "is unmarried or legally separated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/B/i", some 16⟩, rules := [{ kind := .definition, who := "single parent", what := "individual having custody of minor child", quote := "has 1 or more minor children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12896», "12/B/ii", some 17⟩, rules := [{ kind := .definition, who := "single parent", what := "pregnant individual", quote := "is pregnant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s12897 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12897»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12897», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not establish selection criteria based on public policy of jurisdiction", quote := "the Secretary may not establish any" }] }],
    worded := [none] }

noncomputable def c_s12898 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12898»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12898», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements within 180 days and issue regulations within 8 months", when := "within 180 days / 8 months", quote := "the Secretary shall by notice establish" }] }],
    worded := [none] }

noncomputable def c_s12898a : Coverage :=
  { sec := UsLaw.Usc.T42.«s12898a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage homeownership by families unable to afford it", quote := "to encourage homeownership by families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage redevelopment of economically depressed areas", quote := "to encourage the redevelopment of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide better housing opportunities in enterprise zones", quote := "to provide better housing opportunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Home", what := "1- to 4-family dwelling including specified condominiums, coops, townhouses", amt := "1 to 4", quote := "The term “home” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Metropolitan statistical area", what := "metropolitan statistical area established by OMB", quote := "means a metropolitan statistical area as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "private nonprofit entity approved by Secretary as financially responsible", quote := "The term “nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/5", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "general purpose political subdivision of a State", quote := "means any borough, city, county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to nonprofit organizations for enterprise zone homeownership", quote := "The Secretary may provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for assistance in form and procedures prescribed by Secretary", quote := "Applications for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/1", some 15⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "use assistance to provide loans for purchasing homes", quote := "shall use such assistance to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "secure loan by second mortgage held by Secretary", quote := "be secured by a second mortgage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "loan amount shall not exceed $15,000", amt := "$15,000", quote := "be in an amount not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/C", some 19⟩, rules := [{ kind := .effect, who := "loan", what := "bear no interest", quote := "bear no interest; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "d/2/D", some 20⟩, rules := [{ kind := .effect, who := "loan", what := "repayable to Secretary upon sale, lease, or transfer", quote := "be repayable to the Secretary upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use assistance outside approved home construction or rehabilitation program", quote := "may be used only in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "have income not exceeding MSA median for family of 4", amt := "<= median income", quote := "have a family income on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "not have owned home during preceding 3-year period", when := "3-year period preceding purchase", quote := "not have owned a home during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/3", some 26⟩, rules := [{ kind := .duty, who := "family purchasing home", what := "make downpayment of not less than 5 percent", amt := ">= 5%", quote := "shall make a downpayment of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "e/4", some 27⟩, rules := [{ kind := .prohibition, who := "family purchasing home", what := "not lease the home", quote := "No family purchasing a home under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1/A", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate neighborhood resident consultation and support", quote := "consulted with and received the support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/1/B", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate approval of each unit of general local government", quote := "it has the approval of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated completion schedule agreed to by local government", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "locate all homes in enterprise zones", quote := "All homes constructed or rehabilitated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include loan repayment requirement upon transfer in sales contracts", quote := "Sales contracts entered into under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "select programs based on land, contributions, unit yield, resident involvement", refs := [⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/C", some 39⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/D", some 40⟩], quote := "the Secretary shall make such selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/1/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disregard prohibited non-Federal public contributions", cond := ["State law prohibits contribution"], refs := [⟨UsLaw.Usc.T42.«s12898a», "g/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩], quote := "the Secretary shall not consider such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "h", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations", when := "not later than 180 days after October 28, 1992", quote := "the Secretary shall issue final regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12898a», "i", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for section", when := "fiscal years 1993 and 1994", amt := "$30,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s12901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide resources to meet AIDS housing needs", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s12902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "1", some 0⟩, rules := [{ kind := .definition, who := "acquired immunodeficiency syndrome and related diseases", what := "AIDS or conditions arising from etiologic agent", quote := "means the disease of acquired immunodeficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "2", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "State, local government, or nonprofit organization eligible for assistance", quote := "The term “applicant” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "3", some 2⟩, rules := [{ kind := .definition, who := "low-income individual", what := "individual or family with income not exceeding 80 percent median", amt := "<= 80%", quote := "The term “low-income individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "4", some 3⟩, rules := [{ kind := .definition, who := "grantee", what := "State or local government receiving grants from Secretary", quote := "The term “grantee” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "5", some 4⟩, rules := [{ kind := .definition, who := "metropolitan statistical area", what := "MSA established by OMB, including District of Columbia", quote := "The term “metropolitan statistical area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "6", some 5⟩, rules := [{ kind := .definition, who := "locality", what := "geographical area within jurisdiction of local government", quote := "The term “locality” means the geographical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "7", some 6⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee or other applicant receiving chapter funds", quote := "The term “recipient” means a grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or designated agency or instrumentality", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "10", some 9⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "unit of general local government as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "11", some 10⟩, rules := [{ kind := .definition, who := "city", what := "city as defined in referenced statute", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "12", some 11⟩, rules := [{ kind := .definition, who := "eligible person", what := "person with AIDS or related disease and their family", quote := "The term “eligible person” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/A", some 13⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organized under State or local laws", quote := "is organized under State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/B", some 14⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "no net earnings inuring to private benefit", quote := "has no part of its net" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/C", some 15⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "complies with Secretary financial accountability standards", quote := "complies with standards of financial accountability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "13/D", some 16⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "significantly provides services or housing for persons with AIDS", quote := "has among its purposes significant activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "14", some 17⟩, rules := [{ kind := .definition, who := "project sponsor", what := "nonprofit or housing agency contracting with grantee for assistance", quote := "The term “project sponsor” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "15", some 18⟩, rules := [{ kind := .definition, who := "HIV", what := "infection with the human immunodeficiency virus", quote := "The term “HIV” means infection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16", some 19⟩, rules := [{ kind := .definition, who := "individuals living with HIV or AIDS", what := "sum of living non-AIDS HIV cases and AIDS cases", refs := [⟨UsLaw.Usc.T42.«s12902», "16/A", some 20⟩, ⟨UsLaw.Usc.T42.«s12902», "16/B", some 21⟩], quote := "The term “individuals living with HIV" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12902», "16/B", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to States, local governments, and nonprofit organizations", scope := "to the extent of amounts approved", quote := "make grants to States, units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out eligible activities through project sponsors", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "carry out eligible activities under" },
        { kind := .duty, who := "grantee", what := "obtain approval of unit of general local government", cond := ["grantee is a State", "entering contract with nonprofit organization"], quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I/I", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 75 percent of formula funds among qualified cities and States", amt := "75 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩, ⟨UsLaw.Usc.T42.«s12903», "c/1/B", some 9⟩], quote := "cities that are the most populous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/I/II", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 75 percent of formula funds among qualified cities and States", amt := "75 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A/I", some 5⟩], quote := "States with more than 2,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 25 percent of formula funds based on method in (C)", amt := "25 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/C", some 10⟩], quote := "25 percent of such amounts among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "individuals living with HIV or AIDS", what := "confirmed by Director of CDC as of December 31", quote := "number of individuals living with HIV" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop method accounting for housing costs and poverty rate differences", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/C/I", some 11⟩, ⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩], quote := "Secretary shall develop a method that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "c/1/C/I", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "account for differences in housing costs", quote := "differences in housing costs among States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "account for differences in poverty rates", quote := "" },
        { kind := .right, who := "grantee", what := "continue eligibility for allocations under paragraph (1) in subsequent years", cond := ["received allocation in fiscal year 2016"], refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "adjust allocations based on administrative provisions in 2016 Acts", refs := [⟨UsLaw.Usc.T42.«s12903», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine continued eligibility of FY 2016 grantee at least once", when := "during 10-year period following FY 2016", quote := "" },
        { kind := .duty, who := "Secretary", what := "ensure grantee's formula share does not decrease >5% nor gain >10%", when := "for FY 2017, 2018, 2019, 2020, 2021", quote := "" },
        { kind := .procedure, who := "written agreement", what := "not exceed term of 10 years", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 16⟩], quote := "written agreement does not exceed a" },
        { kind := .permission, who := "parties", what := "renew agreement approved pursuant to subparagraph (A)", cond := ["with approval of Secretary"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 16⟩], quote := "may be renewed by the parties" },
        { kind := .definition, who := "alternative grantee", what := "public housing agency, unified funding agency, State, locality, or instrumentality", quote := "“alternative grantee” means a public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "award reserved funds to an alternative grantee", cond := ["grantee submits written agreement", "Secretary approves agreement", "term <= 10 years"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A/I", some 17⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s12903», "iii", some 14⟩], quote := "award funds reserved for a grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/I", some 17⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit written agreement describing actions consistent with strategy", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 16⟩], quote := "grantee submits to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/3/A/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve written agreement and agree to award funds", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/3/A", some 16⟩], quote := "Secretary approves the written agreement described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State funds to eligible metropolitan statistical areas pro rata", cond := ["State declines or cannot properly administer allocation"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 20⟩], quote := "eligible metropolitan statistical areas within the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/A/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate State funds to eligible metropolitan cities and urban counties", cond := ["no eligible metropolitan statistical areas within State"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 20⟩], quote := "to metropolitan cities and urban counties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate MSA funds to State where MSA is located", cond := ["MSA declines or cannot properly administer allocation"], refs := [⟨UsLaw.Usc.T42.«s12903», "iii/4", some 20⟩], quote := "to the State in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/4/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make funds available pro rata under formula in (1)(A)", cond := ["unable to make reallocation under (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s12903», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/4/A", some 21⟩, ⟨UsLaw.Usc.T42.«s12903», "iii/4/B", some 24⟩], quote := "make such funds available on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 10 percent of amounts among nonqualifying States and localities", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "States and units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 10 percent of amounts for special projects of national significance", amt := "10 percent", quote := "fund special projects of national significance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider AIDS cases, housing needs, local planning, and continuation likelihood", quote := "In selecting projects under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "iii/5/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider supportive housing model need, innovation, and potential replicability", refs := [⟨UsLaw.Usc.T42.«s12903», "iii/5/A/ii", some 29⟩], quote := "in selecting projects of national significance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in form and procedures established by Secretary", quote := "Applications for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/1", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed activities in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "description of the proposed activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of population size and characteristics in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "description of the size and characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/3", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of expected public and private resources in application", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "description of the public and private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/4", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurances property will be operated >= 10 years", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/5", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence proposed activities meet urgent unmet needs", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "evidence in a form acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "d/6", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information or certifications determined necessary by Secretary", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "other information or certifications that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "e", some 39⟩, rules := [{ kind := .duty, who := "major city, urban county, city >= 50,000", what := "establish or designate agency or organization and submit operation proposal", scope := "to be eligible for metropolitan area grant", refs := [⟨UsLaw.Usc.T42.«s12903», "d", some 32⟩], quote := "shall establish or designate a governmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12903», "f", some 40⟩, rules := [{ kind := .duty, who := "city", what := "provide assurances grant amounts address needs within MSA and coordinate", scope := "to be eligible under subsection (c)(1)", refs := [⟨UsLaw.Usc.T42.«s12903», "c/1", some 3⟩], quote := "city shall provide such assurances as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s12904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12904», "", none⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only for approved homelessness prevention activities for eligible persons", quote := "available only for approved activities to" },
        { kind := .duty, who := "Secretary", what := "establish standards and guidelines for approved activities", quote := "Secretary shall establish standards and guidelines" },
        { kind := .duty, who := "Secretary", what := "permit grantees to refine and adapt standards and guidelines", cond := ["necessitated by local circumstances"], quote := "permit grantees to refine and adapt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "1", some 0⟩, rules := [{ kind := .effect, who := "approved activities", what := "include providing housing information and coordinating assistance resources", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "enable public and nonprofit organizations or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "2", some 1⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating development and operation of shelter and services", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "facilitate the development and operation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "3", some 2⟩, rules := [{ kind := .effect, who := "approved activities", what := "include providing rental assistance to eligible persons", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "provide rental assistance to such persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "4", some 3⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating moderate rehabilitation of SRO dwellings", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "moderate rehabilitation of single room occupancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "5", some 4⟩, rules := [{ kind := .effect, who := "approved activities", what := "include facilitating development of community residences for eligible persons", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "facilitate the development of community residences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12904», "6", some 5⟩, rules := [{ kind := .effect, who := "approved activities", what := "include other activities developed by Secretary with States and localities", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "carry out other activities that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant amounts to replace other State or local funds", quote := "may not be used to replace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "have capacity and capability to effectively administer grant", quote := "recipient shall have, in the determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to cooperate and coordinate in providing assistance", quote := "recipient shall agree to cooperate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge fee to eligible person for housing or services", quote := "no fee will be charged to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to ensure confidentiality of assisted individuals' names and information", quote := "agree to ensure the confidentiality of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to maintain and provide sufficient financial records", quote := "agree to maintain and provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g/1", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 3 percent of grant amount for administrative costs", amt := "<= 3 percent", quote := "use not more than 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "g/2", some 8⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use up to 7 percent of received amounts for administrative costs", amt := "<= 7 percent", refs := [⟨UsLaw.Usc.T42.«s12904», "", none⟩], quote := "use not more than 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "h", some 9⟩, rules := [{ kind := .effect, who := "grant", what := "treated as assistance for special project subject to environmental review", quote := "treated as assistance for a special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i/1", some 11⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain carbon monoxide alarms meeting International Fire Code chapters 9 and 11", refs := [⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩], quote := "standards described in chapters 9 and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "i/2", some 12⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain carbon monoxide alarms meeting other standards adopted by Secretary", refs := [⟨UsLaw.Usc.T42.«s12905», "i", some 10⟩], quote := "other standards as may be adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/1", some 14⟩, rules := [{ kind := .duty, who := "assisted dwelling unit", what := "contain installed qualifying smoke alarms meeting standards in specified locations", refs := [⟨UsLaw.Usc.T42.«s12905», "j/2/B", some 17⟩], quote := "contain qualifying smoke alarms that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/A", some 16⟩, rules := [{ kind := .definition, who := "smoke alarm", what := "smoke detector as defined in referenced section", quote := "“smoke alarm” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i", some 18⟩, rules := [{ kind := .definition, who := "qualifying smoke alarm", what := "hardwired or 10-year sealed tamper-resistant battery alarm with hearing notification", cond := ["built before December 29, 2022 and not substantially rehabilitated thereafter"], refs := [⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/aa", some 20⟩, ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb", some 21⟩, ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/II", some 25⟩], quote := "“qualifying smoke alarm” means a smoke" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/AA", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/BB", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/I/bb/CC", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12905», "j/2/B/ii", some 26⟩, rules := [{ kind := .definition, who := "qualifying smoke alarm", what := "hardwired smoke alarm", cond := ["built or substantially rehabilitated after December 29, 2022"], quote := "built or substantially rehabilitated after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s12906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12906», "1", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for housing counseling, information, and referral services", refs := [⟨UsLaw.Usc.T42.«s12906», "", none⟩], quote := "provide (or contract to provide) counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12906», "2", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to identify, coordinate, and develop housing assistance resources", refs := [⟨UsLaw.Usc.T42.«s12906», "", none⟩], quote := "identify, coordinate, and develop housing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "purchase, lease, renovate, repair, and convert short-term shelter facilities", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Purchasing, leasing, renovating, repairing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide rent, mortgage, and utilities payments to prevent homelessness", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing rent assistance payments for short-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide supportive services and technical assistance to eligible persons", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing supportive services, to eligible persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide for operation of short-term supported housing", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing for the operation of short-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide staff to carry out program", refs := [⟨UsLaw.Usc.T42.«s12907», "a", some 0⟩], quote := "Providing staff to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A/i", some 9⟩, rules := [{ kind := .duty, who := "structure owner or operator", what := "maintain structure as short-term facility for >= 10 years", cond := ["assistance involves substantial rehabilitation or acquisition"], refs := [⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩], quote := "period of not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "structure owner or operator", what := "maintain structure as short-term facility for >= 3 years", cond := ["assistance under subsection (a)(1), (3), or (4)"], refs := [⟨UsLaw.Usc.T42.«s12907», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12907», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s12907», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩], quote := "period of not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive minimum use period requirement", cond := ["structure no longer needed or feasible", "structure benefits <=80% median income"], refs := [⟨UsLaw.Usc.T42.«s12907», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s12907», "b/1/B/ii", some 13⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2/A", some 15⟩, rules := [{ kind := .prohibition, who := "short-term facility", what := "provide shelter or housing at single time for > 50 families/individuals", amt := "50", quote := "not provide shelter or housing at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/2/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "waive residency limitation of 50 families or individuals", refs := [⟨UsLaw.Usc.T42.«s12907», "b/2/A", some 15⟩], quote := "waive the limitation under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "program", what := "provide residence to individual > 60 days in any 6-month period", amt := "60 days per 6 months", quote := "more than 60 days during any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "program", what := "provide housing payments assistance > 21 weeks in any 52-week period", amt := "21 weeks per 52 weeks", quote := "more than 21 weeks of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/3/C", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive term of assistance limits if permanent housing unattainable", refs := [⟨UsLaw.Usc.T42.«s12907», "b/3/A", some 18⟩, ⟨UsLaw.Usc.T42.«s12907», "b/3/B", some 19⟩, ⟨UsLaw.Usc.T42.«s12907», "b/4", some 21⟩], quote := "Secretary may waive the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/4", some 21⟩, rules := [{ kind := .duty, who := "program", what := "provide opportunity for placement in permanent housing or appropriate environment", quote := "provide for any individual who has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/5", some 22⟩, rules := [{ kind := .duty, who := "program", what := "provide assistance to maintain individual in existing residence when reasonable", quote := "provide for assistance in a manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12907», "b/6", some 23⟩, rules := [{ kind := .duty, who := "program", what := "provide assisted individual opportunity to receive eligible case management services", quote := "provide each individual assisted under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only for rental assistance for low-income eligible persons", quote := "used only for assistance to provide" },
        { kind := .duty, who := "grantee", what := "ensure housing provided is decent, safe, and sanitary", quote := "ensure that the housing provided is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for shared housing arrangements for nonelderly individuals", quote := "assist individuals who elect to reside" },
        { kind := .power, who := "Secretary", what := "issue varying standards for shared housing only as necessary", quote := "Secretary shall issue any standards for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for qualified service providers to provide appropriate services", quote := "provide for qualified service providers in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for locating care provider and referring individual needing intensive care", quote := "provide for the locating of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12908», "c", some 6⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use grant amounts for administrative expenses subject to section 12905(g)(2)", refs := [⟨UsLaw.Usc.T42.«s12905», "g/2", some 8⟩], quote := "use amounts from any grant received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12909 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12909»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12909», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grants for project-based rental assistance or SRO development", quote := "Grants under this section may be used" },
        { kind := .duty, who := "program administrator", what := "carry out program under section 1437f(n) to extent practicable", refs := [⟨UsLaw.Usc.T42.«s1437f», "n", some 79⟩], quote := "shall be carried out in the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "require appropriate services from qualified service providers for assisted individuals", refs := [⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩], quote := "Recipients under this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "locate and refer to appropriate care provider for qualifying individuals", refs := [⟨UsLaw.Usc.T42.«s12909», "b", some 1⟩], quote := "locating a care provider who can appropriately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12910 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12910»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12910», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grants to States and metropolitan areas", quote := "may make grants to States and metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "community residence", what := "multiunit residence designed for eligible persons for specified purposes", refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iv", some 7⟩], quote := "shall be a multiunit residence designed for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "low-income resident", what := "pay rent determined under section 3(a) of 1937 Act", exc := ["costs reimbursed or provided by other assistance"], refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩], quote := "shall pay as rent for a dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "non-low-income resident", what := "pay rent under formula determined by Secretary based on resources", exc := ["costs reimbursed or provided by other assistance"], refs := [⟨UsLaw.Usc.T42.«s12910», "b/1/B", some 8⟩], quote := "an amount based on a formula, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/C", some 11⟩, rules := [{ kind := .permission, who := "service provider", what := "charge fees based on resident income and resources", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "Fees may be charged for any services" },
        { kind := .prohibition, who := "service provider", what := "withhold services because of inability of resident to pay fee", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "may not be withheld because of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/1/D", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use section 8 assistance for tenant-based assistance with residence", quote := "may be used in conjunction with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "b/2", some 13⟩, rules := [{ kind := .effect, who := "services", what := "consist of services assisting eligible persons quality of life", quote := "Services provided with a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/A", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for physical improvements for community residences", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Construction, acquisition, rehabilitation, conversion, retrofitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/B", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for operating costs for a community residence", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Operating costs for a community residence." }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/C", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for technical assistance for community residence", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Technical assistance in establishing and operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/1/D", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for in-house services for community residence residents", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "b/1", some 2⟩], quote := "Services appropriate for individuals residing in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for providing services under subsection (b)(2)", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩, ⟨UsLaw.Usc.T42.«s12910», "b/2", some 13⟩], quote := "For providing services under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "c/3", some 21⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts for administrative expenses related to section activities", refs := [⟨UsLaw.Usc.T42.«s12910», "c", some 14⟩], quote := "For administrative expenses related to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "use grant for (c)(1) purposes without specified certifications", exc := ["planning and preliminary expenses under (c)(1)(A)"], refs := [⟨UsLaw.Usc.T42.«s12910», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s12910», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/C", some 26⟩, ⟨UsLaw.Usc.T42.«s12910», "d/1/D", some 27⟩], quote := "may not use any amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s12910», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "use grant for (c)(2) purposes except through qualified providers", refs := [⟨UsLaw.Usc.T42.«s12910», "c/2", some 20⟩], quote := "may use any amounts received under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s12911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12911», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report describing use of amounts to Secretary", when := "each fiscal year grant received", quote := "shall submit to the Secretary, for any" }] }],
    worded := [none] }

noncomputable def c_s12912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s12912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s12912», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", amt := "$150,000,000 for FY1993; $156,300,000 for FY1994", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s13101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US produces pollution and spends billions controlling it", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find opportunities to reduce or prevent pollution at source", quote := "significant opportunities for industry to reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find source reduction opportunities unrealized due to regulatory focus", quote := "opportunities for source reduction are often not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find source reduction fundamentally different than waste management", quote := "Source reduction is fundamentally different and more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find EPA must establish source reduction program", quote := "Environmental Protection Agency must establish a source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13101», "b", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "declare national policy on pollution prevention, recycling, treatment, disposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "“Agency” means the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "3", some 2⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "any substance on the list described in section 11023(c)", quote := "“toxic chemical” means any substance on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "4", some 3⟩, rules := [{ kind := .definition, who := "release", what := "same meaning as provided by section 9601(22)", quote := "“release” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "5/A", some 5⟩, rules := [{ kind := .definition, who := "source reduction", what := "practice reducing hazardous substances entering waste stream or health hazards", refs := [⟨UsLaw.Usc.T42.«s13102», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s13102», "5/A/ii", some 7⟩], quote := "“source reduction” means any practice which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "5/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "5/B", some 8⟩, rules := [{ kind := .definition, who := "source reduction", what := "excludes practices not integral to production or service provision", quote := "does not include any practice which alters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "6", some 9⟩, rules := [{ kind := .definition, who := "multi-media", what := "water, air, and land", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13102», "7", some 10⟩, rules := [{ kind := .definition, who := "SIC codes", what := "2-digit code numbers in Standard Industrial Classification Manual", quote := "“SIC codes” refers to the 2-digit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13103 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13103»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish independent office to carry out functions under chapter", quote := "Administrator shall establish in the Agency an" },
        { kind := .power, who := "established office", what := "review and advise program offices on multi-media source reduction", quote := "shall have the authority to review and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish standard methods of measurement of source reduction", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "establish standard methods of measurement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review Agency regulations and consider program effects on source reduction", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "ensure that the Agency considers the effect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate source reduction activities across Agency and other Federal agencies", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "coordinate source reduction activities in each Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop improved methods of coordinating and assuring public data access", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "develop improved methods of coordinating, streamlining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate adoption of source reduction techniques by businesses", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "facilitate the adoption of source reduction techniques" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify measurable goals and tasks reflecting policy of chapter", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "identify, where appropriate, measurable goals which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/8", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish advisory panel of technical experts", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "establish an advisory panel of technical experts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/9", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish training program on source reduction opportunities for officials", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "establish a training program on source reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/10", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and recommend to Congress elimination of barriers", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "identify and make recommendations to Congress to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/11", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify opportunities to use Federal procurement to encourage source reduction", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "identify opportunities to use Federal procurement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/12", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, test and disseminate model source reduction auditing procedures", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "develop, test and disseminate model source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13103», "b/13", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish annual award program recognizing outstanding source reduction programs", refs := [⟨UsLaw.Usc.T42.«s13103», "b", some 1⟩], quote := "establish an annual award program to recognize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make matching grants to States for business source reduction", quote := "Administrator shall make matching grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified criteria when evaluating grant requests", refs := [⟨UsLaw.Usc.T42.«s13104», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13104», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13104», "b/3", some 4⟩], quote := "Administrator shall consider, among other things" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "c", some 5⟩, rules := [{ kind := .effect, who := "State program", what := "receive no more than 50 percent Federal matching funds", amt := "<= 50%", quote := "Federal funds used in any State program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish means for measuring effectiveness of State grants", quote := "Administrator shall establish appropriate means for measuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13104», "e", some 7⟩, rules := [{ kind := .duty, who := "States receiving grants", what := "make information generated under grants available to Administrator", quote := "States receiving grants under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Source Reduction Clearinghouse to compile source reduction information", refs := [⟨UsLaw.Usc.T42.«s13105», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13105», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13105», "a/3", some 3⟩], quote := "Administrator shall establish a Source Reduction Clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use clearinghouse for technology transfer", refs := [⟨UsLaw.Usc.T42.«s13105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "mount active outreach and education programs", refs := [⟨UsLaw.Usc.T42.«s13105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and compile reported State information", refs := [⟨UsLaw.Usc.T42.«s13105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13105», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make source reduction information gathered publicly available", quote := "Administrator shall make available to the public" },
        { kind := .right, who := "any person", what := "enter and retrieve information from clearinghouse data base", quote := "data base shall permit entry and retrieval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13106», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include source reduction and recycling report with toxic release form", refs := [⟨UsLaw.Usc.T42.«s13106», "b", some 1⟩], quote := "shall include with each such annual filing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required items on facility basis for each toxic chemical", refs := [⟨UsLaw.Usc.T42.«s13106», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13106», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13106», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s13106», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s13106», "b/5", some 10⟩, ⟨UsLaw.Usc.T42.«s13106», "b/6", some 11⟩, ⟨UsLaw.Usc.T42.«s13106», "b/7", some 12⟩, ⟨UsLaw.Usc.T42.«s13106», "b/8", some 13⟩], quote := "report required under subsection (a) shall set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "c", some 14⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "subject to provisions of sections 11042, 11045(c), and 11046", refs := [⟨UsLaw.Usc.T42.«s11042», "", none⟩, ⟨UsLaw.Usc.T42.«s11045», "c", some 9⟩, ⟨UsLaw.Usc.T42.«s11046», "", none⟩], quote := "The provisions of sections 11042, 11045(c)" },
        { kind := .power, who := "Administrator", what := "modify required reporting form to include additional information", quote := "Administrator may modify the form required for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "d", some 15⟩, rules := [{ kind := .permission, who := "person filing report", what := "include additional information regarding source reduction in earlier years", quote := "Any person filing a report under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13106», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make collected data publicly available subject to section 11044", refs := [⟨UsLaw.Usc.T42.«s11044», "", none⟩], quote := "Administrator shall make data collected under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on source reduction strategy", when := "biennially", quote := "Administrator shall provide Congress with a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "include paragraphs (3) through (9) in report", when := "in report following first biennial report", refs := [⟨UsLaw.Usc.T42.«s13107», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s13107», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s13107», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s13107», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s13107», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s13107», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s13107», "b/9", some 10⟩], quote := "paragraphs (3) through (9) may be included" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include data analysis for not less than five SIC codes", refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩], quote := "An analysis of the data collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include analysis of data usefulness and validity", refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩], quote := "An analysis of the usefulness and validity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify barriers, regulatory opportunities, and incentives for source reduction", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "Identification of regulatory and nonregulatory barriers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify priority industries and pollutants for assistance", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "Identification of industries and pollutants that require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "recommend incentives for investment and research and development", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "Recommendations as to incentives needed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify opportunities and priorities for research and development", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "Identification of opportunities and development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate cost, feasibility, and significant barriers by industry", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "An evaluation of the cost and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate methods for coordinating and improving public data access", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "An evaluation of methods of coordinating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13107», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate data gaps and duplication under Federal environmental statutes", exc := ["omitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s13107», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13107», "b", some 1⟩], quote := "An evaluation of data gaps and data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13108 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13108»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13108», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not modify or interfere with implementation of title III", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13108», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not supplant, displace, preempt, or diminish responsibilities or liabilities", quote := "Nothing contained in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13109 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13109»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13109», "", none⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriations for chapter functions and State grant programs", when := "fiscal years 1991, 1992, and 1993", amt := "$8,000,000", quote := "authorized to be appropriated to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s13201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13201», "", none⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Energy", quote := "term “Secretary” means the Secretary of Energy" }] }],
    worded := [none] }

noncomputable def c_s13211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "1", some 0⟩, rules := [{ kind := .definition, who := "“Administrator”", what := "Administrator of the Environmental Protection Agency", quote := "term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "2", some 1⟩, rules := [{ kind := .definition, who := "“alternative fuel”", what := "listed fuels, qualifying mixtures, and fuels determined by Secretary", quote := "term “alternative fuel” means methanol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/A", some 3⟩, rules := [{ kind := .definition, who := "“alternative fueled vehicle”", what := "dedicated vehicle or dual fueled vehicle", quote := "dedicated vehicle or a dual fueled vehicle" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/B/i", some 5⟩, rules := [{ kind := .definition, who := "“alternative fueled vehicle”", what := "includes new qualified fuel cell motor vehicle", quote := "new qualified fuel cell motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "“alternative fueled vehicle”", what := "includes new advanced lean burn technology motor vehicle", quote := "new advanced lean burn technology motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/B/iii", some 7⟩, rules := [{ kind := .definition, who := "“alternative fueled vehicle”", what := "includes new qualified hybrid motor vehicle", quote := "new qualified hybrid motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "3/B/iv", some 8⟩, rules := [{ kind := .definition, who := "“alternative fueled vehicle”", what := "includes vehicle achieving significant reduction in petroleum consumption", quote := "vehicle that the Administrator demonstrates to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "4", some 9⟩, rules := [{ kind := .definition, who := "“comparable conventionally fueled motor vehicle”", what := "motor vehicle commercially available, powered by combustion, providing similar capacity", quote := "term “comparable conventionally fueled motor vehicle”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "5", some 13⟩, rules := [{ kind := .definition, who := "“covered person”", what := "person controlling qualifying fleet of 20 and 50 vehicles", quote := "“covered person” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "6/A", some 17⟩, rules := [{ kind := .definition, who := "“dedicated vehicle”", what := "dedicated automobile as defined in 49 U.S.C. 32901(a)(7)", quote := "dedicated automobile, as such term is defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "6/B", some 18⟩, rules := [{ kind := .definition, who := "“dedicated vehicle”", what := "non-automobile motor vehicle operating solely on alternative fuel", quote := "motor vehicle, other than an automobile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "7", some 19⟩, rules := [{ kind := .definition, who := "“domestic”", what := "derived from resources within U.S. jurisdictions, OCS, or qualifying nations", quote := "term “domestic” means derived from resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "8/A", some 21⟩, rules := [{ kind := .definition, who := "“dual fueled vehicle”", what := "dual fueled automobile defined in 49 U.S.C. 32901(a)(8)", quote := "dual fueled automobile, as such term is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "8/B", some 22⟩, rules := [{ kind := .definition, who := "“dual fueled vehicle”", what := "non-automobile motor vehicle operating on alternative fuel and gasoline/diesel", quote := "capable of operating on alternative fuel and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9", some 23⟩, rules := [{ kind := .definition, who := "“fleet”", what := "group of 20 or more light duty vehicles meeting criteria", exc := ["9/A, 9/B, 9/C, 9/D, 9/E, 9/F, 9/G, 9/H"], refs := [⟨UsLaw.Usc.T42.«s13211», "9/A", some 24⟩, ⟨UsLaw.Usc.T42.«s13211», "9/B", some 25⟩, ⟨UsLaw.Usc.T42.«s13211», "9/C", some 26⟩, ⟨UsLaw.Usc.T42.«s13211», "9/D", some 27⟩, ⟨UsLaw.Usc.T42.«s13211», "9/E", some 28⟩, ⟨UsLaw.Usc.T42.«s13211», "9/F", some 29⟩, ⟨UsLaw.Usc.T42.«s13211», "9/G", some 30⟩, ⟨UsLaw.Usc.T42.«s13211», "9/H", some 31⟩], quote := "term “fleet” means a group of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "9/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "10", some 32⟩, rules := [{ kind := .definition, who := "“fuel supplier”", what := "person importing, refining, producing, transporting, distributing, or selling motor fuel/electricity", quote := "term “fuel supplier” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "10/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "10/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "10/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "11", some 36⟩, rules := [{ kind := .definition, who := "“light duty motor vehicle”", what := "light duty truck or vehicle under 8,500 pounds GVWR", quote := "term “light duty motor vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "12", some 37⟩, rules := [{ kind := .definition, who := "“motor fuel”", what := "substance suitable as fuel for motor vehicle", quote := "term “motor fuel” means any substance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "13", some 38⟩, rules := [{ kind := .definition, who := "“motor vehicle”", what := "meaning given such term under referenced section", quote := "term “motor vehicle” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13211», "14", some 39⟩, rules := [{ kind := .definition, who := "“replacement fuel”", what := "portion of motor fuel that is specified non-petroleum alternative fuel", quote := "term “replacement fuel” means the portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s13212 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13212»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire at least 5,000 light duty alternative fueled vehicles", when := "fiscal year 1993", amt := "5,000 vehicles", quote := "5,000 light duty alternative fueled vehicles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire at least 7,500 light duty alternative fueled vehicles", when := "fiscal year 1994", amt := "7,500 vehicles", quote := "7,500 light duty alternative fueled vehicles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire at least 10,000 light duty alternative fueled vehicles", when := "fiscal year 1995", amt := "10,000 vehicles", quote := "10,000 light duty alternative fueled vehicles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate acquisitions necessary to meet paragraph (1) requirements", refs := [⟨UsLaw.Usc.T42.«s13212», "a/1", some 1⟩], quote := "Secretary shall allocate the acquisitions necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Federal fleet", what := "acquire at least 25 percent alternative fueled vehicles", when := "fiscal year 1996", amt := "25 percent", quote := "25 percent in fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Federal fleet", what := "acquire at least 33 percent alternative fueled vehicles", when := "fiscal year 1997", amt := "33 percent", quote := "33 percent in fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Federal fleet", what := "acquire at least 50 percent alternative fueled vehicles", when := "fiscal year 1998", amt := "50 percent", quote := "50 percent in fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/1/D", some 11⟩, rules := [{ kind := .duty, who := "Federal fleet", what := "acquire at least 75 percent alternative fueled vehicles", when := "fiscal year 1999 and thereafter", amt := "75 percent", quote := "75 percent in fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "permit smaller acquisition percentage if aggregate percentage meets requirement", refs := [⟨UsLaw.Usc.T42.«s13212», "b/1", some 7⟩], quote := "permit a Federal fleet to acquire a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3", some 13⟩, rules := [{ kind := .definition, who := "“Federal fleet”", what := "20 or more light duty vehicles meeting geographic and control criteria", exc := ["b/3/A, b/3/B, b/3/C, b/3/D, b/3/E, b/3/F"], refs := [⟨UsLaw.Usc.T42.«s13212», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s13212», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T42.«s13212», "b/3/C", some 16⟩, ⟨UsLaw.Usc.T42.«s13212», "b/3/D", some 17⟩, ⟨UsLaw.Usc.T42.«s13212», "b/3/E", some 18⟩, ⟨UsLaw.Usc.T42.«s13212», "b/3/F", some 19⟩], quote := "term “Federal fleet” means 20 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "b/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "c", some 20⟩, rules := [{ kind := .duty, who := "GSA and procuring Federal agency", what := "allocate incremental cost of alternative fueled vehicles across entire fleet", quote := "shall allocate the incremental cost of alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "d", some 21⟩, rules := [{ kind := .effect, who := "Federal acquisition of alternative fueled vehicles", what := "referenced provisions apply to acquisition under this section", quote := "provisions of [ref] relating to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "e", some 22⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take all feasible steps ensuring sold vehicles remain alternative fueled vehicles", quote := "Administrator of General Services shall take all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/1/A", some 25⟩, rules := [{ kind := .definition, who := "“Federal agency”", what := "does not include any office of legislative branch", scope := "f", quote := "does not include any office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/1/B", some 26⟩, rules := [{ kind := .definition, who := "“medium duty passenger vehicle”", what := "meaning given in 49 CFR 523.2 on December 19, 2007", scope := "f", quote := "has the meaning given that term section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/A", some 28⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "acquire light duty or medium duty vehicle not low greenhouse gas emitting", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T42.«s13212», "f/2/B", some 29⟩], quote := "no Federal agency shall acquire a light" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/B", some 29⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "acquire non-qualifying vehicle upon written certification of functional need or alternative reductions", scope := "f/2/A", refs := [⟨UsLaw.Usc.T42.«s13212», "f/2/A", some 28⟩, ⟨UsLaw.Usc.T42.«s13212», "f/2/B/i", some 30⟩, ⟨UsLaw.Usc.T42.«s13212», "f/2/B/ii", some 31⟩], quote := "prohibition in subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/2/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/3/A", some 35⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "issue annual guidance identifying low greenhouse gas emitting vehicles", quote := "Administrator of the Environmental Protection Agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/3/B", some 36⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "consider most stringent enforceable vehicle greenhouse gas emissions standards", refs := [⟨UsLaw.Usc.T42.«s13212», "f/3/A", some 35⟩], quote := "Administrator shall take into account the most" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "f/3/C", some 37⟩, rules := [{ kind := .prohibition, who := "Administrator of the EPA", what := "identify vehicle exceeding manufacturer's fleet average emissions standards", refs := [⟨UsLaw.Usc.T42.«s13212», "f/3/A", some 35⟩], quote := "Administrator shall not identify any vehicle as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13212», "g", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for fiscal years 1993 through 1998", when := "fiscal years 1993 through 1998", quote := "authorized to be appropriated for carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s13213 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13213»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13213», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "arrange vehicle fueling at commercial fueling facilities to maximum extent practicable", quote := "Federal agencies shall, to the maximum extent" },
        { kind := .power, who := "Federal agencies", what := "enter commercial fueling arrangements if public facilities are not convenient", cond := ["publicly available fueling facilities are not convenient"], quote := "authorized to enter into commercial arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13213», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize sums necessary for fiscal years 1993 through 1998", when := "fiscal years 1993 through 1998", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13214 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13214»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote programs, educate officials, and disseminate information on alternative vehicles", quote := "Secretary, in cooperation with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13214», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide guidance, coordination, and technical assistance in vehicle procurement and location", quote := "Secretary, in cooperation with the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13216 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13216»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13216», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish annual awards program recognizing Federal employees for fuel commitment", quote := "Administrator of General Services shall establish annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide annual awards based on commitment to program success and efficiency", refs := [⟨UsLaw.Usc.T42.«s13216», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13216», "b/2", some 9⟩], quote := "Administrator of General Services shall provide annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13216», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Administrator of General Services", what := "authorize appropriations for awards program", when := "fiscal years 1994, 1995, 1996", amt := "not more than $35,000", quote := "authorized to be appropriated for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13217 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13217»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13217», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "use necessary means to measure alternative fuel percentage in dual-fueled vehicles", quote := "Administrator of General Services shall use such" },
        { kind := .duty, who := "Secretary", what := "issue guidelines for measuring aggregate alternative fuel percentage", when := "not later than October 24, 1993", quote := "Secretary, in consultation with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s13218 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13218»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "submit annual compliance report to Congress", when := "annually from February 15, 2006 for 14 years", refs := [⟨UsLaw.Usc.T42.«s13218», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s13218», "b/1/B", some 4⟩], quote := "prepare, and submit to Congress, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "include compliance failures, compliance plans, and OMB submissions in report", refs := [⟨UsLaw.Usc.T42.«s13218», "b/1", some 2⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "include announcement of upcoming final report in penultimate report", refs := [⟨UsLaw.Usc.T42.«s13218», "b/1", some 2⟩], quote := "penultimate report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/3", some 13⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "make report public via website and Federal Register notice", refs := [⟨UsLaw.Usc.T42.«s13218», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13218», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s13218», "b/3/B", some 15⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13218», "b/3/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13219 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13219»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "b", some 1⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "coordinate alternative fueled vehicle programs and share information", quote := "Postmaster General shall coordinate the Postal Service’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c", some 2⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "consider specified criteria in vehicle procurement and placement", refs := [⟨UsLaw.Usc.T42.«s13219», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s13219», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s13219», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s13219», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s13219», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s13219», "c/6", some 8⟩], quote := "Postmaster General shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13219», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13220 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13220»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate one credit per qualifying volume of biodiesel component", cond := ["fuel contains at least 20 percent biodiesel", "purchased after enactment", "vehicles exceed 8,500 pounds GVWR"], exc := ["a/2"], refs := [⟨UsLaw.Usc.T42.«s13220», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate no credit under paragraph (1)", cond := ["for use in alternative fueled vehicles"], refs := [⟨UsLaw.Usc.T42.«s13220», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate no credit under paragraph (1)", cond := ["required by Federal or State law"], refs := [⟨UsLaw.Usc.T42.«s13220», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "lower the 20 percent biodiesel volume requirement by rule", refs := [⟨UsLaw.Usc.T42.«s13220», "a/1", some 1⟩], quote := "lower the 20 percent biodiesel volume" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "a/4", some 6⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "provide written documentation supporting allocation of a credit", refs := [⟨UsLaw.Usc.T42.«s13220», "a/1", some 1⟩], quote := "provide written documentation to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat purchase as acquisition of one alternative fueled vehicle", when := "at request of allocated entity", quote := "treat that purchase as the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "b/2", some 9⟩, rules := [{ kind := .effect, who := "credits", what := "cannot satisfy more than 50 percent of vehicle requirements", exc := ["entity is biodiesel alternative fuel provider"], quote := "satisfy more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "c", some 10⟩, rules := [{ kind := .effect, who := "credit under this section", what := "not considered a credit under cited section", quote := "not be considered a credit under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rule establishing implementation procedures", when := "before January 1, 1999", quote := "issue a rule establishing procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect data required to determine average alternative fuel use", refs := [⟨UsLaw.Usc.T42.«s13220», "f/2/B", some 21⟩], quote := "collect such data as are required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/1/A", some 15⟩, rules := [{ kind := .definition, who := "biodiesel", what := "diesel fuel substitute from nonpetroleum renewable resources meeting EPA registration", quote := "means a diesel fuel substitute produced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/1/B/i", some 17⟩, rules := [{ kind := .definition, who := "biodiesel", what := "includes biodiesel derived from animal wastes or other waste materials", quote := "animal wastes, including poultry fats" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/1/B/ii", some 18⟩, rules := [{ kind := .definition, who := "biodiesel", what := "includes biodiesel derived from municipal solid waste, sludges, or wastewater oils", quote := "municipal solid waste and sludges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/2/A", some 20⟩, rules := [{ kind := .definition, who := "qualifying volume", what := "450 gallons", amt := "450 gallons", quote := "450 gallons; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13220», "f/2/B", some 21⟩, rules := [{ kind := .definition, who := "qualifying volume", what := "average annual alternative fuel use determined by rule", cond := ["average annual use exceeds 450 gallons"], quote := "amount of such average annual alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13231», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish public information program on alternative fuel benefits and costs", quote := "establish a public information program on" },
        { kind := .duty, who := "Secretary", what := "produce and make available consumer information package", when := "within 18 months after October 24, 1992", quote := "produce and make available an information" },
        { kind := .duty, who := "Secretary", what := "update information package annually", when := "annually", quote := "updated annually to reflect the most" }] }],
    worded := [none] }

noncomputable def c_s13232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13232», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "issue notice of proposed rulemaking for uniform labeling requirements", when := "within 18 months after October 24, 1992", quote := "issue a notice of proposed rulemaking" },
        { kind := .duty, who := "Federal Trade Commission", what := "issue final rule for uniform labeling requirements", when := "within 1 year after notice issued", quote := "final rule shall be issued within" },
        { kind := .duty, who := "Federal Trade Commission", what := "update rule periodically", quote := "updated periodically to reflect the most" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13232», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to Federal Trade Commission and coordinate activities", refs := [⟨UsLaw.Usc.T42.«s13232», "a", some 0⟩], quote := "provide technical assistance to the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish alternative fueled vehicle data collection program in 5 diverse regions", when := "not later than October 24, 1993", quote := "establish a data collection program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13233», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13233», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested parties to determine data to collect", refs := [⟨UsLaw.Usc.T42.«s13233», "a", some 0⟩], quote := "consult with interested parties, including other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13234 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13234»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13234», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "allow advance expense recovery by natural-gas companies for GRI projects", cond := ["ratepayer benefits exceed all direct costs"], quote := "allow recovery of expenses in advance" },
        { kind := .duty, who := "Federal Energy Regulatory Commission", what := "ensure project costs are provided in part by outside sources", quote := "ensure that the costs of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13234», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "allow advance expense recovery by electric utilities for EPRI projects", cond := ["ratepayer benefits exceed all direct costs"], quote := "allow recovery of expenses in advance" },
        { kind := .duty, who := "Federal Energy Regulatory Commission", what := "ensure project costs are provided in part by outside sources", quote := "costs of such activities shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13235 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13235»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for comprehensive State incentive and program plans", when := "within one year after October 24, 1992", quote := "issue regulations establishing guidelines for comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite Governor of each State to submit State plan", when := "within one year after regulations effective", refs := [⟨UsLaw.Usc.T42.«s13235», "a/1", some 1⟩], quote := "invite the Governor of each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3", some 5⟩, rules := [{ kind := .duty, who := "proposed State plan", what := "describe coordination and examine listed incentive elements to be eligible", quote := "in order to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/G/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/G/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/G/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "a/3/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/1/A", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide information and technical assistance to approved State", when := "upon request of Governor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/1/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance grants for implementing approved plan", when := "upon request of Governor", quote := "grants of Federal financial assistance for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/1/C", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance grants for acquiring alternative fueled vehicles", when := "upon request of Governor", quote := "grants of Federal financial assistance for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicle impacts, introduction numbers, and other factors", quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist States in procuring alternative fueled vehicles", quote := "provide assistance to States in procuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "b/4", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve State plan", exc := ["State agrees to provide at least 20 percent of costs"], refs := [⟨UsLaw.Usc.T42.«s13235», "b/1", some 23⟩], quote := "may not approve a State plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Transportation and appropriate departments and agencies", quote := "consult with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to President, Congress, and participating Governors", when := "annually", quote := "report annually to the President and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "c/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "d/1", some 42⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", quote := "means the chief executive of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "d/2", some 43⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13235», "e", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for carrying out section", when := "each of 5 fiscal years after October 24, 1992", amt := "$10,000,000", quote := "authorized to be appropriated for carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s13236 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13236»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13236», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "enter cooperative agreements or joint ventures with transit authorities", scope := "urban area with population over 100,000", quote := "enter into cooperative agreements and joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cooperative agreements and joint ventures", what := "include private firms willing to provide assistance", refs := [⟨UsLaw.Usc.T42.«s13236», "a/1", some 1⟩], quote := "include interested or affected private firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal assistance under paragraph (1)", what := "in addition to Federal assistance provided under any other law", refs := [⟨UsLaw.Usc.T42.«s13236», "a/1", some 1⟩], quote := "in addition to Federal assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "enter agreement or venture under subsection (a)", exc := ["transit authority agrees to provide 20 percent of costs"], refs := [⟨UsLaw.Usc.T42.«s13236», "a", some 0⟩], quote := "may not enter into cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "grant priority to entity demonstrating significant beneficial environmental effect", quote := "grant such priority under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide financial assistance for incremental school bus costs", scope := "urban area referred to in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s13236», "a", some 0⟩], quote := "provide, in accordance with such rules" },
        { kind := .duty, who := "conversion under subsection (c)", what := "comply with warranty and safety requirements in section 7587", refs := [⟨UsLaw.Usc.T42.«s7587», "", none⟩], quote := "comply with the warranty and safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13236», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for purposes of section", when := "fiscal years 1993, 1994, 1995", amt := "$30,000,000", quote := "not more than $30,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13237 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13237»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13237», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Federal Government establishes program certifying conversion technician training programs", quote := "ensure that the Federal Government establishes" },
        { kind := .prohibition, who := "Federal Government", what := "certify training program", exc := ["it provides instruction on required installation, specifications, and procedures"], quote := "not be certified under the program" },
        { kind := .duty, who := "Secretary", what := "ensure manufacturers, fuel suppliers, converters, and affected persons are consulted", quote := "affected persons are consulted" }] }],
    worded := [none] }

noncomputable def c_s13238 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13238»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and report study on alternative fuels in nonroad vehicles", when := "within 2 years after October 24, 1992", quote := "conduct a study to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "study", what := "assess alternative fuel potential and foreign energy reduction of nonroad vehicles", refs := [⟨UsLaw.Usc.T42.«s13238», "a/1", some 1⟩], quote := "study shall assess the potential of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13238», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include recommendations for encouraging or requiring nonroad alternative fuel use", refs := [⟨UsLaw.Usc.T42.«s13238», "a/1", some 1⟩], quote := "include the Secretary’s recommendations for encouraging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13238», "b", some 4⟩, rules := [{ kind := .definition, who := "nonroad vehicles and engines", what := "nonroad vehicles and engines used for surface, industrial, commercial, rail, airport, marine", quote := "include nonroad vehicles and engines used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13238», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate vehicles and engines as qualifying for loans", refs := [⟨UsLaw.Usc.T42.«s13238», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13239», "", none⟩], quote := "designate such vehicles and engines as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13239 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13239»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13239», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish low interest loan program with preference for small businesses", when := "within 1 year after October 24, 1992", quote := "establish a program for making low" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reasonable loan terms with preference for differential-cost repayment", refs := [⟨UsLaw.Usc.T42.«s13239», "a", some 0⟩], quote := "establish reasonable terms for loans made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider financial need, applicant numbers, and fuel savings repayment ability", refs := [⟨UsLaw.Usc.T42.«s13239», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to fleets with significant beneficial energy and environmental effects", quote := "Priority shall be given under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13239», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for carrying out this section", when := "fiscal years 1993, 1994, 1995", amt := "$25,000,000", quote := "$25,000,000 for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13251 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13251»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring specified alternative fueled vehicle acquisition percentages", when := "before January 1, 1994", refs := [⟨UsLaw.Usc.T42.«s13251», "a/2", some 6⟩], quote := "issue regulations requiring that of the new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "require 30 percent alternative fueled vehicles", when := "model year 1996", amt := "30%", quote := "30 percent for model year 1996" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "require 50 percent alternative fueled vehicles", when := "model year 1997", amt := "50%", quote := "50 percent for model year 1997" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "covered person", what := "require 70 percent alternative fueled vehicles", when := "model year 1998", amt := "70%", quote := "70 percent for model year 1998" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "covered person", what := "require 90 percent alternative fueled vehicles", when := "model year 1999 and thereafter", amt := "90%", quote := "90 percent for model year 1999" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2/A", some 7⟩, rules := [{ kind := .definition, who := "person referred to in paragraph (1)", what := "covered person whose principal business involves alternative fuels besides electricity", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩], quote := "principal business is producing, storing, refining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "person referred to in paragraph (1)", what := "non-Federal covered person whose principal business involves electricity", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩], quote := "non-Federal covered person whose principal business" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2/C", some 9⟩, rules := [{ kind := .definition, who := "person referred to in paragraph (1)", what := "covered petroleum producer/importer substantially producing alternative fuels", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13251», "a/2/C/i", some 10⟩, ⟨UsLaw.Usc.T42.«s13251», "a/2/C/ii", some 11⟩], quote := "a covered person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2/C/i", some 10⟩, rules := [{ kind := .effect, who := "covered person", what := "produce or import at least 50,000 barrels per day of petroleum", amt := ">= 50,000 barrels/day", quote := "average of 50,000 barrels per day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/2/C/ii", some 11⟩, rules := [{ kind := .effect, who := "covered person", what := "produce alternative fuels as substantial portion of business", quote := "substantial portion of whose business is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/3/A", some 13⟩, rules := [{ kind := .effect, who := "affiliate, division, or business unit", what := "only business unit substantially engaged in alternative fuels is covered", cond := ["covered person has multiple business units"], scope := "subsection (a)", refs := [⟨UsLaw.Usc.T42.«s13251», "a/2", some 6⟩], quote := "only an affiliate, division, or business unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/3/B", some 14⟩, rules := [{ kind := .exemption, who := "covered person or business unit", what := "exempt from subsection (a) if principal business is non-fuel transformation", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T42.«s13251», "a/3/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s13251», "a/3/B/ii", some 16⟩], quote := "No covered person or affiliate, division" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "covered person or business unit", what := "transform alternative fuels into non-alternative-fuel product", quote := "transforming alternative fuels into a product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/3/B/ii", some 16⟩, rules := [{ kind := .effect, who := "covered person or business unit", what := "consume alternative fuels as feedstock/fuel in manufacturing non-alternative-fuel product", quote := "consuming alternative fuels as a feedstock" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/4", some 17⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate purchased vehicles solely on alternative fuels", exc := ["appropriate alternative fuel is unavailable in area"], quote := "operated solely on alternative fuels except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations prompt exemption from paragraph (1) requirements", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13251», "a/5/A", some 19⟩, ⟨UsLaw.Usc.T42.«s13251», "a/5/B", some 20⟩], quote := "provide for the prompt exemption by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/5/A", some 19⟩, rules := [{ kind := .effect, who := "covered person", what := "qualify for exemption when alternative fueled vehicles not reasonably available", quote := "not reasonably available for acquisition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "a/5/B", some 20⟩, rules := [{ kind := .effect, who := "covered person", what := "qualify for exemption when alternative fuels not available in operating area", quote := "not available in the area in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "b/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "revise subsection (a)(1) percentage requirements downward to at least 20 percent", when := "model years 1997 and thereafter", amt := ">= 20%", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩], quote := "revise the percentage requirements under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "b/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "extend subsection (a)(1) compliance time for up to 2 model years", when := "model years 1997 and thereafter", amt := "<= 2 model years", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩], quote := "extend the time under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations delaying subsection (a)(1) electric motor vehicle requirements", when := "within 1 year after October 24, 1992; until after December 31, 1997", refs := [⟨UsLaw.Usc.T42.«s13251», "a/1", some 1⟩], quote := "issue regulations requiring that, in the" },
        { kind := .duty, who := "covered person", what := "notify Secretary of plan to acquire electric motor vehicles", cond := ["planning to acquire electric motor vehicles"], when := "before January 1, 1996", quote := "shall so notify the Secretary before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13251», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on implementation progress and problems", when := "before January 1, 1998", quote := "submit a report to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13252 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13252»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13252», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "program to promote development and use of domestic replacement fuels", quote := "establish a program to promote the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review information, publish results in Federal Register, and take actions", when := "before October 1, 1993", refs := [⟨UsLaw.Usc.T42.«s13252», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13252», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13252», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13252», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s13252», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s13252», "b/5", some 8⟩], quote := "publish in the Federal Register the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate domestic and nondomestic replacement fuel and vehicle production capacity", quote := "estimate the domestic and nondomestic production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine feasibility of replacing motor fuel consumption with replacement fuels", refs := [⟨UsLaw.Usc.T42.«s13252», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13252», "b/2/B", some 5⟩], quote := "determine the technical and economic feasibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "replacement fuel program", what := "replace at least 10 percent of projected consumption by 2000", when := "by the year 2000", amt := ">= 10%", quote := "at least 10 percent by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "replacement fuel program", what := "replace at least 30 percent of projected consumption by 2010", when := "by the year 2010", amt := ">= 30%", quote := "at least 30 percent by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine most suitable means to meet program goals", refs := [⟨UsLaw.Usc.T42.«s13252», "a", some 0⟩], quote := "determine the most suitable means and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify ways to encourage industry development and identify barriers", quote := "identify ways to encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13252», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine greenhouse gas emission implications of replacement fuels", quote := "determine the greenhouse gas emission implications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13253 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13253»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13253», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate replacement fuel and vehicle demand for following calendar year", when := "annually, beginning October 1, 1993", refs := [⟨UsLaw.Usc.T42.«s13253», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13253», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13253», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13253», "a/4", some 4⟩], quote := "estimate for the following calendar year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate number of each type of alternative fueled vehicle in use", quote := "the number of each type of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate probable geographic distribution of alternative fueled vehicles", quote := "the probable geographic distribution of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate amount and distribution of each type of replacement fuel", quote := "the amount and distribution of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate greenhouse gas emissions likely from replacement fuel use", quote := "the greenhouse gas emissions likely to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually require reports and information from suppliers", when := "beginning on October 1, 1994", refs := [⟨UsLaw.Usc.T42.«s13253», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s13253», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s13253», "b/3", some 12⟩], quote := "annually require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fuel suppliers", what := "report amounts of replacement fuel supplied and planned", refs := [⟨UsLaw.Usc.T42.«s13253», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s13253», "b/1/B", some 8⟩], quote := "report to the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "fuel suppliers", what := "report replacement fuel amount supplied in previous calendar year", quote := "supplied in the previous calendar year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "fuel suppliers", what := "report replacement fuel amount planned for following calendar year", quote := "plans to supply for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/2", some 9⟩, rules := [{ kind := .duty, who := "suppliers of alternative fueled vehicles", what := "report numbers of alternative fueled vehicles made available and planned", refs := [⟨UsLaw.Usc.T42.«s13253», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13253», "b/2/B", some 11⟩], quote := "report to the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "suppliers of alternative fueled vehicles", what := "report vehicle numbers made available in previous calendar year", quote := "made available in the previous calendar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "suppliers of alternative fueled vehicles", what := "report vehicle numbers planned for following calendar year", quote := "plans to make available for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "b/3", some 12⟩, rules := [{ kind := .duty, who := "fuel suppliers", what := "provide information necessary to determine full fuel cycle greenhouse gas emissions", quote := "provide the Secretary information necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13253», "c", some 13⟩, rules := [{ kind := .effect, who := "information provided under subsection (b)", what := "subject to laws protecting trade secrets and confidential business information", refs := [⟨UsLaw.Usc.T42.«s13253», "b", some 5⟩], quote := "subject to applicable provisions of law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13254 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13254»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13254», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine replacement fuel goals and publish results in Federal Register", when := "within 3 years after October 24, 1992, and periodically thereafter", quote := "examine the goals established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13254», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish achievable replacement fuel goals by rule", cond := ["Secretary determines established goals are not achievable"], refs := [⟨UsLaw.Usc.T42.«s13254», "a", some 0⟩], quote := "establish goals that are achievable, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13254», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations to remedy failure to meet program goals", cond := ["achievement of goals causes significant correctable failure"], quote := "issue such additional regulations as are" },
        { kind := .prohibition, who := "Secretary", what := "mandate vehicle production, specify models/lines, or dictate pricing/marketing practices", quote := "have no authority under this Act" },
        { kind := .prohibition, who := "Secretary", what := "mandate marketing or pricing practices or production/delivery of alternative fuels", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13255 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13255»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13255», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake to obtain voluntary replacement fuel and vehicle supply commitments", when := "by January 1, 1994, and thereafter", refs := [⟨UsLaw.Usc.T42.«s13255», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13255», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s13255», "3", some 2⟩], quote := "undertake to obtain voluntary commitments in" },
        { kind := .duty, who := "Secretary", what := "periodically report to Congress on results of voluntary commitment efforts", quote := "periodically report to the Congress on" },
        { kind := .right, who := "public", what := "access all voluntary commitments obtained under this section", exc := ["protected by confidentiality or trade secret laws"], quote := "available to the public, except to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13255», "1", some 0⟩, rules := [{ kind := .effect, who := "fuel suppliers", what := "commit to make available replacement fuels and related delivery systems", quote := "make available to the public replacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13255», "2", some 1⟩, rules := [{ kind := .effect, who := "owners of 10 or more motor vehicles", what := "commit to acquire and use alternative fueled vehicles and fuels", quote := "acquire and use alternative fueled vehicles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13255», "3", some 2⟩, rules := [{ kind := .effect, who := "suppliers of alternative fueled vehicles", what := "commit to make available vehicles and ensure related services", quote := "make available to the public alternative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13256 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13256»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13256», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit technical and policy analysis to President and Congress", when := "not later than March 1, 1995, and March 1, 1997", quote := "prepare and transmit to the President" },
        { kind := .power, who := "Secretary", what := "utilize analytical capability and authorities of EIA and DOE offices", quote := "utilize the analytical capability and authorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13256», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "base analysis on best available data and evaluate specified matters", refs := [⟨UsLaw.Usc.T42.«s13256», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13256», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13256», "b/3", some 4⟩], quote := "based on the best available data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13256», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate progress made in achieving replacement fuel goals", quote := "progress made in achieving the goals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13256», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate role of replacement fuels/vehicles in reducing oil imports", quote := "actual and potential role of replacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13256», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate availability of domestic replacement fuels and dedicated/dual-fueled vehicles", quote := "actual and potential availability of various" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13256», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed analysis in Federal Register for public comment", when := "before transmittal to President and Congress", quote := "publish a proposed version of each" },
        { kind := .duty, who := "Secretary", what := "preserve public comments for use in specified rulemaking proceedings", quote := "preserved for use in rulemaking proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13257 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13257»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 20 percent alternative fueled vehicles", when := "model years 1999, 2000, and 2001", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "20 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 30 percent alternative fueled vehicles", when := "model year 2002", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "30 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 40 percent alternative fueled vehicles", when := "model year 2003", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "40 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 50 percent alternative fueled vehicles", when := "model year 2004", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "50 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 60 percent alternative fueled vehicles", when := "model year 2005", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "60 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 70 percent alternative fueled vehicles", when := "model year 2006 and thereafter", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩], quote := "70 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish lesser percentage requirement or later date", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩], quote := "establish a lesser percentage requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish advance notice and hold at least 3 regional hearings", refs := [⟨UsLaw.Usc.T42.«s13257», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13257», "a/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s13257», "a/3/C", some 12⟩, ⟨UsLaw.Usc.T42.«s13257», "a/3/D", some 13⟩], quote := "publish an advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rule with at least 90 days comment", refs := [⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩], quote := "publish in the Federal Register a proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking to determine necessity of fleet requirement program", exc := ["promulgated after December 15, 1996"], refs := [⟨UsLaw.Usc.T42.«s13257», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13257», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T42.«s13257», "b/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s13257», "b/1/C", some 19⟩], quote := "initiate a rulemaking to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/A", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "find replacement fuel goal not expected to be achieved", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "goal of replacement fuel use described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/B", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "find replacement fuel goal practicable and achievable", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "such goal is practicable and actually achievable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/C/i", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "find sufficient evidence of fuel and infrastructure availability", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "there exists sufficient evidence to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/C/ii", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "find sufficient OEM alternative fueled vehicles available", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "there will be a sufficient number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/C/iii", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "find new vehicles meet fleet performance requirements", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "such new vehicles will meet the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/1/C/iv", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "find program avoids unfair competitive injury or hardship", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩], quote := "will not result in unfair competitive advantages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not promulgate rule absent all affirmative findings", refs := [⟨UsLaw.Usc.T42.«s13257», "b/1", some 16⟩, ⟨UsLaw.Usc.T42.«s13257», "b/1/C", some 19⟩], quote := "The Secretary shall not promulgate a rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "b/3", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply subsection e if program not determined necessary", refs := [⟨UsLaw.Usc.T42.«s13257», "e", some 32⟩], quote := "the provisions of subsection (e) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish advance notice and conduct 3 regional hearings", when := "not later than April 1, 1998", refs := [⟨UsLaw.Usc.T42.«s13257», "c/1", some 27⟩, ⟨UsLaw.Usc.T42.«s13257», "c/2", some 28⟩, ⟨UsLaw.Usc.T42.«s13257», "c/3", some 29⟩, ⟨UsLaw.Usc.T42.«s13257», "c/4", some 30⟩], quote := "publish an advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rule with at least 90 days comment", when := "before May 1, 1999", refs := [⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "publish in the Federal Register a proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine through rule whether fleet program is necessary", when := "not later than January 1, 2000", refs := [⟨UsLaw.Usc.T42.«s13257», "e/1/A", some 34⟩, ⟨UsLaw.Usc.T42.«s13257», "e/1/B", some 35⟩, ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "determine whether a fleet requirement program is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "e/1/A", some 34⟩, rules := [{ kind := .effect, who := "Secretary", what := "find replacement fuel goal not expected to be achieved", refs := [⟨UsLaw.Usc.T42.«s13257», "e/1", some 33⟩], quote := "goal of replacement fuel use described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "e/1/B", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "find replacement fuel goal practicable and achievable", refs := [⟨UsLaw.Usc.T42.«s13257», "e/1", some 33⟩], quote := "such goal is practicable and actually achievable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "e/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "modify replacement fuel goals and applicable fleet percentages", refs := [⟨UsLaw.Usc.T42.«s13257», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13257», "a/2", some 8⟩, ⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩], quote := "modify the goal described in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "f", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination of non-necessity in Federal Register", refs := [⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s13257», "e", some 32⟩, ⟨UsLaw.Usc.T42.«s13257», "f/1", some 38⟩, ⟨UsLaw.Usc.T42.«s13257», "f/2", some 39⟩], quote := "publish such determination in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/1/A", some 42⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 20 percent alternative fueled vehicles", when := "model year 2002", refs := [⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩], quote := "20 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/1/B", some 43⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 40 percent alternative fueled vehicles", when := "model year 2003", refs := [⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩], quote := "40 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/1/C", some 44⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 60 percent alternative fueled vehicles", when := "model year 2004", refs := [⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩], quote := "60 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/1/D", some 45⟩, rules := [{ kind := .duty, who := "covered fleet", what := "acquire 70 percent alternative fueled vehicles", when := "model year 2005 and thereafter", refs := [⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩], quote := "70 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/2", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "establish lesser percentage requirement or later start date", refs := [⟨UsLaw.Usc.T42.«s13257», "g/1", some 41⟩], quote := "establish a lesser percentage requirement for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/3", some 47⟩, rules := [{ kind := .effect, who := "fleet", what := "is not required to acquire vehicles unsuited to business", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "g/4", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "treat gasoline-only vehicle as alternative fueled vehicle", scope := "Clean Air Act part C fleets", quote := "may determine that such vehicle should be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "h", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "extend deadlines for 90 days by Federal Register notice", refs := [⟨UsLaw.Usc.T42.«s13257», "e", some 32⟩, ⟨UsLaw.Usc.T42.«s13257», "f/2", some 39⟩, ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "extend the deadlines established under subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i/1", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "promptly exempt any fleet from requirements", cond := ["alternative vehicles or fuels unavailable or financial hardship"], refs := [⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩, ⟨UsLaw.Usc.T42.«s13257», "o", some 64⟩, ⟨UsLaw.Usc.T42.«s13257», "i/1/A", some 52⟩, ⟨UsLaw.Usc.T42.«s13257», "i/1/B", some 53⟩, ⟨UsLaw.Usc.T42.«s13257», "i/1/C", some 54⟩], quote := "provide for the prompt exemption by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i/1/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "i/2", some 55⟩, rules := [{ kind := .exemption, who := "private fleet", what := "personal residence garaged motor vehicles exempt", refs := [⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "such motor vehicles shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "j", some 56⟩, rules := [{ kind := .effect, who := "fleet owner", what := "is not required to acquire conversion vehicles", quote := "Nothing in this subchapter or the amendments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "k/1", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "include law enforcement motor vehicle fleets in program", refs := [⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "may include such fleets in such program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "k/2", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "include new urban buses in fleet requirement program", refs := [⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "may include such urban buses in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "k/3", some 60⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct rulemaking separate from subsection g rulemaking", refs := [⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩, ⟨UsLaw.Usc.T42.«s13257», "k/1", some 58⟩, ⟨UsLaw.Usc.T42.«s13257», "k/2", some 59⟩], quote := "Rulemakings under paragraph (1) or (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "l", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider energy security, costs, safety, emissions, and practicability", quote := "the Secretary shall take into consideration energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "m", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and provide participation for Transportation Secretary and Administrator", quote := "the Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "n", some 63⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition Secretary to modify or suspend fleet requirement program", refs := [⟨UsLaw.Usc.T42.«s13257», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s13257», "g", some 40⟩], quote := "establish procedures for any fleet owner or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1/A", some 66⟩, rules := [{ kind := .duty, who := "State government fleet", what := "acquire 10 percent alternative fueled vehicles", when := "model year 1996", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "10 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1/B", some 67⟩, rules := [{ kind := .duty, who := "State government fleet", what := "acquire 15 percent alternative fueled vehicles", when := "model year 1997", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "15 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1/C", some 68⟩, rules := [{ kind := .duty, who := "State government fleet", what := "acquire 25 percent alternative fueled vehicles", when := "model year 1998", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "25 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1/D", some 69⟩, rules := [{ kind := .duty, who := "State government fleet", what := "acquire 50 percent alternative fueled vehicles", when := "model year 1999", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "50 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/1/E", some 70⟩, rules := [{ kind := .duty, who := "State government fleet", what := "acquire 75 percent alternative fueled vehicles", when := "model year 2000 and thereafter", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "75 percent of the motor vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/2/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rule for State light duty alternative fueled plan", when := "within 18 months after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13257», "o/1", some 65⟩], quote := "promulgate a rule providing that a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13257», "o/2/B", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate conversion safety standards within 3 years of enactment", refs := [⟨UsLaw.Usc.T42.«s13257», "o/2/A", some 72⟩], quote := "promulgate rules setting forth safety standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73] }

noncomputable def c_s13258 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13258»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fuel cell electric vehicle", what := "on-road or non-road vehicle using a fuel cell", quote := "The term “fuel cell electric vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hybrid electric vehicle", what := "new qualified hybrid motor vehicle", quote := "The term “hybrid electric vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/3", some 3⟩, rules := [{ kind := .definition, who := "medium- or heavy-duty electric vehicle", what := "electric, hybrid, or plug-in vehicle exceeding 8,501 pounds", quote := "The term “medium- or heavy-duty electric vehicle”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/4", some 4⟩, rules := [{ kind := .definition, who := "neighborhood electric vehicle", what := "4-wheeled vehicle reaching 20-25 mph propelled by off-board rechargeable electricity", refs := [⟨UsLaw.Usc.T42.«s13258», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s13258», "a/4/B", some 6⟩], quote := "The term “neighborhood electric vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/5", some 7⟩, rules := [{ kind := .definition, who := "plug-in electric drive vehicle", what := "vehicle with 4+ kWh battery recharged externally for motive power", refs := [⟨UsLaw.Usc.T42.«s13258», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T42.«s13258», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T42.«s13258», "a/5/C", some 10⟩], quote := "The term “plug-in electric drive vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate credit for excess or early alternative fueled vehicle acquisition", quote := "The Secretary shall allocate a credit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate credit for electric vehicle acquisition or infrastructure investment", when := "not later than January 31, 2009", refs := [⟨UsLaw.Usc.T42.«s13258», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s13258», "b/2/A/ii", some 21⟩], quote := "allocate credit in an amount to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/i/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 1 to 5 credits for emerging technology investment", when := "not later than January 31, 2009", amt := "1 to 5 credits", refs := [⟨UsLaw.Usc.T42.«s13258», "b/2/A", some 14⟩], quote := "allocate more than 1, but not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "b/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "c", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 1 credit per excess vehicle or early year", refs := [⟨UsLaw.Usc.T42.«s13258», "b", some 11⟩], quote := "allocate one credit for each alternative fueled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "d", some 27⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "designate credit as compliant acquisition for one year", refs := [⟨UsLaw.Usc.T42.«s13258», "c", some 26⟩], quote := "treat the credit as the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "e", some 28⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "transfer credits freely to another covered fleet or person", refs := [⟨UsLaw.Usc.T42.«s13258», "d", some 27⟩], quote := "may transfer freely the credit to another" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13258», "f", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for fiscal years 2008 through 2013", when := "fiscal years 2008 through 2013", quote := "There are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s13259 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13259»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13259», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress if fleet requirement program unnecessary", quote := "the Secretary shall so notify" },
        { kind := .duty, who := "Secretary", what := "prepare and submit recommendations to Congress by rule", when := "within 2 years after notification", refs := [⟨UsLaw.Usc.T42.«s13259», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13259», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13259», "a/3", some 3⟩], quote := "the Secretary shall, within 2 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13259», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13259», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13259», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13259», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend imposition of requirements proportionately and fairly", quote := "the Secretary shall recommend the imposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13260 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13260»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13260», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "does not alter Clean Air Act provisions or regulations", quote := "Nothing in this Act or the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13260», "b", some 1⟩, rules := [{ kind := .duty, who := "alternative fueled vehicles and fuels", what := "comply with applicable Clean Air Act requirements", quote := "shall comply with requirements of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13261 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13261»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13261», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate listed sections or regulations thereunder", refs := [⟨UsLaw.Usc.T42.«s13251», "", none⟩, ⟨UsLaw.Usc.T42.«s13253», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s13257», "", none⟩, ⟨UsLaw.Usc.T42.«s13263a», "", none⟩], quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s13262 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13262»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13262», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section", what := "civil penalty", amt := "<= $5,000 per violation", refs := [⟨UsLaw.Usc.T42.«s13261», "", none⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13262», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating section", what := "fine", amt := "<= $10,000 per violation", refs := [⟨UsLaw.Usc.T42.«s13261», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13262», "c", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully violating section", what := "fine", cond := ["prior violation penalized"], amt := "<= $50,000", refs := [⟨UsLaw.Usc.T42.«s13261», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s12749, c_s12750, c_s12751, c_s12752, c_s12753, c_s12754, c_s12755, c_s12756, c_s12757, c_s12771, c_s12772, c_s12773, c_s12774, c_s12781, c_s12782, c_s12783, c_s12784, c_s12785, c_s12801, c_s12802, c_s12803, c_s12804, c_s12805, c_s12806, c_s12807, c_s12808, c_s12809, c_s12810, c_s12831, c_s12832, c_s12833, c_s12834, c_s12835, c_s12836, c_s12837, c_s12838, c_s12839, c_s12840, c_s12841, c_s12851, c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12858, c_s12859, c_s12870, c_s12871, c_s12872, c_s12873, c_s12874, c_s12875, c_s12876, c_s12877, c_s12878, c_s12879, c_s12880, c_s12891, c_s12892, c_s12893, c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12898a, c_s12901, c_s12902, c_s12903, c_s12904, c_s12905, c_s12906, c_s12907, c_s12908, c_s12909, c_s12910, c_s12911, c_s12912, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s13201, c_s13211, c_s13212, c_s13213, c_s13214, c_s13216, c_s13217, c_s13218, c_s13219, c_s13220, c_s13231, c_s13232, c_s13233, c_s13234, c_s13235, c_s13236, c_s13237, c_s13238, c_s13239, c_s13251, c_s13252, c_s13253, c_s13254, c_s13255, c_s13256, c_s13257, c_s13258, c_s13259, c_s13260, c_s13261, c_s13262]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12749, c_s12750, c_s12751, c_s12752, c_s12753, c_s12754, c_s12755, c_s12756, c_s12757, c_s12771, c_s12772, c_s12773, c_s12774, c_s12781, c_s12782, c_s12783, c_s12784, c_s12785, c_s12801, c_s12802, c_s12803, c_s12804, c_s12805, c_s12806, c_s12807, c_s12808, c_s12809, c_s12810, c_s12831, c_s12832, c_s12833, c_s12834, c_s12835, c_s12836, c_s12837, c_s12838, c_s12839, c_s12840, c_s12841, c_s12851].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12858, c_s12859, c_s12870, c_s12871, c_s12872, c_s12873, c_s12874, c_s12875, c_s12876, c_s12877, c_s12878, c_s12879, c_s12880, c_s12891, c_s12892, c_s12893].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12898a, c_s12901, c_s12902, c_s12903, c_s12904, c_s12905, c_s12906, c_s12907, c_s12908, c_s12909, c_s12910, c_s12911, c_s12912, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13106, c_s13107, c_s13108, c_s13109, c_s13201, c_s13211, c_s13212, c_s13213, c_s13214, c_s13216, c_s13217, c_s13218, c_s13219, c_s13220, c_s13231, c_s13232, c_s13233, c_s13234, c_s13235, c_s13236, c_s13237, c_s13238, c_s13239, c_s13251, c_s13252, c_s13253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s13254, c_s13255, c_s13256, c_s13257, c_s13258, c_s13259, c_s13260, c_s13261, c_s13262].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N31
