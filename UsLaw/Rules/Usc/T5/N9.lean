import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T5.N9
open UsLaw

noncomputable def c_s9003 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9003»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9003», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contract with qualified carriers for long-term care insurance based on qualifications, price, competition", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s9001», "7", some 23⟩], quote := "shall, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "master contract", what := "contain detailed statement of benefits offered", quote := "statement of the benefits offered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "master contract", what := "contain premiums charged", quote := "the premiums charged (including any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "master contract", what := "contain terms of enrollment period", quote := "terms of the enrollment period;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "master contract", what := "contain other terms agreed to by OPM and carrier", quote := "such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/2", some 7⟩, rules := [{ kind := .effect, who := "premiums", what := "reflect cost of benefits and not be adjusted mid-term unless mutually agreed", quote := "Premiums charged under each master" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "master contract", what := "be made automatically renewable", quote := "may not be made automatically" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to provide payments or benefits to entitled eligible individual", refs := [⟨UsLaw.Usc.T5.«s9001», "6", some 22⟩], quote := "provide payments or benefits to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to establish internal procedures to resolve claims disputes expeditiously", quote := "establish internal procedures designed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to establish third-party dispute resolution procedures for unresolved claims", quote := "establish, for disputes not resolved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/2", some 15⟩, rules := [{ kind := .effect, who := "carrier eligibility determination", what := "subject to review only to extent and manner provided in master contract", quote := "subject to review only to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3/A", some 17⟩, rules := [{ kind := .effect, who := "agency board", what := "board of contract appeals specified in writing by Director of OPM", quote := "shall be such board of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3/B", some 18⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "original jurisdiction concurrent with Court of Federal Claims over disputes under ref", quote := "shall have original jurisdiction, concurrent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/4", some 19⟩, rules := [{ kind := .effect, who := "chapter", what := "does not grant authority to OPM or third-party reviewer to alter contract terms", quote := "grant authority for the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/1", some 21⟩, rules := [{ kind := .effect, who := "master contract", what := "term of 7 years unless terminated earlier by OPM", exc := ["d/2"], amt := "7 years", quote := "shall be for a term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "master contract", what := "term ends on last day of 7-year period under subparagraph (B)", cond := ["entered into before end of period under subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩], quote := "ending on the last day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩, rules := [{ kind := .definition, who := "period described in this subparagraph", what := "7-year period beginning when any coverage under chapter first becomes effective", amt := "7 years", quote := "7-year period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/3", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendation on continuing, terminating, or restructuring program", when := "within 180 days after receiving second section 9006(c) report", refs := [⟨UsLaw.Usc.T5.«s9006», "c", some 4⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/4", some 26⟩, rules := [{ kind := .duty, who := "master contract", what := "ensure enrolled individual's coverage does not terminate due to change in status", refs := [⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "coverage obtained by such individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "e", some 27⟩, rules := [{ kind := .right, who := "employee or member of the uniformed services", what := "coverage continues during government shutdown lapse in appropriations", quote := "shall continue during such lapse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9004 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9004»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9004», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "be responsible for 100 percent of premiums for coverage", amt := "100 percent", quote := "responsible for 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "withhold premiums from pay of employee", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩], quote := "be withheld from the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "withhold premiums from annuity of annuitant", refs := [⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩], quote := "withheld from the annuity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "appropriate Secretary", what := "withhold premiums from pay of member of uniformed services", refs := [⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩], quote := "withheld from the pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "appropriate Secretary", what := "withhold premiums from retired or retainer pay of retired member", refs := [⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩], quote := "withheld from the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "b/2", some 7⟩, rules := [{ kind := .permission, who := "appropriate eligible individual", what := "elect premium withholding for qualified relative under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s9004», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩, ⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "may, upon election of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "c", some 8⟩, rules := [{ kind := .duty, who := "withholding entity", what := "pay all amounts withheld under section directly to carrier", quote := "paid directly to the carrier." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "d", some 9⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay full amount of charges directly to carrier", cond := ["not electing withholding or pay is insufficient"], refs := [⟨UsLaw.Usc.T5.«s9004», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s9004», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s9004», "b/2", some 7⟩], quote := "shall pay an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records accounting for chapter amounts and earnings separately", quote := "maintain records that permit it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/1/A", some 13⟩, rules := [{ kind := .appropriation, who := "Employees' Life Insurance Fund", what := "reasonable OPM chapter administration and implementation expenses incurred before initial 7-year period", refs := [⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩], quote := "is available, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/1/B", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "reimburse Fund pro rata for all initial implementation costs", when := "before end of first year of 7-year period", refs := [⟨UsLaw.Usc.T5.«s9004», "f/1/A", some 13⟩, ⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩], quote := "Fund shall be reimbursed, before" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/2/A", some 16⟩, rules := [{ kind := .establishment, who := "Long-Term Care Administrative Account", what := "established in Employees' Life Insurance Fund to defray reasonable OPM chapter expenses", refs := [⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩], quote := "established in the Employees’ Life" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9004», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "make periodic contributions to Long-Term Care Administrative Account", when := "during each year", refs := [⟨UsLaw.Usc.T5.«s9004», "f/2/A", some 16⟩], quote := "carrier involved shall, during each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9005 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9005»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9005», "a", some 0⟩, rules := [{ kind := .effect, who := "contract terms relating to coverage or benefits", what := "supersede and preempt State or local law relating to long-term care", quote := "supersede and preempt any State" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9005», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State, DC, Puerto Rico, or political subdivision", what := "impose or collect tax or fee on long-term care insurance premium", refs := [⟨UsLaw.Usc.T5.«s9001», "8", some 24⟩], quote := "No tax, fee, or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b/1", what := "does not exempt entity from broad net income or profit tax", refs := [⟨UsLaw.Usc.T5.«s9005», "b/1", some 2⟩], quote := "not be construed to exempt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9006 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9006»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master contract", what := "require carrier to furnish reasonable reports necessary for OPM", quote := "furnish such reasonable reports as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master contract", what := "require carrier to permit OPM and GAO to examine carrier records", quote := "permit the Office and representatives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9006», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "keep records, certify, and furnish information and reports required by OPM", quote := "Each Federal agency shall keep" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9006», "c", some 4⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "submit program evaluation report to President, OPM, and Congress", when := "before end of third and fifth years of program", quote := "prepare and submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9007 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9007»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9007», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "original jurisdiction over section 9003(c)(1)-(2) action after exhausting administrative remedies", exc := ["precluded by dispute resolution or other chapter remedy"], refs := [⟨UsLaw.Usc.T5.«s9003», "c/1", some 10⟩, ⟨UsLaw.Usc.T5.«s9003», "c/2", some 15⟩], quote := "have original jurisdiction of a" }] }],
    worded := [none] }

noncomputable def c_s9008 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9008»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9008», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out chapter", quote := "prescribe regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide for periodic coordinated enrollment, promotion, and education efforts with carriers", quote := "provide for periodic coordinated enrollment," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations regarding military personnel and relatives in consultation with appropriate Secretary", refs := [⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩, ⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩, ⟨UsLaw.Usc.T5.«s9001», "10", some 26⟩], quote := "shall be prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure applicant is furnished information to evaluate program advantages and disadvantages", refs := [⟨UsLaw.Usc.T5.«s9008», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s9008», "d/2", some 5⟩, ⟨UsLaw.Usc.T5.«s9008», "d/3", some 8⟩, ⟨UsLaw.Usc.T5.«s9008», "d/4", some 14⟩], quote := "ensure that each eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "furnish information comparing chapter benefits to generally available benefits", refs := [⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩], quote := "principal long-term care benefits and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "furnish representative cost examples, inflation effects, and inflation-adjusted value comparison", refs := [⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s9008», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s9008», "d/2/B", some 7⟩], quote := "Representative examples of the cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "furnish information on cancellation rights, refund rights, lapse rates, and premium histories", refs := [⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s9008», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s9008», "d/3/B/i", some 11⟩, ⟨UsLaw.Usc.T5.«s9008», "d/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T5.«s9008», "d/3/B/iii", some 13⟩], quote := "rights individuals under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/3/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9008», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "furnish information on advantages and disadvantages relative to other savings vehicles", refs := [⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩], quote := "advantages and disadvantages of long-term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s9009 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9009»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9009», "", none⟩, rules := [{ kind := .exemption, who := "long-term care insurance contract", what := "cost accounting standards under section 1502(a) and (b) of title 41", refs := [⟨UsLaw.Usc.T41.«s1502», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s1502», "b", some 3⟩], quote := "cost accounting standards issued pursuant" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "criminal justice agency", what := "court or agency administering criminal justice allocating substantial budget", quote := "The term “criminal justice agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "formal criminal charges records excluding certain identification records", quote := "The term “criminal history record information”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "classified information", what := "info designated by statute or EO needing national security protection", quote := "The term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, VI, AS, and US possessions", quote := "The term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "local and locality", what := "local government authority or agency within a State", quote := "The term “local” and “locality” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/A", some 7⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of Defense", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Department of Defense." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/B", some 8⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of State", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Department of State." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/C", some 9⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of Transportation", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Department of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/D", some 10⟩, rules := [{ kind := .definition, who := "covered agency", what := "Office of Personnel Management", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Office of Personnel Management." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/E", some 11⟩, rules := [{ kind := .definition, who := "covered agency", what := "Central Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Central Intelligence Agency." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/F", some 12⟩, rules := [{ kind := .definition, who := "covered agency", what := "Federal Bureau of Investigation", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Federal Bureau of Investigation." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/G", some 13⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of Homeland Security", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Department of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/H", some 14⟩, rules := [{ kind := .definition, who := "covered agency", what := "Office of the Director of National Intelligence", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "The Office of the Director of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/I/i", some 16⟩, rules := [{ kind := .definition, who := "covered agency", what := "Executive agency authorized to conduct background investigations under statute", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/I", some 15⟩], quote := "is authorized to conduct background investigations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/I/ii", some 17⟩, rules := [{ kind := .definition, who := "covered agency", what := "Executive agency delegated authority to conduct background investigations", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/I", some 15⟩], quote := "is delegated authority to conduct background" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/6/J", some 18⟩, rules := [{ kind := .definition, who := "covered agency", what := "contractor conducting background investigation on behalf of covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/E", some 11⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/F", some 12⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/G", some 13⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/H", some 14⟩, ⟨UsLaw.Usc.T5.«s9101», "a/6/I", some 15⟩], quote := "A contractor that conducts a background" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "a/7", some 19⟩, rules := [{ kind := .definition, who := "Security Executive Agent and Suitability Executive Agent", what := "agents established under Executive Order 13467 or successor", quote := "The terms “Security Executive Agent” and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/A/i", some 23⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for classified access eligibility", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A", some 22⟩], quote := "access to classified information;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/A/ii", some 24⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for sensitive duties eligibility", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A", some 22⟩], quote := "assignment to or retention in sensitive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/A/iii", some 25⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for armed forces eligibility", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A", some 22⟩], quote := "acceptance or retention in the armed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/A/iv", some 26⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for public trust eligibility", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A", some 22⟩], quote := "appointment, retention, or assignment to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/B", some 27⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for suitability assessments", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/B/i", some 28⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/B/ii", some 29⟩], quote := "conducting a basic suitability or fitness" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/C", some 30⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for Homeland Security credentialing", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩], quote := "credentialing under the Homeland Security Presidential" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/D/i", some 32⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for FAA drug enforcement checks", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/D", some 31⟩], quote := "the Federal Aviation Administration Drug Enforcement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/1/D/ii", some 33⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "make criminal history record info available for FAA checks", when := "requested by covered agency", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/D", some 31⟩], quote := "Federal Aviation Administration checks required under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/2/A", some 35⟩, rules := [{ kind := .duty, who := "State central criminal history record depository", what := "allow covered agency biometric and biographic searches", quote := "A State central criminal history record" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/2/B", some 36⟩, rules := [{ kind := .effect, who := "Federal Bureau of Investigation", what := "may require requests to be accompanied by fingerprints", refs := [⟨UsLaw.Usc.T5.«s9101», "b/2/A", some 35⟩], quote := "Nothing in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩, rules := [{ kind := .effect, who := "any entity", what := "fees charged shall not exceed reasonable cost", amt := "<= reasonable cost", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "Fees, if any, charged for providing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "b/4", some 38⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies notwithstanding any other Federal, State, or local law", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "This subsection shall apply notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "c", some 39⟩, rules := [{ kind := .prohibition, who := "covered agency", what := "obtain criminal history record info without written consent of individual", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩], quote := "A covered agency shall not obtain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "d", some 40⟩, rules := [{ kind := .prohibition, who := "recipient of criminal history record info", what := "disclose or use info except for specified purposes", exc := ["subject requests info"], refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩], quote := "Criminal history record information received under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/1", some 42⟩, rules := [{ kind := .duty, who := "covered agency and provider", what := "use automated information delivery systems whenever available", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "Automated information delivery systems shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/2", some 43⟩, rules := [{ kind := .effect, who := "system operator", what := "fees for automated access may not exceed reasonable cost", amt := "<= reasonable cost", quote := "Fees, if any, charged for automated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/3", some 44⟩, rules := [{ kind := .prohibition, who := "criminal justice agency", what := "limit disclosure because repository is accessed from outside State", quote := "The criminal justice agency providing the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/4", some 45⟩, rules := [{ kind := .duty, who := "system operator", what := "provide full and complete criminal history record", quote := "Information provided through such systems shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/5", some 46⟩, rules := [{ kind := .duty, who := "criminal justice agencies", what := "respond to automated requests with printed records when requested", quote := "Criminal justice agencies shall accept and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "e/6", some 47⟩, rules := [{ kind := .power, who := "covered agency", what := "require criminal justice agency provide info via most cost-effective system", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩, ⟨UsLaw.Usc.T5.«s9101», "e/1", some 42⟩], quote := "If a criminal justice agency is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "f", some 48⟩, rules := [{ kind := .effect, who := "Department of State", what := "section authority exercised only while extending specified procedural safeguards", quote := "The authority provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "g", some 49⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of State for Overseas Citizens Services", what := "make available foreign law enforcement interaction info upon request", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6", some 6⟩], quote := "Upon request by a covered agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "h", some 50⟩, rules := [{ kind := .duty, who := "contractor described in subsection (a)(6)(J)", what := "comply with necessary security requirements for automated system access", refs := [⟨UsLaw.Usc.T5.«s9101», "a/6/J", some 18⟩], quote := "If a contractor described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i", some 51⟩, rules := [{ kind := .duty, who := "Suitability and Security Clearance Performance Accountability Council", what := "submit annual report on criminal history info sharing to committees", refs := [⟨UsLaw.Usc.T5.«s9101», "i/1", some 52⟩, ⟨UsLaw.Usc.T5.«s9101», "i/2", some 53⟩, ⟨UsLaw.Usc.T5.«s9101», "i/3", some 54⟩, ⟨UsLaw.Usc.T5.«s9101», "i/4/A", some 56⟩, ⟨UsLaw.Usc.T5.«s9101», "i/4/B", some 57⟩], quote := "The Suitability and Security Clearance Performance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9101», "i/4/B", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s9201 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9201»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency defined in section 105, USPS, PRC, and EOP", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s9201», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s9201», "1/B", some 2⟩], quote := "the term “agency” means “Executive agency”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "2", some 3⟩, rules := [{ kind := .definition, who := "appointing authority", what := "executive branch employee authorized to appoint to civil service", quote := "the term “appointing authority” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "3", some 4⟩, rules := [{ kind := .definition, who := "conditional offer", what := "offer in civil service conditioned on criminal inquiry results", quote := "the term “conditional offer” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "4/A", some 6⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "meaning given in section 9101(a)", exc := ["4/B", "4/C"], refs := [⟨UsLaw.Usc.T5.«s9101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9201», "4/B", some 7⟩, ⟨UsLaw.Usc.T5.«s9201», "4/C", some 8⟩], quote := "except as provided in subparagraphs (B)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "4/B", some 7⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "includes sealed or expunged criminal records", refs := [⟨UsLaw.Usc.T5.«s9101», "a/2", some 2⟩], quote := "includes any information described in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "4/C", some 8⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "includes juvenile delinquency records analogous to criminal history info", quote := "includes information collected by a criminal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9201», "5", some 9⟩, rules := [{ kind := .definition, who := "suspension", what := "meaning given the term in section 7501", refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "the term “suspension” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9202 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9202»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of an agency", what := "request applicant disclose criminal history info before conditional offer", exc := ["b", "c"], refs := [⟨UsLaw.Usc.T5.«s9202», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s9202», "c", some 2⟩], quote := "an employee of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "b", some 1⟩, rules := [{ kind := .exemption, who := "prohibition under subsection (a)", what := "does not apply if pre-offer consideration is required by law", refs := [⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩], quote := "The prohibition under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "prohibition under subsection (a)", what := "does not apply to positions requiring security or military eligibility", refs := [⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A/i", some 23⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T5.«s9101», "b/1/A/iii", some 25⟩], quote := "that requires a determination of eligibility" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "prohibition under subsection (a)", what := "does not apply to Federal law enforcement officer positions", refs := [⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩], quote := "as a Federal law enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/1/C", some 6⟩, rules := [{ kind := .exemption, who := "prohibition under subsection (a)", what := "does not apply to positions identified by OPM regulations", refs := [⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9202», "c/2", some 7⟩], quote := "identified by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/2/A", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "issue regulations identifying additional exempt positions", refs := [⟨UsLaw.Usc.T5.«s9202», "a", some 0⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "ensure regulations are consistent with Federal civil rights laws", refs := [⟨UsLaw.Usc.T5.«s9202», "c/2/A", some 8⟩], quote := "be consistent with, and in no" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9202», "c/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "ensure hiring under regulations is consistent with civil rights laws", refs := [⟨UsLaw.Usc.T5.«s9202», "c/2/A", some 8⟩], quote := "ensure that all hiring activities conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9203 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9203»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9203», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "develop, implement, and publish compliance policy for section 9202", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "develop, implement, and publish a policy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9203», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish and publish complaint procedures relating to section 9202", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "establish and publish procedures under which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9204 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9204»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue and file written warning for first violation of section 9202", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9204», "a/2", some 2⟩], quote := "issue to the employee a written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "Director of the Office of Personnel Management", what := "suspend employee for not more than 7 days", when := "second violation of section 9202", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩], quote := "For a second violation, suspension of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "Director of the Office of Personnel Management", what := "suspend employee for more than 7 days", when := "third violation of section 9202", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩], quote := "For a third violation, suspension of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "Director of the Office of Personnel Management", what := "suspend for >7 days and fine up to $250", when := "fourth violation of section 9202", amt := "<= $250", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s9204», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s9204», "b/3/B", some 8⟩], quote := "For a fourth violation—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/4", some 9⟩, rules := [{ kind := .penalty, who := "Director of the Office of Personnel Management", what := "suspend for >7 days and fine up to $500", when := "fifth violation of section 9202", amt := "<= $500", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s9204», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T5.«s9204», "b/4/B", some 11⟩], quote := "For a fifth violation—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/5", some 12⟩, rules := [{ kind := .penalty, who := "Director of the Office of Personnel Management", what := "suspend for >7 days and fine up to $1,000", when := "subsequent violation of section 9202", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Usc.T5.«s9204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9204», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s9204», "b/5/A", some 13⟩, ⟨UsLaw.Usc.T5.«s9204», "b/5/B", some 14⟩], quote := "For any subsequent violation—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9204», "b/5/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9205 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9205»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9205», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "establish procedures for appeal within 30 days of adverse action", refs := [⟨UsLaw.Usc.T5.«s9204», "", none⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9205», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse action taken under section 9204", what := "not subject to chapter 75 procedures, appeal, or judicial review", exc := ["a"], refs := [⟨UsLaw.Usc.T5.«s9204», "", none⟩, ⟨UsLaw.Usc.T5.«s9205», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9205», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s9205», "b/2", some 3⟩], quote := "An adverse action taken under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9206 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9206»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9206», "1", some 0⟩, rules := [{ kind := .effect, who := "officer or employee of an agency", what := "not authorized to request juvenile or expunged criminal records", refs := [⟨UsLaw.Usc.T5.«s9201», "4/B", some 7⟩, ⟨UsLaw.Usc.T5.«s9201», "4/C", some 8⟩], quote := "authorize any officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9206», "2", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "no private right of action created", quote := "create a private right of action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "exercise sections 9502-9510 flexibilities consistent with specified provisions", refs := [⟨UsLaw.Usc.T5.«s9502», "", none⟩, ⟨UsLaw.Usc.T5.«s9510», "", none⟩, ⟨UsLaw.Usc.T5.«s9501», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9501», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9501», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s9501», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s9501», "a/5", some 5⟩], quote := "Any flexibilities provided by sections 9502" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide OPM required information", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9501», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "exercise sections 9507-9510 flexibilities without written agreement with union", refs := [⟨UsLaw.Usc.T5.«s9507», "", none⟩, ⟨UsLaw.Usc.T5.«s9510», "", none⟩, ⟨UsLaw.Usc.T5.«s7119», "", none⟩], quote := "Employees within a unit to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9502», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "fix IRS critical pay basic rate up to authorized salary", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩, ⟨UsLaw.Usc.T5.«s5377», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "the Office of Personnel Management may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "pay bonus or cash payment exceeding maximum annual compensation", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩, ⟨UsLaw.Usc.T5.«s9502», "a", some 0⟩], quote := "Notwithstanding section 5307, no allowance," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish, fix pay, and appoint to critical positions", when := "before September 30, 2013", refs := [⟨UsLaw.Usc.T5.«s9503», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9503», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s9503», "a/3", some 5⟩, ⟨UsLaw.Usc.T5.«s9503», "a/4", some 6⟩, ⟨UsLaw.Usc.T5.«s9503», "a/5", some 7⟩, ⟨UsLaw.Usc.T5.«s9503», "a/6", some 8⟩, ⟨UsLaw.Usc.T5.«s9503», "a/7", some 9⟩, ⟨UsLaw.Usc.T5.«s9503», "a/8", some 10⟩], quote := "the Secretary of the Treasury may," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9503», "b", some 11⟩, rules := [{ kind := .effect, who := "appointee under section 9503", what := "not considered employees for subchapter II of chapter 75", quote := "Individuals appointed under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide recruitment, relocation, and retention incentive variations", when := "before September 30, 2013", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "the Secretary of the Treasury may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9504», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay relocation, travel, and transportation expenses for certain appointees", when := "before September 30, 2013", refs := [⟨UsLaw.Usc.T5.«s5724a», "", none⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩, ⟨UsLaw.Usc.T5.«s9502», "", none⟩, ⟨UsLaw.Usc.T5.«s9503», "", none⟩], quote := "the Secretary of the Treasury may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay performance bonus to IRS senior executives", when := "before September 30, 2013", refs := [⟨UsLaw.Usc.T5.«s5384», "b/2", some 5⟩], quote := "Internal Revenue Service senior executives who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9505», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider executive's contributions toward specified goals and performance metrics", refs := [⟨UsLaw.Usc.T5.«s9505», "a", some 0⟩], quote := "In evaluating an executive’s performance for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9505», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "must approve any award exceeding 20 percent of basic pay", quote := "Any award in excess of 20" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9505», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine aggregate annual performance awards pool for IRS career executives", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "b/3", some 6⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9505», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "pay bonus if total annual compensation would exceed maximum", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "a performance bonus award may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9506», "a", some 0⟩, rules := [{ kind := .definition, who := "career reserved position", what := "IRS position designated under section 3132(b) filled by specified appointees", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "b", some 25⟩, ⟨UsLaw.Usc.T5.«s9506», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9506», "a/2/B", some 4⟩], quote := "a “career reserved position” in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "non-career appointees in career reserved positions capped at 10 percent", amt := "<= 10 percent", refs := [⟨UsLaw.Usc.T5.«s9506», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9506», "a/2", some 2⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/2", some 7⟩, rules := [{ kind := .effect, who := "appointee described under subsection (a)(2)", what := "appointment term limited to 3 years; max 2 terms", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T5.«s9506», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s9506», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s9506», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T5.«s9506», "b/2/B/ii", some 11⟩], quote := "the term of an appointee described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9506», "b/2/B/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9507 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9507»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9507», "a", some 0⟩, rules := [{ kind := .effect, who := "flexibilities under sections 9502 through 9510", what := "not affect authority to implement demonstration project for IRS", refs := [⟨UsLaw.Usc.T5.«s9502», "", none⟩, ⟨UsLaw.Usc.T5.«s9510», "", none⟩, ⟨UsLaw.Usc.T5.«s9507», "b", some 1⟩], quote := "shall not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 4703(b)(1)", what := "deemed to read as specified", scope := "demonstration project involving IRS", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "shall be deemed to read as follows" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "demonstration project involving IRS", what := "section 4703(b)(3) does not apply", refs := [⟨UsLaw.Usc.T5.«s4703», "b/3", some 22⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "section 4703(b)(3) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notification period in section 4703(b)(4)", what := "deemed to be 30 days", scope := "demonstration project involving IRS", refs := [⟨UsLaw.Usc.T5.«s4703», "b/4", some 23⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "shall be deemed to be a notification" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section 4703(b)(6)", what := "deemed to read as specified", scope := "demonstration project involving IRS", refs := [⟨UsLaw.Usc.T5.«s4703», "b/6", some 27⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "shall be deemed to read as follows" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/5", some 6⟩, rules := [{ kind := .effect, who := "section 4703(c)(1)", what := "deemed to read as specified", scope := "demonstration project involving IRS", refs := [⟨UsLaw.Usc.T5.«s4703», "c/1", some 29⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "shall be deemed to read as follows" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "demonstration project involving IRS", what := "section 4703(d)(1)(A) and (2) do not apply", refs := [⟨UsLaw.Usc.T5.«s4703», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T5.«s4703», "d/2", some 42⟩, ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩], quote := "requirements of paragraphs (1)(A) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "b/7", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management and Secretary of the Treasury", what := "waive termination date of demonstration project", exc := ["otherwise provided by this subsection"], refs := [⟨UsLaw.Usc.T5.«s4703», "d/1/B", some 41⟩, ⟨UsLaw.Usc.T5.«s4703», "h", some 50⟩, ⟨UsLaw.Usc.T5.«s4703», "d", some 38⟩], quote := "may waive the termination date of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9507», "c", some 9⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "publish notice in Federal Register and inform Congress", when := "at least 90 days before waiving", refs := [⟨UsLaw.Usc.T5.«s9507», "b/7", some 8⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9508 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9508»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish and communicate retention standards for each IRS employee", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "establishing one or more retention standards" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine whether each employee meets retention standards", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "making periodic determinations of whether each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take actions against employee not meeting retention standards", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩, ⟨UsLaw.Usc.T5.«s9508», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T5.«s9508», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s9508», "a/1/C/iii", some 7⟩], quote := "taking actions, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish and communicate performance goals or objectives", exc := ["provided under section 1204 of 1998 Act"], refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "establishing goals or objectives for individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use performance goals and objectives to distinguish performance", exc := ["provided under section 1204 of 1998 Act"], refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩, ⟨UsLaw.Usc.T5.«s9508», "a/2/A", some 9⟩], quote := "using such goals and objectives to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use performance assessments for awards, pay adjustments, personnel actions", exc := ["provided under section 1204 of 1998 Act"], refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "using performance assessments as a basis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "b/1", some 13⟩, rules := [{ kind := .definition, who := "performance assessment", what := "determination if retention standards are met plus additional goal determinations", refs := [⟨UsLaw.Usc.T5.«s9508», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9508», "a/2/A", some 9⟩], quote := "“performance assessment” means a determination of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "b/2", some 14⟩, rules := [{ kind := .definition, who := "unacceptable performance", what := "performance failing to meet retention standard established under this section", scope := "IRS employee covered by system", quote := "“unacceptable performance” with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish awards program for IRS employee achievements", quote := "may establish an awards program designed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "c/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "grant cash award under chapter 45 without section 4502(b) approval", scope := "employee of the IRS", refs := [⟨UsLaw.Usc.T5.«s4502», "b", some 1⟩], quote := "may be granted to an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "d/1", some 19⟩, rules := [{ kind := .effect, who := "30 days in sections 4303(b)(1)(A) and 7513(b)(1)", what := "may be deemed to be 15 days", scope := "employees of the IRS", refs := [⟨UsLaw.Usc.T5.«s4303», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s7513», "b/1", some 2⟩], quote := "“30 days” may be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9508», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "employee of the Internal Revenue Service", what := "appeal denial of periodic step increase to MSPB", refs := [⟨UsLaw.Usc.T5.«s5335», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "shall not have a right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_s9509 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9509»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9509», "a", some 0⟩, rules := [{ kind := .definition, who := "broad-banded system", what := "system grouping positions by combining grades and pay ranges differently", quote := "“broad-banded system” means a system for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish broad-banded systems covering IRS workforce", quote := "may, subject to criteria to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "broad-banded system", what := "include or consist of positions subject to subchapter IV or 5376", cond := ["approved by Office of Personnel Management"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "may either include or consist of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/2", some 5⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require Secretary to submit information relating to broad-banded systems", quote := "may require the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/3", some 6⟩, rules := [{ kind := .effect, who := "employees under a broad-banded system", what := "continue subject to otherwise applicable pay laws and regulations", exc := ["otherwise provided under this section"], quote := "shall continue to be subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure broad-banded system maintains equal pay for equal work", quote := "ensure that the structure of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish minimum and maximum number of combined grades", quote := "establish the minimum and maximum number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish requirements for setting minimum and maximum pay rates", quote := "establish requirements for setting minimum and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/D", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish requirements for adjusting pay within a pay band", quote := "establish requirements for adjusting the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/E", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish requirements for setting pay of supervisory employees", quote := "establish requirements for setting the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "b/4/F", some 13⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish requirements and methodologies for setting pay upon various transitions", quote := "establish requirements and methodologies for setting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9509», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide variations from subchapter VI of chapter 53", cond := ["approved by OPM", "under plan submitted by Secretary"], scope := "IRS employees covered by broad-banded system", quote := "provide for variations from the provisions" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9510 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9510»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee of the Internal Revenue Service", what := "be selected for permanent appointment through internal competitive procedures", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D"], exc := ["otherwise provided by this section"], refs := [⟨UsLaw.Usc.T5.«s9510», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9510», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s9510», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s9510», "a/1/D", some 5⟩], quote := "may be selected for a permanent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "a/2", some 6⟩, rules := [{ kind := .effect, who := "appointment under this section", what := "restricted to same line of work as term appointment", quote := "may be made only to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish category rating systems evaluating competitive service applicants", quote := "may establish category rating systems for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "assign qualified applicant to category based on KSAs", refs := [⟨UsLaw.Usc.T5.«s9510», "b/1", some 8⟩], quote := "shall be assigned to an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "list preference eligibles ahead; place certain disabled veterans in highest category", refs := [⟨UsLaw.Usc.T5.«s9510», "b/1", some 8⟩], quote := "preference eligibles shall be listed ahead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "b/4", some 11⟩, rules := [{ kind := .permission, who := "appointing authority", what := "select applicant from highest quality category or merged category", refs := [⟨UsLaw.Usc.T5.«s9510», "b/1", some 8⟩], quote := "may select any applicant from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "pass over preference eligible in category selected from", exc := ["requirements of section 3317(b) or 3318(c) satisfied"], refs := [⟨UsLaw.Usc.T5.«s9510», "b/4", some 11⟩, ⟨UsLaw.Usc.T5.«s3317», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3318», "c", some 13⟩], quote := "may not pass over a preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "detail employees among IRS offices without regard to 120-day limit", refs := [⟨UsLaw.Usc.T5.«s3341», "b", some 1⟩], quote := "may detail employees among the offices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish probationary period under section 3321 up to 3 years", cond := ["shorter period insufficient to demonstrate complete proficiency"], refs := [⟨UsLaw.Usc.T5.«s3321», "", none⟩], quote := "may establish a probationary period under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "not exempt from presidential priority placement for displaced employees", quote := "Nothing in this section exempts the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9510», "e/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "not exempt from court orders on IRS or Treasury employment practices", quote := "Nothing in this section exempts the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9601 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9601»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1", some 0⟩, rules := [{ kind := .definition, who := "land management agency", what := "specified Forest Service, BLM, NPS, FWS, BIA, or Bureau of Reclamation", refs := [⟨UsLaw.Usc.T5.«s9601», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s9601», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s9601», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s9601», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s9601», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s9601», "1/F", some 6⟩], quote := "“land management agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9601», "2", some 7⟩, rules := [{ kind := .definition, who := "time-limited appointment", what := "temporary appointment and term appointment defined by OPM", quote := "“time-limited appointment” includes a temporary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9602 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9602»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9602», "a", some 0⟩, rules := [{ kind := .right, who := "employee of a land management agency", what := "compete for permanent appointment under merit promotion procedures", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T5.«s9602», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9602», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9602», "a/3", some 3⟩], quote := "is eligible to compete for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management or examining agency", what := "waive age requirements", exc := ["requirement essential to performance of duties"], quote := "shall waive requirements as to age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual appointed under this section", what := "becomes career-conditional employee", exc := ["completed service requirements for career tenure"], quote := "becomes a career-conditional employee, unless" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "c/2", some 7⟩, rules := [{ kind := .effect, who := "individual appointed under this section", what := "acquires competitive status upon appointment", quote := "acquires competitive status upon appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "d", some 8⟩, rules := [{ kind := .effect, who := "former employee of land management agency", what := "deemed time-limited employee of most recent agency", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T5.«s9602», "d/1", some 9⟩, ⟨UsLaw.Usc.T5.«s9602», "d/2", some 10⟩], quote := "shall be deemed a time-limited employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9602», "e", some 11⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out this section", quote := "shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9701», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security and Director of OPM", what := "establish and adjust human resources management system", quote := "may, in regulations prescribed jointly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "ensure system established under subsection (a) is flexible", refs := [⟨UsLaw.Usc.T5.«s9701», "a", some 0⟩], quote := "be flexible;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "ensure system established under subsection (a) is contemporary", refs := [⟨UsLaw.Usc.T5.«s9701», "a", some 0⟩], quote := "be contemporary;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive, modify, or affect merit and fitness principles in section 2301", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "not waive, modify, or otherwise affect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive, modify, or affect section 2302 prohibited personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "any provision of section 2302" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/C/i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive, modify, or affect law referred to in section 2302(b)(1), (8), (9)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "any provision of law referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/C/ii/I", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive or affect laws implementing specified sections via affirmative action", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "providing for equal employment opportunity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/C/ii/II", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive or affect laws providing civil service employee rights or remedies", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "providing any right or remedy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/D", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive, modify, or affect other provisions described in subsection (c)", refs := [⟨UsLaw.Usc.T5.«s9701», "c", some 16⟩], quote := "any other provision of this part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/3/E", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "waive, modify, or affect rules prescribed under preceding subparagraphs", refs := [⟨UsLaw.Usc.T5.«s9701», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T5.«s9701», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T5.«s9701», "b/3/C/i", some 8⟩, ⟨UsLaw.Usc.T5.«s9701», "b/3/C/ii/I", some 10⟩, ⟨UsLaw.Usc.T5.«s9701», "b/3/C/ii/II", some 11⟩, ⟨UsLaw.Usc.T5.«s9701», "b/3/D", some 12⟩], quote := "any rule or regulation prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "ensure employees may organize, bargain collectively, and participate through labor organizations", quote := "ensure that employees may organize" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "permit category rating system for competitive service applicants", quote := "permit the use of a category" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "c/1", some 17⟩, rules := [{ kind := .definition, who := "other provisions of this part", what := "subparts A, B, E, G, and H of this part", refs := [⟨UsLaw.Usc.T5.«s9701», "b/3/D", some 12⟩], quote := "subparts A, B, E, G," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "c/2", some 18⟩, rules := [{ kind := .definition, who := "other provisions of this part", what := "chapters 41, 45, 47, 55, 57, 59, 72, 73, 79, and 97", refs := [⟨UsLaw.Usc.T5.«s9701», "b/3/D", some 12⟩], quote := "chapters 41, 45, 47, 55," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "modify pay of employee in Executive Schedule position", quote := "modify the pay of any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "modify pay fixed by statute referencing Executive Schedule level", quote := "a position for which the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "fix pay exceeding maximum cash compensation allowable under section 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "fix pay for any employee or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary and Director", what := "exempt any employee from section 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "exempt any employee from the application" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide written description of proposal to affected employee representatives", quote := "provide to each employee representative representing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "give each representative 30 calendar days to review and recommend", exc := ["extraordinary circumstances require earlier action"], quote := "give each representative 30 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "give employee representatives' recommendations full and fair consideration", refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/A/ii", some 29⟩], quote := "give any recommendations received from any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/B/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "notify Congress of unaccepted proposal parts and recommendations", quote := "notify Congress of those parts of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "meet and confer for at least 30 calendar days with representatives", quote := "meet and confer for not less" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/B/iii", some 34⟩, rules := [{ kind := .permission, who := "Secretary and Director", what := "use Federal Mediation and Conciliation Service during meet and confer", when := "Secretary opts or majority of representatives request", quote := "use the services of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/C/i", some 36⟩, rules := [{ kind := .permission, who := "Secretary and Director", what := "implement immediately proposal parts lacking recommendation or with accepted recommendations", quote := "may be implemented immediately." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/C/ii", some 37⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "implement unaccepted proposal parts after 30 days if agreement unlikely", when := "after 30 calendar days elapse from initiation", refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/B", some 31⟩], quote := "Secretary may implement any or all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/C/iii", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "promptly notify Congress of implementation with explanation and reasons", quote := "Secretary shall promptly notify Congress of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/D/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "develop method for representative participation in further planning", cond := ["proposal described in subparagraph (A) is implemented"], refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/A", some 27⟩], quote := "develop a method for each employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/1/D/ii", some 41⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "give each representative adequate information access for productive participation", cond := ["proposal described in subparagraph (A) is implemented"], refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/A", some 27⟩], quote := "give each employee representative adequate access" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "establish procedures ensuring representation by exclusive recognition labor organization nominees", quote := "representation by individuals designated or from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "establish procedures ensuring representation for employees not within recognized unit", quote := "representation by any appropriate organization which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/2/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "establish procedures for fair and expeditious consultation and mediation", refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/B", some 31⟩], quote := "fair and expeditious handling of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "e/2/D", some 46⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "establish procedures for selecting representatives consistent with employee numbers represented", quote := "selection of representatives in a manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/1/A", some 49⟩, rules := [{ kind := .purpose, who := "Congress", what := "employees of Department are entitled to fair treatment in employment appeals", quote := "employees of the Department are entitled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/1/B/i", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary and Director should ensure employees are afforded due process protections", quote := "should ensure that employees of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/1/B/ii", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary and Director should consult with MSPB before issuing appeal regulations", quote := "should be required to consult with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "issue chapter 77 regulations only after consulting MSPB", quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2/B/i", some 56⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "ensure chapter 77 procedures are consistent with due process", quote := "be consistent with requirements of due" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2/B/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide for expeditious handling of Department matters", quote := "provide, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "f/2/C", some 58⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "modify chapter 77 procedures only to further fair, efficient, expeditious resolution", quote := "modify procedures under chapter 77 only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "g", some 59⟩, rules := [{ kind := .effect, who := "section 9701", what := "does not confer authority to modify section 842 of Homeland Security Act", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9701», "h", some 60⟩, rules := [{ kind := .effect, who := "section 9701", what := "terminates all authority to issue regulations under this section", when := "5 years after conclusion of transition period", quote := "all authority to issue regulations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Aeronautics and Space Administration", quote := "“Administration” means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "3", some 2⟩, rules := [{ kind := .definition, who := "critical need", what := "specific and important requirement of mission unfulfilled due to employee lack", quote := "“critical need” means a specific" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "4", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under the Administration", quote := "“employee” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "5", some 6⟩, rules := [{ kind := .definition, who := "workforce plan", what := "plan required under section 9802(a)", refs := [⟨UsLaw.Usc.T5.«s9802», "a", some 0⟩], quote := "“workforce plan” means the plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "6/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committees on Government Reform, Science, and Appropriations of House", scope := "House of Representatives", quote := "Committees on Government Reform, Science," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "6/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committees on Governmental Affairs, Commerce, Science, and Transportation, and Appropriations", scope := "Senate", quote := "Committees on Governmental Affairs, Commerce," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "7", some 10⟩, rules := [{ kind := .definition, who := "redesignation bonus", what := "bonus under section 9804 paid to individual described in subsection (a)(2)", refs := [⟨UsLaw.Usc.T5.«s9804», "", none⟩, ⟨UsLaw.Usc.T5.«s9804», "a/2", some 2⟩], quote := "“redesignation bonus” means a bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "8", some 11⟩, rules := [{ kind := .definition, who := "supervisor", what := "meaning given by section 7103(a)(10)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩], quote := "“supervisor” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9801», "9", some 12⟩, rules := [{ kind := .definition, who := "management official", what := "meaning given by section 7103(a)(11)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/11", some 35⟩], quote := "“management official” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9802», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit OPM-approved written plan to congressional committees", when := "not later than 90 days before exercising workforce authorities", refs := [⟨UsLaw.Usc.T5.«s9801», "6", some 7⟩], quote := "Administrator shall submit a written plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe each critical need and criteria used in workforce plan", refs := [⟨UsLaw.Usc.T5.«s9801», "3", some 2⟩], quote := "each critical need of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe functions, approximate number, and categories of positions addressing critical needs", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T5.«s9802», "b/2/A/ii", some 6⟩], quote := "functions, approximate number, and classes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe how exercising authorities would address each critical need", refs := [⟨UsLaw.Usc.T5.«s9802», "b/1", some 2⟩], quote := "how the exercise of those authorities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe critical needs not addressed by chapter authorities", refs := [⟨UsLaw.Usc.T5.«s9802», "b/1", some 2⟩], quote := "any critical need identified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe reasons why critical needs would not be addressed", refs := [⟨UsLaw.Usc.T5.«s9802», "b/3/A", some 9⟩], quote := "reasons why those needs would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe criteria for bonuses under sections 9804 and 9805 and benefit levels", refs := [⟨UsLaw.Usc.T5.«s9804», "", none⟩, ⟨UsLaw.Usc.T5.«s9805», "", none⟩], quote := "specific criteria to be used in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe safeguards ensuring consistency with merit system principles", quote := "safeguards or other measures that will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe means by which employees receive required notifications", refs := [⟨UsLaw.Usc.T5.«s9802», "c", some 21⟩, ⟨UsLaw.Usc.T5.«s9802», "d/1/B", some 25⟩], quote := "means by which employees will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe methods determining whether authorities successfully addressed critical needs", refs := [⟨UsLaw.Usc.T5.«s9802», "b/1", some 2⟩], quote := "methods that will be used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/8/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe recruitment methods used before enactment to recruit highly qualified individuals", quote := "recruitment methods used by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/8/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe post-enactment recruitment changes including nongovernmental agencies and Internet", refs := [⟨UsLaw.Usc.T5.«s9802», "b/8/B/i", some 18⟩, ⟨UsLaw.Usc.T5.«s9802», "b/8/B/ii", some 19⟩], quote := "changes the Administration will implement after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/8/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/8/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe Columbia Accident Investigation Board workforce reforms and status", quote := "any workforce-related reforms required to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "c", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide workforce plan and additional information to all employees", when := "not later than 60 days before first exercising authorities", quote := "Administrator shall provide to all employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "d/1/A", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "modify workforce plan subject to prior OPM approval", quote := "Administrator may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "d/1/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide modified plan to all employees and congressional committees", when := "not later than 60 days before implementing modifications", refs := [⟨UsLaw.Usc.T5.«s9801», "6", some 7⟩], quote := "Administrator shall provide an appropriately modified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "d/2", some 26⟩, rules := [{ kind := .effect, who := "workforce plan reference", what := "includes any modification made in accordance with subsection (d)", refs := [⟨UsLaw.Usc.T5.«s9802», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T5.«s9802», "d/1/B", some 25⟩], quote := "considered to include any modification made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide copy of proposed plan or modification to affected employee representatives", when := "before submitting plan under subsection (a) or (d) to OPM", refs := [⟨UsLaw.Usc.T5.«s9802», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9802», "d/1/A", some 24⟩], quote := "provide to each employee representative representing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "give each representative 30 calendar days to review and recommend", exc := ["extraordinary circumstances require earlier action"], quote := "give each representative 30 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "give representatives' recommendations full and fair consideration", refs := [⟨UsLaw.Usc.T5.«s9802», "e/2", some 29⟩], quote := "give any recommendations received from any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "f", some 31⟩, rules := [{ kind := .prohibition, who := "Administration", what := "exercise workforce authorities in a manner inconsistent with workforce plan", quote := "None of the workforce authorities made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "g", some 32⟩, rules := [{ kind := .duty, who := "Administration", what := "submit copy of performance plan to appropriate congressional committees", when := "whenever submitting performance plan to OMB", refs := [⟨UsLaw.Usc.T5.«s9801», "6", some 7⟩], quote := "Administration shall at the same time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "h", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit evaluation and analysis of chapter actions to congressional committees", when := "not later than 6 years after enactment of chapter", refs := [⟨UsLaw.Usc.T5.«s9801», "6", some 7⟩, ⟨UsLaw.Usc.T5.«s9802», "h/1", some 34⟩, ⟨UsLaw.Usc.T5.«s9802», "h/2", some 35⟩, ⟨UsLaw.Usc.T5.«s9802», "h/3", some 36⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "h/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9802», "i", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "include statement of requested appropriations to carry out chapter in budget request", quote := "budget request for the Administration for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administration", what := "exercise chapter workforce authorities regarding PAS officers", quote := "None of the workforce authorities made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9803», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter workforce authorities", what := "subject to section 5307", exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "all workforce authorities made available under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9803», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Administration", what := "exercise authorities under specified sections regarding political appointees", refs := [⟨UsLaw.Usc.T5.«s9804», "", none⟩, ⟨UsLaw.Usc.T5.«s9805», "", none⟩, ⟨UsLaw.Usc.T5.«s9806», "", none⟩, ⟨UsLaw.Usc.T5.«s9807», "", none⟩, ⟨UsLaw.Usc.T5.«s9809», "", none⟩, ⟨UsLaw.Usc.T5.«s9812», "", none⟩, ⟨UsLaw.Usc.T5.«s9813», "", none⟩, ⟨UsLaw.Usc.T5.«s9814», "", none⟩, ⟨UsLaw.Usc.T5.«s9815», "", none⟩, ⟨UsLaw.Usc.T5.«s9803», "c/2", some 4⟩], quote := "None of the workforce authorities made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9803», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "political appointee", what := "employee holding position excepted due to confidential or policy character", scope := "c", quote := "a position which has been excepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9803», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "political appointee", what := "employee holding noncareer appointee position in SES under section 3132(a)", scope := "c", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "a position in the Senior Executive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay recruitment, redesignation, or relocation bonus to eligible individual", cond := ["Administrator determines filling difficulty likely without bonus", "individual meets appointment or relocation criteria"], refs := [⟨UsLaw.Usc.T5.«s9804», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9804», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s9804», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s9804», "a/2/C", some 5⟩], quote := "Administrator may pay a bonus to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "b/1", some 7⟩, rules := [{ kind := .effect, who := "bonus", what := "amount <= 50% basic pay times service period", cond := ["position addresses critical need in workforce plan"], amt := "<= 50% * basic pay * service period", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s9804», "d/1/B/i", some 14⟩], quote := "50 percent of the employee’s annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "b/2", some 8⟩, rules := [{ kind := .effect, who := "bonus", what := "amount <= 100% of employee's annual rate of basic pay", cond := ["position addresses critical need in workforce plan"], amt := "<= 100% * basic pay", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩], quote := "100 percent of the employee’s annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "c", some 9⟩, rules := [{ kind := .effect, who := "bonus", what := "amount <= 25% of annual basic pay excluding comparability payments", cond := ["position does not address critical need in workforce plan"], amt := "<= 25% * basic pay", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩], quote := "amount of a bonus may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "make bonus payment contingent upon entering service agreement", quote := "Payment of a bonus under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Administration", what := "include minimum terms in service agreement", refs := [⟨UsLaw.Usc.T5.«s9804», "d/1/B/i", some 14⟩, ⟨UsLaw.Usc.T5.«s9804», "d/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T5.«s9804», "d/1/B/iii", some 16⟩, ⟨UsLaw.Usc.T5.«s9804», "d/1/B/iv", some 17⟩], quote := "At a minimum, the service agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/1/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/2", some 18⟩, rules := [{ kind := .effect, who := "service period", what := "rounded to nearest twelfth of year, from 6 months to 4 years", refs := [⟨UsLaw.Usc.T5.«s9804», "b/1", some 7⟩], quote := "service period may not be less" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "d/3", some 19⟩, rules := [{ kind := .effect, who := "bonus", what := "not considered part of employee basic pay", quote := "bonus under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "e", some 20⟩, rules := [{ kind := .duty, who := "Administration", what := "establish OPM-approved plan before paying bonus under this section", quote := "Administration shall establish a plan for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9804», "f", some 21⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award over 25 percent of yearly total bonuses to supervisors or management officials", amt := "<= 25% of total bonuses awarded", quote := "No more than 25 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9805 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9805»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9805», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay retention bonus to employee", cond := ["qualifications or special need makes retention essential", "employee likely to leave"], refs := [⟨UsLaw.Usc.T5.«s9805», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9805», "a/2", some 2⟩], quote := "Administrator may pay a bonus to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "b", some 3⟩, rules := [{ kind := .effect, who := "retention bonus", what := "amount <= 50% of annual basic pay including comparability payments", cond := ["position addresses critical need in workforce plan"], amt := "<= 50% * basic pay", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩], quote := "amount of a bonus may not exceed 50" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "c", some 4⟩, rules := [{ kind := .effect, who := "retention bonus", what := "amount <= 25% of annual basic pay excluding comparability payments", cond := ["position does not address critical need in workforce plan"], amt := "<= 25% * basic pay", refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩], quote := "amount of a bonus may not exceed 25" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "make retention bonus contingent upon entering service agreement", exc := ["biweekly installment exception applies under paragraph (3)"], refs := [⟨UsLaw.Usc.T5.«s9805», "d/3", some 14⟩], quote := "Payment of a bonus under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "include required minimum terms in service agreement", refs := [⟨UsLaw.Usc.T5.«s9805», "d/1/B/i", some 9⟩, ⟨UsLaw.Usc.T5.«s9805», "d/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T5.«s9805», "d/1/B/iii", some 11⟩, ⟨UsLaw.Usc.T5.«s9805», "d/1/B/iv", some 12⟩], quote := "At a minimum, the service agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/1/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/2", some 13⟩, rules := [{ kind := .effect, who := "service period", what := "rounded to nearest twelfth of year, between 6 months and 4 years", quote := "service period may not be less" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "Administration", what := "exempt from service agreement requirement if paying biweekly installments without deferral", quote := "service agreement is not required if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "e", some 15⟩, rules := [{ kind := .effect, who := "retention bonus", what := "not considered part of basic pay of employee", quote := "bonus under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "f", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive retention bonus during service period established under section 5753 or 9804", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s9804», "", none⟩], quote := "employee is not entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9805», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award over 25 percent of yearly total retention bonuses to supervisors or managers", amt := "<= 25% of total bonuses awarded", quote := "No more than 25 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9806 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9806»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9806», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize term appointments within the Administration", quote := "Administrator may authorize term appointments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "convert term employee to permanent appointment", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Usc.T5.«s9806», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s9806», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s9806», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s9806», "b/5", some 6⟩], quote := "Administrator may convert an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "c", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "convert term employee through internal promotion", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Usc.T5.«s9806», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s9806», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s9806», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s9806», "b/4", some 5⟩], quote := "Administrator may convert an employee serving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "d", some 8⟩, rules := [{ kind := .effect, who := "converted employee", what := "becomes career-conditional employee", exc := ["completed service requirements for career tenure"], quote := "becomes a career-conditional employee, unless" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9806», "e", some 9⟩, rules := [{ kind := .effect, who := "converted employee", what := "acquires competitive status upon conversion", quote := "acquires competitive status upon conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9807 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9807»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "position", what := "position to which chapter 51 applies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "a/2", some 2⟩, rules := [{ kind := .definition, who := "position", what := "position under Executive Schedule sections 5312-5317", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "a position under the Executive Schedule" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "a/3", some 3⟩, rules := [{ kind := .definition, who := "position", what := "position established under section 3104", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "a position established under section 3104" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "a/4", some 4⟩, rules := [{ kind := .definition, who := "position", what := "senior-level position under section 5376(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5376», "a/1", some 1⟩], quote := "a senior-level position to which section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise critical pay authority", cond := ["b/1/A", "b/1/B", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T5.«s9802», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s9807», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T5.«s9807», "b/2", some 9⟩, ⟨UsLaw.Usc.T5.«s9807», "b/3", some 10⟩], quote := "may be exercised only with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "c/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "fix rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Administrator may fix the rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exceed 10 positions with fixed pay", amt := "10 positions", quote := "may not exceed 10 at any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fix basic pay below otherwise payable rate", quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fix basic pay exceeding statutory per annum rate", quote := "may not exceed the per annum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9807», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay cash payment exceeding annual statutory ceiling", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "no allowance, differential, bonus, award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s9808 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9808»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9808», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "extend intergovernmental personnel assignment up to four years", refs := [⟨UsLaw.Usc.T5.«s3372», "a", some 0⟩], quote := "Administrator may, with the concurrence" }] }],
    worded := [none] }

noncomputable def c_s9809 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9809»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Science and Technology Scholarship Program", quote := "Administrator shall establish a National Aeronautics" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select scholarship recipients through competitive process", refs := [⟨UsLaw.Usc.T42.«s1885a», "", none⟩, ⟨UsLaw.Usc.T42.«s1885b», "", none⟩], quote := "Individuals shall be selected to receive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into contractual agreements with recipients", refs := [⟨UsLaw.Usc.T5.«s9809», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9809», "f/1", some 17⟩], quote := "Administrator shall enter into contractual agreements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Program", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T5.«s9809», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s9809», "b/2", some 6⟩, ⟨UsLaw.Usc.T5.«s9809», "b/3", some 7⟩], quote := "eligible to participate in the Program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Administrator", quote := "individual seeking a scholarship under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make publicly available list of academic programs", quote := "Administrator shall make publicly available a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide scholarship for an academic year", cond := ["proposed academic program submitted"], refs := [⟨UsLaw.Usc.T5.«s9809», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s9809», "d", some 9⟩], quote := "Administrator may provide a scholarship under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive scholarship for more than 4 years", exc := ["Administrator grants a waiver"], amt := "4 academic years", quote := "may not receive a scholarship under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "e/3", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "determine scholarship amount not exceeding attendance cost", refs := [⟨UsLaw.Usc.T5.«s9809», "i/1", some 30⟩], quote := "dollar amount of a scholarship under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "e/4", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "expend scholarship for authorized expenses", quote := "scholarship provided under this section may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "e/5", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "contract to pay amounts directly to institution", quote := "Administrator may enter into a contractual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "f/1", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "serve 24 months for each scholarship year", exc := ["waived or suspended under subsection (h)(2)"], amt := "24 months per year", refs := [⟨UsLaw.Usc.T5.«s9809», "h/2", some 28⟩], quote := "obligated to serve as an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "individual", what := "begin obligated service within 60 days", exc := ["deferred under subparagraph (B)"], when := "within 60 days after degree", refs := [⟨UsLaw.Usc.T5.«s9809», "f/1", some 17⟩, ⟨UsLaw.Usc.T5.«s9809», "f/2/B", some 20⟩], quote := "obligated service under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "f/2/B", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "defer service obligation by regulation", refs := [⟨UsLaw.Usc.T5.«s9809», "f/1", some 17⟩], quote := "Administrator may defer the obligation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "g/1", some 22⟩, rules := [{ kind := .penalty, who := "recipient", what := "repay funds within 1 year upon breach", exc := ["waived or extended"], when := "within 1 year after default", refs := [⟨UsLaw.Usc.T5.«s9809», "h/2", some 28⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "g/2", some 23⟩, rules := [{ kind := .penalty, who := "recipient", what := "pay total scholarships plus interest upon breach", refs := [⟨UsLaw.Usc.T5.«s9809», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T5.«s9809», "g/2/A", some 24⟩, ⟨UsLaw.Usc.T5.«s9809», "g/2/B", some 25⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "h/1", some 27⟩, rules := [{ kind := .effect, who := "obligation", what := "canceled upon death of individual", quote := "obligation of an individual incurred under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "h/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or suspend service or payment obligation", quote := "Administrator shall by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "i/1", some 30⟩, rules := [{ kind := .definition, who := "cost of attendance", what := "cost of attendance under HEA section 472", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "“cost of attendance” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "i/2", some 31⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution under HEA section 101(a)", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "“institution of higher education” has the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "i/3", some 32⟩, rules := [{ kind := .definition, who := "Program", what := "NASA Science and Technology Scholarship Program", quote := "“Program” means the National Aeronautics and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "j/1", some 34⟩, rules := [{ kind := .appropriation, who := "Administration", what := "$10,000,000 for each fiscal year", amt := "$10,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9809», "j/2", some 35⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available for 2 fiscal years", amt := "2 fiscal years", refs := [⟨UsLaw.Usc.T5.«s9809», "j/1", some 34⟩], quote := "Amounts appropriated under this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s9810 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9810»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "professional position", what := "position in OPM series meeting specified standards", refs := [⟨UsLaw.Usc.T5.«s9810», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9810», "a/1/B", some 3⟩], quote := "“professional position” means a position that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "a/2", some 4⟩, rules := [{ kind := .definition, who := "research position", what := "professional position primarily involving scientific inquiry", quote := "“research position” means a position in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "appoint candidates directly to GS-7 positions", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T5.«s3304», "h", some 87⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s9810», "c", some 18⟩, ⟨UsLaw.Usc.T5.«s9810», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s9810», "b/1/B", some 8⟩], quote := "Administration may appoint, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administration", what := "appoint candidates directly to GS-9 positions", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T5.«s3304», "h", some 87⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s9810», "c", some 18⟩, ⟨UsLaw.Usc.T5.«s9810», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T5.«s9810», "b/2/B", some 11⟩], quote := "with respect to a position at the GS–9" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/3", some 12⟩, rules := [{ kind := .power, who := "Administration", what := "appoint candidates directly to GS-11 positions", cond := ["b/3/A", "b/3/B"], refs := [⟨UsLaw.Usc.T5.«s3304», "h", some 87⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s9810», "c", some 18⟩, ⟨UsLaw.Usc.T5.«s9810», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T5.«s9810», "b/3/B", some 14⟩], quote := "with respect to a position at the GS–11" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/4", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "appoint candidates directly to GS-12 positions", cond := ["b/4/A", "b/4/B"], refs := [⟨UsLaw.Usc.T5.«s3304», "h", some 87⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s9810», "c", some 18⟩, ⟨UsLaw.Usc.T5.«s9810», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T5.«s9810», "b/4/B", some 17⟩], quote := "with respect to a research position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "c", some 18⟩, rules := [{ kind := .duty, who := "Administration", what := "consider preference eligibles ahead of nonpreference eligibles", quote := "preference eligibles who meet the criteria" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9810», "d", some 19⟩, rules := [{ kind := .effect, who := "appointment", what := "career-conditional appointment in competitive civil service", quote := "appointment made under this authority shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9811 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9811»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new appointee", what := "person newly appointed or reinstated to Administration", refs := [⟨UsLaw.Usc.T5.«s9811», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T5.«s9811», "a/1/G", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "a/2", some 9⟩, rules := [{ kind := .definition, who := "new appointee", what := "student trainee converted to paragraph (1) appointment", refs := [⟨UsLaw.Usc.T5.«s9811», "a/1", some 1⟩], quote := "a student trainee who, upon completion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9811», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9812 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9812»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1", some 1⟩, rules := [{ kind := .definition, who := "newly appointed employee", what := "individual first appointed after qualifying break", refs := [⟨UsLaw.Usc.T5.«s9812», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9812», "a/1/B", some 3⟩], quote := "“newly appointed employee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/2", some 9⟩, rules := [{ kind := .definition, who := "period of qualified non-Federal service", what := "period of service meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s9812», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T5.«s9812», "a/2/B", some 11⟩], quote := "“period of qualified non-Federal service” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "a/3", some 12⟩, rules := [{ kind := .definition, who := "directly related to the duties of the position", what := "duties requiring similar qualifications", quote := "“directly related to the duties of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "b/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "deem qualified non-Federal service as employee service", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s9812», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9812», "a/2", some 9⟩], quote := "Administrator may deem a period of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "b/2", some 15⟩, rules := [{ kind := .effect, who := "decision", what := "applies while individual serves in Administration", refs := [⟨UsLaw.Usc.T5.«s9812», "b/1", some 14⟩], quote := "shall continue to apply so long" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "c/1", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "accrues annual leave at 1 day biweekly", refs := [⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "annual leave accrual rate for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9812», "c/2", some 18⟩, rules := [{ kind := .effect, who := "accrual rate", what := "applies while employee serves in Administration", refs := [⟨UsLaw.Usc.T5.«s9812», "c/1", some 17⟩], quote := "accrual rate established under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s9813 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9813»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/1", some 1⟩, rules := [{ kind := .definition, who := "career reserved position", what := "position filled only by specified appointees", refs := [⟨UsLaw.Usc.T5.«s3132», "b", some 25⟩, ⟨UsLaw.Usc.T5.«s9813», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s9813», "a/1/B", some 3⟩], quote := "“career reserved position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/2", some 6⟩, rules := [{ kind := .definition, who := "limited emergency appointee", what := "limited emergency appointee under section 3132", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩], quote := "“limited emergency appointee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "a/3", some 7⟩, rules := [{ kind := .definition, who := "limited term appointee", what := "individual appointed to meet temporary SES need", quote := "“limited term appointee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exceed 10 percent career reserved positions", amt := "10 percent", refs := [⟨UsLaw.Usc.T5.«s9813», "a/1/B", some 3⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/1/A", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint SES limited term appointee up to 4 years", amt := "4 years or less", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩], quote := "4 years or less to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/1/B", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint SES limited term appointee up to 1 year", amt := "1 year or less", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩], quote := "1 year or less to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/2/A", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "extend limited appointment up to 2 years", amt := "2 years or less", refs := [⟨UsLaw.Usc.T5.«s9813», "c/1/A", some 11⟩], quote := "paragraph (1)(A) for a period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "c/2/B", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "extend limited appointment up to 1 year", amt := "1 year or less", refs := [⟨UsLaw.Usc.T5.«s9813», "c/1/B", some 12⟩], quote := "paragraph (1)(B) for a period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "d", some 16⟩, rules := [{ kind := .right, who := "limited term appointee", what := "reemployment rights under OPM requirements", quote := "shall have reemployment rights in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "e/1", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "reassign limited term appointee to 4-year position", amt := "4 years or less", refs := [⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3395», "", none⟩], quote := "reassigned to another Senior Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "e/2", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "reassign limited term appointee to continuing position", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3395», "", none⟩], quote := "reassigned to another continuing Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "f", some 20⟩, rules := [{ kind := .prohibition, who := "limited term appointee", what := "serve over 7 consecutive years", amt := "7 consecutive years", quote := "may not serve more than 7" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9813», "g", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize performance awards to limited term appointees", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "Administrator may authorize performance awards to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9814 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9814»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9814», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "set employee General Schedule pay at any step within grade", cond := ["employee has high or unique qualifications", "employee assigned new duties or new position"], refs := [⟨UsLaw.Usc.T5.«s5334», "", none⟩, ⟨UsLaw.Usc.T5.«s9814», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9814», "a/2", some 2⟩], quote := "Administrator may set the pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine employee's new contribution exceeds former contribution before setting pay", cond := ["current employee selected for another position"], quote := "a determination shall be made that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "c", some 6⟩, rules := [{ kind := .effect, who := "pay set under section", what := "treated as basic pay as under section 5334", refs := [⟨UsLaw.Usc.T5.«s5334», "", none⟩], quote := "is basic pay for such purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "d", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "use pay earned under position in succeeding actions under chapter 53", cond := ["employee serves at least 1 year"], quote := "pay earned under such position may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit qualifications pay plan to OPM and congressional committees", when := "before setting any employee's pay", refs := [⟨UsLaw.Usc.T5.«s9814», "e/1", some 9⟩, ⟨UsLaw.Usc.T5.«s9814», "e/2", some 10⟩, ⟨UsLaw.Usc.T5.«s9814», "e/3", some 11⟩, ⟨UsLaw.Usc.T5.«s9814», "e/4", some 12⟩, ⟨UsLaw.Usc.T5.«s9814», "e/5", some 13⟩], quote := "Administrator shall submit a plan to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9814», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9815 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9815»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9815», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit workforce authorities report to appropriate congressional committees", when := "not later than February 28 annually", refs := [⟨UsLaw.Usc.T5.«s9815», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9815», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s9815», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s9815», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s9815», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s9815», "6", some 5⟩, ⟨UsLaw.Usc.T5.«s9815», "7", some 6⟩, ⟨UsLaw.Usc.T5.«s9815», "8", some 7⟩, ⟨UsLaw.Usc.T5.«s9815», "9", some 8⟩, ⟨UsLaw.Usc.T5.«s9815», "10", some 9⟩, ⟨UsLaw.Usc.T5.«s9815», "11", some 10⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9815», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9901», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/usc/t5/ptIII/subptI/ch99", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9901», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", scope := "/us/usc/t5/ptIII/subptI/ch99", quote := "“Secretary” means the Secretary of Defense" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations providing fair, credible, transparent performance appraisal system", refs := [⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations linking bonuses to performance appraisals", refs := [⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring ongoing feedback, dialogue, and review timetables", refs := [⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations providing development of attractive career paths", refs := [⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations providing development of performance assistance plans", refs := [⟨UsLaw.Usc.T5.«s9902», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of chapter 43 and implementing regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Department of Defense Civilian Workforce Incentive Fund", quote := "establish a fund, to be known" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/B/i", some 11⟩, rules := [{ kind := .effect, who := "Fund", what := "consist of amounts appropriated to the Fund", refs := [⟨UsLaw.Usc.T5.«s9902», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s9902», "a/3/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "Fund", what := "consist of transferred employee compensation amounts", refs := [⟨UsLaw.Usc.T5.«s9902», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s9902», "a/3/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/C/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Fund for team or individual performance incentive payments", refs := [⟨UsLaw.Usc.T5.«s9902», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s9902», "a/3/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/C/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Fund for incentive payments to attract or retain employees", refs := [⟨UsLaw.Usc.T5.«s9902», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s9902», "a/3/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/3/D", some 16⟩, rules := [{ kind := .effect, who := "authority", what := "add to and not replace existing bonus or incentive authorities", quote := "authority provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "subject actions under subsection to subsection (c) and chapter 71", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "a/4/B", some 19⟩, rules := [{ kind := .effect, who := "rules or regulations", what := "be deemed agency rules and not Government-wide rules", refs := [⟨UsLaw.Usc.T5.«s7117», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations redesigning competitive service appointments to meet mission needs", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations redesigning appointments responding to managers' and applicants' needs", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations redesigning appointments to produce high-quality applicants", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations redesigning appointments to support timely decisions", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/E", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations upholding merit system principles", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/1/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations redesigning appointments to promote competitive job offers", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/2/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter 33 providing fair, credible qualification, recruitment, and appointments", refs := [⟨UsLaw.Usc.T5.«s9902», "b/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/2/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter 33 providing open competition and equitable treatment", refs := [⟨UsLaw.Usc.T5.«s9902», "b/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/2/C", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "waive chapter 33 providing fair methods of assigning, detailing, transferring, promoting", refs := [⟨UsLaw.Usc.T5.«s9902», "b/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with section 2302(b)(11) regarding veterans' preference requirements", refs := [⟨UsLaw.Usc.T5.«s2302», "b/11", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/4/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "subject appointment actions to subsection (c) and chapter 71", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/4/B", some 35⟩, rules := [{ kind := .effect, who := "rules or regulations", what := "be deemed agency rules and not Government-wide rules", refs := [⟨UsLaw.Usc.T5.«s7117», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/5", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop training program for human resource professionals", quote := "develop a training program for Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "b/6", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop indicators of effectiveness regarding appointment flexibilities", refs := [⟨UsLaw.Usc.T5.«s9902», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "adhere to merit principles set forth in section 2301", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, ⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include means ensuring employee and exclusive representative involvement", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide adequate training and retraining for supervisors, managers, employees", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/4/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management succession program", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, ⟨UsLaw.Usc.T5.«s9902», "c/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/4/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop supervisor training program for administering the system", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, ⟨UsLaw.Usc.T5.«s9902», "c/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/5", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include effective transparency and accountability measures and safeguards", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/6", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide mentors to advise individuals on career paths and advancement", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/7", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures for warnings during performance evaluations", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/8", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize annual strategic workforce plan required by section 115b", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩, ⟨UsLaw.Usc.T10.«s115b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "c/9", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate agency resources allocated for system administration", refs := [⟨UsLaw.Usc.T5.«s9902», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop training program for supervisors on using new authorities", refs := [⟨UsLaw.Usc.T5.«s9902», "d/1", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/A/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop training on prohibited personnel practices and employee collective bargaining rights", refs := [⟨UsLaw.Usc.T5.«s9902», "d/1", some 51⟩, ⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/C", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program where experienced supervisors mentor new supervisors", refs := [⟨UsLaw.Usc.T5.«s9902», "d/1", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/C/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/1/C/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "d/2", some 63⟩, rules := [{ kind := .duty, who := "supervisor", what := "complete a training program at least once every 3 years", quote := "complete a program at least once" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/1", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "bargain at organizational level above level of exclusive recognition", quote := "bargain with a labor organization which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/A", some 67⟩, rules := [{ kind := .duty, who := "bargaining parties", what := "address issues subject to bargaining, applicable to multiple units", refs := [⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/B", some 71⟩, rules := [{ kind := .effect, who := "bargaining agreement", what := "bind all affected subordinate units and Department of Defense subcomponents", exc := ["agreed by parties", "directed through independent dispute resolution"], refs := [⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/C", some 72⟩, rules := [{ kind := .effect, who := "bargaining agreement", what := "supersede conflicting collective bargaining agreements", cond := ["agreed by parties or directed through dispute resolution"], refs := [⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/2/D", some 73⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct further negotiations for any purpose", exc := ["agreed by parties", "directed through independent dispute resolution"], refs := [⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/3", some 74⟩, rules := [{ kind := .power, who := "dispute resolution process", what := "address all issues on which parties cannot reach agreement", refs := [⟨UsLaw.Usc.T5.«s9902», "e/2", some 66⟩], quote := "authority to address all issues on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/4", some 75⟩, rules := [{ kind := .permission, who := "Secretary", what := "include National Guard Bureau and National Guard under subsection", quote := "National Guard Bureau and the Army" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "e/5", some 76⟩, rules := [{ kind := .effect, who := "bargaining completed", what := "not create obligation to confer national consultation rights", quote := "not create any obligation on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/1", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "establish early retirement and voluntary separation incentive pay program", quote := "establish a program within the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/2/A", some 80⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize voluntary separation incentive pay to more than 25,000 employees", exc := ["result of closure or realignment"], when := "any fiscal year", amt := "25,000 employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/2/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report on separation pay from base closure/realignment", when := "each fiscal year", refs := [⟨UsLaw.Usc.T5.«s9902», "f/2/A", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/2/C", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to named congressional armed services and government committees", refs := [⟨UsLaw.Usc.T5.«s9902», "f/2/B", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/3", some 83⟩, rules := [{ kind := .definition, who := "employee", what := "employee of Department of Defense serving under appointment without time limitation", refs := [⟨UsLaw.Usc.T5.«s9902», "f/3/A", some 84⟩, ⟨UsLaw.Usc.T5.«s9902», "f/3/B", some 85⟩, ⟨UsLaw.Usc.T5.«s9902», "f/3/C", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/3/A", some 84⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "definition of employee under section", refs := [⟨UsLaw.Usc.T5.«s9902», "f/3", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/3/B", some 85⟩, rules := [{ kind := .exemption, who := "disabled employee eligible for disability retirement", what := "definition of employee under section", refs := [⟨UsLaw.Usc.T5.«s9902», "f/3", some 83⟩, ⟨UsLaw.Usc.T5.«s9902», "f/3/A", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/3/C", some 86⟩, rules := [{ kind := .exemption, who := "employee with involuntary separation notice", what := "definition of employee eligible for separation incentives", refs := [⟨UsLaw.Usc.T5.«s9902», "f/3", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/4", some 87⟩, rules := [{ kind := .right, who := "employee", what := "retire and receive benefits under chapter 83 or 84", cond := ["at least 50 with 20 years service or 25 years service", "employed continuously for over 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/5/A", some 89⟩, rules := [{ kind := .effect, who := "separation pay", what := "equal lesser of section 5595(c) amount or $25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s9902», "f/5/A/i", some 90⟩, ⟨UsLaw.Usc.T5.«s9902», "f/5/A/ii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/5/A/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/5/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/5/B", some 92⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use separation pay as basis for other Government benefit", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "not be a basis for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/5/C", some 93⟩, rules := [{ kind := .effect, who := "separation pay installments", what := "cease upon Federal employment or covered personal services contract", refs := [⟨UsLaw.Usc.T5.«s9902», "f/6", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/6/A", some 95⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "reemploy separation pay recipient within 12 months after separation", exc := ["waived by Secretary case-by-case"], when := "12 months from separation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/6/B", some 96⟩, rules := [{ kind := .duty, who := "employee", what := "repay entire separation pay if reemployed by Federal Government within 5 years", when := "within 5 years of separation", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "f/7", some 97⟩, rules := [{ kind := .permission, who := "Secretary", what := "offer early retirement and separation pay under established regulations", quote := "offered only pursuant to regulations established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/1", some 99⟩, rules := [{ kind := .effect, who := "annuitant", what := "continue receiving annuity upon reemployment in Department of Defense", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s9902», "g/2", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/A", some 101⟩, rules := [{ kind := .right, who := "annuitant", what := "elect to be subject to section 8344 or 8468", refs := [⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/B", some 102⟩, rules := [{ kind := .procedure, who := "annuitant", what := "file election not later than 90 days after DoD action", refs := [⟨UsLaw.Usc.T5.«s9902», "g/2/A", some 101⟩, ⟨UsLaw.Usc.T5.«s9902», "g/2/B/i", some 103⟩, ⟨UsLaw.Usc.T5.«s9902», "g/2/B/ii", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/B/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/C", some 105⟩, rules := [{ kind := .effect, who := "coverage", what := "take effect first applicable pay period on or after filing date", refs := [⟨UsLaw.Usc.T5.«s9902», "g/2/A", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/2/D", some 106⟩, rules := [{ kind := .effect, who := "individual", what := "be subject to paragraph (1) if no timely election filed", refs := [⟨UsLaw.Usc.T5.«s9902», "g/1", some 99⟩, ⟨UsLaw.Usc.T5.«s9902», "g/2/A", some 101⟩, ⟨UsLaw.Usc.T5.«s9902», "g/2/B", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/3", some 107⟩, rules := [{ kind := .power, who := "President", what := "extend similar benefits by regulation to other reemployed annuitants", refs := [⟨UsLaw.Usc.T5.«s9902», "g/1", some 99⟩, ⟨UsLaw.Usc.T5.«s9902», "g/2", some 100⟩], quote := "regulations prescribed by the President, so" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "g/4", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out subsection excluding paragraph (3)", refs := [⟨UsLaw.Usc.T5.«s9902», "g/3", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/1/A", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct internal assessments or employee surveys on personnel management", when := "1 year after implementation and at least biennially", refs := [⟨UsLaw.Usc.T5.«s9902», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9902», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/1/B", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit assessment and survey results report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T5.«s9902», "h/1/A", some 111⟩, ⟨UsLaw.Usc.T5.«s9902», "h/2", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/2", some 113⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "named armed services, homeland security, and oversight congressional committees", refs := [⟨UsLaw.Usc.T5.«s9902», "h/2/A", some 114⟩, ⟨UsLaw.Usc.T5.«s9902», "h/2/B", some 115⟩, ⟨UsLaw.Usc.T5.«s9902», "h/2/C", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/2/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/2/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9902», "h/2/C", some 116⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s9903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9903», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out program to attract highly qualified experts", refs := [⟨UsLaw.Usc.T5.«s9903», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint personnel outside civil and uniformed services to DoD positions", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe basic pay rates up to maximum senior-level rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pay employee additional payments within statutory limits", refs := [⟨UsLaw.Usc.T5.«s9903», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "c/1", some 6⟩, rules := [{ kind := .effect, who := "employee appointment", what := "not exceed 5 years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T5.«s9903», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend employee service limit by up to 1 additional year", cond := ["necessary to promote national security missions"], refs := [⟨UsLaw.Usc.T5.«s9903», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/1", some 9⟩, rules := [{ kind := .effect, who := "additional payments", what := "not exceed lesser of statutory dollar limit or 50 percent pay", when := "any 12-month period", amt := "lesser of d/1/A or d/1/B", refs := [⟨UsLaw.Usc.T5.«s9903», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T5.«s9903», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T5.«s5302», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "additional payment limit", what := "equal $50,000 adjusted annually based on Employment Cost Index", amt := "$50,000", quote := "$50,000 in fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "additional payment limit", what := "equal 50 percent of employee's annual basic pay", amt := "50 percent", quote := "50 percent of the employee’s annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee appointed under section", what := "receive bonus, monetary award, or other monetary incentive", exc := ["payments authorized under section", "contingency allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay additional payment causing total compensation to exceed statutory maximum", refs := [⟨UsLaw.Usc.T5.«s9903», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 2,500 appointed and retained highly qualified experts", when := "at any time", amt := "2,500 experts", refs := [⟨UsLaw.Usc.T5.«s9903», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "f/1", some 18⟩, rules := [{ kind := .effect, who := "employee employment", what := "not terminate before expiration of appointed period or service limit", cond := ["Secretary terminates program"], refs := [⟨UsLaw.Usc.T5.«s9903», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s9903», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T5.«s9903», "f/1/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9903», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce basic pay prescribed while employee serves without break", cond := ["Secretary terminates program"], quote := "rate of basic pay prescribed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9904», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9904», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide comparable Foreign Service allowances and benefits", scope := "abroad", refs := [⟨UsLaw.Usc.T5.«s9904», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9904», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide comparable CIA allowances and benefits", scope := "abroad", refs := [⟨UsLaw.Usc.T5.«s9904», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9904», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide special retirement accrual and disability benefits", scope := "abroad", refs := [⟨UsLaw.Usc.T5.«s9904», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint qualified candidates directly to competitive service positions", exc := ["/us/usc/t5/s3303", "/us/usc/t5/s3307", "/us/usc/t5/s3328"], refs := [⟨UsLaw.Usc.T5.«s9905», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s9905», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9905», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s9905», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s9905», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s9905», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s9905», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s9905», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s9905», "a/9", some 9⟩, ⟨UsLaw.Usc.T5.«s9905», "a/10", some 10⟩, ⟨UsLaw.Usc.T5.«s9905», "a/11", some 11⟩, ⟨UsLaw.Usc.T5.«s9905», "a/12", some 12⟩, ⟨UsLaw.Usc.T5.«s9905», "a/13", some 13⟩, ⟨UsLaw.Usc.T5.«s9905», "a/14", some 14⟩], quote := "may appoint, without regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "b/1", some 16⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "authority under subsection (a) expires", exc := ["b/2"], when := "September 30, 2030", refs := [⟨UsLaw.Usc.T5.«s9905», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9905», "b/2", some 17⟩], quote := "authority provided under subsection (a) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "paragraph (5) appointment authority", what := "sunset does not apply to paragraph (5) positions", refs := [⟨UsLaw.Usc.T5.«s9905», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s9905», "b/1", some 16⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "c", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not exercise specified hiring authorities", refs := [⟨UsLaw.Usc.T5.«s9905», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s9905», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s9905», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s9905», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s9905», "a/9", some 9⟩, ⟨UsLaw.Usc.T5.«s9905», "a/10", some 10⟩, ⟨UsLaw.Usc.T5.«s9905», "b/1", some 16⟩, ⟨UsLaw.Usc.T5.«s9905», "c/1", some 19⟩, ⟨UsLaw.Usc.T5.«s9905», "c/2", some 20⟩, ⟨UsLaw.Usc.T5.«s9905», "c/3", some 21⟩, ⟨UsLaw.Usc.T5.«s9905», "c/4", some 22⟩], quote := "may not exercise or otherwise use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9905», "c/4", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9101, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9601, c_s9602, c_s9701, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9811, c_s9812, c_s9813, c_s9814, c_s9815, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9101, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9601, c_s9602, c_s9701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9811, c_s9812, c_s9813, c_s9814, c_s9815, c_s9901, c_s9902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9903, c_s9904, c_s9905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N9
