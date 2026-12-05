import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Usc.T42.N43
open UsLaw

noncomputable def c_s300bb_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable premium", what := "plan's cost for period of coverage for similarly situated beneficiaries", quote := "The term “applicable premium” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A", some 2⟩, rules := [{ kind := .effect, who := "self-insured plan", what := "applicable premium equals reasonable actuarial estimate of cost", exc := ["2/B"], refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/ii", some 4⟩], quote := "applicable premium for any period of continuation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/i", some 3⟩, rules := [{ kind := .procedure, who := "self-insured plan", what := "determine reasonable estimate of cost on actuarial basis", quote := "is determined on an actuarial basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/A/ii", some 4⟩, rules := [{ kind := .procedure, who := "self-insured plan", what := "take into account factors prescribed by Secretary in regulations", quote := "takes into account such factors as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B", some 5⟩, rules := [{ kind := .power, who := "plan administrator", what := "elect applicable premium based on past cost adjusted by GNP deflator", exc := ["2/C"], refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/B/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/ii", some 7⟩], quote := "If a plan administrator elects to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/i", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "adjust cost for similarly situated beneficiaries during preceding period", refs := [⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩], quote := "cost to the plan for similarly situated beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "adjust cost by percentage change in GNP implicit price deflator", quote := "percentage increase or decrease in the implicit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "2/C", some 8⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "elect past cost basis if significant change in coverage or employees", refs := [⟨UsLaw.Usc.T42.«s300bb–4», "2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩], quote := "plan administrator may not elect to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–4», "3", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine applicable premium for 12-month period before period begins", when := "before beginning of 12-month period", quote := "determination of any applicable premium shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300bb_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "begin election period no later than coverage termination date", quote := "begins not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period must be at least 60 days duration", quote := "is of at least 60 days’ duration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "end election period not earlier than 60 days after referenced dates", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/ii", some 6⟩], quote := "ends not earlier than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/i", some 5⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period ends 60 days after coverage termination date", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "a/1/A", some 2⟩], quote := "date described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/1/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "qualified beneficiary", what := "election period ends 60 days after notice date", quote := "in the case of any qualified beneficiary who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "a/2", some 7⟩, rules := [{ kind := .effect, who := "qualified beneficiary", what := "election deemed to include other beneficiaries losing coverage; choice of coverage permitted", quote := "election of continuation coverage on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩, rules := [{ kind := .permission, who := "nonelecting TAA-eligible individual", what := "elect continuation coverage during 60-day period", cond := ["election within 6 months of coverage loss"], quote := "may elect continuation coverage under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/2", some 10⟩, rules := [{ kind := .effect, who := "nonelecting TAA-eligible individual", what := "coverage commences at beginning of 60-day election period without reach-back", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩], quote := "commence at the beginning of the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3", some 11⟩, rules := [{ kind := .effect, who := "nonelecting TAA-eligible individual", what := "disregard specified period for calculating preexisting condition exclusion periods", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/B", some 13⟩], quote := "shall be disregarded for purposes of determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/A", some 12⟩, rules := [{ kind := .procedure, who := "nonelecting TAA-eligible individual", what := "disregard period beginning on TAA-related loss of coverage", quote := "beginning on the date of the TAA-related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/3/B", some 13⟩, rules := [{ kind := .procedure, who := "nonelecting TAA-eligible individual", what := "disregard period ending on first day of 60-day election period", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/1", some 9⟩], quote := "ending on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A", some 15⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "TAA-eligible individual who had coverage loss and did not timely elect", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/i", some 16⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/ii", some 17⟩], quote := "The term “nonelecting TAA-eligible individual”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/i", some 16⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "individual who has a TAA-related loss of coverage", quote := "has a TAA-related loss of coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/A/ii", some 17⟩, rules := [{ kind := .definition, who := "nonelecting TAA-eligible individual", what := "individual who did not elect continuation coverage during TAA election period", quote := "did not elect continuation coverage under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible TAA recipient or eligible alternative TAA recipient", refs := [⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/i", some 19⟩, ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/ii", some 20⟩], quote := "The term “TAA-eligible individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/i", some 19⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible TAA recipient under referenced statute", quote := "an eligible TAA recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/B/ii", some 20⟩, rules := [{ kind := .definition, who := "TAA-eligible individual", what := "eligible alternative TAA recipient under referenced section", quote := "an eligible alternative TAA recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/C", some 21⟩, rules := [{ kind := .definition, who := "TAA-related election period", what := "60-day election period resulting directly from TAA-related loss of coverage", quote := "The term “TAA-related election period” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–5», "b/4/D", some 22⟩, rules := [{ kind := .definition, who := "TAA-related loss of coverage", what := "loss of health coverage associated with separation giving TAA eligibility", quote := "The term “TAA-related loss of coverage” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300bb_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries within 14 days of receiving qualifying event notice", when := "within 14 days of notice", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "notification shall be made within 14 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "1", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "provide written notice of continuation rights at coverage commencement", when := "at commencement of coverage", quote := "provide, at the time of commencement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "2", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify plan administrator of qualifying event within 30 days", when := "within 30 days of qualifying event", quote := "notify the plan administrator of a qualifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, rules := [{ kind := .duty, who := "covered employee", what := "notify plan administrator of qualifying event or disability within specified days", when := "within 60 or 30 days", quote := "responsible for notifying the plan administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4/A", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries of rights upon employee death, termination, or Medicare", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "in the case of a qualifying event" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–6», "4/B", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify qualified beneficiaries of rights upon divorce, legal separation, or child independence", refs := [⟨UsLaw.Usc.T42.«s300bb–6», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s300bb–6», "4", some 3⟩], quote := "in the case of a qualifying event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300bb_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–7», "", none⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring action for appropriate equitable relief for noncompliance", quote := "may bring an action for appropriate equitable" }] }],
    worded := [none] }

noncomputable def c_s300bb_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300bb–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "1", some 0⟩, rules := [{ kind := .definition, who := "group health plan", what := "meaning given in 26 USC 5000(b), with exclusions", refs := [⟨UsLaw.Usc.T26.«s5000», "b", some 1⟩], quote := "The term “group health plan” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "2", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual provided coverage by virtue of performing services", quote := "The term “covered employee” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "beneficiary spouse or child on day before qualifying event", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/ii", some 5⟩], quote := "The term “qualified beneficiary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "individual as spouse of the covered employee", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩], quote := "as the spouse of the covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "individual as dependent child of the employee", refs := [⟨UsLaw.Usc.T42.«s300bb–8», "3/A", some 3⟩], quote := "as the dependent child of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "3/B", some 6⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "includes covered employee upon specified qualifying event", quote := "includes the covered employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300bb–8», "4", some 7⟩, rules := [{ kind := .definition, who := "plan administrator", what := "meaning given term administrator by referenced section", quote := "The term “plan administrator” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300cc_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite award of AIDS research grants and contracts", quote := "The Secretary shall expedite the award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve application submitted over 3 months after solicitation", quote := "may not be approved if the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award or finally act within 6 months of deadline", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1/A", some 3⟩], quote := "shall be awarded, or otherwise finally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust time limitations if administration is not practicable", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩], quote := "the Secretary may adjust the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure solicitation describes time limitations as adjusted", cond := ["determination made before issuing solicitation"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩], quote := "ensure that the solicitation describes the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue statement of adjusted limits and notify applicants", cond := ["determination made after issuing solicitation"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩], quote := "issue a statement describing the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually report summarizing programs with adjusted time limitations", exc := ["fiscal year 1989"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩], quote := "summarizing programs for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually report summarizing applications not processed within time limits", exc := ["fiscal year 1989"], refs := [⟨UsLaw.Usc.T42.«s300cc–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/ii", some 13⟩], quote := "summarizing applications that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "d/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–1», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report at least quarterly", when := "fiscal year 1989", refs := [⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩], quote := "For fiscal year 1989, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300cc_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish clinical evaluation units to evaluate preclinical experimental treatments", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩], quote := "shall conduct clinical evaluations of experimental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "clinical evaluation units", what := "conduct clinical evaluations of experimental treatments developed elsewhere", quote := "may conduct clinical evaluations of experimental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide units with specified beds or capacity and support", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/B", some 8⟩], quote := "shall provide each of the clinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "b/2", some 9⟩, rules := [{ kind := .effect, who := "facilities and support", what := "provided in addition to otherwise available Clinical Center support", refs := [⟨UsLaw.Usc.T42.«s300cc–11», "b/1", some 4⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–11», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300cc_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce determination and encourage investigational new drug application", cond := ["preliminary evidence of drug effectiveness exists"], refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/B", some 3⟩], quote := "the Secretary shall, through statements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "AIDS Research Advisory Committee", what := "recommend to Secretary drugs appropriate for determinations", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/1", some 1⟩], quote := "shall make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine merits of recommendations as soon as practicable", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a/2/A", some 5⟩], quote := "The Secretary shall, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage sponsor treatment application and practitioner acquisition", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage licensed medical practitioners by Federal Register statement", cond := ["sponsor does not submit treatment application"], refs := [⟨UsLaw.Usc.T42.«s300cc–12», "b/1", some 8⟩], quote := "the Secretary shall, through statements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance regarding investigational and treatment use", refs := [⟨UsLaw.Usc.T42.«s300cc–12», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/1", some 15⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/2", some 16⟩, ⟨UsLaw.Usc.T42.«s300cc–12», "c/3", some 17⟩], quote := "the Secretary may, directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–12», "d", some 18⟩, rules := [{ kind := .definition, who := "new drug", what := "meaning given such term in referenced section", quote := "the term “new drug” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300cc_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, rules := [{ kind := .power, who := "Director of NIH", what := "make grants and enter contracts for clinical trials", quote := "may make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "include specified assistance to community organizations and centers", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/C", some 5⟩], quote := "Financial assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "include assistance for demonstration projects providing community access", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩], quote := "Financial assistance under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide assistance absent specified FDA, IRB, NIAID approvals", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/iii", some 11⟩], quote := "may not provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "b/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "c", some 12⟩, rules := [{ kind := .procedure, who := "programs", what := "designed to encourage private industry, schools, consortia participation", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩], quote := "Programs carried out with financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide financial assistance absent satisfactory application and assurances", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/2", some 15⟩, ⟨UsLaw.Usc.T42.«s300cc–13», "d/3", some 16⟩], quote := "The Secretary may not provide financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e/1", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for fiscal years 1989-1996", when := "fiscal years 1989 through 1996", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/1", some 2⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–13», "e/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for fiscal years 1989-1996", when := "fiscal years 1989 through 1996", refs := [⟨UsLaw.Usc.T42.«s300cc–13», "b/2", some 6⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300cc_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program evaluating unapproved drugs utilized for AIDS", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/B", some 3⟩], quote := "the Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluations of effectiveness and risks in program", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a/1", some 1⟩], quote := "The program established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts for evaluations", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "a", some 0⟩], quote := "the Secretary may make grants to," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2", some 7⟩, rules := [{ kind := .definition, who := "nonprofit private entities", what := "includes organizations evaluating AIDS treatments primarily consisting of patients", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/B", some 9⟩], quote := "Nonprofit private entities under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish scientific and ethical guidelines for evaluations", quote := "The Secretary shall establish appropriate scientific" },
        { kind := .prohibition, who := "Secretary", what := "not provide financial assistance unless applicant agrees to guidelines", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "b/1", some 6⟩], quote := "The Secretary may not provide financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish guidelines only after consulting specified groups", refs := [⟨UsLaw.Usc.T42.«s300cc–14», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/C", some 15⟩], quote := "The Secretary may establish the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–14», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300cc_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award assistance to international public health organizations for research", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩], quote := "shall, for the purpose described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to foreign governments for research", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩], quote := "may, for such purpose, provide technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "purpose is expediting international AIDS research and training", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a/1", some 1⟩], quote := "The purpose referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants, contracts, assistance to international organizations", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩], quote := "shall under section 242l of this" },
        { kind := .permission, who := "Secretary", what := "provide technical assistance to foreign governments", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩], quote := "may provide technical assistance to foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide support in furtherance of WHO Special Programme strategy", quote := "Support provided by the Secretary pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to activities conducted with World Health Organization", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩], quote := "give preference to activities under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference in Western Hemisphere to PAHO or WHO", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "b", some 5⟩], quote := "with respect to activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant or contract absent required application", refs := [⟨UsLaw.Usc.T42.«s300cc–15», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "e/2", some 14⟩, ⟨UsLaw.Usc.T42.«s300cc–15», "e/3", some 15⟩], quote := "The Secretary may not make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–15», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300cc_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for AIDS research centers", quote := "may make grants to, and enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow NIH policies after NIAID council consultation", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩], quote := "shall be provided in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clinical research programs include specified subjects", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a/1", some 1⟩], quote := "shall ensure that, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "expend financial assistance for space renovation or leasing", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for staffing and basic operating costs", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "staffing and other basic operating costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for AIDS clinical training", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "clinical training with respect to acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/1/D", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "expend assistance for demonstration purposes", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "demonstration purposes, including projects in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend assistance for research training under [ref]", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "may not be expended to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "extend center support up to 5 years after review", cond := ["peer review group recommends extension"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s300cc–16», "a", some 0⟩], quote := "Support of a center under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–16», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300cc_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program on AIDS research, treatment, prevention", quote := "shall establish, maintain, and operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide toll-free telephone communications for health entities", quote := "shall provide for toll-free telephone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include exposure and transmission prevention info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩], quote := "Information provided pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information from data banks under (c) and (d)", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300cc–17», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–17», "d", some 9⟩], quote := "information contained in the data banks" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data bank on AIDS research results", quote := "shall establish a data bank of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, catalog, store, and disseminate research data", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "c/1", some 7⟩], quote := "shall collect, catalog, store, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish clinical trials and treatments Data Bank", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "a", some 0⟩], quote := "establish a data bank of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, catalog, store, and disseminate Data Bank info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "shall collect, catalog, store, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Data Bank", what := "include clinical trials registry with specified contents", when := "within 21 days after approval", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "A registry of clinical trials of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–17», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Data Bank", what := "include experimental treatment and trial result info", refs := [⟨UsLaw.Usc.T42.«s300cc–17», "d/1", some 10⟩], quote := "Information pertaining to experimental treatments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300cc_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for model clinical care protocols", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant if applicant provides comprehensive primary care", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩], quote := "the applicant for the grant is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant if applicant enters arrangement with provider", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a/1", some 1⟩], quote := "agrees, with respect to the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include clinical laboratory monitoring", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "monitoring, in clinical laboratories, of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include clinical intervention for AIDS", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "clinical intervention for infection with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include treatment information and counseling", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information and counseling on the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include support groups", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "support groups; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "agree that services include social support info and referrals", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information on, and referrals to, entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "agree not to charge individuals unable to pay", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "will not impose the charge on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit replication information to Secretary", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "information sufficient to assist in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit required reports to Secretary", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "such reports as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projects and annually report to Congress", refs := [⟨UsLaw.Usc.T42.«s300cc–18», "a", some 0⟩], quote := "shall provide for evaluations of projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–18», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1989-1991, 1994-1996", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300cc_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish blood donations and transfusions education program", quote := "shall establish a program of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase public awareness that donating blood is safe", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase awareness that the process of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote donors as contributors to national need", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "promote the concept that blood donors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage blood donors to donate repeatedly", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage blood donors to donate more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage repeat blood donors to recruit new donors", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage repeat blood donors to recruit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/A", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve knowledge and skills in blood use", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "improve knowledge, attitudes, and skills of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/B", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase understanding of risks versus benefits of transfusion", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase the awareness and understanding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "2/C", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage considering alternatives to blood administration", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "encourage health professionals to consider alternatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–19», "3", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase community coordination and collaboration regarding blood issues", refs := [⟨UsLaw.Usc.T42.«s300cc–19», "", none⟩], quote := "increase coordination, communication, and collaboration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300cc_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OPM or Administrator of GSA", what := "respond to priority request not later than 21 days", quote := "shall respond to any priority request" },
        { kind := .effect, who := "priority request", what := "deemed approved if not disapproved during 21-day period", quote := "the request shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "transmit copy of priority request on date made", refs := [⟨UsLaw.Usc.T42.«s300cc–2», "a", some 0⟩], quote := "shall, respectively, transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "priority request", what := "designated as priority request by specified agency head", quote := "is designated as a priority request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "priority request", what := "request to OPM for personnel regarding AIDS activities", quote := "is made to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–2», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "priority request", what := "request to GSA for administrative support or space", quote := "is made to the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s300cc_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide continuous data collection on AIDS incidence", quote := "may, through representative sampling and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage each State to enter agreement or contract", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩], quote := "shall encourage each State to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure collected data includes demographic characteristics", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "a/1", some 1⟩], quote := "shall ensure that data collected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request expert entities to assist on data methodologies", quote := "shall, for the purpose of assuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish collected data at least annually", when := "not less than once each year", quote := "shall publish such data not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop database and studies on demographic characteristics", quote := "collecting information on the demographic characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop models of long-term transmission patterns", quote := "developing models demonstrating the long-term domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out activities directly or through agreements", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "b/1", some 7⟩], quote := "may carry out paragraph (1) directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for long-term genetic AIDS research", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for psychological and social sciences research", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e/1", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–20», "e/2", some 15⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "remain available until expended for subsection (c)", refs := [⟨UsLaw.Usc.T42.«s300cc–20», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s300cc–20», "e/1", some 14⟩], quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300cc_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish AIDS Research Advisory Committee within NIAID", quote := "shall establish within such Institute an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Committee", what := "composed of physicians whose practice includes significant AIDS patients", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "a", some 0⟩], quote := "The Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "advise NIAID Director and others on clinical treatment research", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B", some 5⟩], quote := "advise the Director of such Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on drug research for preventing symptoms and infections", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩], quote := "research on drugs for preventing or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on research into unapproved drugs utilized by patients", refs := [⟨UsLaw.Usc.T42.«s300cc–3», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/ii", some 7⟩], quote := "research on the effectiveness of treating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review ongoing clinical treatment research on AIDS", quote := "review ongoing publicly and privately supported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "periodically issue and make available reports evaluating research", quote := "periodically issue, and make available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct studies and convene meetings regarding physician recommendations", quote := "conduct studies and convene meetings for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct study to develop consensus on clinical treatments", quote := "conduct a study for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s300cc_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish CDC fellowship and training programs", quote := "shall establish fellowship and training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct or support NIMH fellowship and training", quote := "shall conduct or support fellowship and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "c", some 2⟩, rules := [{ kind := .exemption, who := "fellow or trainee", what := "excluded from HHS FTE employee count limitations", refs := [⟨UsLaw.Usc.T42.«s300cc–31», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300cc–31», "b", some 1⟩], quote := "shall not be included in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–31», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for each fiscal year", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300cc_40 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of AIDS Research", what := "established within NIH headed by Director", quote := "There is established within the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "plan, coordinate, and evaluate NIH AIDS activities", quote := "shall plan, coordinate, and evaluate research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "carry out subpart in consultation with agencies", quote := "shall carry out this subpart (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "represent NIH AIDS Research Program on task forces", quote := "shall serve to represent the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "maintain communications with agencies for info dissemination", quote := "shall maintain communications with all relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300cc_40a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "expedite implementation of microbicide strategic plans", quote := "expedite the implementation of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "review and revise plan to prioritize funding", quote := "review and, as appropriate, revise such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with Federal agency representatives", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with microbicide R&D community", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "the microbicide research and development community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with health advocates", refs := [⟨UsLaw.Usc.T42.«s300cc–40a», "a", some 0⟩], quote := "health advocates." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300cc_40b : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council on AIDS research", quote := "The Secretary shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "governed by [ref] with specified exceptions", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "apply to the Advisory Council to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include NCI and NIAID advisory council representatives", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "there shall serve as such members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "include representatives from 2 top-funded institutes", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "a/1", some 1⟩], quote := "there shall serve as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish coordinating committee for each research discipline", quote := "shall establish, for each research discipline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40b», "b/2", some 7⟩, rules := [{ kind := .effect, who := "coordinating committee", what := "composed of NIH representatives with discipline responsibilities", refs := [⟨UsLaw.Usc.T42.«s300cc–40b», "b/1", some 6⟩], quote := "Each coordinating committee shall be composed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300cc_40c : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–40c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish comprehensive plan for AIDS activities of NIH agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "establish a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan establishes priorities among authorized AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan establishes priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan establishes objectives, describes means, and designates dates", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan establishes objectives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure appropriated amounts are expended in accordance with Plan", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that all amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "review Plan annually and revise as appropriate", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "review the Plan not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan serves as binding policies without removing agency responsibility", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "a", some 0⟩], quote := "ensure that the Plan serves as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for basic research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for basic research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for applied research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for applied research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for research conducted by agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for research that is conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for research supported by agencies", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for research that is supported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for solicited and unsolicited proposals", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for proposals developed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "ensure Plan provides for behavioral and social sciences research", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "b", some 7⟩], quote := "provides for behavioral research and social" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "submit full-funding budget estimate directly to President", quote := "prepare and submit directly to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "estimate amounts necessary for appropriate activities regardless of appropriation probability", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/1/A", some 16⟩], quote := "shall estimate the amounts necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "submit alternative budget estimates to Secretary and NIH Director", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B", some 20⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/i", some 21⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes budget estimate submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "c/1", some 15⟩], quote := "The budget estimate submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/I", some 23⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes estimate assuming funding sufficient only for continuing approved activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "continuing the conduct by the agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/II", some 24⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes estimate for additional activities with most substantial need", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "only such activities for which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/iii", some 25⟩, rules := [{ kind := .other, who := "budget estimates", what := "includes other budget estimates Director determines appropriate", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/A", some 19⟩], quote := "Such other budget estimates as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/1", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary for fiscal years 1994-1996", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "receive directly from President and OMB Director all NIH AIDS funds", quote := "Director of the Office shall receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "allocate available funds to NIH agencies for ongoing activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "c/2/B/ii/I", some 23⟩], quote := "allocate to the agencies of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/B", some 31⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "allocate available funds to NIH agencies for other AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–40c», "d/2", some 28⟩, ⟨UsLaw.Usc.T42.«s300cc–40c», "d/3/A", some 30⟩], quote := "allocate to the agencies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300cc_41 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "develop and expand clinical trials of treatments and therapies", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "shall develop and expand clinical trials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office", what := "establish or support materials development, screening, production, and standards", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may establish or support the large-scale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support AIDS research conducted outside United States by foreign professionals", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "AIDS research conducted outside the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support collaborative research involving American and foreign participants", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "collaborative research involving American and foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Director of the Office", what := "support training of American scientists abroad and foreign scientists domestically", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "training of American scientists abroad and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/4", some 7⟩, rules := [{ kind := .power, who := "Director of the Office", what := "encourage and coordinate AIDS research by capable industrial concerns", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may encourage and coordinate AIDS research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/A", some 9⟩, rules := [{ kind := .power, who := "Director of the Office", what := "acquire, improve, repair, operate, and maintain laboratories and property", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may acquire, improve, repair, operate," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/B", some 10⟩, rules := [{ kind := .power, who := "Director of the Office", what := "make grants for construction or renovation of facilities", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may make grants for the construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/5/C", some 11⟩, rules := [{ kind := .power, who := "Director of the Office", what := "acquire buildings in or adjacent to DC by lease or otherwise", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may acquire, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "a/6", some 12⟩, rules := [{ kind := .power, who := "Director of the Office", what := "enter into contracts and cooperative agreements to expedite research", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "may enter into such contracts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–41», "b", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish projects promoting cooperation among public and private health entities", refs := [⟨UsLaw.Usc.T42.«s300cc–41», "a", some 0⟩], quote := "Director of the Office shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300cc_43 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Emergency Discretionary Fund", what := "established consisting of amounts appropriated under subsection (g)", quote := "There is established a fund consisting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless identifying specific AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Director identifies the particular set of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless activities constitute new or additional", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "set of activities so identified constitutes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts unless determining significant need exists", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Director of the Office has made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts if need was provided in House bill", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "need was not provided for in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not obligate Fund amounts for project after two years", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "obligations of amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "b", some 8⟩, rules := [{ kind := .effect, who := "Fund projects", what := "peer review requirements not waived for activities carried out with Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "this section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Fund amounts for facilities or land acquisition", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A", some 12⟩, rules := [{ kind := .prohibition, who := "Director of the Office", what := "must not expend Fund amounts for disapproved or prohibited activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/I", some 14⟩, rules := [{ kind := .prohibition, who := "Fund amounts", what := "not be expended for certain AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/II", some 15⟩], quote := "amounts were made available in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/II", some 15⟩, rules := [{ kind := .prohibition, who := "Fund amounts", what := "not be expended for certain AIDS activities", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i/I", some 14⟩], quote := "amounts are not made available in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "determination", what := "made without regard to whether appropriations Acts provide for Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "c/2/A/i", some 13⟩], quote := "determination under subparagraph (A)(i) of whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not invest amounts in the Fund", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "d", some 19⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "may expend Fund amounts to employ individuals excluded from FTE caps", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "purposes for which amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e/1", some 21⟩, rules := [{ kind := .definition, who := "Fund", what := "the fund established in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩], quote := "“Fund” means the fund established in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "e/2", some 22⟩, rules := [{ kind := .definition, who := "identified set of AIDS activities", what := "a particular set of AIDS activities identified under subsection (a)(2)(A)", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "a/2/A", some 3⟩], quote := "“identified set of AIDS activities” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f/1", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for each of fiscal years 1994-1996", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–43», "f/2", some 25⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "amounts appropriated for Fund remain available until expended", refs := [⟨UsLaw.Usc.T42.«s300cc–43», "f/1", some 24⟩], quote := "Amounts appropriated for the Fund are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300cc_45 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative support to Director of Office through NIH Director", quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation within 5 years after June 10, 1993", when := "not later than June 10, 1998", quote := "Secretary shall conduct an evaluation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine effect of section on AIDS research planning and coordination", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "determine the effect of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate extent duplication of administrative resources was eliminated", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "evaluate the extent to which this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recommendations concerning future alterations", refs := [⟨UsLaw.Usc.T42.«s300cc–45», "b", some 1⟩], quote := "provide recommendations concerning future alterations with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/1", some 6⟩, rules := [{ kind := .definition, who := "AIDS activities", what := "AIDS research and other activities relating to acquired immune deficiency syndrome", quote := "“AIDS activities” means AIDS research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/2", some 7⟩, rules := [{ kind := .definition, who := "AIDS research", what := "research with respect to acquired immune deficiency syndrome", quote := "“AIDS research” means research with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Office", what := "the Office of AIDS Research", quote := "“Office” means the Office of AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–45», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Plan", what := "the plan required in referenced section", quote := "“Plan” means the plan required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300cc_51 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300cc–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "1", some 0⟩, rules := [{ kind := .definition, who := "infection", what := "includes opportunistic cancers, infectious diseases, and arising conditions", quote := "“infection”, with respect to the etiologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300cc–51», "2", some 1⟩, rules := [{ kind := .definition, who := "treatment", what := "includes primary and secondary prophylaxis", quote := "“treatment”, with respect to the etiologic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300dd_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "individuals infected with the etiologic agent for acquired immune deficiency syndrome", what := "individuals recovering from disease attributable to infection needing subacute-care services", quote := "“individuals infected with the etiologic agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subacute care", what := "medical and health care services less intensive than acute-care hospital", quote := "“subacute care” means medical and health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct three demonstration projects regarding subacute-care effectiveness and cost", quote := "Secretary shall conduct three demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide subacute care designed for infected individuals", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "care and treatment of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide emergency medical care and specialized diagnostic and therapeutic services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "emergency medical care and specialized diagnostic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/A/iii", some 9⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide case management services to ensure discharge planning", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "case management services to ensure, through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide technical assistance for education and training of healthcare professionals", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/1", some 5⟩], quote := "technical assistance, to other facilities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/A", some 12⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide hospice services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "hospice services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/B", some 13⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide outpatient care", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "outpatient care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "c/2/C", some 14⟩, rules := [{ kind := .permission, who := "demonstration project", what := "may provide outreach activities to community hospitals and facilities", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "c/2", some 11⟩], quote := "outreach activities in the surrounding community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration projects during 4-year period starting within 9 months", when := "starting by August 4, 1989", quote := "demonstration projects shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct projects at geographically diverse sites appropriate for services", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct projects at sites with highest AIDS incidence and need", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "d", some 15⟩], quote := "highest incidence of cases of acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preliminary report describing sites and services within 18 months", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preliminary evaluation of first 12 months in preliminary report", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/1", some 21⟩], quote := "preliminary evaluation of the experience of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report assessing subacute care costs within 6 months", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations for legislative changes in final report", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "e/2", some 24⟩], quote := "recommendations for appropriate legislative changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f/1", some 28⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide clinical research on AIDS concentrating on neurological manifestations", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩], quote := "clinical research on acquired immune deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "f/2", some 29⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide study of psychological and mental health issues", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "f", some 27⟩], quote := "study of the psychological and mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g/1", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 for 1989 and sums necessary for 1990-1992", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "g/2", some 32⟩, rules := [{ kind := .effect, who := "appropriations", what := "amounts appropriated pursuant to paragraph (1) remain available until September 10, 1992", when := "until September 10, 1992", refs := [⟨UsLaw.Usc.T42.«s300dd–21», "g/1", some 31⟩], quote := "remain available until September 10, 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–21», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement with VA Secretary ensuring services to eligible veterans", quote := "Secretary shall enter into an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s300dd_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make anonymous testing and counseling grants to States", refs := [⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩], quote := "Secretary may make grants to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–31», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for counseling and testing under pseudonym", refs := [⟨UsLaw.Usc.T42.«s300dd–31», "", none⟩], quote := "undergo such counseling and testing through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300dd_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State agrees to provide pre-test counseling", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on prevention of exposure and transmission", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "measures for the prevention of exposure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on accuracy and reliability of testing results", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "accuracy and reliability of the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide counseling on significance of results and AIDS risk", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "significance of the results of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "encourage testing and provide information on testing benefits", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩], quote := "encouraging individuals, as appropriate, to undergo" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State reviews information upon negative test", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "review pre-test information with individuals testing negative", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩], quote := "information described in paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "review appropriateness of further counseling, testing, and education", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩], quote := "appropriateness of further counseling, testing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grant unless State counsels individuals testing positive", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "review pre-test information with individuals testing positive", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "a/3", some 3⟩], quote := "reviewing the information described in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "review appropriateness of further counseling, testing, and education", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "reviewing the appropriateness of further counseling," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "counsel on importance of not exposing others", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "importance of not exposing others to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "counsel on availability of local healthcare and support services", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "availability in the geographic area of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "counsel on benefits of partner notification and counseling", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "benefits of locating and counseling any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "c/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "counsel on availability of public health authorities for contact tracing", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "availability, if any, of the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "d", some 15⟩, rules := [{ kind := .effect, who := "grantee", what := "may expend grant to counsel individuals who will not undergo testing", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "c", some 8⟩], quote := "Agreements entered into pursuant to subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide counseling and testing services to reduce AIDS exposure and transmission", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/2", some 18⟩, rules := [{ kind := .duty, who := "counselor", what := "counsel individuals on harmful effects of promiscuous sex and intravenous drugs", quote := "All individuals receiving counseling pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not expend funds promoting sexual activity or intravenous drug abuse", quote := "None of the fund appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300dd–32», "e/4", some 20⟩, rules := [{ kind := .permission, who := "counselor", what := "provide accurate risk-reduction info after required counseling if non-obscene", refs := [⟨UsLaw.Usc.T42.«s300dd–32», "e/2", some 18⟩, ⟨UsLaw.Usc.T42.«s300dd–32», "e/3", some 19⟩], quote := "not be construed to prohibit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300dd_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300dd–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300dd–33», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for each fiscal year 1989-1990", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s300ee : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide education and information programs on etiologic agent for AIDS", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include information about harmful effects of promiscuous sex and substance abuse", quote := "All programs of education and information receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds to promote or encourage sexual activity or abuse", quote := "None of the funds appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s300ee/c", what := "does not restrict providing accurate risk reduction information", exc := ["informational materials used are obscene"], refs := [⟨UsLaw.Usc.T42.«s300ee», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ee», "c", some 2⟩], quote := "may not be construed to restrict" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish office for minority prevention programs and technical assistance", quote := "shall establish an office for the" }] }],
    worded := [none] }

noncomputable def c_s300ee_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make State allotments and payments for fiscal years 1989 through 1991", cond := ["Secretary approves State application"], when := "fiscal years 1989 through 1991", refs := [⟨UsLaw.Usc.T42.«s300ee–11», "b", some 1⟩], quote := "shall for each of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to expend only for public information", refs := [⟨UsLaw.Usc.T42.«s300ee–11», "a", some 0⟩], quote := "may not make payments under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "1", some 0⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for public information activities for at-risk populations", quote := "to develop, establish, and conduct public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "2", some 1⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for general public information activities", quote := "to develop, establish, and conduct such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "3", some 2⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for risk-reduction activities, including prevention research", quote := "to develop, establish, and conduct activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "4", some 3⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to conduct prevention demonstration projects", quote := "to conduct demonstration projects for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "5", some 4⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to provide technical assistance to specified entities", quote := "to provide technical assistance to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "6", some 5⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for prevention education and training programs", quote := "to conduct such programs for health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "7", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for school-aged children education programs after consulting boards", quote := "to conduct appropriate programs for educating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "8", some 7⟩, rules := [{ kind := .permission, who := "State", what := "expend payments to provide annually updated information to physicians and dentists", quote := "to make available to physicians and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "9", some 8⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for initial implementation of guidelines and model curriculum", quote := "to carry out the initial implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–12», "10", some 9⟩, rules := [{ kind := .permission, who := "State", what := "expend payments for grants for education and risk reduction", quote := "to make grants to public entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300ee_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits description of intended expenditure purposes", quote := "State involved submits to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless description identifies needy populations, areas, and localities", quote := "description identifies the populations, areas, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless description provides program, activity, and coordination info", quote := "description provides information relating to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits application with statutory agreements", quote := "submits to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless agreements are certified by chief executive officer", quote := "agreements are made through certification from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless application provides satisfactory compliance assurances", quote := "application provides assurances of compliance satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless application meets Secretary-determined form and content requirements", quote := "application otherwise is in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–13», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides public notice and facilitates comments", refs := [⟨UsLaw.Usc.T42.«s300ee–13», "a", some 0⟩], quote := "agrees that, in developing and carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300ee_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to provide inpatient services", quote := "to provide inpatient services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to make cash payments", quote := "to make cash payments to intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to purchase real property or major equipment", quote := "to purchase or improve real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees not to satisfy non-Federal matching requirements", quote := "to satisfy any requirement for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless administrative expenses are capped at 5 percent", amt := "<= 5%", quote := "will not expend more than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ee_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State submits annual report recording expenditure purposes and recipients", quote := "annual report in such form and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report covers expenditure accordance with identified needs", quote := "determining whether the payments were expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report covers expenditure accordance with program purpose", quote := "determining whether the payments were expended in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless annual report determines administrative expense percentage", quote := "determining the percentage of payments received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State establishes fiscal control and accounting procedures", quote := "agrees to establish such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides for financial and compliance audit", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s300ee–15», "b/4", some 14⟩], quote := "State will provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide for financial and compliance audit", quote := "a financial and compliance audit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide for single audit of each entity", quote := "a single financial and compliance audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless audit is performed biennially covering each fiscal year", quote := "audit will be performed biennially and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless audit meets Comptroller General standards", quote := "audit will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State provides audit copy to legislature within 30 days", when := "not later than 30 days after audit completion", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩], quote := "provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "b/4", some 14⟩, rules := [{ kind := .definition, who := "financial and compliance audit", what := "audit evaluating financial statement fairness under GAAP and legal compliance", refs := [⟨UsLaw.Usc.T42.«s300ee–15», "b/2", some 7⟩], quote := "financial and compliance audit” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State makes reports and audits publicly available", quote := "agrees to make copies of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–15», "d", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate State expenditures of payments periodically", quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300ee_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees programs will set and evaluate objectives", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "all programs conducted or supported by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees provided information will be scientifically accurate", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "information provided under this part will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to prioritize specified programs for individuals", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will give priority to programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State prioritizes activities for intravenous substance abusers", cond := ["State has substantial intravenous substance abusers"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will place priority on activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless high-incidence State expends >= 50% on specified entities or contracts", cond := ["State has significant AIDS incidence"], exc := ["subsection (b) applies"], amt := ">= 50% of payments", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "expend not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "expend at least 50 percent for grants", quote := "to make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "expend at least 50 percent for contracts", quote := "to enter into contracts with public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/5/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State expends >= 50% of reserved amounts on nonprofit grants", cond := ["State has significant AIDS incidence"], exc := ["subsection (b) applies"], amt := ">= 50% of reserved funds", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "expend not less than 50 percent to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State requires grantee materials directed toward intended group", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "materials developed with a grant pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee describes planning and consultation with officials and experts", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide a description of the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with local officials", quote := "appropriate local officials and community groups" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with target population", quote := "organizations comprised of, and representing, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/B/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planning and consultation with health experts", quote := "individuals having expertise in health education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee demonstrates continuing relationships with at-risk populations and providers", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide information demonstrating that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee describes program objectives and evaluation methods", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "provide a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of program objectives", quote := "the objectives established by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/D/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of evaluation methods", quote := "methods the applicant will use to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/6/E", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless grantee provides other information Secretary prescribes", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State gives preference to applicants serving high-incidence areas", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will give preference to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/A", some 22⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "there is a significant incidence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "there has been a significant increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/7/C", some 24⟩, rules := [{ kind := .duty, who := "State", what := "give preference to applicants serving area", quote := "significant risk of becoming infected with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State establishes performance criteria and independent review procedures", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will establish reasonable criteria to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/9", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State agrees to permit and cooperate with Federal investigations", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will permit and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "a/10", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payments unless State maintains prior 2-year average expenditure level", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩], quote := "State will maintain State expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩, rules := [{ kind := .definition, who := "significant percentage", what := "at least 1 percent of reported AIDS cases in United States", refs := [⟨UsLaw.Usc.T42.«s300ee–16», "a/5", some 5⟩], quote := "significant percentage” means at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s300ee_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a", some 0⟩, rules := [{ kind := .effect, who := "State allotment", what := "max(amount under (b), amount under (c))", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c", some 7⟩], quote := "allotment for a State under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$300,000 for the fiscal year", cond := ["appropriations exceed $100,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$200,000 for the fiscal year", cond := ["appropriations are between $50,000,000 and $100,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "b/3", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amount", what := "$100,000 for the fiscal year", cond := ["appropriations are less than $50,000,000"], refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/1", some 1⟩], quote := "amount referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amount", what := "paragraph (2) amount + paragraph (3) amount", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3", some 16⟩], quote := "sum of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (1)(A) amount", what := "50% appropriations * (State population / US population)", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B", some 13⟩], quote := "product of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3", some 16⟩, rules := [{ kind := .effect, who := "paragraph (1)(B) amount", what := "50% appropriations * (State AIDS cases / US AIDS cases)", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B", some 18⟩], quote := "product of—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "c/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot paragraph (2) amounts to certain States by formula", refs := [⟨UsLaw.Usc.T42.«s300ee–17», "d/2", some 23⟩, ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/C", some 26⟩], quote := "shall be allotted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–17», "d/2/C", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s300ee_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to repay non-compliant payments", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩], quote := "may, subject to subsection (c), require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "offset repayment against payment due State", cond := ["State fails to make required repayment"], refs := [⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩], quote := "may offset the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold payments due non-compliant State", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩], quote := "may, subject to subsection (c), withhold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease withholding payments from State", cond := ["reasonable assurances of compliance exist"], refs := [⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "shall cease withholding payments from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold funds from State for minor failure", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "may not withhold funds under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide State opportunity for in-State hearing", when := "before requiring repayment or withholding", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ee–18», "b/1", some 4⟩], quote := "shall provide to the State an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly respond to substantial or serious complaints", quote := "shall promptly respond to any complaint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations of payment expenditures in several States annually", quote := "shall conduct in several States in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/2", some 11⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "conduct investigations of State fund expenditures", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/1", some 10⟩], quote := "may conduct investigations of the expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State or entity", what := "make records available upon reasonable request", quote := "shall make appropriate books, documents, papers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/4/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary and Comptroller General", what := "request info not readily available or unreasonable compilation", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/4/B", some 15⟩], quote := "may not make a request for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–18», "e/4/B", some 15⟩, rules := [{ kind := .exemption, who := "judicial proceeding transmittal", what := "subparagraph (A) does not apply", refs := [⟨UsLaw.Usc.T42.«s300ee–18», "e/4/A", some 14⟩], quote := "Subparagraph (A) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s300ee_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false statement regarding items or services", quote := "may not knowingly make or cause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal event affecting payment right with fraudulent intent", quote := "may not conceal or fail to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–19», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T42.«s300ee–19», "a", some 0⟩], quote := "may for each violation be fined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate workplace infection risk reduction emergency guidelines", when := "not later than 90 days after November 4, 1988", scope := "United States", quote := "shall develop, issue, and disseminate emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate guidelines on circumstances exposure may occur", when := "not later than 90 days after November 4, 1988", scope := "United States", quote := "circumstances under which exposure to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit subsection (a) guidelines to Secretary of Labor", refs := [⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩], quote := "shall transmit the guidelines issued under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop model emergency response employee curriculum on exposure prevention", when := "not later than 90 days after November 4, 1988", quote := "shall develop a model curriculum for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider guidelines issued under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300ee–2», "a", some 0⟩], quote := "shall consider the guidelines issued by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include in curriculum information on how etiologic agent transmits", quote := "information with respect to the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include curriculum information distinguishing risk versus non-risk conditions", quote := "information that can assist emergency response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and appoint task force for model curriculum development", quote := "shall establish a task force to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit guidelines and curriculum to State public health officers", quote := "transmit to State public health officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–2», "c/5/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make copies available to the public", quote := "make such copies available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300ee_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance directly or by grant/contract", quote := "may provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplies, equipment, services, and detailed personnel", cond := ["State requests"], refs := [⟨UsLaw.Usc.T42.«s300ee–20», "b/2", some 3⟩], quote := "may, subject to paragraph (2), provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments to State and expend withheld amounts", refs := [⟨UsLaw.Usc.T42.«s300ee–20», "b/1", some 2⟩], quote := "shall reduce the amount of payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate services and activities directly or by grant/contract", quote := "The Secretary shall, directly or through" }] }],
    worded := [none] }

noncomputable def c_s300ee_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on State activities to Congress", quote := "The Secretary shall annually prepare a" }] }],
    worded := [none] }

noncomputable def c_s300ee_23 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–23», "", none⟩, rules := [{ kind := .definition, who := "infection with the etiologic agent for acquired immune deficiency syndrome", what := "includes any condition arising from such etiologic agent", quote := "term “infection with the etiologic agent" }] }],
    worded := [none] }

noncomputable def c_s300ee_24 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–24», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for allotments", amt := "$165,000,000 for 1989 and necessary sums", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–24», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts paid to a State", what := "remain available to State for 1 year", quote := "shall remain available to the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "grant nonprofit health provider groups for infection control training", quote := "may make grants to nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "grant nonprofit health provider groups for care and treatment training", quote := "provision of care and treatment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grant only if area or population is not similarly served", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "may make a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless applicant agrees to provide 2:1 matching funds", amt := ">= $2 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ee–3», "c/2", some 6⟩], quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "c/2", some 6⟩, rules := [{ kind := .definition, who := "non-Federal contributions", what := "cash or in kind contributions, excluding Federal funds or assisted services", quote := "non-Federal contributions required in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application is submitted", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "application for the grant is submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application provides satisfactory compliance assurances", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "provides assurances of compliance satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make grant unless application contains required form, manner, and agreements", refs := [⟨UsLaw.Usc.T42.«s300ee–3», "a", some 0⟩], quote := "application otherwise is in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–3», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for fiscal years 1989 through 1991", when := "fiscal years 1989 through 1991", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300ee_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually prepare comprehensive information plan and budget", quote := "shall annually prepare a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish information clearinghouse", quote := "may establish a clearinghouse to make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "clearinghouse", what := "conduct or support programs to develop educational materials", quote := "may conduct or support programs—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "clearinghouse", what := "provide instruction and support for prevention educators", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "b/2/A", some 4⟩], quote := "to provide instruction and support for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "clearinghouse", what := "conduct or evaluate efficacy of materials and curricula", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "b/1", some 2⟩], quote := "to conduct, or to provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–31», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain 24-hour toll-free telephone communications", quote := "The Secretary shall provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ee_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts for information campaigns", quote := "may make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless application meets statutory criteria", refs := [⟨UsLaw.Usc.T42.«s300ee–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "b/3", some 4⟩], quote := "may not provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–32», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300ee_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for information services to underserved populations", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give grant preference to applicants able to rapidly disseminate", refs := [⟨UsLaw.Usc.T42.«s300ee–33», "a", some 0⟩], quote := "shall give preference to any applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ee_34 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for sections 300ee-31 through 300ee-33", amt := "$105,000,000 for 1989 and necessary sums", refs := [⟨UsLaw.Usc.T42.«s300ee–31», "", none⟩, ⟨UsLaw.Usc.T42.«s300ee–32», "", none⟩, ⟨UsLaw.Usc.T42.«s300ee–33», "", none⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available $45,000,000 for [ref] and $30,000,000 for minority entities", amt := "$45,000,000 and $30,000,000", refs := [⟨UsLaw.Usc.T42.«s300ee–34», "a", some 0⟩], quote := "shall make available $45,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ee–34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidelines for application procedures and public comment", when := "not later than 90 days after November 4, 1988", refs := [⟨UsLaw.Usc.T42.«s300ee–34», "b/1", some 2⟩], quote := "shall, not later than 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ee_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide technical assistance to public and nonprofit private entities", quote := "shall provide technical assistance to public" }] }],
    worded := [none] }

noncomputable def c_s300ee_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ee–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ee–5», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds to provide hypodermic needles or syringes for illegal drugs", exc := ["Surgeon General determines demonstration program effective"], quote := "None of the funds provided under" }] }],
    worded := [none] }

noncomputable def c_s300ff : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide emergency assistance and support delivery of essential HIV services", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s300ff_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to provide hypodermic needles or syringes", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s300ff_101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use specified funds to quickly respond to emerging recipient needs", amt := "max($20,000,000, 3% of part appropriation) <= $25,000,000", quote := "Secretary shall use the greater of $20,000,000 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use specified funds to develop standard electronic client information data system", amt := "max($20,000,000, 3% of part appropriation) <= $25,000,000", quote := "to fund special programs to develop a standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award subsection (a) grants to eligible entities based on factors", refs := [⟨UsLaw.Usc.T42.«s300ff–101», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–101», "b/6", some 9⟩], quote := "Secretary shall award grants under subsection (a) to entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant funds without applicant's evidence and agreement on need statement", quote := "Secretary may not make a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant funds for HIT system without HIPAA privacy assurances", quote := "Secretary may not make a grant under this section for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–101», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make information concerning successful models or programs available to grantees", quote := "Secretary shall make information concerning successful models" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300ff_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to metropolitan areas meeting AIDS threshold", refs := [⟨UsLaw.Usc.T42.«s300ff–11», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–11», "c", some 4⟩], quote := "shall, subject to subsections (b) through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible area", what := "continues to be eligible area until failing for 3 years", refs := [⟨UsLaw.Usc.T42.«s300ff–11», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–11», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–11», "b/2", some 3⟩], quote := "continues to be an eligible area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "c/1", some 5⟩, rules := [{ kind := .effect, who := "metropolitan area receiving funding in FY2006", what := "boundaries are those in effect for FY1994", quote := "boundaries of such metropolitan area shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "metropolitan area becoming eligible after FY2006", what := "boundaries are those in effect when initially funded", quote := "boundaries of such metropolitan area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300ff_111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and contracts to train health personnel in HIV/AIDS", quote := "Secretary may make grants and enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and contracts to train faculty to teach students", quote := "train the faculty of schools of, and graduate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and contracts to develop care and prevention curricula", quote := "develop and disseminate curricula and resource materials relating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and contracts to develop medical protocols for women", quote := "develop protocols for the medical care of women" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to projects training for minorities or co-infected", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/C", some 9⟩], quote := "Secretary shall give preference to qualified projects which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract under paragraph (1) without application", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "a/1", some 1⟩], quote := "No grant or contract may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "grant dental schools and programs assisting oral health care", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "b/1/B", some 14⟩], quote := "Secretary may make grants to dental schools and programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/1/B", some 14⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "dental schools and programs described in 294o(b)(4)(B) and accredited hygiene programs", quote := "dental schools and programs referred to in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/2", some 15⟩, rules := [{ kind := .permission, who := "dental school or program described in paragraph (1)(B)", what := "submit annual application documenting unreimbursed oral health care costs", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "b/1/B", some 14⟩], quote := "Each dental school or program described in section the section referred to in paragraph (1)(B) may annually submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute available funds taking into account patients served and costs", quote := "Secretary shall distribute the available funds among all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make subsection (b) grant if reducing State funding allotment", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "b", some 11⟩], quote := "Secretary shall not make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "b/5", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "grant dental schools and programs partnering with community dentists", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "b/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "c/1", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (a) grants", when := "FY2007 through FY2013", amt := "$34,700,000 to $42,178,000", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "a", some 0⟩], quote := "there are authorized to be appropriated $34,700,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–111», "c/2", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (b) grants", when := "FY2007 through FY2013", amt := "$13,000,000 to $15,802,000", refs := [⟨UsLaw.Usc.T42.«s300ff–111», "b", some 11⟩], quote := "there are authorized to be appropriated $13,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300ff_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance under grants awarded under subpart", what := "directed to chief elected official of qualifying city or urban county", quote := "Assistance made available under grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "chief elected official of eligible area", what := "establish administrative mechanism to allocate funds and services through intergovernmental agreements", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/I", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/II", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/III", some 7⟩], quote := "establish, through intergovernmental agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/i/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "chief elected official of eligible area", what := "establish HIV health services planning council", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b", some 12⟩], quote := "establish an HIV health services planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "political subdivisions referred to in subparagraph (A)", what := "subdivisions in eligible area providing HIV services and meeting case threshold", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B/ii", some 11⟩], quote := "political subdivisions referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/1", some 13⟩, rules := [{ kind := .duty, who := "chief elected official described in subsection (a)(1)", what := "establish or designate representative HIV health services planning council", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/5", some 53⟩], quote := "shall establish or designate an HIV" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2", some 14⟩, rules := [{ kind := .duty, who := "HIV health services planning council", what := "include representatives of specified health, community, government, and affected groups", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/E", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/F", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/G", some 21⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/H", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/I", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/J", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/K", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/L", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/M", some 27⟩], quote := "council shall include representatives of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/L", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/2/M", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/3/A", some 29⟩, rules := [{ kind := .permission, who := "chief elected official receiving grant", what := "establish council directly or designate existing entity", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/3/B", some 30⟩], quote := "may establish the council directly or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/3/B", some 30⟩, rules := [{ kind := .duty, who := "chief elected official receiving grant", what := "give priority to existing entity with demonstrated experience and expand it", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/3/A", some 29⟩], quote := "shall give priority to the designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/A", some 32⟩, rules := [{ kind := .duty, who := "planning council", what := "determine size and demographics of HIV population including unaware population", quote := "determine the size and demographics of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B", some 33⟩, rules := [{ kind := .duty, who := "planning council", what := "determine needs of HIV population with attention to specified groups", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/iii", some 36⟩], quote := "determine the needs of such population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C", some 37⟩, rules := [{ kind := .duty, who := "planning council", what := "establish priorities for allocation of funds based on specified factors", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/i", some 38⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/ii", some 39⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/iii", some 40⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/iv", some 41⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/v", some 42⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/vi", some 43⟩], quote := "establish priorities for the allocation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/C/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D", some 44⟩, rules := [{ kind := .duty, who := "planning council", what := "develop comprehensive plan for health and support services meeting specified requirements", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/i", some 45⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/ii", some 46⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/iii", some 47⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/iv", some 48⟩], quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/D/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/E", some 49⟩, rules := [{ kind := .duty, who := "planning council", what := "assess efficiency of administrative mechanism and optionally assess service effectiveness", quote := "assess the efficiency of the administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/F", some 50⟩, rules := [{ kind := .duty, who := "planning council", what := "participate in development of statewide coordinated statement of need", quote := "participate in the development of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/G", some 51⟩, rules := [{ kind := .duty, who := "planning council", what := "establish methods for obtaining input on community needs and priorities", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/7", some 60⟩], quote := "establish methods for obtaining input on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/4/H", some 52⟩, rules := [{ kind := .duty, who := "planning council", what := "coordinate with Federal grantees providing HIV-related services in area", quote := "coordinate with Federal grantees that provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5/A", some 54⟩, rules := [{ kind := .prohibition, who := "planning council", what := "not be directly involved in grant administration or designating recipients", quote := "may not be directly involved in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5/B", some 55⟩, rules := [{ kind := .prohibition, who := "individual on planning council", what := "not participate in selecting recipient entities when individual has interest", quote := "individual will not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5/C/i", some 57⟩, rules := [{ kind := .duty, who := "planning council", what := "include not less than 33 percent qualifying unconflicted recipients", amt := ">= 33%", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/4/A", some 32⟩], quote := "Not less than 33 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/5/C/ii", some 58⟩, rules := [{ kind := .effect, who := "clause (i)", what := "not affect representation of non-grant part B through F entities", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/5/C/i", some 57⟩], quote := "clause (i) may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/6", some 59⟩, rules := [{ kind := .duty, who := "planning council", what := "develop grievance procedures including binding arbitration described in bylaws", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "c", some 67⟩], quote := "shall develop procedures for addressing grievances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/A", some 61⟩, rules := [{ kind := .prohibition, who := "planning council", what := "not be chaired solely by employee of grantee", quote := "council may not be chaired solely by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B/i", some 63⟩, rules := [{ kind := .duty, who := "planning council", what := "hold meetings open to public only after adequate notice", quote := "meetings of the council shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B/ii", some 64⟩, rules := [{ kind := .duty, who := "planning council", what := "make specified documents available for public inspection and copying at single location", quote := "documents which were made available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B/iii", some 65⟩, rules := [{ kind := .duty, who := "planning council", what := "keep detailed minutes and have chair certify accuracy", quote := "Detailed minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B/iv", some 66⟩, rules := [{ kind := .exemption, who := "disclosure requirement under subparagraph (B)", what := "personal information constituting clearly unwarranted invasion of personal privacy", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/7/B", some 62⟩], quote := "subparagraph does not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "c", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "c/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "c/1/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop model grievance procedures through consultation", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "b/1", some 13⟩], quote := "Secretary shall, through a process that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "c/1/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "review grievance procedures established by planning council and grantees", quote := "Secretary shall review grievance procedures established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "c/2", some 71⟩, rules := [{ kind := .duty, who := "grantee under subpart", what := "develop grievance procedures consistent with model procedures including binding arbitration", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "c/1/A", some 69⟩], quote := "grantee shall develop grievance procedures that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "d", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop epidemiologic measures for unserved individuals and carrying out specified duties", when := "promptly after submission of report", refs := [⟨UsLaw.Usc.T42.«s300ff–12», "d/1", some 73⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "d/2", some 74⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/4", some 31⟩], quote := "Secretary, in consultation with planning councils" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "d/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "d/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–12», "e", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training guidelines and materials to chief elected officials", quote := "Secretary shall provide to each chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s300ff_121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for section activities", when := "FY2007 through FY2013", amt := "$131,200,000 to $169,077,000", quote := "there are authorized to be appropriated $131,200,000 for" },
        { kind := .duty, who := "Secretary", what := "develop formula for awarding grants under (b)(1)(A) and (b)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/B", some 4⟩], quote := "Secretary shall develop a formula for the awarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for emergency assistance under part A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for care grants under part B", quote := "care grants under part B" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for early intervention services under part C", quote := "early intervention services under part C" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for services through HIV-related care projects under part D", quote := "services through projects for HIV-related care under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for activities through education and training centers", quote := "activities through education and training centers under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve specified appropriated amounts for supplemental grants reducing disparities", when := "FY2007 through FY2013", amt := "$43,800,000 to $54,105,000", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/i", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/iii", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/iv", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/v", some 14⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/vi", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/vii", some 16⟩], quote := "Secretary shall, of the amount appropriated under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve specified appropriated amounts for supplemental education and outreach", when := "FY2007 through FY2013", amt := "$7,000,000 to $10,145,000", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/i", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/iii", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/iv", some 21⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/v", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/vi", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/vii", some 24⟩], quote := "Secretary shall, of the amount appropriated for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/B/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve specified appropriated amounts for grants to culturally appropriate providers", when := "FY2007 through FY2013", amt := "$53,400,000 to $71,012,000", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/i", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/iii", some 28⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/iv", some 29⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/v", some 30⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/vi", some 31⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/vii", some 32⟩], quote := "Secretary shall, of the amount appropriated for a fiscal year under subsection (a), reserve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/C/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve specified appropriated amounts for care services for women, infants, children, youth", when := "FY2010 through FY2013", amt := "$20,448,000 to $23,671,000", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/i", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/iii", some 36⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/iv", some 37⟩], quote := "Secretary shall, of the amount appropriated under subsection (a), reserve the following," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/D/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve specified appropriated amounts for training centers capacity", when := "FY2010 through FY2013", amt := "$8,763,000 to $10,144,000", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/i", some 39⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/ii", some 40⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/iii", some 41⟩, ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/iv", some 42⟩], quote := "Secretary shall, of the amount appropriated under subsection (a), reserve the following, as applicable:" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "b/2/E/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "c", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section consistent with FY2002 appropriations act activities", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "a", some 0⟩], quote := "Secretary shall carry out this section consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "synchronize subsection (b)(1)(A) schedule with part A emergency assistance", when := "FY2010 and each subsequent fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/A", some 3⟩], quote := "schedule for carrying out subsection (b)(1)(A) shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "synchronize subsection (b)(1)(B) schedule with part B care grants", when := "FY2010 and each subsequent fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/B", some 4⟩], quote := "schedule for carrying out subsection (b)(1)(B) shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "synchronize subsection (b)(1)(C) schedule with part C early intervention", when := "FY2010 and each subsequent fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/C", some 5⟩], quote := "schedule for carrying out subsection (b)(1)(C) shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "synchronize subsection (b)(1)(D) schedule with part D HIV-related care", when := "FY2010 and each subsequent fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/D", some 6⟩], quote := "schedule for carrying out subsection (b)(1)(D) shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–121», "d/5", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "synchronize subsection (b)(1)(E) schedule with education and training centers", when := "FY2010 and each subsequent fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–121», "b/1/E", some 7⟩], quote := "schedule for carrying out subsection (b)(1)(E) shall be the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s300ff_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant for each eligible area with approved application", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩], quote := "the Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse 66⅔ percent of available funds through grants", exc := ["waivers granted under section 300ff-15(c)"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩], quote := "the Secretary shall, except in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "grant amount", what := "grant equals product of (a)(3)(A)(i) and (a)(3)(A)(ii), increased under (a)(4)", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩], quote := "shall be made in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "distribution factor", what := "living cases of HIV/AIDS in eligible area", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C", some 8⟩], quote := "the term “distribution factor” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/i", some 9⟩, rules := [{ kind := .effect, who := "living cases of HIV/AIDS", what := "number of living names-based cases reported and confirmed", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii", some 10⟩], quote := "is the number of living names-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii", some 10⟩, rules := [{ kind := .exemption, who := "eligible area", what := "area is exempt from living names-based non-AIDS cases reporting", exc := ["system operational by Dec 31 2005", "Secretary determines operational system"], when := "fiscal years 2007 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii/I", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii/II", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iv", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/v", some 19⟩], quote := "is, subject to clauses (iii) through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii", some 13⟩, rules := [{ kind := .effect, who := "exemption under clause (ii)", what := "exemption applies only if specified plan or statutory changes and agreement", when := "fiscal year 2007", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/I/aa", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/I/bb", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/II", some 17⟩], quote := "an exemption under clause (ii) for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/I/aa", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/I/bb", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iv", some 18⟩, rules := [{ kind := .effect, who := "exemption under clause (ii)", what := "exemption applies only if State substantially in compliance with agreement", when := "fiscal years 2008 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/II", some 17⟩], quote := "applies only if, as of April 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/v", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate exemption if State not substantially following submitted plan", when := "fiscal year 2009 or subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/iii/I/aa", some 15⟩], quote := "the Secretary may terminate an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify code-based reported cases to adjust for duplicative reporting", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/II", some 22⟩], quote := "the Secretary shall, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/II", some 22⟩, rules := [{ kind := .effect, who := "adjustment rate", what := "reduction of 5 percent before 2012 and 6 percent for 2012", amt := "5 percent, 6 percent", quote := "The adjustment rate under subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "deem living cases of HIV/AIDS to be 3 percent higher", cond := ["transitional area", "first names-based year", "funding under 70 percent"], when := "fiscal years 2010 through 2012", amt := "3 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/aa", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/bb", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/cc", some 26⟩], quote := "the Secretary shall deem the applicable number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/aa", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/bb", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/cc", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vii/I", some 28⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "names-based reporting or exemption applies according to system in portion", quote := "Names-based reporting under clause (i) applies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vii/II", some 29⟩, rules := [{ kind := .effect, who := "code-based cases", what := "code-based cases reduced under clause (vi)", cond := ["both reporting systems apply in area"], refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi", some 20⟩], quote := "the number of code-based cases shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/viii/I", some 31⟩, rules := [{ kind := .effect, who := "eligible area or portion", what := "considered to meet standard in clause (ii)(I) if in specified State", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii/I", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/viii/II", some 32⟩], quote := "shall be considered to meet the standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/viii/II", some 32⟩, rules := [{ kind := .definition, who := "relevant States", what := "specified list of 35 States and territories", quote := "the States specified in this subclause are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ix/I", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept reports of living cases of AIDS in accordance with clause (i)", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/i", some 9⟩], quote := "the Secretary shall, notwithstanding such noncompliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ix/II", some 35⟩, rules := [{ kind := .effect, who := "clauses (ii) through (viii)", what := "clauses have no legal effect after fiscal year 2012", when := "fiscal year 2013 or subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/viii", some 30⟩], quote := "may not be construed as having any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/x", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program to monitor reporting and detect inaccurate counting", quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/xi", some 37⟩, rules := [{ kind := .effect, who := "determinations", what := "determinations based only on living names-based cases of HIV/AIDS", when := "fiscal years beginning with 2013", quote := "determinations under this paragraph shall be based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/D/i/I", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant amount may not exceed 2006 baseline by over 5 percent", when := "fiscal year 2007", amt := "5 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩], quote := "exceed by more than 5 percent the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/D/i/II", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant amount may not exceed preceding fiscal year grant by over 5 percent", when := "fiscal years 2008 through 2012", amt := "5 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩], quote := "exceed by more than 5 percent the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/D/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make limited amounts available for supplemental grants under subsection (b)", when := "fiscal years 2007 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩], quote := "amounts available as a result of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant to not less than 95 percent of 2009 grant", when := "fiscal year 2010", amt := "95 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩], quote := "an amount equal to 95 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant to not less than 100 percent of 2010 grant", when := "fiscal years 2011 and 2012", amt := "100 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩], quote := "an amount equal to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant to not less than 92.5 percent of 2012 grant", when := "fiscal year 2013", amt := "92.5 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3", some 3⟩], quote := "an amount equal to 92.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/B/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available amounts necessary to comply with subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A", some 44⟩], quote := "the Secretary shall make available such amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/B/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce on pro rata basis subsection (a) grants if funds insufficient", exc := ["grant receives increase under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4/A", some 44⟩], quote := "shall reduce on a pro rata basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/C", some 51⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "paragraph has no applicability after fiscal year 2013", when := "after fiscal year 2013", quote := "may not be construed as having any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse remainder of undisbursed amounts as supplemental grants", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/4/B/i", some 49⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/A", some 54⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/B", some 55⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/C", some 56⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/D", some 57⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/E", some 58⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/F", some 59⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/G", some 60⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/H", some 61⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/I", some 62⟩], quote := "the Secretary shall disburse the remainder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/G", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/H", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/1/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine grant amount based on one-third demonstrated need and one-third identification success", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "b/1/B", some 55⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/i", some 65⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/ii", some 66⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/iii", some 67⟩], quote := "The amount of each grant made for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/A/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "consider specified factors in determining demonstrated need", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "b/1/B", some 55⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/i", some 69⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/ii", some 70⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/iii", some 71⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/iv", some 72⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/v", some 73⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/vi", some 74⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/vii", some 75⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/viii", some 76⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/ix", some 77⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/x", some 78⟩], quote := "may include any or all of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/viii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/ix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/x", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/C", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to address decline or disruption of EMA-provided services", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "b/2/B/x", some 78⟩], quote := "The Secretary shall provide funds under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/2/D", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "deem living cases of HIV/AIDS to be 3 percent higher", cond := ["conditions of subsection (a)(3)(C)(vi)(III)(aa)–(cc) satisfied"], when := "fiscal years 2010 through 2012", amt := "3 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/aa", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/bb", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "a/3/C/vi/III/cc", some 26⟩], quote := "the Secretary shall deem the applicable number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/3", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amounts not paid under subsection (a)(2) in funds to obligate", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/1", some 53⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/3/A", some 82⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b/3/B", some 83⟩], quote := "the Secretary shall include amounts that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/3/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/3/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/4/A", some 85⟩, rules := [{ kind := .effect, who := "eligible area", what := "failure to submit expedited application does not cause ineligibility", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/2", some 2⟩], quote := "shall not result in such area being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "b/4/B", some 86⟩, rules := [{ kind := .duty, who := "eligible area", what := "include required assurances if failing to submit expedited application", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/2", some 2⟩], quote := "shall contain the assurances required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/1", some 88⟩, rules := [{ kind := .effect, who := "grant funds", what := "funds available for obligation through end of one-year grant year", exc := ["provided in paragraph (3)(A)"], when := "fiscal year 2007 and subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩], quote := "funds from a grant award made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/2/A", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unobligated balance and require return of disbursed amounts", when := "end of grant year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩], quote := "the Secretary shall cancel that unobligated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/2/B", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "make canceled funds available for supplemental grants for next fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/2/A", some 90⟩], quote := "the funds involved shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unobligated balance and require return of disbursed amounts", exc := ["timely waiver application submitted", "Secretary approves waiver"], when := "end of grant year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A/i", some 94⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A/ii", some 95⟩], quote := "the Secretary shall cancel that unobligated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/B/i", some 97⟩, rules := [{ kind := .effect, who := "unobligated funds", what := "funds available for expenditure for one-year carryover year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩], quote := "The unobligated funds are available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/B/ii", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unexpended balance and require return of disbursed amounts", cond := ["funds not expended by end of carryover year"], refs := [⟨UsLaw.Usc.T42.«s300ff–13», "c/3/B/i", some 97⟩], quote := "the Secretary shall cancel that unexpended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/C", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "make canceled balances available for supplemental grants for next fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/B/ii", some 98⟩], quote := "the grant funds involved shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D/i/I", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce future grant by unobligated balance less waived amount", exc := ["unobligated balance was 5 percent or less"], refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D", some 100⟩], quote := "the Secretary shall reduce, by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D/i/II", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reduction funds available for supplemental grants for next fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩], quote := "the grant funds involved in such reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D/ii", some 104⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduction under clause (i) may not be considered under subsection (a)(4)", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D/i", some 101⟩], quote := "A reduction under clause (i) for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "c/4", some 105⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce future grants by unobligated balance instead of cancelling", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/2", some 89⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/A", some 93⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "c/3/D", some 100⟩], quote := "the Secretary may elect to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "d", some 106⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cannot make grant without demonstration of expenditure under council priorities", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩], quote := "may not make any grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress concerning supplemental funds", when := "not later than 45 days after award", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "e/1", some 108⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "e/2", some 109⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "e/3", some 110⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "e/4", some 111⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "e/5", some 112⟩], quote := "the Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e/1", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e/3", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e/4", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–13», "e/5", some 112⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s300ff_131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of potentially life-threatening infectious diseases", when := "not later than 180 days after October 30, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines describing circumstances of emergency employee exposure", when := "not later than 180 days after October 30, 2009", quote := "guidelines describing the circumstances in which such employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines for medical facility determinations", when := "not later than 180 days after October 30, 2009", quote := "guidelines describing the manner in which medical facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify airborne or aerosolized transmitted diseases on list", refs := [⟨UsLaw.Usc.T42.«s300ff–131», "a/1", some 1⟩], quote := "list developed by the Secretary under subsection (a)(1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit list and guidelines copies to State public health officers", refs := [⟨UsLaw.Usc.T42.«s300ff–131», "a", some 0⟩], quote := "transmit to State public health officers copies of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–131», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list and guidelines copies available to public", refs := [⟨UsLaw.Usc.T42.«s300ff–131», "a", some 0⟩], quote := "make such copies available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ff_132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical facility", what := "notify designated officer of determination victim has airborne infectious disease", cond := ["victim transported by emergency response employees", "facility determines victim has airborne infectious disease"], refs := [⟨UsLaw.Usc.T42.«s300ff–132», "b", some 3⟩], quote := "medical facility shall notify the designated officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical facility ascertaining cause of death", what := "notify designated officer of determination victim had airborne infectious disease", cond := ["victim transported by emergency response employees", "victim dies at or before reaching facility"], refs := [⟨UsLaw.Usc.T42.«s300ff–132», "b", some 3⟩], quote := "shall notify the designated officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–132», "b", some 3⟩, rules := [{ kind := .procedure, who := "medical facility", what := "make notification as soon as practicable within 48 hours", refs := [⟨UsLaw.Usc.T42.«s300ff–132», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–132», "a/2", some 2⟩], quote := "not later than 48 hours after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ff_133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "a", some 0⟩, rules := [{ kind := .duty, who := "designated officer", what := "carry out duties regarding potential infectious disease exposure", cond := ["requested by employee", "employee attended, treated, assisted, or transported victim"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "b", some 1⟩], quote := "designated officer of the employee shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated officer", what := "collect facts relating to circumstances of potential employee exposure", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "a", some 0⟩], quote := "designated officer involved collect the facts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated officer", what := "evaluate facts and determine if employee would have been exposed", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "a", some 0⟩], quote := "designated officer evaluate such facts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "c/1", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "submit request for response regarding emergency victim to medical facility", cond := ["determination made that employee may have been exposed"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "d", some 7⟩], quote := "designated officer shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "designated officer", what := "sign written request containing statement of collected facts", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "b/1", some 2⟩], quote := "request under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, rules := [{ kind := .duty, who := "medical facility", what := "evaluate facts and determine whether employee was exposed", cond := ["request received under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall evaluate the facts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/2", some 9⟩, rules := [{ kind := .duty, who := "medical facility", what := "notify designated officer in writing of determination of exposure", cond := ["determination made that employee was exposed"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall, in writing, notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/3", some 10⟩, rules := [{ kind := .duty, who := "medical facility", what := "inform designated officer in writing of determination of no exposure", cond := ["determination made that employee was not exposed"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall, in writing, inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/4/A", some 12⟩, rules := [{ kind := .duty, who := "medical facility", what := "inform designated officer in writing of insufficiency of facts", cond := ["facility finds facts insufficient to make determination"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall, in writing, inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/4/B/i", some 14⟩, rules := [{ kind := .duty, who := "medical facility", what := "inform designated officer in writing of lack of medical information", cond := ["facility possesses no information on victim infectious disease"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall, in writing, inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "d/4/B/ii", some 15⟩, rules := [{ kind := .duty, who := "medical facility", what := "make exposure determination and applicable response if disease determined", cond := ["facility subsequently determines victim has infectious disease"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "d/4/B/i", some 14⟩], quote := "medical facility shall make the determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "e", some 16⟩, rules := [{ kind := .procedure, who := "medical facility", what := "make applicable response as soon as practicable within 48 hours", when := "after receiving request under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "g/2", some 24⟩], quote := "not later than 48 hours after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "f/1", some 18⟩, rules := [{ kind := .duty, who := "medical facility", what := "provide copy of request to facility ascertaining cause of death", cond := ["victim dies at or before reaching facility", "different facility ascertains cause of death"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "a", some 0⟩], quote := "medical facility shall provide a copy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "f/2", some 19⟩, rules := [{ kind := .effect, who := "medical facility ascertaining cause of death", what := "duties regarding medical facilities apply upon receipt of copy of request", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "f/1", some 18⟩], quote := "duties otherwise established in this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/1/A", some 22⟩, rules := [{ kind := .duty, who := "public health officer", what := "evaluate request and response regarding insufficient facts", cond := ["designated officer submits documents with evaluation request"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "d/4/A", some 12⟩], quote := "public health officer for the community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/1/B", some 23⟩, rules := [{ kind := .procedure, who := "public health officer", what := "complete evaluation and inform designated officer within 48 hours", when := "after receipt of request", refs := [⟨UsLaw.Usc.T42.«s300ff–133», "g/1/A", some 22⟩], quote := "not later than 48 hours after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "public health officer", what := "resubmit request to medical facility on behalf of designated officer", cond := ["evaluation indicates facts were sufficient"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "d/1", some 8⟩], quote := "public health officer shall, on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/A/ii", some 27⟩, rules := [{ kind := .duty, who := "medical facility", what := "provide applicable response specified in subsection (d) to designated officer", cond := ["request resubmitted under clause (i)"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/A/i", some 26⟩], quote := "medical facility shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B/i", some 29⟩, rules := [{ kind := .duty, who := "public health officer", what := "provide advice to designated officer regarding collecting appropriate facts", cond := ["evaluation indicates facts were insufficient"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "public health officer shall provide advice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B/ii/I", some 31⟩, rules := [{ kind := .duty, who := "public health officer", what := "resubmit request to medical facility on behalf of designated officer", cond := ["sufficient facts are obtained by designated officer"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B", some 28⟩], quote := "public health officer shall, on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B/ii/II", some 32⟩, rules := [{ kind := .duty, who := "medical facility", what := "provide appropriate response to designated officer", cond := ["sufficient facts obtained and request resubmitted"], refs := [⟨UsLaw.Usc.T42.«s300ff–133», "g/2/B/ii/I", some 31⟩, ⟨UsLaw.Usc.T42.«s300ff–133», "c", some 4⟩], quote := "medical facility shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s300ff_134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical facility", what := "provide name of infectious disease in exposure notification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical facility", what := "provide date victim was transported to facility in notification", quote := "the date on which the victim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "b/1", some 4⟩, rules := [{ kind := .duty, who := "medical facility", what := "inform designated officer that notification was sent", cond := ["notification is mailed or indirectly made"], quote := "medical facility sending the notification shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–134», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "inform medical facility whether notification was received", cond := ["informed by medical facility that notification was sent"], when := "not later than 10 days after", quote := "designated officer shall, not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ff_135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated officer", what := "inform employee of potential exposure and name of disease", quote := "notification under this subsection to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "inform employee of medically appropriate actions under guidelines", quote := "any action by the employee that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated officer", what := "inform employee of date of emergency if medically appropriate", quote := "date of such emergency." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–135», "c", some 7⟩, rules := [{ kind := .duty, who := "designated officer", what := "immediately inform employee of response", when := "after receiving response under section 300ff-133(d)(3), (4), or (g)(1)", quote := "designated officer for the employee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ff_136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–136», "a", some 0⟩, rules := [{ kind := .duty, who := "public health officer of each State", what := "designate 1 official or officer of each employer of emergency response employees", quote := "public health officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–136», "b", some 1⟩, rules := [{ kind := .procedure, who := "public health officer", what := "give preference to individuals trained in health care or infectious disease", refs := [⟨UsLaw.Usc.T42.«s300ff–136», "a", some 0⟩], quote := "public health officer shall give preference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–137», "1", some 0⟩, rules := [{ kind := .effect, who := "medical facility", what := "duties apply only to information possessed during treatment or 60-day period", quote := "duties established in this part for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–137», "2", some 1⟩, rules := [{ kind := .exemption, who := "medical facility", what := "duties do not apply after 30 days post-treatment or post-60-days", exc := ["request received by facility before expiration of 30-day period"], refs := [⟨UsLaw.Usc.T42.«s300ff–137», "1", some 0⟩], quote := "shall not apply to any extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300ff_138 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–138»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "a", some 0⟩, rules := [{ kind := .effect, who := "medical facility", what := "no cause of action for damages or civil penalty authorized", quote := "may not be construed to authorize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "b", some 1⟩, rules := [{ kind := .effect, who := "medical facility", what := "testing of emergency victims for infectious disease not authorized or required", quote := "construed to authorize or require a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "c", some 2⟩, rules := [{ kind := .effect, who := "medical facility", what := "disclosure of identifying information of victim or employee not authorized or required", quote := "construed to authorize or require any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "d", some 3⟩, rules := [{ kind := .prohibition, who := "emergency response employee", what := "must not fail to respond or deny services to emergency victim", quote := "may not be construed to authorize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend requirements of this part during public health emergency", quote := "Secretary may, notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–138», "f", some 5⟩, rules := [{ kind := .effect, who := "State", what := "State or local data reporting laws not limited", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ff_139 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–139»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–139», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "commence civil action for temporary or permanent injunctive relief", quote := "Secretary may, in any court of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–139», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish administrative process, investigate alleged violations, and seek injunctive relief", quote := "Secretary shall establish an administrative process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "allocate funds and services per planning council priorities", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩], quote := "allocation of funds and services within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "expend funds only for core medical services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "c", some 10⟩], quote := "funds provided under [ref] will be expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "expend funds only for support services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "d", some 31⟩], quote := "support services described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "expend funds only for administrative expenses", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h", some 49⟩], quote := "administrative expenses described in subsection (h)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "a/3", some 6⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "comply with requirements of this section", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "a", some 0⟩], quote := "use of such funds will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "use grant funds for direct financial assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "b/2", some 9⟩], quote := "shall use amounts from a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "b/2", some 9⟩, rules := [{ kind := .permission, who := "chief elected official of an eligible area", what := "provide assistance to specified public or private entities", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "b/1", some 8⟩], quote := "Direct financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "use at least 75 percent for core medical services", exc := ["c/2/A"], amt := "not less than 75 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/3", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/1", some 50⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i", some 62⟩], quote := "use not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive core medical services requirement", cond := ["c/2/A/ii", "no ADAP waiting lists in eligible area"], refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "The Secretary shall waive the application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive core medical services requirement", cond := ["c/2/A/i", "core medical services available to all eligible"], refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "core medical services are available to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform official whether core medical waiver is in effect", when := "informing official grant is being made", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/2/A", some 13⟩], quote := "shall inform the official whether a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/A", some 18⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes outpatient and ambulatory health services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Outpatient and ambulatory health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/B", some 19⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes AIDS Drug Assistance Program treatments", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "AIDS Drug Assistance Program treatments in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/C", some 20⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes AIDS pharmaceutical assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "AIDS pharmaceutical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/D", some 21⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes oral health care", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Oral health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/E", some 22⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes early intervention services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "e", some 34⟩], quote := "Early intervention services described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/F", some 23⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes health insurance premium and cost sharing assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Health insurance premium and cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/G", some 24⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes home health care", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Home health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/H", some 25⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes medical nutrition therapy", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Medical nutrition therapy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/I", some 26⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes hospice services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Hospice services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/J", some 27⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes home and community-based health services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Home and community-based health services as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/K", some 28⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes mental health services", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Mental health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/L", some 29⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes substance abuse outpatient care", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Substance abuse outpatient care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "c/3/M", some 30⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes medical case management", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "c/1", some 11⟩], quote := "Medical case management, including treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "d/1", some 32⟩, rules := [{ kind := .definition, who := "support services", what := "services needed for individuals to achieve medical outcomes", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "d/2", some 33⟩], quote := "term “support services” means services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "d/2", some 33⟩, rules := [{ kind := .definition, who := "medical outcomes", what := "outcomes affecting HIV-related clinical status of an individual", quote := "term “medical outcomes” means those outcomes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "e/1", some 35⟩, rules := [{ kind := .definition, who := "early intervention services", what := "HIV/AIDS early intervention services described in [ref]", quote := "term “early intervention services” means HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "e/2/A", some 37⟩, rules := [{ kind := .effect, who := "entity proposing early intervention services", what := "section e/1 applies only if funds otherwise inadequate", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "e/1", some 35⟩], quote := "paragraph shall apply only if the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "e/2/B", some 38⟩, rules := [{ kind := .effect, who := "entity proposing early intervention services", what := "section e/1 applies only if funds supplement others", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "e/1", some 35⟩], quote := "entity will expend funds pursuant to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "f/1", some 40⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "allocate funds to specified populations based on ratio", exc := ["f/2"], quote := "not less than the percentage constituted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "f/2", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "waive population funding allocation requirement", cond := ["population receiving services through Medicaid or other programs"], refs := [⟨UsLaw.Usc.T42.«s300ff–14», "f/1", some 40⟩], quote := "may provide to the chief elected official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/1/A", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless political subdivision enters Medicaid agreement", exc := ["g/2/A"], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/1/B", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless service provider enters Medicaid agreement", exc := ["g/2/A"], quote := "political subdivision will enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/2/A", some 47⟩, rules := [{ kind := .duty, who := "HIV health services planning council", what := "waive Medicaid provider requirement for free-care entities", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "g/1/B", some 45⟩], quote := "requirement established in such paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "g/2/B", some 48⟩, rules := [{ kind := .procedure, who := "HIV health services planning council", what := "determine waiver without regard to voluntary donations", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "g/2/A", some 47⟩], quote := "made without regard to whether the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/1", some 50⟩, rules := [{ kind := .prohibition, who := "chief elected official of an eligible area", what := "use over 10 percent of grant for administration", amt := "<= 10%", quote := "shall not use in excess of 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/2", some 51⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "ensure total subcontractor administrative expenditures do not exceed 10%", amt := "<= 10%", quote := "official shall ensure that, of the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/3/A", some 53⟩, rules := [{ kind := .permission, who := "chief elected official of an eligible area", what := "use administrative funds for routine grant administration", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/1", some 50⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/5", some 59⟩], quote := "routine grant administration and monitoring activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/3/B", some 54⟩, rules := [{ kind := .permission, who := "chief elected official of an eligible area", what := "use administrative funds for contract award procedures", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/1", some 50⟩], quote := "all activities associated with the grantee’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/4/A", some 56⟩, rules := [{ kind := .definition, who := "subcontractor administrative activities", what := "includes usual and recognized overhead activities", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/2", some 51⟩], quote := "usual and recognized overhead activities, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/4/B", some 57⟩, rules := [{ kind := .definition, who := "subcontractor administrative activities", what := "includes management oversight of specific funded programs", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/2", some 51⟩], quote := "management oversight of specific programs funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/4/C", some 58⟩, rules := [{ kind := .definition, who := "subcontractor administrative activities", what := "includes program support, quality assurance, and quality control", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/2", some 51⟩], quote := "other types of program support such as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/A", some 60⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "establish clinical quality management program", quote := "shall provide for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i/I", some 63⟩, rules := [{ kind := .permission, who := "chief elected official of an eligible area", what := "use grant funds for clinical quality management program", amt := "<= min(5%, $3,000,000)", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/5/A", some 60⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i/II", some 64⟩], quote := "not to exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i/II", some 64⟩, rules := [{ kind := .permission, who := "chief elected official of an eligible area", what := "use grant funds for clinical quality management program", amt := "<= min(5%, $3,000,000)", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/5/A", some 60⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/i/I", some 63⟩], quote := "$3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/B/ii", some 65⟩, rules := [{ kind := .effect, who := "clinical quality management program costs", what := "not considered administrative expenses under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "h/1", some 50⟩, ⟨UsLaw.Usc.T42.«s300ff–14», "h/5/A", some 60⟩], quote := "may not be considered administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–14», "i", some 66⟩, rules := [{ kind := .prohibition, who := "chief elected official of an eligible area", what := "purchase land, construct buildings, or make cash payments", quote := "may not use amounts received under a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s300ff_140 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–140»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–140», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "part does not apply in State", cond := ["State chief executive officer certifies State law is substantially consistent"], quote := "This part shall not apply in" }] }],
    worded := [none] }

noncomputable def c_s300ff_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure grant funds supplement and do not supplant", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "funds received under a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure political subdivisions maintain prior year expenditure levels", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "political subdivisions within the eligible area will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "eligible area", what := "use grant funds to maintain required expenditure levels", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "a/1/B", some 3⟩], quote := "political subdivisions within the eligible area will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure planning council exists, agreements made, plan developed", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–12», "b/3/B", some 30⟩], quote := "eligible area has an HIV health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure entities maintain relationships with key access points", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a", some 0⟩], quote := "entities within the eligible area that receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/4", some 7⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure chief elected official satisfies all requirements", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "chief elected official of the eligible area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/5", some 8⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure fund recipients participate in continuum of care", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "shall participate in an established HIV community-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/6/A", some 10⟩, rules := [{ kind := .prohibition, who := "eligible area", what := "utilize grant funds to pay where other payors cover", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "funds received under a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/6/B", some 11⟩, rules := [{ kind := .prohibition, who := "eligible area", what := "utilize grant funds when prepaid health entity pays", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "by an entity that provides health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7/A/i", some 14⟩, rules := [{ kind := .duty, who := "eligible area", what := "provide services without regard to ability to pay", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7/A/ii", some 15⟩, rules := [{ kind := .duty, who := "eligible area", what := "provide services without regard to health condition", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7/B", some 16⟩, rules := [{ kind := .duty, who := "eligible area", what := "provide services in setting accessible to low-income", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "setting that is accessible to low-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/7/C", some 17⟩, rules := [{ kind := .duty, who := "eligible area", what := "provide outreach program to low-income individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "program of outreach will be provided to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/8", some 18⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure participation in statewide coordinated need process", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "applicant has participated, or will agree to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/9", some 19⟩, rules := [{ kind := .duty, who := "eligible area", what := "assure procedures ensure services meet specified criteria", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "procedures in place to ensure that services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "a/10", some 20⟩, rules := [{ kind := .duty, who := "chief elected official of an eligible area", what := "submit biennial audits to lead State agency", when := "every 2 years", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "chief elected official will submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩, rules := [{ kind := .duty, who := "eligible area", what := "submit application containing specified information to Secretary", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b/1", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "b/2", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "b/3", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "b/4", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "b/5", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "b/6", some 27⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "c", some 28⟩], quote := "eligible area that desires to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/1", some 22⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include number of individuals served in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "number of individuals to be served within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/2", some 23⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include demographic data in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "demographic data on the population of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include average costs and third-party payments in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "average cost of providing each category of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/4", some 25⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include aggregate amounts expended in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "aggregate amounts expended for each such category" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/5", some 26⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include relation of expenditures to planning in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "manner in which the expected expenditures are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "b/6", some 27⟩, rules := [{ kind := .procedure, who := "eligible area", what := "include expected client outcome improvements in application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "b", some 21⟩], quote := "expected expenditures and how those expenditures will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "c/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "phase in single application for eligible area", quote := "Secretary may phase in the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "c/2", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "phase in single grant award for eligible area", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "c/1", some 29⟩], quote := "Secretary may phase in the awarding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "d/1", some 32⟩, rules := [{ kind := .procedure, who := "eligible area", what := "submit application within 45 days after appropriations", exc := ["d/2"], when := "<= 45 days after appropriations", quote := "application under subsection (a) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "d/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "extend application submission time up to 60 days", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "d/1", some 32⟩], quote := "Secretary may extend the time for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute awarded grant amounts within 45 days", when := "<= 45 days after receiving application", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "a", some 0⟩], quote := "Not later than 45 days after receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "d/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute unobligated appropriated funds proportionally to eligible entities", quote := "redistributed by the Secretary to other eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "service provider", what := "charge individuals with income <= 100% poverty line", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩], quote := "provider will not impose charges on any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/B/i", some 40⟩, rules := [{ kind := .duty, who := "service provider", what := "impose charge on individuals above 100% poverty line", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/B/ii", some 41⟩], quote := "will impose a charge on each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/B/ii", some 41⟩, rules := [{ kind := .duty, who := "service provider", what := "impose charges according to public schedule", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/B/i", some 40⟩], quote := "will impose the charge according to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/C", some 42⟩, rules := [{ kind := .prohibition, who := "service provider", what := "charge > 100% to 200% poverty individuals > 5% income", amt := "<= 5% annual gross income", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/3", some 48⟩], quote := "impose charges in an amount exceeding 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/D", some 43⟩, rules := [{ kind := .prohibition, who := "service provider", what := "charge > 200% to 300% poverty individuals > 7% income", amt := "<= 7% annual gross income", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/3", some 48⟩], quote := "impose charges in an amount exceeding 7" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/E", some 44⟩, rules := [{ kind := .prohibition, who := "service provider", what := "charge > 300% poverty individuals > 10% income", amt := "<= 10% annual gross income", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/3", some 48⟩], quote := "impose charges in an amount exceeding 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/2/A", some 46⟩, rules := [{ kind := .power, who := "grantee", what := "assess charge amount including nominal charge at discretion", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩], quote := "assess the amount of the charge in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/2/B", some 47⟩, rules := [{ kind := .permission, who := "grantee", what := "consider medical expenses of individuals in assessing charges", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩], quote := "take into consideration the medical expenses of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/3", some 48⟩, rules := [{ kind := .duty, who := "eligible area", what := "agree charge limitations apply to annual aggregate charges", refs := [⟨UsLaw.Usc.T42.«s300ff–15», "e/1/C", some 42⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/D", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/1/E", some 44⟩], quote := "limitations established in subparagraphs (C), (D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–15», "e/4", some 49⟩, rules := [{ kind := .effect, who := "charge requirements", what := "waived in accordance with section 300ff-14(g)(2)", refs := [⟨UsLaw.Usc.T42.«s300ff–14», "g/2", some 46⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/2", some 45⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "e/3", some 48⟩], quote := "waived in accordance with section 300ff–14(d)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s300ff_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–16», "", none⟩, rules := [{ kind := .duty, who := "Administrator of HRSA", what := "provide technical assistance to metropolitan areas", when := "beginning on August 18, 1990", quote := "Administrator of the Health Resources and" },
        { kind := .permission, who := "Administrator of HRSA", what := "make planning grants to metropolitan areas", amt := "<= $75,000", quote := "Administrator may make planning grants available" },
        { kind := .effect, who := "grant amounts", what := "deducted from first year formula award", quote := "grant amounts shall be deducted from" },
        { kind := .appropriation, who := "Secretary", what := "use up to 1 percent of appropriations", amt := "<= 1%", quote := "Not to exceed 1 percent of" }] }],
    worded := [none] }

noncomputable def c_s300ff_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–17», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible area", what := "metropolitan area meeting requirements of cited provision", quote := "meeting the requirements of [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–17», "2", some 1⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "area in CDC HIV/AIDS report with population 50,000 or more", quote := "area that is referred to in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300ff_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to provide transitional area services", quote := "shall make grants for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "b", some 1⟩, rules := [{ kind := .definition, who := "transitional area", what := "metropolitan area with 1,000 to 1,999 AIDS cases in 5 years", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "c", some 2⟩], quote := "cumulative total of at least 1,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "metropolitan area", what := "considered a transitional area for fiscal year 2011", when := "fiscal year 2011", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "b", some 1⟩], quote := "shall, notwithstanding subsection (b), be considered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "metropolitan area", what := "continues as transitional area until failing criteria for 3 consecutive years", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/C", some 9⟩], quote := "continues, except as provided in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "metropolitan area", what := "continues as transitional area until living AIDS cases under 1,500", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/C", some 9⟩], quote := "cumulative total of 1,500 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "metropolitan area", what := "treated as meeting criteria if under 5 percent unobligated", cond := ["1,400 to 1,499 living AIDS cases", "unobligated grant funds not exceeding 5 percent"], refs := [⟨UsLaw.Usc.T42.«s300ff–19», "c/2/A/ii", some 7⟩], quote := "treated as having met the criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/C", some 9⟩, rules := [{ kind := .exemption, who := "metropolitan area", what := "subparagraphs (A) and (B) do not apply", cond := ["area qualifies under subpart I as eligible area"], refs := [⟨UsLaw.Usc.T42.«s300ff–19», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "c/2/B", some 8⟩], quote := "Subparagraphs (A) and (B) do" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "transitional area grant", what := "provisions apply; official may opt out with documentation", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "d/1/B", some 13⟩], quote := "apply with respect to a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/1/B", some 13⟩, rules := [{ kind := .exemption, who := "transitional area", what := "opt-out exception does not apply", cond := ["received subpart I funding for fiscal year 2006"], when := "fiscal years 2007 through 2013", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "d/1/A", some 12⟩], quote := "exception described in subparagraph (A) does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/A", some 15⟩, rules := [{ kind := .effect, who := "transitional area grants", what := "provisions apply to same extent as subpart I grants", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/C", some 17⟩], quote := "apply with respect to grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/B", some 16⟩, rules := [{ kind := .exemption, who := "transitional area grants", what := "cited formula grant increase provision does not apply", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "d/2/A", some 15⟩], quote := "does not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine amounts and administer two programs as single program", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "d/2/A", some 15⟩], quote := "shall combine amounts available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/C/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate amounts between eligible and transitional areas", quote := "has discretion in allocating amounts between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/2/C/iii", some 20⟩, rules := [{ kind := .effect, who := "single program amounts", what := "amounts subject to use under specified sections", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "a/4", some 43⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "d/1", some 34⟩], quote := "amounts for the single program are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–19», "d/3", some 21⟩, rules := [{ kind := .effect, who := "transitional area grants", what := "specified sections apply as under subpart I", refs := [⟨UsLaw.Usc.T42.«s300ff–19», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–15», "", none⟩, ⟨UsLaw.Usc.T42.«s300ff–16», "", none⟩, ⟨UsLaw.Usc.T42.«s300ff–17», "", none⟩], quote := "apply with respect to grants under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300ff_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for part and specifies obligation period", amt := "$604,000,000 to $789,471,000", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $458,310,000 for subpart I grants", when := "fiscal year 2007", amt := "$458,310,000", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $145,690,000 for grants under cited reference", when := "fiscal year 2007", amt := "$145,690,000", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩], quote := "$145,690,000 for grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve amount for subpart I grants", when := "fiscal year 2008 and subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩], quote := "reserve an amount for grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve amount for grants under cited reference", when := "fiscal year 2008 and subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩], quote := "reserve an amount for grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/i", some 11⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed reduced by preceding year grant amount", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "b/2/A", some 6⟩], quote := "deemed to be reduced by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/ii/I", some 13⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed increased by reduction amount", cond := ["qualifies as transitional area"], refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "", none⟩], quote := "deemed to be increased by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/ii/II", some 14⟩, rules := [{ kind := .effect, who := "funds", what := "reduction amount transferred for grants under cited reference", cond := ["does not qualify as transitional area"], refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "", none⟩], quote := "transferred and made available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/B/i", some 16⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed reduced by additional $500,000", cond := ["transfer under subparagraph (A)(ii)(II) is made"], amt := "$500,000", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/A/ii/II", some 14⟩], quote := "deemed to be reduced by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/B/ii", some 17⟩, rules := [{ kind := .effect, who := "funds", what := "additional $500,000 reduction transferred for grants", cond := ["transfer under subparagraph (A)(ii)(II) is made"], refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/1/B/i", some 16⟩], quote := "transferred and made available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/i", some 20⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed reduced by preceding fiscal year grant amount", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/2/B", some 7⟩], quote := "deemed to be reduced by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/ii", some 21⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed reduced by $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/2/B", some 7⟩], quote := "$500,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/i", some 23⟩, rules := [{ kind := .effect, who := "funds", what := "reduction transferred for grants under cited reference", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A", some 19⟩], quote := "transferred and made available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/I/aa", some 26⟩, rules := [{ kind := .effect, who := "State", what := "receives 75 percent of subparagraph (A)(i) amount", when := "fiscal years 2010 through 2013, first year not transitional", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/i", some 20⟩], quote := "for the first fiscal year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/I/bb", some 27⟩, rules := [{ kind := .effect, who := "State", what := "receives 50 percent of subparagraph (A)(i) amount", when := "fiscal years 2010 through 2013, second year not transitional", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/i", some 20⟩], quote := "for the second fiscal year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/I/cc", some 28⟩, rules := [{ kind := .effect, who := "State", what := "receives 25 percent of subparagraph (A)(i) amount", when := "fiscal years 2010 through 2013, third year not transitional", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/i", some 20⟩], quote := "for the third fiscal year of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/II", some 29⟩, rules := [{ kind := .effect, who := "funds", what := "reduction less subclause (I) transfer transferred for grants", when := "fiscal years 2010 through 2013", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/B/ii/I", some 25⟩], quote := "transferred and made available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/3/A", some 31⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed reduced by preceding fiscal year grant amount", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/2/B", some 7⟩], quote := "deemed to be reduced by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "c/3/B", some 32⟩, rules := [{ kind := .effect, who := "reserved amount", what := "deemed increased by amount of subparagraph (A) reduction", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/3/A", some 31⟩], quote := "deemed to be increased by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reductions from supplemental grant amounts", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "c/1/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2/A/ii", some 21⟩], quote := "reductions shall be made from amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reductions before amounts used for cited purposes", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "d/1", some 34⟩], quote := "reductions shall be made before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "proportionately scale reductions if amounts are insufficient", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "d/1", some 34⟩], quote := "reductions shall be reduced until the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–20», "e", some 37⟩, rules := [{ kind := .effect, who := "paragraphs (1), (2), and (3) of subsection (c)", what := "apply to each series of transition fiscal years", refs := [⟨UsLaw.Usc.T42.«s300ff–20», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/2", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–20», "c/3", some 30⟩, ⟨UsLaw.Usc.T42.«s300ff–11», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–19», "c/2", some 4⟩], quote := "apply with respect to each series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s300ff_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to States for HIV/AIDS health and support services", quote := "Secretary shall, subject to the availability" }] }],
    worded := [none] }

noncomputable def c_s300ff_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for core medical services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "core medical services described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for support services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "c", some 25⟩], quote := "support services described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for administrative expenses", quote := "administrative expenses described in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use at least 75 percent for core medical services", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b/2", some 6⟩], quote := "use not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive 75 percent requirement if conditions met", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A/ii", some 9⟩], quote := "Secretary shall waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "condition of no waiting lists for ADAP treatments", quote := "no waiting lists for AIDS Drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "condition that core medical services are available to all", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A", some 7⟩], quote := "core medical services are available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform State whether waiver is in effect", when := "informing State grant is being made", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b/2/A", some 7⟩], quote := "Secretary shall inform the State whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes outpatient and ambulatory health services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Outpatient and ambulatory health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/B", some 13⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes ADAP treatments", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "AIDS Drug Assistance Program treatments in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/C", some 14⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes AIDS pharmaceutical assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "AIDS pharmaceutical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/D", some 15⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes oral health care", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Oral health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/E", some 16⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes early intervention services under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–22», "d", some 28⟩], quote := "Early intervention services described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/F", some 17⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes health insurance assistance for low-income individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Health insurance premium and cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/G", some 18⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes home health care", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Home health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/H", some 19⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes medical nutrition therapy", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Medical nutrition therapy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/I", some 20⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes hospice services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Hospice services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/J", some 21⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes home and community-based health services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Home and community-based health services as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/K", some 22⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes mental health services", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Mental health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/L", some 23⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes substance abuse outpatient care", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Substance abuse outpatient care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "b/3/M", some 24⟩, rules := [{ kind := .definition, who := "core medical services", what := "includes medical case management and treatment adherence", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "b", some 4⟩], quote := "Medical case management, including treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "c/1", some 26⟩, rules := [{ kind := .definition, who := "support services", what := "needed services for HIV/AIDS individuals to achieve medical outcomes", quote := "needed for individuals with HIV/AIDS to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "c/2", some 27⟩, rules := [{ kind := .definition, who := "medical outcomes", what := "outcomes affecting HIV-related clinical status", quote := "outcomes affecting the HIV-related clinical status" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "d/1", some 29⟩, rules := [{ kind := .definition, who := "early intervention services", what := "HIV/AIDS early intervention services with follow-up referral", quote := "early intervention services described in [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "d/2/A", some 31⟩, rules := [{ kind := .effect, who := "entity", what := "demonstrates funds are otherwise inadequate for early intervention", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "d/1", some 29⟩], quote := "Federal, State, or local funds are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "d/2/B", some 32⟩, rules := [{ kind := .duty, who := "entity", what := "expend funds to supplement not supplant other funds", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "d/1", some 29⟩], quote := "expend funds pursuant to such subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "e/1", some 34⟩, rules := [{ kind := .duty, who := "State", what := "spend proportionate percentage of funds for designated populations", quote := "not less than the percentage constituted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "e/2", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "waive population spending requirement", refs := [⟨UsLaw.Usc.T42.«s300ff–22», "e/1", some 34⟩], quote := "Secretary may provide to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–22», "f", some 36⟩, rules := [{ kind := .prohibition, who := "State", what := "use grant funds for land, facilities, or cash payments", quote := "may not use amounts received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s300ff_23 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use grant amounts to assist an entity", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "f", some 40⟩], quote := "A State may, subject to" },
        { kind := .definition, who := "consortium", what := "entity described in this subsection", quote := "referred to in this subchapter as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "applicant consortium", what := "assure populations with HIV/AIDS have been identified", quote := "within any locality in which such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "applicant consortium", what := "assure service plan is consistent with comprehensive plan", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B", some 18⟩], quote := "the service plan established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "applicant consortium", what := "assure consortium will be single coordinating entity", exc := ["State determines requirements are met"], refs := [⟨UsLaw.Usc.T42.«s300ff–23», "b/2", some 10⟩], quote := "the consortium will be a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "applicant consortium", what := "single coordinating entity requirement does not apply", cond := ["subpopulations exist with unique requirements", "requirements cannot be adequately addressed"], refs := [⟨UsLaw.Usc.T42.«s300ff–23», "b/1/C", some 9⟩], quote := "Subparagraph (C) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1", some 14⟩, rules := [{ kind := .duty, who := "consortium", what := "submit application satisfying requirements to State", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/D", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/E", some 27⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/F", some 28⟩], quote := "To receive assistance from the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2", some 29⟩, rules := [{ kind := .duty, who := "consortium", what := "consult specified entities in establishing service plan", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/A/i", some 31⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/A/ii", some 32⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/C", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/D", some 35⟩], quote := "In establishing the plan required under" },
        { kind := .power, who := "applicant consortium", what := "select organization to consult under subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "c/2/B", some 33⟩], quote := "The organization to be consulted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "c/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "d", some 36⟩, rules := [{ kind := .definition, who := "family centered care", what := "system of services targeted to special needs", quote := "the term “family centered care” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "e", some 37⟩, rules := [{ kind := .duty, who := "State", what := "prioritize HRSA demonstration projects then existing consortia", refs := [⟨UsLaw.Usc.T42.«s300ff–23», "e/1", some 38⟩, ⟨UsLaw.Usc.T42.«s300ff–23», "e/2", some 39⟩], quote := "the State shall, among applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–23», "f", some 40⟩, rules := [{ kind := .effect, who := "grant expenditures", what := "deemed support services not core medical services", quote := "expenditures of grants under [ref] for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s300ff_24 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make grants to entities for specified purposes", refs := [⟨UsLaw.Usc.T42.«s300ff–24», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–24», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–24», "a/3", some 3⟩], quote := "A State may use amounts provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "give priority to entities providing specified assurances", refs := [⟨UsLaw.Usc.T42.«s300ff–24», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–24», "b/2", some 6⟩], quote := "a State shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/1", some 8⟩, rules := [{ kind := .definition, who := "home- and community-based health services", what := "skilled health services furnished in individual's home", refs := [⟨UsLaw.Usc.T42.«s300ff–24», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–24», "c/3", some 16⟩], quote := "means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–24», "c/3/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300ff_25 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish financial assistance program for health insurance", refs := [⟨UsLaw.Usc.T42.«s300ff–25», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–25», "a/2", some 2⟩], quote := "A State may use amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance for liability risk pool costs", exc := ["paid for individuals as premium contributions"], quote := "to pay any costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–25», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use assistance to pay Title XIX expenditures", quote := "to pay any amount expended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ff_26 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish program providing therapeutics to eligible individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "b", some 1⟩], quote := "A State shall use a portion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for therapeutics assistance", cond := ["diagnosed with HIV/AIDS", "low-income as defined by State"], refs := [⟨UsLaw.Usc.T42.«s300ff–26», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–26», "b/2", some 3⟩], quote := "To be eligible to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "spend more than 5 percent on adherence", exc := ["demonstrated essential and access not diminished"], amt := "max 5% or 10%", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "c/6", some 10⟩], quote := "the State may not use more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure core antiretroviral therapeutics are provided", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "e", some 12⟩], quote := "ensure that the therapeutics included on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide assistance for treatments and ancillary devices", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "c/1", some 5⟩], quote := "provide assistance for the purchase of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide outreach to individuals and families", quote := "provide outreach to individuals with HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "facilitate access to treatments", quote := "facilitate access to treatments for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document progress making therapeutics available", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩], quote := "document the progress made in making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "c/6", some 10⟩, rules := [{ kind := .duty, who := "State", what := "encourage adherence to and compliance with regimens", quote := "encourage, support, and enhance adherence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review drug reimbursement programs and assess barriers", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩], quote := "the Secretary shall review the current" },
        { kind := .duty, who := "Secretary", what := "examine State coordination to reduce barriers", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩], quote := "The Secretary shall also examine the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain list of core antiretrovirals", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "c/1", some 5⟩], quote := "the Secretary shall develop and maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "f/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "provide therapeutics by paying health insurance costs", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–26», "f/2", some 15⟩], quote := "a State may expend a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "f/2", some 15⟩, rules := [{ kind := .effect, who := "State", what := "insurance authority applies only if costs do not exceed", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–26», "f/1", some 14⟩], quote := "applies only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–26», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "apply drug rebates to subpart activities prioritizing therapeutics", refs := [⟨UsLaw.Usc.T42.«s300ff–26», "a", some 0⟩], quote := "A State shall ensure that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300ff_27 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant to a State", exc := ["State prepares and submits required application"], quote := "shall not make a grant to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "State application", what := "describe programs operated or funded and financing methods", quote := "a description of the types of programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "State application", what := "account for expended funds for services and programs", quote := "an accounting of the amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/C/i", some 6⟩, rules := [{ kind := .duty, who := "State application", what := "provide number of individuals to be served", quote := "the number of individuals to be served" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "State application", what := "provide demographic data on population to be served", quote := "demographic data on the population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/C/iii", some 8⟩, rules := [{ kind := .duty, who := "State application", what := "provide average cost per category and third-party coverage", quote := "the average cost of providing each category" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/1/C/iv", some 9⟩, rules := [{ kind := .duty, who := "State application", what := "provide aggregate amounts expended for each category", quote := "the aggregate amounts expended for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State application", what := "determine size and demographics of HIV/AIDS population", quote := "a determination of the size and demographics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "State application", what := "determine needs of diagnosed individuals not receiving services", quote := "individuals with HIV/AIDS who know their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "State application", what := "determine disparities in access among subpopulations and communities", quote := "disparities in access and services among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "lead State agency", what := "administer all assistance received under this part", quote := "administer all assistance received under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "lead State agency", what := "conduct needs assessment and prepare State plan", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "b/3", some 11⟩], quote := "conduct the needs assessment and prepare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/C", some 17⟩, rules := [{ kind := .duty, who := "lead State agency", what := "prepare all applications for assistance under this part", quote := "prepare all applications for assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/D", some 18⟩, rules := [{ kind := .duty, who := "lead State agency", what := "receive notices regarding programs under this subchapter", quote := "receive notices with respect to programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/E", some 19⟩, rules := [{ kind := .duty, who := "lead State agency", what := "collect and submit OMB A-133 audits to Secretary", when := "every 2 years", quote := "collect and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/4/F", some 20⟩, rules := [{ kind := .duty, who := "lead State agency", what := "carry out other duties determined appropriate by Secretary", quote := "carry out any other duties determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/A/i", some 23⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "establish allocation priorities based on population size, demographics, needs", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "b/3", some 11⟩], quote := "size and demographics of the population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/A/ii", some 24⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "establish allocation priorities based on other resources available", quote := "availability of other governmental and non-governmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/A/iii", some 25⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "establish allocation priorities based on capacity development needs", quote := "capacity development needs resulting from disparities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/A/iv", some 26⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "establish allocation priorities based on administrative mechanism efficiency", quote := "the efficiency of the administrative mechanism" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/B", some 27⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "include strategy for identifying and serving diagnosed individuals", quote := "includes a strategy for identifying individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/C", some 28⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "include strategy to coordinate services with prevention and treatment", quote := "includes a strategy to coordinate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/D", some 29⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe services, activities, and quality maximization explanation", quote := "describes the services and activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/E", some 30⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe coordination of funded services with other services", quote := "provides a description of the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/F", some 31⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe consistency with statewide coordinated statement of need", quote := "provides a description of how the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/5/G", some 32⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "include key outcomes measured by all receiving entities", quote := "includes key outcomes to be measured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/6", some 33⟩, rules := [{ kind := .duty, who := "State public health agency", what := "periodically convene meeting to develop coordinated statement of need", quote := "will periodically convene a meeting of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/A", some 35⟩, rules := [{ kind := .duty, who := "State public health agency", what := "engage in public advisory planning process for comprehensive plan", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "b/5", some 21⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "b/6", some 33⟩], quote := "engages in a public advisory planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/i", some 37⟩, rules := [{ kind := .duty, who := "State", what := "ensure services delivered regardless of ability to pay or health", quote := "ensure that HIV-related health care and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/ii", some 38⟩, rules := [{ kind := .duty, who := "State", what := "ensure services provided in setting accessible to low-income", quote := "ensure that such services will be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/iii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "provide outreach to low-income individuals", quote := "provide outreach to low-income individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/iv/I", some 41⟩, rules := [{ kind := .duty, who := "State", what := "submit plan assuring funds targeted to those lacking insurance", quote := "such amounts will be targeted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/B/iv/II", some 42⟩, rules := [{ kind := .duty, who := "State", what := "establish, apply, and publish qualification criteria for assistance", quote := "income, asset, and medical expense criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/C", some 43⟩, rules := [{ kind := .duty, who := "State", what := "provide periodic independent peer review of services", quote := "provide for periodic independent peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/D", some 44⟩, rules := [{ kind := .duty, who := "State", what := "permit and cooperate with Federal investigations", quote := "permit and cooperate with any Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/E", some 45⟩, rules := [{ kind := .duty, who := "State", what := "maintain HIV-related activities at not less than prior-year level", quote := "maintain HIV-related activities at a level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/F", some 46⟩, rules := [{ kind := .duty, who := "State", what := "ensure grant funds not used if other payment exists", quote := "ensure that grant funds are not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/F/i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "ensure grant funds not used for covered items", quote := "under any State compensation program, under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/F/ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "ensure grant funds not used for prepaid items", exc := ["Indian Health Service program or services"], quote := "by an entity that provides health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/7/G", some 49⟩, rules := [{ kind := .duty, who := "grant area entities", what := "maintain appropriate relationships with key health care access points", quote := "will maintain appropriate relationships with entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8/A", some 51⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "identify individuals with HIV/AIDS and include required strategy", quote := "containing an identification of individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8/B", some 52⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe estimated number of undiagnosed individuals", quote := "describing the estimated number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8/C", some 53⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe State activities to find and inform undiagnosed individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "b/8/A", some 51⟩], quote := "describing activities undertaken by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8/D", some 54⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe how diagnosed individuals will be provided medical treatment", quote := "describing the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "b/8/E", some 55⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "describe efforts to remove legal barriers to routine testing", quote := "describing efforts to remove legal barriers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/A", some 58⟩, rules := [{ kind := .prohibition, who := "provider", what := "not impose service charges on individuals at or below poverty", cond := ["income <= 100 percent of poverty line"], quote := "will not impose charges on any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/B/i", some 60⟩, rules := [{ kind := .duty, who := "provider", what := "impose service charges on individuals above poverty line", cond := ["income > 100 percent of poverty line"], quote := "will impose charges on each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/B/ii", some 61⟩, rules := [{ kind := .duty, who := "provider", what := "impose charges according to public schedule", cond := ["income > 100 percent of poverty line"], quote := "will impose charges according to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/C", some 62⟩, rules := [{ kind := .prohibition, who := "provider", what := "not impose charges exceeding 5 percent of annual gross income", cond := ["income > 100% and <= 200% of poverty"], amt := "<= 5% annual gross income", quote := "not, for any calendar year, impose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/D", some 63⟩, rules := [{ kind := .prohibition, who := "provider", what := "not impose charges exceeding 7 percent of annual gross income", cond := ["income > 200% and <= 300% of poverty"], amt := "<= 7% annual gross income", quote := "not, for any calendar year, impose charges in an amount exceeding 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/E", some 64⟩, rules := [{ kind := .prohibition, who := "provider", what := "not impose charges exceeding 10 percent of annual gross income", cond := ["income > 300 percent of poverty"], amt := "<= 10% annual gross income", quote := "not, for any calendar year, impose charges in an amount exceeding 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/2/A", some 66⟩, rules := [{ kind := .permission, who := "grantee", what := "assess charge amount at discretion, including nominal charges", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "c/1", some 57⟩], quote := "assess the amount of the charge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/2/B", some 67⟩, rules := [{ kind := .permission, who := "grantee", what := "consider medical expenses of individuals in assessing charge", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "c/1", some 57⟩], quote := "take into consideration the medical expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/3", some 68⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant unless applicant agrees charge limits apply aggregate", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "c/1/C", some 62⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/D", some 63⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "c/1/E", some 64⟩], quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/4/A", some 70⟩, rules := [{ kind := .duty, who := "State", what := "waive requirements for entities not charging or accepting third-party reimbursement", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "c/1", some 57⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "c/2", some 65⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "c/3", some 68⟩], quote := "shall waive the requirements established in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "c/4/B", some 71⟩, rules := [{ kind := .effect, who := "State waiver determination", what := "made without regard to acceptance of voluntary donations", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "c/4/A", some 70⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1/A", some 74⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal contributions of at least 16.67 percent of costs", when := "first fiscal year", amt := ">= 16.67% of costs", quote := "not less than 16⅔ percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1/B", some 75⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal contributions of at least 20 percent of costs", when := "second fiscal year", amt := ">= 20% of costs", quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1/C", some 76⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal contributions of at least 25 percent of costs", when := "third fiscal year", amt := ">= 25% of costs", quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1/D", some 77⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal contributions of at least 33.33 percent of costs", when := "fourth fiscal year", amt := ">= 33⅓ percent of", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/1/E", some 78⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal contributions of at least 33.33 percent of costs", when := "subsequent fiscal years", amt := ">= 33⅓ percent of", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/2/A", some 80⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "may be cash or in kind excluding Federal amounts", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩], quote := "may be in cash or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/2/B/i", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "include State non-Federal contributions for HIV-related services", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "d/2/B/ii", some 83⟩], quote := "the Secretary shall, subject to clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/2/B/ii", some 83⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not include contributions provided as condition for other Federal funds", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/2/B/i", some 82⟩], quote := "Secretary may not include any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/3/A", some 85⟩, rules := [{ kind := .definition, who := "State referred to in paragraph (1)", what := "State having over 1 percent of confirmed US cases", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩, ⟨UsLaw.Usc.T42.«s300ff–27», "d/3/B", some 86⟩], quote := "is any State for which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/3/B", some 86⟩, rules := [{ kind := .definition, who := "period referred to in subparagraph (A)", what := "2-year period preceding fiscal year applying for grant", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/3/A", some 85⟩], quote := "is the 2-year period preceding the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/3/C", some 87⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico", what := "deemed to have less than 1 percent of confirmed cases", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩], quote := "shall be deemed to be less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27», "d/4", some 88⟩, rules := [{ kind := .effect, who := "State grant", what := "reduced proportionally if State provides diminished non-Federal contribution", refs := [⟨UsLaw.Usc.T42.«s300ff–27», "d/1", some 73⟩], quote := "shall continue to be eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s300ff_27a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–27a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make Part B grant to State without spousal notification rules", quote := "shall not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "spouse", what := "marriage partner of HIV-infected patient currently or within past 10 years", quote := "The term “spouse” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "HIV-infected patient", what := "individual diagnosed as infected with human immunodeficiency virus", quote := "The term “HIV-infected patient” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–27a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any of 50 States, DC, or US territory", quote := "The term “State” means any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300ff_28 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "covered State", what := "grant amount is greater of a/1/A/i or a/1/A/ii", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/ii", some 6⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "covered State", what := "minimum allotment is $200,000", cond := ["less than 90 living AIDS cases"], amt := "$200,000", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩], quote := "has less than 90 living cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/i/II", some 5⟩, rules := [{ kind := .effect, who := "covered State", what := "minimum allotment is $500,000", cond := ["90 or more living AIDS cases"], amt := "$500,000", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩], quote := "90 or more living cases of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/ii", some 6⟩, rules := [{ kind := .effect, who := "covered State", what := "formula amount increased under paragraph (2)(H)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H", some 64⟩], quote := "an amount determined under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/B", some 7⟩, rules := [{ kind := .effect, who := "other territory", what := "grant amount is greater of $50,000 or formula amount", amt := "$50,000", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2", some 8⟩], quote := "greater of $50,000 or an amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "State or territory", what := "formula amount determined under clauses (i) and (ii)", exc := ["subparagraphs (E) and (F) apply"], refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/i", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E", some 49⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩], quote := "amount referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "State or territory", what := "available funds for paragraph (1) grants", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩], quote := "amount made available under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii/I", some 12⟩, rules := [{ kind := .effect, who := "State or territory", what := "factor is 0.75 * State distribution ratio", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/B", some 15⟩], quote := "product of 0.75 and the ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii/II", some 13⟩, rules := [{ kind := .effect, who := "State or territory", what := "factor is 0.20 * non-EMA distribution ratio", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C", some 16⟩], quote := "product of .20 and the ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii/III", some 14⟩, rules := [{ kind := .effect, who := "no-EMA State", what := "factor is 0.05 * case ratio", cond := ["State has no eligible or transitional area"], refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩], quote := "product of 0.05 and the ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/B", some 15⟩, rules := [{ kind := .definition, who := "State distribution factor", what := "living cases of HIV/AIDS in State under (D)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩], quote := "term “State distribution factor” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C", some 16⟩, rules := [{ kind := .definition, who := "non-EMA distribution factor", what := "cases under (D) less cases under clause (ii)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/i", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/ii", some 18⟩], quote := "term “non-ema distribution factor” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/i", some 17⟩, rules := [{ kind := .effect, who := "State", what := "living cases of HIV/AIDS under subparagraph (D)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩], quote := "number of living cases of HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/ii/I", some 19⟩, rules := [{ kind := .effect, who := "State", what := "living cases of HIV/AIDS in eligible areas", quote := "living cases of HIV/AIDS that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/C/ii/II", some 20⟩, rules := [{ kind := .effect, who := "State", what := "living cases of HIV/AIDS in transitional areas", quote := "cases that are within areas in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/i", some 22⟩, rules := [{ kind := .effect, who := "State", what := "living cases confirmed by CDC by prior December 31", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/B", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩], quote := "number of living names-based cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from names-based non-AIDS HIV reporting", exc := ["system operational 2005 or Secretary determines"], when := "fiscal years 2007 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/i", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii/I", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii/II", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iv", some 31⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/v", some 32⟩], quote := "exempt from the requirement under clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii/I", some 24⟩, rules := [{ kind := .effect, who := "State", what := "system operational as of December 31, 2005", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii", some 41⟩], quote := "system was in operation as of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii/II", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine operational reporting system in State", when := "FY 2008 through FY 2012", quote := "Secretary, after consultation with the chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii", some 26⟩, rules := [{ kind := .effect, who := "State", what := "exemption conditions for fiscal year 2007", when := "fiscal year 2007", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/I/aa", some 28⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/I/bb", some 29⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/II", some 30⟩], quote := "exemption under clause (ii) for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/I/aa", some 28⟩, rules := [{ kind := .procedure, who := "State", what := "submit transition plan to Secretary by October 1, 2006", quote := "submitted to the Secretary a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/I/bb", some 29⟩, rules := [{ kind := .effect, who := "State", what := "statutory changes made by October 1, 2006", quote := "all statutory changes necessary to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/II", some 30⟩, rules := [{ kind := .duty, who := "State", what := "agree to begin names-based reporting by April 1, 2008", quote := "agreed that, by April 1, 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iv", some 31⟩, rules := [{ kind := .effect, who := "State", what := "exemption requires substantial compliance with agreement", when := "fiscal years 2008 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/II", some 30⟩], quote := "substantially in compliance with the agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/v", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "may terminate exemption if State not following plan", when := "FY 2009 or subsequent FY", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii/I/aa", some 28⟩], quote := "Secretary may terminate an exemption under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/I", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust code-based reported cases for duplication", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/II", some 35⟩], quote := "Secretary shall, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/II", some 35⟩, rules := [{ kind := .effect, who := "State", what := "reduction rate of 5 percent before FY 2012, 6 percent in 2012", when := "before FY 2012 or in FY 2012", quote := "adjustment rate under subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "deem living cases 3 percent higher", cond := ["area satisfies conditions or funding dropped"], when := "fiscal years 2010 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/aa", some 37⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/bb/AA", some 39⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/bb/BB", some 40⟩], quote := "Secretary shall deem the applicable number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/aa", some 37⟩, rules := [{ kind := .effect, who := "State", what := "area satisfies conditions in ref", quote := "area in such State that satisfies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/bb/AA", some 39⟩, rules := [{ kind := .effect, who := "State", what := "FY 2007 first names-based reporting year", when := "fiscal year 2007", quote := "first year in which the count" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/bb/BB", some 40⟩, rules := [{ kind := .effect, who := "State", what := "FY 2007 funding under 70 percent of FY 2006", when := "fiscal year 2007", quote := "less than 70 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii/I", some 42⟩, rules := [{ kind := .effect, who := "State", what := "specified States meet standard of clause (ii)(I)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii/I", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii/II", some 43⟩], quote := "considered to meet the standard described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii/II", some 43⟩, rules := [{ kind := .definition, who := "Relevant States", what := "listed States and territories meeting standard", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii/I", some 42⟩], quote := "States specified in this subclause are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/viii/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept living AIDS case reports despite non-AIDS noncompliance", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/i", some 22⟩], quote := "Secretary shall, notwithstanding such noncompliance," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/viii/II", some 46⟩, rules := [{ kind := .effect, who := "State", what := "clauses (ii) through (vii) have no effect after FY 2012", when := "fiscal year 2013 or subsequent", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iii", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/iv", some 31⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/v", some 32⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi", some 33⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vii", some 41⟩], quote := "not be construed as having any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/ix", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program detecting inaccurate or fraudulent counting", quote := "Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/x", some 48⟩, rules := [{ kind := .effect, who := "State", what := "determinations based only on living names-based cases", when := "beginning with fiscal year 2013", quote := "based only on living names-based cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E/i", some 50⟩, rules := [{ kind := .prohibition, who := "State", what := "grant increase may not exceed 5 percent", exc := ["grant would be below minimum allotment"], when := "fiscal years 2007 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi", some 33⟩], quote := "may not for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E/ii", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide limited amounts as additional grant funds", when := "fiscal years 2007 through 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E/i", some 50⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H", some 64⟩], quote := "made available by the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩, rules := [{ kind := .effect, who := "State", what := "product increased under subparagraph (H)", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H", some 64⟩], quote := "which product shall then, as applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i", some 53⟩, rules := [{ kind := .effect, who := "State", what := "treatment drug formula allocation equals product of subclauses", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i/I", some 54⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i/II", some 55⟩], quote := "portion of such amount allocated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i/I", some 54⟩, rules := [{ kind := .effect, who := "State", what := "100 percent of appropriation less reserve percentage", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/V", some 61⟩], quote := "100 percent of such amount, less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i/II", some 55⟩, rules := [{ kind := .effect, who := "State", what := "ratio of State distribution factor to sum", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/B", some 15⟩], quote := "ratio of the State distribution factor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/I", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "award supplemental treatment drug grants to eligible States", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/II", some 58⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/V", some 61⟩], quote := "Secretary shall award supplemental grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/II", some 58⟩, rules := [{ kind := .definition, who := "eligible State", what := "State without unobligated funds demonstrating severe need", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "d", some 100⟩], quote := "State shall be an eligible State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/III", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not grant unless State contributes $1 per $4", exc := ["waived by Secretary"], amt := "$1 per $4", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/IV", some 60⟩, rules := [{ kind := .duty, who := "State", what := "use grant solely for HIV/AIDS medications and coordinate", quote := "only be used by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii/V", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 5 percent of treatment drug appropriation", amt := "5 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i", some 53⟩], quote := "Secretary shall each fiscal year reserve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/iii", some 62⟩, rules := [{ kind := .effect, who := "State", what := "E(i) limitation applies to F(i) formula grants", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/2/E/i", some 50⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/i", some 53⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F/ii", some 56⟩], quote := "limitation under subparagraph (E)(i) applies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i/I", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State grant total is at least 95% of FY 2009", when := "fiscal year 2010", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩], quote := "Secretary shall ensure, subject to clauses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i/II", some 67⟩, rules := [{ kind := .effect, who := "State", what := "95 percent requirement applies to each grant separately", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i/I", some 66⟩], quote := "95 percent requirement under such subclause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/ii", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State grant total is at least 100% of FY 2010", when := "fiscal years 2011 and 2012", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩], quote := "Secretary shall ensure that the total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/iii", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State grant total is at least 92.5% of FY 2012", when := "fiscal year 2013", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/F", some 52⟩], quote := "Secretary shall ensure that the total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/iv/I", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reserved and reallocated amounts available for increase", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "d", some 100⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i", some 65⟩], quote := "Secretary shall make available such amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/iv/II", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "pro rata reduce paragraph (1) grants if funds insufficient", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/i", some 65⟩], quote := "Secretary, in order to provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/H/v", some 73⟩, rules := [{ kind := .effect, who := "State", what := "paragraph has no applicability after fiscal year 2013", when := "after fiscal year 2013", quote := "not be construed as having any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/1", some 75⟩, rules := [{ kind := .duty, who := "State", what := "consider unmet needs of non-part A areas", quote := "State shall consider the unmet needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/2", some 76⟩, rules := [{ kind := .prohibition, who := "State", what := "must not use over 10 percent for planning and evaluation", exc := ["paragraph (5) applies"], amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/4", some 92⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/5", some 93⟩], quote := "State may not use more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/A", some 78⟩, rules := [{ kind := .prohibition, who := "State", what := "must not use over 10 percent for administration", exc := ["paragraph (5) applies"], amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/4", some 92⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/5", some 93⟩], quote := "State may not use more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/B", some 79⟩, rules := [{ kind := .duty, who := "State", what := "ensure aggregate subcontractor administrative expenses do not exceed 10 percent", amt := "10 percent", quote := "State shall ensure that, of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/C", some 80⟩, rules := [{ kind := .permission, who := "State", what := "may use administrative funds for routine administration and clinical quality", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/3/A", some 78⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E", some 85⟩], quote := "amounts may be used for administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/D/i", some 82⟩, rules := [{ kind := .effect, who := "State", what := "subcontractor administrative activities include overhead and indirect rates", quote := "usual and recognized overhead, including established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/D/ii", some 83⟩, rules := [{ kind := .effect, who := "State", what := "subcontractor administrative activities include program management oversight", quote := "management oversight of specific programs funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/D/iii", some 84⟩, rules := [{ kind := .effect, who := "State", what := "subcontractor administrative activities include quality assurance and program support", quote := "other types of program support such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/i", some 86⟩, rules := [{ kind := .duty, who := "State", what := "establish clinical quality management program for HIV health services", quote := "provide for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/I", some 88⟩, rules := [{ kind := .permission, who := "State", what := "may spend lesser of 5 percent or $3,000,000 on quality program", amt := "lesser of 5% or $3,000,000", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/i", some 86⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/I/aa", some 89⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/I/bb", some 90⟩], quote := "State may use for activities associated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/I/aa", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/I/bb", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/ii/II", some 91⟩, rules := [{ kind := .exemption, who := "State", what := "clinical quality management costs are not administrative expenses", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/3/A", some 78⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3/E/i", some 86⟩], quote := "may not be considered administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/4", some 92⟩, rules := [{ kind := .prohibition, who := "State", what := "must not use over 15 percent total for planning and administration", exc := ["paragraph (5) applies"], amt := "15 percent", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "b/2", some 76⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3", some 77⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/5", some 93⟩], quote := "State may not use more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/5", some 93⟩, rules := [{ kind := .permission, who := "State", what := "minimum-allotment State may use amount to support one FTE employee", cond := ["State receives minimum allotment"], refs := [⟨UsLaw.Usc.T42.«s300ff–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/2", some 76⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/3", some 77⟩, ⟨UsLaw.Usc.T42.«s300ff–28», "b/4", some 92⟩], quote := "use not more than that amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "b/6", some 94⟩, rules := [{ kind := .prohibition, who := "State", what := "must not use grant for land, buildings, or cash payments", quote := "State may not use amounts received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "c", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "c/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "c/1/A", some 97⟩, rules := [{ kind := .duty, who := "State", what := "obligate and make available 75 percent within 150 days", when := "first fiscal year", amt := "75 percent", quote := "150 days after the receipt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "c/1/B", some 98⟩, rules := [{ kind := .duty, who := "State", what := "obligate and make available 75 percent within 120 days", when := "succeeding fiscal years", amt := "75 percent", quote := "120 days after the receipt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "c/2", some 99⟩, rules := [{ kind := .duty, who := "State", what := "invite and receive public comment within paragraph (1) time periods", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "c/1", some 96⟩], quote := "State shall invite and receive public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–28», "d", some 100⟩, rules := [{ kind := .effect, who := "State", what := "unobligated grant portions cease availability and transfer to Secretary", refs := [⟨UsLaw.Usc.T42.«s300ff–28», "c", some 95⟩], quote := "ceases to be available to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s300ff_29 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance for administration and coordinated statements of need", quote := "Secretary shall provide technical assistance in" }] }],
    worded := [none] }

noncomputable def c_s300ff_29a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–29a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplemental grants to qualifying States", refs := [⟨UsLaw.Usc.T42.«s300ff–29a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "a/2", some 2⟩], quote := "Secretary shall make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider enumerated factors regarding demonstrated need", refs := [⟨UsLaw.Usc.T42.«s300ff–29a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/6", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/7", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/8", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/9", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "b/10", some 13⟩], quote := "may include any or all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds addressing decline in services", refs := [⟨UsLaw.Usc.T42.«s300ff–29a», "b/10", some 13⟩], quote := "Secretary shall provide funds under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on supplemental funds", when := "within 45 days after award", refs := [⟨UsLaw.Usc.T42.«s300ff–29a», "d/1", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "d/2", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "d/3", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "d/4", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "d/5", some 20⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "e", some 21⟩, rules := [{ kind := .effect, who := "grant under section", what := "core medical services provisions apply", quote := "apply with respect to a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–29a», "f", some 22⟩, rules := [{ kind := .effect, who := "grant authority under section", what := "applies beginning first year funds available", quote := "authority to make grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300ff_30 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award supplemental grants to eligible States", refs := [⟨UsLaw.Usc.T42.«s300ff–30», "b", some 1⟩], quote := "Secretary shall award supplemental grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "satisfy eligibility criteria for supplemental grant", refs := [⟨UsLaw.Usc.T42.«s300ff–30», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "b/4", some 5⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed description of use and need", refs := [⟨UsLaw.Usc.T42.«s300ff–30», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/3", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/4", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/5", some 11⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/6", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "c/7", some 13⟩], quote := "State that desires a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "d", some 14⟩, rules := [{ kind := .definition, who := "emerging community", what := "metropolitan area meeting specified AIDS case criteria", quote := "“emerging community” means a metropolitan area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "e", some 15⟩, rules := [{ kind := .effect, who := "metropolitan area", what := "continues as emerging community until failing requirements", refs := [⟨UsLaw.Usc.T42.«s300ff–30», "d", some 14⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "e/1", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "e/2", some 17⟩], quote := "continues to be an emerging community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "f", some 18⟩, rules := [{ kind := .effect, who := "grant amount", what := "formula = f/1 * f/2", refs := [⟨UsLaw.Usc.T42.«s300ff–30», "f/1", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–30», "f/2", some 20⟩], quote := "amount of a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–30», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300ff_31a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–31a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "a", some 0⟩, rules := [{ kind := .effect, who := "grant funds", what := "available for obligation through grant year", exc := ["c/1"], quote := "available for obligation by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unobligated balance and require return", cond := ["grant award has unobligated balance"], refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "b", some 1⟩], quote := "Secretary shall cancel that unobligated balance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make cancelled funds available for future grants", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "b/1", some 2⟩], quote := "funds involved shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unobligated balance and require return", exc := ["c/1/A", "c/1/B"], quote := "Secretary shall cancel that unobligated balance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/1/A", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "submit written waiver application before year end", quote := "State submits to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver of cancellation", quote := "Secretary approves the waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "unobligated funds", what := "available for expenditure during carryover year", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "c/1", some 5⟩], quote := "unobligated funds are available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel unexpended balance and require return", cond := ["funds not expended by carryover end"], refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "c/2/A", some 9⟩], quote := "Secretary shall cancel that unexpended balance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make cancelled balances available for future grants", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–31a», "c/2/B", some 10⟩], quote := "grant funds involved shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce future grant by unobligated balance amount", exc := ["balance was 5 percent or less"], refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "c/1", some 5⟩], quote := "Secretary shall reduce, by the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reduction funds available for future grants", quote := "grant funds involved in such reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4/B", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take reduction into account for subsequent year", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "c/4/A", some 13⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "d", some 17⟩, rules := [{ kind := .effect, who := "drug rebates", what := "not considered part of grant award", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "a", some 0⟩], quote := "may not be considered part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "d/1", some 18⟩, rules := [{ kind := .power, who := "State", what := "request deemed reduction of unobligated balance", quote := "State may request that for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use returned unobligated amounts for reallocation", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "d/1", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–31a», "d/2", some 19⟩], quote := "shall be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31a», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce future grants in lieu of cancellation", refs := [⟨UsLaw.Usc.T42.«s300ff–31a», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–31a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–31a», "c/4", some 12⟩], quote := "Secretary may elect to reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300ff_31b : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–31b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for carrying out subpart", amt := "$1,195,500,000 for FY2007; $1,239,500,000 for FY2008; $1,285,200,000 for FY2009; $1,349,460,000 for FY2010; $1,416,933,000 for FY2011; $1,487,780,000 for FY2012; $1,562,169,000 for FY2013", quote := "authorized to be appropriated $1,195,500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $5,000,000 for emerging communities grants", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s300ff–31b», "a", some 0⟩], quote := "Secretary shall reserve $5,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 1/3 of excess for supplemental grants", refs := [⟨UsLaw.Usc.T42.«s300ff–31b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–31b», "b/2/B", some 5⟩], quote := "Secretary shall reserve ⅓ for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–31b», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "2006 adjusted amount", what := "FY2006 appropriation excluding specified earmarks", quote := "“2006 adjusted amount” means the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300ff_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make early diagnosis grants to compliant States", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "c", some 8⟩], quote := "Secretary, acting through the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically ensure policies carried out and recertify", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/B", some 7⟩], quote := "Secretary shall periodically ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "State", what := "voluntary opt-out testing of pregnant women", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩], quote := "Voluntary opt-out testing of pregnant women" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "State", what := "universal testing of newborns", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩], quote := "Universal testing of newborns" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "State", what := "voluntary opt-out testing at STD clinics", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩], quote := "Voluntary opt-out testing of clients at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "State", what := "voluntary opt-out testing at substance centers", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "b", some 1⟩], quote := "Voluntary opt-out testing of clients at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "c", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for specified diagnostic activities", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "a", some 0⟩], quote := "State may use funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit application required by Secretary", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "a", some 0⟩], quote := "State that is eligible for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant exceeding $10,000,000 per fiscal year", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "a", some 0⟩], quote := "may not be made in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "f", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State counseling and testing", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/1", some 13⟩, rules := [{ kind := .definition, who := "voluntary opt-out testing", what := "HIV/AIDS testing meeting notification and opt-out terms", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "g/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/B/ii", some 17⟩], quote := "“voluntary opt-out testing” means HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/2", some 18⟩, rules := [{ kind := .definition, who := "universal testing of newborns", what := "HIV/AIDS testing administered within 48 hours", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "g/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "g/2/B", some 20⟩], quote := "“universal testing of newborns” means HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–33», "h", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for early diagnosis grants", amt := "$30,000,000 annually for FY2007-FY2009", refs := [⟨UsLaw.Usc.T42.«s300ff–33», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–33», "b/2/B", some 7⟩], quote := "$30,000,000 shall be made available for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300ff_34 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "annually determine perinatal AIDS transmission rate", quote := "State shall annually determine the rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine possible causes of perinatal transmission", refs := [⟨UsLaw.Usc.T42.«s300ff–34», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–34», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–34», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–34», "b/3", some 6⟩], quote := "State shall also determine the possible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–34», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "develop reporting system and issue statistical guidelines", refs := [⟨UsLaw.Usc.T42.«s300ff–34», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–34», "b", some 1⟩], quote := "Director of the Centers for Disease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ff_37 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not disqualify State with mandatory testing", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s300ff_37a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–37a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Institute of Medicine conduct perinatal study", refs := [⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/C", some 4⟩], quote := "Secretary shall request the Institute of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure study completed and report submitted", refs := [⟨UsLaw.Usc.T42.«s300ff–37a», "a/1", some 1⟩], quote := "Secretary shall ensure that, not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect information on State progress", when := "fiscal year 2004", refs := [⟨UsLaw.Usc.T42.«s300ff–37a», "a/1/C", some 4⟩], quote := "In fiscal year 2004, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–37a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports to Congress on collected information", refs := [⟨UsLaw.Usc.T42.«s300ff–37a», "b", some 6⟩], quote := "Secretary shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300ff_38 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–38»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to compliant States for partner notification programs", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–38», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require public health officer carry out partner notification program", quote := "requires that the public health officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require health entities confidentially report positive HIV/AIDS tests", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/2/B", some 5⟩], quote := "State requires, subject to subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "State", what := "exempt anonymous testing programs from reporting positive test results", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/2/A", some 4⟩], quote := "State may provide that the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide partners appropriate opportunity to learn of exposure", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/3/B", some 8⟩], quote := "Partners are provided with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "inform partners of the identity of infected individuals", quote := "does not inform partners of the identity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make counseling and testing available to partners and infected individuals", quote := "Counseling and testing for HIV/AIDS are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide therapeutic and prevention information in counseling", quote := "Counseling of infected individuals and their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/E", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide referrals for appropriate services to partners and infected individuals", quote := "Referrals for appropriate services are provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/F", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide exposure notifications in person", exc := ["doing so is an unreasonable burden"], refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/3/A", some 7⟩], quote := "Notifications under subparagraph (A) are provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/G", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "impose penalty or liability on individual refusing to name partners", quote := "There is no criminal or civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/H", some 14⟩, rules := [{ kind := .effect, who := "reporting health entity", what := "is not civilly liable for failure of State to notify", quote := "failure of the State to notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/3/I", some 15⟩, rules := [{ kind := .permission, who := "State", what := "provide notification under subparagraph (A) without consent of infected individual", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/3/A", some 7⟩], quote := "State provides that the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "annually report partner notification program statistics to CDC Director", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "b/1", some 2⟩], quote := "State annually reports to the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "b/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with CDC Director in national partner notification program", quote := "State cooperates with such Director in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give grant preference to States with accurate HIV/AIDS reporting systems", refs := [⟨UsLaw.Usc.T42.«s300ff–38», "a", some 0⟩], quote := "Secretary shall give preference to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–38», "d", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize partner notification program grants", when := "fiscal years 2007 through 2009", amt := "$10,000,000 annually", quote := "authorized to be appropriated $10,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300ff_51 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to specified public and nonprofit private entities", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "b", some 1⟩], quote := "Secretary, acting through the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees to expend only for specified purposes", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/C", some 5⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "expend grant only for core medical services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c", some 7⟩], quote := "core medical services described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "expend grant only for support services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "d", some 28⟩], quote := "support services described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "expend grant only for permitted administrative expenses", quote := "administrative expenses as described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "expend at least 50 percent for specified early intervention services", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/C", some 35⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/D", some 36⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/E", some 37⟩], quote := "expend not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use at least 75 percent of remaining funds for core medical services", exc := ["c/2"], amt := ">= 75%", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "use not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive core medical services funding requirement", cond := ["c/2/A/i", "c/2/A/ii"], refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/1", some 8⟩], quote := "Secretary shall waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A/i", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "determine no waiting lists exist for AIDS Drug Assistance Program", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A", some 10⟩], quote := "there are no waiting lists for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A/ii", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "determine core medical services are available to all eligible individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A", some 10⟩], quote := "core medical services are available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant whether waiver is in effect for fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/2/A", some 10⟩], quote := "Secretary shall inform the applicant whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩, rules := [{ kind := .definition, who := "core medical services", what := "listed health and medical services for individuals with HIV/AIDS", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/C", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/D", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/E", some 19⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/F", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/G", some 21⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/H", some 22⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/I", some 23⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/J", some 24⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/K", some 25⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/L", some 26⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/M", some 27⟩], quote := "term “core medical services”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/A", some 15⟩, rules := [{ kind := .other, who := "core medical services", what := "include outpatient and ambulatory health services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Outpatient and ambulatory health services." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/B", some 16⟩, rules := [{ kind := .other, who := "core medical services", what := "include AIDS Drug Assistance Program treatments", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "AIDS Drug Assistance Program treatments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/C", some 17⟩, rules := [{ kind := .other, who := "core medical services", what := "include AIDS pharmaceutical assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "AIDS pharmaceutical assistance." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/D", some 18⟩, rules := [{ kind := .other, who := "core medical services", what := "include oral health care", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Oral health care." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/E", some 19⟩, rules := [{ kind := .other, who := "core medical services", what := "include early intervention services under subsection (e)", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e", some 31⟩], quote := "Early intervention services described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/F", some 20⟩, rules := [{ kind := .other, who := "core medical services", what := "include health insurance premium and cost sharing assistance", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Health insurance premium and cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/G", some 21⟩, rules := [{ kind := .other, who := "core medical services", what := "include home health care", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Home health care." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/H", some 22⟩, rules := [{ kind := .other, who := "core medical services", what := "include medical nutrition therapy", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Medical nutrition therapy." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/I", some 23⟩, rules := [{ kind := .other, who := "core medical services", what := "include hospice services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/J", some 24⟩, rules := [{ kind := .other, who := "core medical services", what := "include home and community-based health services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Home and community-based health services as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/K", some 25⟩, rules := [{ kind := .other, who := "core medical services", what := "include mental health services", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Mental health services." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/L", some 26⟩, rules := [{ kind := .other, who := "core medical services", what := "include substance abuse outpatient care", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Substance abuse outpatient care." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "c/3/M", some 27⟩, rules := [{ kind := .other, who := "core medical services", what := "include medical case management", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "c/3", some 14⟩], quote := "Medical case management, including treatment adherence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "d/1", some 29⟩, rules := [{ kind := .definition, who := "support services", what := "approved services needed to achieve medical outcomes", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "d/2", some 30⟩], quote := "term “support services” means services," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "d/2", some 30⟩, rules := [{ kind := .definition, who := "medical outcomes", what := "outcomes affecting HIV-related clinical status of an individual with HIV/AIDS", quote := "term “medical outcomes” means those outcomes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩, rules := [{ kind := .definition, who := "early intervention services", what := "counseling, testing, referrals, clinical services, and therapeutic measures", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/C", some 35⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/D", some 36⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/E", some 37⟩], quote := "early intervention services referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/A", some 33⟩, rules := [{ kind := .other, who := "early intervention services", what := "include counseling individuals regarding HIV/AIDS", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩], quote := "counseling individuals with respect to HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/B", some 34⟩, rules := [{ kind := .other, who := "early intervention services", what := "include testing individuals with respect to HIV/AIDS", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩], quote := "testing individuals with respect to HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/C", some 35⟩, rules := [{ kind := .other, who := "early intervention services", what := "include referrals described in paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩], quote := "referrals described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/D", some 36⟩, rules := [{ kind := .other, who := "early intervention services", what := "include other clinical and diagnostic services and periodic evaluations", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩], quote := "other clinical and diagnostic services regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/E", some 37⟩, rules := [{ kind := .other, who := "early intervention services", what := "include providing therapeutic measures described in subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/B", some 34⟩], quote := "providing the therapeutic measures described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩, rules := [{ kind := .definition, who := "referrals", what := "referrals of individuals with HIV/AIDS to health and support providers", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1/C", some 35⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/A", some 39⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/B", some 40⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/C", some 41⟩], quote := "services referred to in paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/A", some 39⟩, rules := [{ kind := .other, who := "referrals", what := "include referrals to entities receiving part A or B amounts", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩], quote := "to entities receiving amounts under part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/B", some 40⟩, rules := [{ kind := .other, who := "referrals", what := "include referrals to biomedical research facilities or community organizations", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩], quote := "to biomedical research facilities of institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/2/C", some 41⟩, rules := [{ kind := .other, who := "referrals", what := "include referrals to designated grantees for pregnant women", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩], quote := "to grantees under [ref], in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/3/A", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees all early intervention services available", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/2", some 38⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/3/B/i", some 45⟩, rules := [{ kind := .duty, who := "specified grantees", what := "use at least 50 percent to provide specified services directly", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/B", some 34⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/D", some 36⟩, ⟨UsLaw.Usc.T42.«s300ff–51», "e/1/E", some 37⟩], quote := "shall use not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–51», "e/3/B/ii", some 46⟩, rules := [{ kind := .duty, who := "specified grantees", what := "ensure early intervention services via linkages and referral mechanisms", refs := [⟨UsLaw.Usc.T42.«s300ff–51», "e/1/C", some 35⟩], quote := "shall ensure the availability of early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s300ff_52 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entities", what := "public entities and nonprofit private entities satisfying specified criteria", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/G", some 8⟩], quote := "entities referred to in [ref] are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "eligible entities", what := "include federally-qualified health centers", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "federally-qualified health centers under section 1905(l)(2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "eligible entities", what := "include non-State family planning grantees", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "grantees under [ref] (regarding family planning)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "eligible entities", what := "include comprehensive hemophilia diagnostic and treatment centers", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "comprehensive hemophilia diagnostic and treatment centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "eligible entities", what := "include rural health clinics", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "rural health clinics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/E", some 6⟩, rules := [{ kind := .other, who := "eligible entities", what := "include Indian Health Service operated or contract health facilities", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "health facilities operated by or pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/F", some 7⟩, rules := [{ kind := .other, who := "eligible entities", what := "include entities providing early intervention for intravenous drug users", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "community-based organizations, clinics, hospitals and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/1/G", some 8⟩, rules := [{ kind := .other, who := "eligible entities", what := "include nonprofit private entities providing comprehensive primary care", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "nonprofit private entities that provide comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "a/2", some 9⟩, rules := [{ kind := .duty, who := "eligible entities", what := "serve underserved populations", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "a/1", some 1⟩], quote := "Entities described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless medicaid participation requirements are met", exc := ["b/2/A"], refs := [⟨UsLaw.Usc.T42.«s300ff–52», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "b/1/B", some 13⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "participate in State medicaid plan if providing service directly", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "b/1", some 11⟩], quote := "applicant has entered into a participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "contract only with entities participating in State medicaid plan", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "b/1", some 11⟩], quote := "entity has entered into such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive medicaid participation agreement requirement for non-charging entities", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–52», "b/2/B", some 16⟩], quote := "requirement established in such paragraph regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–52», "b/2/B", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine waiver eligibility without regard to acceptance of voluntary donations", refs := [⟨UsLaw.Usc.T42.«s300ff–52», "b/2/A", some 15⟩], quote := "determination by the Secretary of whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300ff_53 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants experiencing increased HIV/AIDS service burden", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b", some 1⟩], quote := "Secretary shall give preference to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩, rules := [{ kind := .definition, who := "factors", what := "conditions indicating increased burden in applicant geographic area", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/2", some 10⟩], quote := "factors referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "factors", what := "number of cases of HIV/AIDS", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "number of cases of HIV/AIDS;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "factors", what := "rate of increase in HIV/AIDS cases", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "rate of increase in such cases;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "factors", what := "lack of availability of early intervention services", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "lack of availability of early intervention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "factors", what := "cases of STDs, tuberculosis, drug abuse, and hepatitis co-infections", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "number of other cases of sexually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/E", some 7⟩, rules := [{ kind := .other, who := "factors", what := "rate of increase in specified co-morbidity cases", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/D", some 6⟩], quote := "rate of increase in each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/F", some 8⟩, rules := [{ kind := .other, who := "factors", what := "lack of primary health services from other providers", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "lack of availability of primary health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/1/G", some 9⟩, rules := [{ kind := .other, who := "factors", what := "distance and travel time to nearest HIV-related services", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "distance between such area and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "b/2", some 10⟩, rules := [{ kind := .definition, who := "relevant period", what := "2-year period preceding application fiscal year", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b/1", some 2⟩], quote := "period referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "equitably allocate preferences among urban and rural areas", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "b", some 1⟩], quote := "Secretary shall equitably allocate the preferences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants serving rural areas", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "a", some 0⟩], quote := "Secretary shall give preference to applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–53», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to underserved areas", refs := [⟨UsLaw.Usc.T42.«s300ff–53», "a", some 0⟩], quote := "Secretary shall give preference to areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300ff_54 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure hemophilia early intervention grants go through hemophilia centers", quote := "Secretary shall ensure that any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance regarding grant applications, planning, and operation", quote := "Secretary may, directly or through grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide planning grants to public and nonprofit private entities", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–54», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–54», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s300ff–54», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–54», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–54», "c/5", some 13⟩], quote := "Secretary may provide planning grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/1/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "enable entities to provide early intervention services", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1", some 3⟩], quote := "enabling such entities to provide early" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/1/B", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expand capacity for HIV/AIDS health services in underserved communities", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1", some 3⟩], quote := "assisting the entities in expanding their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award planning grant unless used to qualify for program grant", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1", some 3⟩], quote := "Secretary may only award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give planning grant preference to rural or underserved entities", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1", some 3⟩], quote := "Secretary shall give preference to entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/4/A", some 9⟩, rules := [{ kind := .effect, who := "planning grant", what := "maximum amount is $50,000 for early intervention planning", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1/A", some 4⟩], quote := "amount not to exceed $50,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/4/B/i", some 11⟩, rules := [{ kind := .effect, who := "planning grant", what := "maximum amount is $150,000 for capacity development", amt := "<= $150,000", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1/B", some 5⟩], quote := "amount not to exceed $150,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/4/B/ii", some 12⟩, rules := [{ kind := .effect, who := "planning grant", what := "maximum duration is 3 years including renewals", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T42.«s300ff–54», "c/1/B", some 5⟩], quote := "total duration of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–54», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 5 percent of appropriated funds on section", amt := "<= 5%", quote := "Not to exceed 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300ff_55 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–55»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–55», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for early intervention grants", when := "fiscal years 2007 through 2013", amt := "$218,600,000 to $285,766,000", quote := "authorized to be appropriated, $218,600,000 for" }] }],
    worded := [none] }

noncomputable def c_s300ff_61 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees to maintain service information confidentially", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees to test only upon voluntary consent", quote := "Secretary may not make a grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_62 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–62»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees to counsel negative test individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "a/6", some 6⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide negative-testing individual information on STD prevention and transmission", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "measures for prevention of, exposure to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide negative-testing individual information on test accuracy and reliability", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "accuracy and reliability of results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide negative-testing individual information on significance of test results", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "significance of the results of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide negative-testing individual information on appropriateness of further counseling", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "appropriateness of further counseling, testing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on chronic hepatitis co-infection liver disease risks", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "if diagnosed with chronic hepatitis B" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information regarding hepatitis B vaccine and hepatitis treatments", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "a", some 0⟩], quote := "information regarding the availability of hepatitis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant agrees to counsel positive test individuals", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/4", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/5", some 21⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive-testing individual information on prevention, accuracy, and significance", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/C", some 11⟩], quote := "information regarding—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/A", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "provide information on measures for prevention, exposure, and transmission", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/1", some 8⟩], quote := "measures for prevention of, exposure to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/B", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "provide information on accuracy and reliability of test results", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/1", some 8⟩], quote := "accuracy and reliability of results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/1/C", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "provide information on significance of test results", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/1", some 8⟩], quote := "significance of the results of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "review appropriateness of further counseling, testing, and education", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩], quote := "reviewing the appropriateness of further counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide counseling on services, partner disclosure, and exposure notification", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/C/i", some 17⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/C/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/D", some 19⟩], quote := "providing counseling—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/A", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "counsel on availability of early intervention services through applicant", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩], quote := "on the availability, through the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/B", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "counsel on and refer to area health and support services", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩], quote := "on the availability in the geographic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/C/i", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "explain benefits of locating and counseling exposure contacts", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩], quote := "explains the benefits of locating and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/C/ii", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "emphasize duty to disclose status and avoid exposing others", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩], quote := "emphasizes it is the duty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/D", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "counsel on availability of public health authorities to locate contacts", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b/3", some 13⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "b/3/C/i", some 17⟩], quote := "on the availability of the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "counsel on liver disease impact of chronic hepatitis co-infection", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩], quote := "if diagnosed with chronic hepatitis B" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "b/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information regarding availability of hepatitis B vaccine", refs := [⟨UsLaw.Usc.T42.«s300ff–62», "b", some 7⟩], quote := "information regarding the availability of hepatitis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "c", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant ensures counseling meets individuals' needs", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless State ensures appropriate counseling for emergency responders", scope := "State", quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–62», "e", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant for counseling individual who does not undergo testing", quote := "Agreements made pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s300ff_63 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–63»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–63», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees testing follows specified conditions"], refs := [⟨UsLaw.Usc.T42.«s300ff–61», "", none⟩, ⟨UsLaw.Usc.T42.«s300ff–62», "", none⟩], quote := "may not make a grant" }] }],
    worded := [none] }

noncomputable def c_s300ff_64 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–64»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant submits specified prior expenditures"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant submits prior individuals served estimate"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant submits planning process relationship information"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant submits expenditure and outcome specifications"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees to report served count"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees to report demographic data"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees to report third-party payments"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees to report average costs"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/2/E", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees to report aggregate expenditures"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees community input documentation"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees biennial audits submission"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant offers anonymous counseling and testing"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant offers pseudonym counseling and testing"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees not requiring nonindicated testing"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees maintaining support levels"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees no charges <=100% poverty"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/1/B/i", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees imposing charge >100% poverty"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/1/B/ii", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees schedule of charges public"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees charges limit <=5% gross"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees charges limit <=7% gross"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees charges limit <=10% gross"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/3/A", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "assess charge amount in grantee discretion", refs := [⟨UsLaw.Usc.T42.«s300ff–64», "e/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–64», "e/2", some 25⟩], quote := "assess the amount of the charge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/3/B", some 31⟩, rules := [{ kind := .permission, who := "grantee", what := "consider medical expenses in assessing charge", refs := [⟨UsLaw.Usc.T42.«s300ff–64», "e/1", some 20⟩, ⟨UsLaw.Usc.T42.«s300ff–64», "e/2", some 25⟩], quote := "take into consideration the medical expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/4", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees charge limits apply annually"], refs := [⟨UsLaw.Usc.T42.«s300ff–64», "e/2", some 25⟩], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "e/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive requirement in paragraph (1)(B)(i)", cond := ["entity received waiver under cited section"], refs := [⟨UsLaw.Usc.T42.«s300ff–64», "e/1/B/i", some 23⟩], quote := "shall be waived by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "f/1/A", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees not paying covered services"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "f/1/B", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees not paying prepaid services"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "f/2", some 38⟩, rules := [{ kind := .exemption, who := "entity", what := "agreement under paragraph (1) does not apply", cond := ["Secretary provided waiver regarding entity"], refs := [⟨UsLaw.Usc.T42.«s300ff–64», "f/1", some 35⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/1", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees expending only authorized purposes"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/2", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees fiscal control procedures"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/3", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees administrative expenses <=10%"], amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s300ff–64», "g/5", some 44⟩], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/4", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant agrees statewide statement consistency"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/5/A", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant provides clinical management assessment"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–64», "g/5/B", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["applicant provides clinical management improvements"], quote := "may not make a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s300ff_65 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–65»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–65», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["application submitted with agreements and assurances"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–65», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["application provides satisfactory compliance assurances"], quote := "may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–65», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this part", exc := ["application is in required form"], quote := "may not make a grant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300ff_66 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–66»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–66», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplies equipment and services", cond := ["requested by grantee under this part"], refs := [⟨UsLaw.Usc.T42.«s300ff–66», "b", some 1⟩], quote := "may, subject to subsection (b), provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–66», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments and expend withheld amounts", refs := [⟨UsLaw.Usc.T42.«s300ff–66», "a", some 0⟩], quote := "shall reduce the amount of payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_67 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–67»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–67», "1", some 0⟩, rules := [{ kind := .prohibition, who := "counseling programs under this part", what := "promote intravenous drug abuse or sexual activity", quote := "shall not be designed to promote" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–67», "2", some 1⟩, rules := [{ kind := .duty, who := "counseling programs under this part", what := "reduce HIV/AIDS transmission with accurate information", quote := "shall be designed to reduce exposure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–67», "3", some 2⟩, rules := [{ kind := .duty, who := "counseling programs under this part", what := "provide risks information on promiscuity and drugs", quote := "shall provide information on the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–67», "4", some 3⟩, rules := [{ kind := .duty, who := "counseling programs under this part", what := "provide transmission and prevention information hepatitis", quote := "shall provide information on the transmission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300ff_71 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for family-centered care", quote := "shall award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for family-centered care", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for inpatient and treatment referrals", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for other social referrals", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for participation enable services", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for research participation education", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under subsection (a)", exc := ["applicant agrees coordinating with care providers"], refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under subsection (a)", exc := ["applicant agrees participating in statement need"], refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under subsection (a)", exc := ["applicant agrees biennial audit and data submission"], refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may be made only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under subsection (a)", exc := ["application includes planning process expenditures information"], refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may only be awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant under subsection (a)", exc := ["application includes outcome improvement expenditure specifications"], refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "may only be awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "e/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and complete review regarding service allocations", when := "<=180 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "e/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and complete review regarding participation procedures", when := "<=180 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for evaluations of programs", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩], quote := "shall, directly or through contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use >10% grant amounts for administrative expenses", amt := "<= 10%", quote := "may not use more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "f/2", some 22⟩, rules := [{ kind := .duty, who := "grantee under this section", what := "implement clinical quality management program", quote := "shall implement a clinical quality management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "use <=5% appropriations for training technical assistance", amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–71», "j", some 31⟩], quote := "may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h/1", some 25⟩, rules := [{ kind := .definition, who := "administrative expenses", what := "funds used by grantees for grant management", quote := "“administrative expenses” means funds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h/2", some 26⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs included in Federally negotiated indirect rate", quote := "“indirect costs” means costs included" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h/3/A", some 28⟩, rules := [{ kind := .definition, who := "services", what := "client services meeting goals and specialty care", quote := "“services” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "h/3/B", some 29⟩, rules := [{ kind := .definition, who := "services", what := "services that sustain program activity and improve", refs := [⟨UsLaw.Usc.T42.«s300ff–71», "h/3/A", some 28⟩], quote := "“services” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "i", some 30⟩, rules := [{ kind := .effect, who := "this part", what := "not construed requiring funds for primary care", cond := ["payments available from other sources"], quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–71», "j", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", when := "FY 2007 through FY 2013", amt := "$71,800,000 to $87,273,000", quote := "authorized to be appropriated, $71,800,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300ff_81 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–81», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specified agencies coordinate Federal HIV programs", quote := "shall ensure that the Health Resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–81», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "biennially submit coordination report to Congress", quote := "shall biennially prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–81», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide assurances of integration and coordination", when := "condition of receipt of funds", quote := "shall provide assurances to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–81», "d", some 3⟩, rules := [{ kind := .duty, who := "local government or private entity", what := "provide assurances of integration and coordination", when := "condition of receipt of funds", quote := "shall provide assurances to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300ff_82 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–82», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant amounts for failure to audit", when := "FY 2009 and subsequent fiscal years", quote := "may reduce the amounts of grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "post all received audits on HRSA website", quote := "shall be posted, in their entirety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_83 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–83»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of this subchapter", exc := ["expending >5% funds for specified sections"], amt := "<= 5%", scope := "emergency area during emergency period", refs := [⟨UsLaw.Usc.T42.«s300ff–29a», "", none⟩, ⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩], quote := "shall have the authority to waive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "emergency area", what := "geographic area with presidential declared emergency disaster", refs := [⟨UsLaw.Usc.T42.«s300ff–83», "b", some 1⟩], quote := "“emergency area” means a geographic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "emergency area", what := "geographic area with public health emergency", refs := [⟨UsLaw.Usc.T42.«s300ff–83», "b", some 1⟩], quote := "“emergency area” means a geographic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "emergency period", what := "period with presidential declared emergency or disaster", refs := [⟨UsLaw.Usc.T42.«s300ff–83», "b", some 1⟩], quote := "“emergency period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "emergency period", what := "period with declared public health emergency", refs := [⟨UsLaw.Usc.T42.«s300ff–83», "b", some 1⟩], quote := "“emergency period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–83», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "return unexpended emergency grant funds to Secretary", refs := [⟨UsLaw.Usc.T42.«s300ff–13», "b", some 52⟩, ⟨UsLaw.Usc.T42.«s300ff–29a», "", none⟩], quote := "shall be returned to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300ff_84 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–84»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–84», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appropriated funds promoting drug use sexual activity", quote := "None of the funds appropriated under" }] }],
    worded := [none] }

noncomputable def c_s300ff_85 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–85»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–85», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure submitted information excludes personally identifiable information", quote := "shall ensure that any information submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–85», "b", some 1⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "meaning given under HIPAA section 264(c) regulations", quote := "“personally identifiable information” has the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300ff_86 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–86»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–86», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the Government Accountability Office", what := "submit report describing Minority AIDS Initiative activities across HHS", when := "not less than 1 year after October 30, 2009", quote := "Comptroller General of the Government Accountability Office shall" }] }],
    worded := [none] }

noncomputable def c_s300ff_87 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–87»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit a severity of need index", when := "not later than September 30, 2008", refs := [⟨UsLaw.Usc.T42.«s300ff–87», "c", some 2⟩], quote := "Secretary shall develop and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "b", some 1⟩, rules := [{ kind := .definition, who := "severity of need index", what := "index of relative needs of individuals within State or area", quote := "“severity of need index” means the index" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide methodology, rationale, and field testing information", when := "when submitting index under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide independent contractor analysis of subsection (c)(1) activities", when := "when submitting index under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300ff–87», "c/1", some 3⟩], quote := "An independent contractor analysis of activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information regarding community input process", when := "when submitting index under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩], quote := "Information regarding the process by which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report updating progress toward having client level data", cond := ["Secretary fails to submit index under subsection (a) in FY2007 or FY2008"], refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report updating progress toward severity of need index", cond := ["Secretary fails to submit index under subsection (a) in FY2007 or FY2008"], refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩], quote := "that updates the progress toward having a severity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "state whether severity of need index could develop before FY2009", cond := ["Secretary fails to submit index under subsection (a) in FY2007 or FY2008"], refs := [⟨UsLaw.Usc.T42.«s300ff–87», "a", some 0⟩], quote := "states whether the Secretary could develop a severity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300ff_87a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–87a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national HIV/AIDS testing goal of 5,000,000 annual tests", when := "not later than January 1, 2010", quote := "Secretary shall establish a national HIV/AIDS testing goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report whether testing goal described in subsection (a) was met", when := "not later than January 1, 2011, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s300ff–87a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report total individuals tested through prevention, treatment, care programs", when := "not later than January 1, 2011, and annually thereafter", quote := "total number of individuals tested through federally-supported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report individuals tested who were previously unaware of HIV status", when := "not later than January 1, 2011, and annually thereafter", quote := "prior to such 12-month period, were unaware" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report individuals diagnosed and referred into treatment and care", when := "not later than January 1, 2011, and annually thereafter", quote := "through federally-supported and other HIV/AIDS prevention, treatment," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report determined barriers to meeting testing goal", when := "not later than January 1, 2011, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s300ff–87a», "a", some 0⟩], quote := "any barriers, including State laws and regulations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report funding needed for following year and expended in prior year", when := "not later than January 1, 2011, and annually thereafter", quote := "amount of funding the Secretary determines necessary to meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary, acting through Director of CDC", what := "report most cost-effective strategies for identifying unaware individuals", when := "not later than January 1, 2011, and annually thereafter", quote := "most cost-effective strategies for identifying and diagnosing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report funding provided for each CDC Domestic HIV/AIDS activity", when := "not later than 1 year after October 30, 2009", quote := "amount of funding provided for each program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "report primary purpose of each CDC Domestic HIV/AIDS activity", when := "not later than 1 year after October 30, 2009", quote := "primary purpose of each program or activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annual goals for each CDC Domestic HIV/AIDS activity", when := "not later than 1 year after October 30, 2009", quote := "annual goals for each program or activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report relative effectiveness based on previously undiagnosed individuals identified", when := "not later than 1 year after October 30, 2009", quote := "number of previously undiagnosed individuals with HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "report relative effectiveness based on funding compared to undiagnosed identified", when := "not later than 1 year after October 30, 2009", quote := "amount of funding provided for each program or activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/4/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "report relative effectiveness based on contribution to testing goal", when := "not later than 1 year after October 30, 2009", quote := "program’s contribution to the National HIV/AIDS testing goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/4/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "report relative effectiveness based on progress toward paragraph (3) goals", when := "not later than 1 year after October 30, 2009", refs := [⟨UsLaw.Usc.T42.«s300ff–87a», "c/3", some 13⟩], quote := "progress made toward the goals described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations on funding allocation for domestic prevention", when := "not later than 1 year after October 30, 2009", quote := "Recommendations if any to Congress on ways" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–87a», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and coordinate with other federal HIV/AIDS strategies", quote := "Secretary, where appropriate, shall consider and coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300ff_88 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300ff–88»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "1", some 0⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", quote := "“AIDS” means acquired immune deficiency syndrome" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "2", some 1⟩, rules := [{ kind := .definition, who := "co-occurring conditions", what := "one or more adverse health conditions in HIV/AIDS individual", quote := "“co-occurring conditions” means one or more adverse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "3", some 2⟩, rules := [{ kind := .definition, who := "counseling", what := "counseling provided by individual trained to provide such counseling", quote := "“counseling” means such counseling provided by an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "4", some 3⟩, rules := [{ kind := .definition, who := "family-centered care", what := "system of services targeted specifically to infants, children, women, families", quote := "“family-centered care” means the system of services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "5", some 4⟩, rules := [{ kind := .definition, who := "families with HIV/AIDS", what := "families in which one or more members have HIV/AIDS", quote := "“families with HIV/AIDS” means families in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "6", some 5⟩, rules := [{ kind := .definition, who := "HIV", what := "infection with human immunodeficiency virus", quote := "“HIV” means infection with the human immunodeficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7/A", some 7⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "HIV, including AIDS and condition arising from AIDS", quote := "“HIV/AIDS” means HIV, and includes AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7/B/i", some 9⟩, rules := [{ kind := .effect, who := "living cases of HIV/AIDS", what := "includes number of living non-AIDS cases in area", quote := "living cases of HIV/AIDS”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7/B/ii", some 10⟩, rules := [{ kind := .effect, who := "living cases of HIV/AIDS", what := "includes number of living cases of AIDS in area", quote := "number of living cases of AIDS in the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "7/C", some 11⟩, rules := [{ kind := .definition, who := "non-AIDS", what := "individual involved has HIV but does not have AIDS", quote := "“non-AIDS”, with respect to a case of HIV," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "8", some 12⟩, rules := [{ kind := .definition, who := "human immunodeficiency virus", what := "etiologic agent for AIDS", quote := "“human immunodeficiency virus” means the etiologic agent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "9", some 13⟩, rules := [{ kind := .definition, who := "official poverty line", what := "poverty line established by OMB and revised by Secretary", quote := "“official poverty line” means the poverty line" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "10", some 14⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, governments, governmental agencies, entities, receivers, trustees", quote := "“person” includes one or more individuals, governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "11/A", some 16⟩, rules := [{ kind := .definition, who := "State", what := "each 50 States, DC, and each territory", quote := "“State” means each of the 50 States," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "11/B", some 17⟩, rules := [{ kind := .definition, who := "territory", what := "American Samoa, Guam, PR, NMI, VI, Marshall Islands, Micronesia, Palau", quote := "“territory” means each of American Samoa, Guam," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300ff–88», "12", some 18⟩, rules := [{ kind := .definition, who := "youth with HIV", what := "individuals 13 through 24 years old with HIV/AIDS", quote := "“youth with HIV” means individuals who are 13" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s300bb_4, c_s300bb_5, c_s300bb_6, c_s300bb_7, c_s300bb_8, c_s300cc_1, c_s300cc_11, c_s300cc_12, c_s300cc_13, c_s300cc_14, c_s300cc_15, c_s300cc_16, c_s300cc_17, c_s300cc_18, c_s300cc_19, c_s300cc_2, c_s300cc_20, c_s300cc_3, c_s300cc_31, c_s300cc_40, c_s300cc_40a, c_s300cc_40b, c_s300cc_40c, c_s300cc_41, c_s300cc_43, c_s300cc_45, c_s300cc_51, c_s300dd_21, c_s300dd_31, c_s300dd_32, c_s300dd_33, c_s300ee, c_s300ee_1, c_s300ee_11, c_s300ee_12, c_s300ee_13, c_s300ee_14, c_s300ee_15, c_s300ee_16, c_s300ee_17, c_s300ee_18, c_s300ee_19, c_s300ee_2, c_s300ee_20, c_s300ee_21, c_s300ee_22, c_s300ee_23, c_s300ee_24, c_s300ee_3, c_s300ee_31, c_s300ee_32, c_s300ee_33, c_s300ee_34, c_s300ee_4, c_s300ee_5, c_s300ff, c_s300ff_1, c_s300ff_101, c_s300ff_11, c_s300ff_111, c_s300ff_12, c_s300ff_121, c_s300ff_13, c_s300ff_131, c_s300ff_132, c_s300ff_133, c_s300ff_134, c_s300ff_135, c_s300ff_136, c_s300ff_137, c_s300ff_138, c_s300ff_139, c_s300ff_14, c_s300ff_140, c_s300ff_15, c_s300ff_16, c_s300ff_17, c_s300ff_19, c_s300ff_20, c_s300ff_21, c_s300ff_22, c_s300ff_23, c_s300ff_24, c_s300ff_25, c_s300ff_26, c_s300ff_27, c_s300ff_27a, c_s300ff_28, c_s300ff_29, c_s300ff_29a, c_s300ff_30, c_s300ff_31a, c_s300ff_31b, c_s300ff_33, c_s300ff_34, c_s300ff_37, c_s300ff_37a, c_s300ff_38, c_s300ff_51, c_s300ff_52, c_s300ff_53, c_s300ff_54, c_s300ff_55, c_s300ff_61, c_s300ff_62, c_s300ff_63, c_s300ff_64, c_s300ff_65, c_s300ff_66, c_s300ff_67, c_s300ff_71, c_s300ff_81, c_s300ff_82, c_s300ff_83, c_s300ff_84, c_s300ff_85, c_s300ff_86, c_s300ff_87, c_s300ff_87a, c_s300ff_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300bb_4, c_s300bb_5, c_s300bb_6, c_s300bb_7, c_s300bb_8, c_s300cc_1, c_s300cc_11, c_s300cc_12, c_s300cc_13, c_s300cc_14, c_s300cc_15, c_s300cc_16, c_s300cc_17, c_s300cc_18, c_s300cc_19, c_s300cc_2, c_s300cc_20, c_s300cc_3, c_s300cc_31, c_s300cc_40, c_s300cc_40a, c_s300cc_40b, c_s300cc_40c, c_s300cc_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300cc_43, c_s300cc_45, c_s300cc_51, c_s300dd_21, c_s300dd_31, c_s300dd_32, c_s300dd_33, c_s300ee, c_s300ee_1, c_s300ee_11, c_s300ee_12, c_s300ee_13, c_s300ee_14, c_s300ee_15, c_s300ee_16, c_s300ee_17, c_s300ee_18, c_s300ee_19, c_s300ee_2, c_s300ee_20, c_s300ee_21, c_s300ee_22, c_s300ee_23, c_s300ee_24, c_s300ee_3, c_s300ee_31, c_s300ee_32, c_s300ee_33, c_s300ee_34, c_s300ee_4, c_s300ee_5, c_s300ff, c_s300ff_1, c_s300ff_101, c_s300ff_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300ff_111, c_s300ff_12, c_s300ff_121, c_s300ff_13, c_s300ff_131, c_s300ff_132, c_s300ff_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s300ff_134, c_s300ff_135, c_s300ff_136, c_s300ff_137, c_s300ff_138, c_s300ff_139, c_s300ff_14, c_s300ff_140, c_s300ff_15, c_s300ff_16, c_s300ff_17, c_s300ff_19, c_s300ff_20, c_s300ff_21, c_s300ff_22, c_s300ff_23, c_s300ff_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s300ff_25, c_s300ff_26, c_s300ff_27, c_s300ff_27a, c_s300ff_28, c_s300ff_29, c_s300ff_29a, c_s300ff_30, c_s300ff_31a, c_s300ff_31b, c_s300ff_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s300ff_34, c_s300ff_37, c_s300ff_37a, c_s300ff_38, c_s300ff_51, c_s300ff_52, c_s300ff_53, c_s300ff_54, c_s300ff_55, c_s300ff_61, c_s300ff_62, c_s300ff_63, c_s300ff_64, c_s300ff_65, c_s300ff_66, c_s300ff_67, c_s300ff_71, c_s300ff_81, c_s300ff_82, c_s300ff_83, c_s300ff_84, c_s300ff_85, c_s300ff_86, c_s300ff_87, c_s300ff_87a, c_s300ff_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N43
