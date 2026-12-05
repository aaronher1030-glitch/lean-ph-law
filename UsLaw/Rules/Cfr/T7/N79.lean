import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S4
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N79
open UsLaw

noncomputable def c_s1209_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint successor to fill vacancy for remainder of term", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "" },
        { kind := .exemption, who := "Secretary", what := "vacancy not required to be filled if unexpired term under 6 months", cond := ["unexpired term is under 6 months"], amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "successor", what := "serve more than two successive 3-year terms", exc := ["under paragraph (b)(2)(ii)"], amt := "2 successive terms", refs := [⟨UsLaw.Cfr.T7.«s1209.35», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "successor", what := "serve one successive 3-year term", cond := ["serving longer than 1 year"], amt := "1 successive term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "successor", what := "serve two successive 3-year terms", cond := ["serving 1 year or less"], amt := "2 successive terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "c", some 6⟩, rules := [{ kind := .power, who := "Council", what := "recommend removal of member for dishonesty, misconduct, or refusal", quote := "" },
        { kind := .duty, who := "Secretary", what := "remove member upon Council recommendation showing adequate cause", refs := [⟨UsLaw.Cfr.T7.«s1209.35», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "remove member without Council recommendation upon showing of adequate cause", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s1209_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Council", what := "majority of members constitutes a quorum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "b", some 1⟩, rules := [{ kind := .right, who := "Council member", what := "entitled to one vote, cast in person at assembled meetings", amt := "1 vote", quote := "" },
        { kind := .effect, who := "Council motion", what := "motion carries if supported by simple majority of those voting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "take action by mail, phone, or other communication", cond := ["majority concurs and confirmed promptly in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "conduct meetings by electronic communications with prior notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "conduct organization and procedures in accordance with Secretary-approved bylaws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.37», "", none⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive compensation", quote := "" },
        { kind := .right, who := "Council members", what := "reimbursement for necessary and reasonable expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "evaluate, develop, budget for mushroom promotion/research programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "administer provisions of subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "appoint employees, define duties, and determine compensation", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "make rules and regulations to effectuate subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "e", some 4⟩, rules := [{ kind := .power, who := "Council", what := "investigate and report violations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "f", some 5⟩, rules := [{ kind := .power, who := "Council", what := "disseminate information to producers, importers, handlers, organizations", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "g", some 6⟩, rules := [{ kind := .power, who := "Council", what := "select committees, establish executive committee, and adopt bylaws", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "h", some 7⟩, rules := [{ kind := .power, who := "Council", what := "establish committees including non-members and pay expenses", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "i", some 8⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩, rules := [{ kind := .power, who := "Council", what := "contract with producer or other organizations for authorized programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.40», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Council", what := "contract with producer or importer for promotion or research", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" },
        { kind := .permission, who := "Council", what := "lease facilities from producer or importer for promotion or research", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program, plan, or project with budget to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/2", some 11⟩, rules := [{ kind := .effect, who := "contract program", what := "becomes effective upon approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records, report to Council, and permit Secretary audits", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/4", some 13⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "k", some 14⟩, rules := [{ kind := .power, who := "Council", what := "invest assessment and other funds in specified federal/state/bank obligations", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "l", some 15⟩, rules := [{ kind := .power, who := "Council", what := "develop and propose good agricultural and handling practice programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "m", some 16⟩, rules := [{ kind := .power, who := "Council", what := "exercise other powers approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "n", some 17⟩, rules := [{ kind := .power, who := "Council", what := "develop and propose voluntary quality and grade standards", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "meet at least annually and elect officers", when := "at least annually", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit promotion, research, and information programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget to Secretary at least 60 days before fiscal year", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "maintain records, submit reports, and account for funds", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "publish annual activity report and accounting of funds", when := "at least annually", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "have financial statements audited annually by independent CPA", when := "at least once each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "g", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "give Secretary same meeting notice as members", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "h", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "submit requested information to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "keep minutes and books and report minutes promptly to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "j", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "act as intermediary between Secretary and producer or importer", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "k", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "follow Department equal opportunity and civil rights policies", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "l", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "carry out programs strengthening mushroom industry", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.4», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "administrative body referred to as Mushroom Council", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩], quote := "Council means the administrative body referred" }] }],
    worded := [none] }

noncomputable def c_s1209_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit proposed programs, plans, or projects to Secretary", quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide for mushroom promotion, research, and information programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide for research on mushroom marketing and use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement program, plan, or project before Secretary approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Council", what := "take steps to implement approved program, plan, or project", quote := "Council shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "periodically review or evaluate implemented programs, plans, or projects", quote := "shall be reviewed or evaluated periodically" },
        { kind := .duty, who := "Council", what := "terminate noncontributing program, plan, or project", cond := ["found not to contribute"], quote := "Council shall terminate such program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "refer to brand, trade, state, or regional identification", scope := "in carrying out programs", quote := "no reference to a brand name" },
        { kind := .prohibition, who := "any person", what := "use unfair or deceptive practices regarding competing products", scope := "in carrying out programs", quote := "no program, plan, or project shall make use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1209_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget covering anticipated expenses to Secretary", when := "at least 60 days before fiscal year", quote := "Council shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include objectives and strategy statement in annual budget", quote := "statement of objectives and strategy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include revenue summary with comparative data in annual budget", quote := "summary of anticipated revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include proposed expenditures summary in annual budget", quote := "summary of proposed expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include expense breakdowns and assessment rate in annual budget", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.50», "f", some 13⟩], quote := "Staff and administrative expense breakdowns" },
        { kind := .permission, who := "Council", what := "change assessment rate at any time", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩], quote := "Council may change such rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "obtain Secretary approval for budget amendments or additions", exc := ["shift meets paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1209.50», "a/2/ii", some 8⟩], quote := "must be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "Council", what := "shift funds without prior Secretary approval", cond := ["approved budget not increased", "consistent with governing bylaws"], quote := "need not have prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "b", some 9⟩, rules := [{ kind := .power, who := "Council", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses" },
        { kind := .duty, who := "Council", what := "pay expenses from funds received by Council", quote := "expenses shall be paid from funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Council", what := "use funds for expenditures related to authorizing legislation", quote := "Council shall not use funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "d", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "accept voluntary contributions for program expenses", quote := "Council may accept voluntary contributions" },
        { kind := .duty, who := "Council", what := "retain complete control of voluntary contributions free from encumbrance", quote := "Council shall retain complete control" },
        { kind := .permission, who := "donor", what := "recommend contribution application to ongoing program, plan, or project", quote := "donor may recommend that the whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "e", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse Secretary for administrative costs from Council funds", exc := ["salaries incurred in referenda"], quote := "Council shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "f", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "establish operating monetary reserve and carry over excess funds", amt := "at most approximately one fiscal year's expenses", quote := "Council may establish an operating" },
        { kind := .permission, who := "Council", what := "use reserve funds to defray authorized expenses", quote := "reserve funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "g", some 14⟩, rules := [{ kind := .power, who := "Council", what := "borrow money for administrative expenses with Secretary approval", quote := "Council may borrow money" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1209_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "collect assessment and remit to Council", quote := "collect an assessment based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate specified in approved budget", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩], quote := "rate of assessment effective during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during first year", when := "first year subpart in effect", amt := "0.25 cent per pound", quote := "shall be one-quarter of one cent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during second year", when := "second year subpart in effect", amt := "at most 0.333 cent per pound", quote := "shall not exceed one-third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during third year", when := "third year subpart in effect", amt := "at most 0.5 cent per pound", quote := "shall not exceed one-half" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during fourth and subsequent years", when := "fourth and following years", amt := "at most 1 cent per pound", quote := "shall not exceed one cent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩, rules := [{ kind := .power, who := "Council", what := "change fiscal year assessment rate with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩], quote := "Council may change the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "c", some 7⟩, rules := [{ kind := .duty, who := "producer marketing directly", what := "remit per-pound assessment to Council as first handler", quote := "shall be considered a first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "d", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "pay at most one assessment on each marketed unit", quote := "Only one assessment shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment on imported mushrooms to Council", quote := "Each importer of mushrooms shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/2", some 11⟩, rules := [{ kind := .effect, who := "import assessment rate", what := "same as rate for domestic mushrooms", quote := "per-pound assessment rate for imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply import assessment uniformly to specified tariff numbers", quote := "import assessment shall be uniformly applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/4", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments when mushrooms entered or withdrawn for consumption", quote := "assessments due on imported mushrooms shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/5", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "pay at most one assessment on each imported unit", quote := "Only one assessment shall be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "f", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence assessment collections on established date until termination", quote := "collection of assessments under this section" },
        { kind := .power, who := "Secretary", what := "receive and hold assessments if Council is not constituted", cond := ["Council is not constituted"], quote := "Secretary shall have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/1", some 17⟩, rules := [{ kind := .duty, who := "responsible person", what := "remit assessments monthly", when := "by 15th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "e/1", some 10⟩], quote := "Each person responsible for remitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩, rules := [{ kind := .penalty, who := "non-remitting person", what := "pay prescribed late payment charge", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/ii", some 20⟩, rules := [{ kind := .penalty, who := "person subject to late charge", what := "pay prescribed interest on outstanding liable amount", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩], quote := "additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/3", some 21⟩, rules := [{ kind := .effect, who := "overdue assessment", what := "deemed payable on original payment due date", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/ii", some 20⟩], quote := "considered to have been payable on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "h", some 22⟩, rules := [{ kind := .power, who := "Council", what := "contract with organizations to collect assessments with Secretary approval", quote := "Council, with the approval of the" },
        { kind := .duty, who := "collecting organization", what := "maintain confidentiality of collection information", quote := "required to maintain the confidentiality" },
        { kind := .duty, who := "Council", what := "base reimbursement for collection services on reasonable charges", quote := "Any reimbursement by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "h/i", some 23⟩, rules := [{ kind := .power, who := "Council", what := "accept advance payment of assessments", quote := "authorized to accept advance payment" },
        { kind := .exemption, who := "Council", what := "not obligated to pay interest on advance payments", quote := "Council shall not be obligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "producer or importer of 500,000 lbs or less annually", what := "exempt from assessments under this part", amt := "500,000 pounds or less annually", quote := "exempt from assessments under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "b", some 3⟩, rules := [{ kind := .procedure, who := "exempt person", what := "apply to Council in prescribed form to claim exemption", refs := [⟨UsLaw.Cfr.T7.«s1209.52», "a/1", some 1⟩], quote := "apply to the Council, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "c", some 4⟩, rules := [{ kind := .exemption, who := "exported domestic mushrooms", what := "exempt from assessment subject to safeguards", quote := "produced in the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "d", some 5⟩, rules := [{ kind := .exemption, who := "processing mushrooms", what := "domestic and imported mushrooms for processing exempt from assessment", quote := "Domestic and imported mushrooms used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.53», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "use funds to influence legislation, governmental policy, or action", exc := ["recommending amendments or voluntary standards"], quote := "No funds received by the Council" }] }],
    worded := [none] }

noncomputable def c_s1209_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.6», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person acquiring and marketing or marketing own mushrooms", quote := "First handler means any person who" }] }],
    worded := [none] }

noncomputable def c_s1209_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a", some 0⟩, rules := [{ kind := .duty, who := "producer marketing directly and first handler", what := "report monthly required assessment information to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩], quote := "shall be required to report monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "include handler name, address, and telephone number in report", quote := "first handler's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "include report date and payment date in report", quote := "Date of report, which is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "include period covered in report", quote := "Period covered by the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "include volume of mushrooms and exemption certificates in report", refs := [⟨UsLaw.Cfr.T7.«s1209.52», "", none⟩], quote := "number of pounds of mushrooms purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "first handler", what := "include amount of remitted assessments in report", quote := "amount of assessments remitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "first handler", what := "include basis explaining reduced remittance in report", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "a/4", some 4⟩], quote := "basis, if necessary, to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file periodic reports containing specified information", cond := ["determined necessary by Council and approved"], quote := "each importer shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "include importer name, address, and telephone number in report", quote := "importer's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include entered or withdrawn quantity in report", quote := "quantity of mushrooms entered or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "include Customs assessments paid in report", quote := "amount of assessments paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "c", some 11⟩, rules := [{ kind := .duty, who := "reporting person", what := "mark final report on last report of fiscal year", quote := "words final report shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.61», "", none⟩, rules := [{ kind := .duty, who := "person subject to subpart", what := "maintain and make available books and records for two years", when := "at least two years beyond fiscal year", quote := "shall maintain and make available for" }] }],
    worded := [none] }

noncomputable def c_s1209_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "", none⟩, rules := [{ kind := .duty, who := "person possessing information", what := "keep books, records, and reports confidential", exc := ["authorized disclosure in specified proceedings"], quote := "All information obtained from books, records" },
        { kind := .prohibition, who := "Council members, producers, importers, and first handlers", what := "access confidential books, records, or reports", quote := "shall not be available to Council" },
        { kind := .power, who := "Secretary", what := "disclose relevant information in specified suits or administrative hearings", quote := "Only such information so obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or Council", what := "issue nonidentifying general statements or statistical data", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish names of persons adjudged in violation with violation statement", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1209_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or period approved by Secretary", quote := "Fiscal year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s1209_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.70», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit fiscal matters, projects, rules, and actions for approval", quote := "submitted to the Secretary for approval" }] }],
    worded := [none] }

noncomputable def c_s1209_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart or provision obstructing Act policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among producers and importers on subpart continuation", when := "five years after subpart becomes effective", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on termination upon request of 30 percent", cond := ["requested by at least 30 percent"], when := "beginning 3 years after effective date", quote := "Secretary, on request of a representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate collections within 6 months and activities", cond := ["favored by majority producing over 50 percent volume"], refs := [⟨UsLaw.Cfr.T7.«s1209.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner for conducting referenda", quote := "Referenda conducted under this subsection shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend at most five members to serve as liquidating trustees", when := "upon termination of subpart", amt := "at most 5 members", quote := "Council shall recommend not more than" },
        { kind := .effect, who := "designated persons", what := "become trustees of Council funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "continue serving until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "carry out Council contractual obligations", quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "account for receipts and deliver property and records as directed", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "execute instruments vesting title in persons directed by Secretary", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds or property", what := "subject to same obligations imposed on Council and trustees", quote := "subject to the same obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "d", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "turn over residual liquidation funds to Secretary for programs", quote := "residual funds not required to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of subpart", what := "does not affect rights, liabilities, violations, or remedies", exc := ["expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1209.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.73», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.73», "c", some 2⟩], quote := "termination of this subpart or of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.74», "", none⟩, rules := [{ kind := .exemption, who := "Council member or employee", what := "immune from personal liability for official acts", exc := ["dishonest act or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1209_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.75», "", none⟩, rules := [{ kind := .effect, who := "Council-funded intellectual property", what := "owned by US Government as represented by Council", refs := [⟨UsLaw.Cfr.T7.«s1209.72», "", none⟩], quote := "property of the United States Government" },
        { kind := .effect, who := "intellectual property income", what := "inures to Council benefit and treated as Council funds", quote := "along with any rents, royalties" }] }],
    worded := [none] }

noncomputable def c_s1209_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.76», "", none⟩, rules := [{ kind := .permission, who := "Council, Secretary, or interested person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s1209_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.77», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "invalidity does not affect remaining provisions or applications", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1209_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.8», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing on average over 500,000 pounds annually", amt := ">500,000 pounds", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.9», "", none⟩, rules := [{ kind := .definition, who := "Industry information", what := "info and programs leading to market development", quote := "Industry information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1210_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1210_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Watermelon Research and Promotion Act of 1985", quote := "Act means the Watermelon Research" }] }],
    worded := [none] }

noncomputable def c_s1210_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.303», "", none⟩, rules := [{ kind := .definition, who := "Plan", what := "watermelon research and promotion Plan issued hereunder", quote := "Plan means this watermelon research" }] }],
    worded := [none] }

noncomputable def c_s1210_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.304», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Watermelon Promotion Board under section 1210.320", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "", none⟩], quote := "Board means the National Watermelon" }] }],
    worded := [none] }

noncomputable def c_s1210_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.305», "", none⟩, rules := [{ kind := .definition, who := "Watermelon", what := "all varieties of Citrullus Lanatus grown or imported", quote := "Watermelon means all varieties of" }] }],
    worded := [none] }

noncomputable def c_s1210_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.306», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing 10 or more watermelon acres", amt := ">= 10 acres", quote := "Producer means any person engaged" }] }],
    worded := [none] }

noncomputable def c_s1210_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.307», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place watermelons into current of commerce", exc := ["field run transport to handler"], quote := "Handle means to grade, pack" }] }],
    worded := [none] }

noncomputable def c_s1210_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.308», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "first person performing handling functions", exc := ["common or contract carrier"], quote := "Handler means any person (except" }] }],
    worded := [none] }

noncomputable def c_s1210_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.309», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, entity", quote := "Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1210_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.310», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period and marketing year", what := "calendar year or period approved by Secretary", quote := "Fiscal period and marketing year" }] }],
    worded := [none] }

noncomputable def c_s1210_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.311», "", none⟩, rules := [{ kind := .definition, who := "Programs and projects", what := "research, development, advertising, promotion projects under 1210.331", refs := [⟨UsLaw.Cfr.T7.«s1210.331», "", none⟩], quote := "Programs and projects mean those" }] }],
    worded := [none] }

noncomputable def c_s1210_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.312», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "Board action presenting favorable watermelon image", quote := "Promotion means any action taken" }] }],
    worded := [none] }

noncomputable def c_s1210_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.313», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study advancing watermelon image, production, or quality", quote := "Research means any type of" }] }],
    worded := [none] }

noncomputable def c_s1210_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.314», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing watermelons into the United States", quote := "Importer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1210_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "several States and the District of Columbia", quote := "United States means each of" }] }],
    worded := [none] }

noncomputable def c_s1210_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "National Watermelon Promotion Board established", quote := "There is hereby established a" },
        { kind := .effect, who := "Board", what := "composed of producers, handlers, importers, public representative", quote := "The Board shall be composed" },
        { kind := .duty, who := "producers and handlers", what := "nominate equal producer and handler representatives", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "An equal number of producer" },
        { kind := .duty, who := "importers", what := "nominate one or more importer representatives", quote := "The Board shall also include" },
        { kind := .duty, who := "Board members", what := "nominate public representative as prescribed", quote := "The public representative shall be" },
        { kind := .power, who := "Secretary", what := "appoint persons if nominees not selected", cond := ["producers, handlers, importers fail select nominees"], refs := [⟨UsLaw.Cfr.T7.«s1210.324», "", none⟩], quote := "the Secretary may appoint persons" },
        { kind := .duty, who := "Secretary", what := "appoint public representative if Board fails", cond := ["Board fails adhere nominating procedures"], quote := "the Secretary shall appoint such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "membership determined as two handlers, producers per district", quote := "Membership on the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review districts to determine realignment necessity", when := "after 2 years; every 5 years", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/3", some 5⟩], quote := "the Board shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board", what := "realign districts subject to Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩], quote := "the Board may realign the" },
        { kind := .duty, who := "Board", what := "recommend realignment at least 6 months prior", when := ">= 6 months prior call date", quote := "Any such realignment shall be" },
        { kind := .effect, who := "district realignment", what := "becomes effective at least 30 days prior", when := ">= 30 days prior call date", quote := "shall become effective at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "d", some 6⟩, rules := [{ kind := .effect, who := "importer representation", what := "proportionate to assessment percentage, minimum one", amt := ">= 1 representative", quote := "Importer representation on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate assessments and adjust importer representation", when := "within 5 years; every 5 years", quote := "the Secretary shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "f", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "consists of 14 producers, 14 handlers, importers, public", amt := "14 producers; 14 handlers; >= 1 importer; 1 public", quote := "The Board consists of 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations", quote := "The Secretary shall appoint the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "a", some 0⟩, rules := [{ kind := .effect, who := "nominations", what := "two individuals nominated for each vacant position", amt := "2 individuals per vacancy", quote := "There shall be two individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue call for nominations", when := "by February 1 of election year", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/4", some 5⟩], quote := "The Board shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "c", some 6⟩, rules := [{ kind := .duty, who := "district convention", what := "nominate producer and handler positions", quote := "Nominations for producer and handler" },
        { kind := .duty, who := "district Board members", what := "convene and publicize district convention", when := "at least 10 days prior", quote := "The responsibility for convening and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "d", some 7⟩, rules := [{ kind := .permission, who := "importers", what := "nominate positions by mail, convention, or other", quote := "Nominations for importer positions that" },
        { kind := .duty, who := "Board", what := "provide nomination notice to all importers", quote := "The Board shall provide notice" },
        { kind := .right, who := "all importers", what := "participate in importer nomination process", quote := "All importers may participate in" },
        { kind := .permission, who := "producer-handler-importer", what := "serve on Board as either importer or handler", exc := ["serving on Board as both"], quote := "may participate in the nomination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩, rules := [{ kind := .right, who := "producers and handlers", what := "participate in district convention", exc := ["multiple districts elected without written notice"], refs := [⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩], quote := "All producers and handlers within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f", some 9⟩, rules := [{ kind := .duty, who := "district convention chairperson", what := "conduct nominee selection process", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩], quote := "The district convention chairperson shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "have over three producer and handler representatives", amt := "<= 3 representatives", quote := "No State in a multi-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩, rules := [{ kind := .right, who := "State", what := "cast one vote per position plus volume votes", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩], quote := "Each State represented at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1210_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "term of office is three years", amt := "3 years", quote := "term of office of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "b", some 1⟩, rules := [{ kind := .effect, who := "term of office", what := "begins January 1 or approved date", exc := ["mid-term vacancies"], quote := "term of office shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members", what := "serve for selected term until successors qualify", quote := "Board members shall serve during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "serve more than two successive terms", amt := "<= 2 successive terms", quote := "No person shall serve more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.323», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "Each person nominated for membership" }] }],
    worded := [none] }

noncomputable def c_s1210_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "a", some 0⟩, rules := [{ kind := .effect, who := "Board position", what := "automatically vacant if member ceases category membership", quote := "such position shall automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend removal of dishonest or nonperforming member", quote := "the Board may recommend to" },
        { kind := .duty, who := "Secretary", what := "remove member upon adequate cause shown", cond := ["Board recommendation shows adequate cause"], quote := "the Secretary shall remove such" },
        { kind := .power, who := "Secretary", what := "remove member without Board recommendation", cond := ["continual service detrimental to Act"], quote := "a member may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "c", some 2⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "nominate and select successor for vacancy", exc := ["unexpired term is under 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "a successor shall be nominated" },
        { kind := .power, who := "Secretary", what := "appoint eligible persons to vacancy", cond := ["failure to provide nominees"], quote := "the Secretary may appoint other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.325», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes quorum; majority vote required", quote := "simple majority of Board members" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meetings", quote := "all votes shall be cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "act by majority vote via communication means", cond := ["routine, emergency, full identical explanation provided"], quote := "the Board may act upon" },
        { kind := .duty, who := "Board members", what := "promptly confirm telephone votes in writing", quote := "Telephone votes shall be promptly" },
        { kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "All votes shall be recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.326», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for service", quote := "Board members shall serve without" },
        { kind := .right, who := "Board members", what := "reimbursement for reasonable expenses incurred", quote := "shall be reimbursed for reasonable" }] }],
    worded := [none] }

noncomputable def c_s1210_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Plan provisions", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To administer the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To make rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require employees to investigate and report violations", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To require its employees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend Plan amendments to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To recommend to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "organize, elect officers, select committees, adopt rules", quote := "To meet, organize, and select" },
        { kind := .permission, who := "Board", what := "establish working committees of non-Board members", quote := "it may establish working committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "employ persons, set compensation, require fidelity bonds", quote := "To employ such persons as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit recommended assessment rate and budget annually", when := "prior to fiscal period beginning", quote := "To prepare and submit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop programs, projects, and contracts", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩], quote := "To develop programs and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes, books, and records", quote := "To keep minutes, books, and" },
        { kind := .duty, who := "Board", what := "promptly report minutes to Secretary", quote := "Minutes of each Board meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit financial accounting reports to Secretary", quote := "To prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by CPA annually", when := "at least once each fiscal", quote := "To cause the books of" },
        { kind := .duty, who := "Board", what := "furnish audit copies to Secretary and public", amt := "2 copies to Secretary", quote := "Two copies of each such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "investigate violations and report to Secretary", quote := "To investigate violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish periodic activity reports", quote := "To periodically prepare, make public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as members", quote := "To give the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information to Secretary", quote := "To furnish the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "m", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify producers, handlers, importers of meetings", quote := "To notify watermelon producers, handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "n", some 13⟩, rules := [{ kind := .power, who := "Board", what := "appoint and convene industry working committees", quote := "To appoint and convene, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "o", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend regulations to Secretary", quote := "To develop and recommend such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1210_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "carry out research, development, advertising, promotion program", refs := [⟨UsLaw.Cfr.T7.«s1210.330», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.330», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.330», "c", some 2⟩], quote := "It shall be the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.331», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "f", some 5⟩], quote := "The Board shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "conduct programs limiting producer's right to produce", quote := "shall not be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "permit advertising with brand names or false claims", quote := "A prohibition on advertising or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate programs periodically and submit to Secretary", quote := "Periodic evaluation by the Board" },
        { kind := .duty, who := "Board or Secretary", what := "terminate program not furthering Act's purposes", cond := ["program does not further Act"], quote := "the Board or the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "contract for research and promotion projects", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "enter into contracts or make" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and recommend budget and assessment rate", when := "prior to fiscal period beginning", refs := [⟨UsLaw.Cfr.T7.«s1210.344», "", none⟩], quote := "Board shall prepare and recommend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.340», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "incur authorized expenses and referendum costs", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "Board is authorized to incur" },
        { kind := .effect, who := "assessments", what := "pay authorized expenses under section 1210.341", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "funds to cover such expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers, producers, and importers", what := "Pay assessments on watermelons produced, handled, or imported", scope := "United States", quote := "assessments shall be levied on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "Fix assessment rates under section 1647(f) of Act", refs := [⟨UsLaw.Usc.T7.«s4906», "", none⟩], quote := "Assessment rates shall be fixed by" },
        { kind := .exemption, who := "producers of less than 10 acres", what := "Watermelons grown are exempt from assessments", amt := "< 10 acres", quote := "No assessments shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "Pay producer and handler assessments to the Board", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "e", some 4⟩], quote := "Each handler, as defined, is responsible" },
        { kind := .permission, who := "handler", what := "Collect or deduct producer assessments from proceeds", quote := "handler may collect producer assessments" },
        { kind := .duty, who := "handler", what := "Maintain separate records for each producer's watermelons handled", quote := "handler shall maintain separate records" },
        { kind := .duty, who := "handler", what := "Indicate total quantity handled including exempt watermelons", quote := "handler shall indicate the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "Pay assessment to Board through Customs or prescribed manner", quote := "Each importer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handlers and handlers", what := "Pay assessments to Board as directed", quote := "Producer-handlers and handlers shall pay" },
        { kind := .power, who := "Board", what := "Provide different payment and reporting schedules for handlers", quote := "regulations may provide for different handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "f", some 5⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "Pay late payment charge for delinquent assessments", quote := "There shall be a late" },
        { kind := .power, who := "Board", what := "Set amount of late payment charge subject to approval", quote := "late payment charge shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "g", some 6⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "Pay interest on outstanding assessment amounts", quote := "There shall also be imposed on" },
        { kind := .power, who := "Board", what := "Prescribe interest rate subject to Secretary approval", quote := "rate of such interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "h", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "Accept advance payment of assessments without interest obligation", quote := "Board is hereby authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "Borrow money for administrative expenses subject to controls", quote := "Board is hereby authorized to borrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "Authorize other organizations to collect assessments", quote := "Board may authorize other organizations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "Exempt nonfood watermelons and establish adequate safeguards", quote := "Board may exempt watermelons used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "b", some 1⟩, rules := [{ kind := .right, who := "importers of less than 150,000 pounds", what := "Apply for refund equal to domestic producer assessment rate", amt := "< 150,000 pounds per year", quote := "Importers of less than 150,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "Adjust weight exemption quantity following notice and comment", refs := [⟨UsLaw.Cfr.T7.«s1210.342», "b", some 1⟩], quote := "Secretary may adjust the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "Establish rules for certifying producer status with approval", refs := [⟨UsLaw.Cfr.T7.«s1210.306», "", none⟩], quote := "Board shall have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.344», "", none⟩, rules := [{ kind := .power, who := "Board", what := "Establish operating monetary reserve and carry over excess funds", quote := "Board may establish an operating monetary" },
        { kind := .prohibition, who := "Board", what := "Exceed approximately two fiscal periods' expenses in reserve", amt := "<= 2 fiscal periods' expenses", quote := "reserve shall not exceed approximately two" },
        { kind := .permission, who := "Board", what := "Use reserve funds to defray authorized expenses", quote := "reserve funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s1210_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "Maintain records and report necessary information to the Board", quote := "Each handler shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/1", some 1⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports total watermelons handled per producer", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "Total quantity of watermelons handled for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/2", some 2⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports quantity on which assessment collected", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "on which the producer assessment was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/3", some 3⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports names, addresses, amounts, and collection dates", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "Name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/4", some 4⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports names, addresses, and exemption claims", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "claiming exemption from assessment and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of total imported watermelons under Plan", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "total quantity of watermelons imported into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of total exempt watermelons", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "total quantity of watermelons that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/3", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of other information prescribed by Board", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "Report necessary information to Board as prescribed", quote := "Each importer shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.351», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "Maintain and make books and records available for inspection", when := "for 2 years beyond fiscal period", quote := "Each handler and importer subject to" }] }],
    worded := [none] }

noncomputable def c_s1210_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "Keep books, records, and reports information confidential", exc := ["Secretary directs disclosure in hearing"], refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.351», "", none⟩], quote := "All information obtained from the books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "Issue general non-identifying statements based on reports", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩], quote := "issuance of general statements based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "Publish names of violators and specific provisions violated", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩], quote := "publication by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "b", some 3⟩, rules := [{ kind := .effect, who := "Board employee", what := "Disclosing confidential information constitutes willful misconduct", exc := ["required by law"], quote := "considered willful misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.360», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "Submit substantive actions to Secretary for approval", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1210_361 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.361», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "Immunity from personal liability for acts as member", exc := ["dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1210_362 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.362», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "Use funds to influence governmental policy or action", exc := ["recommendations to Secretary"], quote := "No funds received by the Board" }] }],
    worded := [none] }

noncomputable def c_s1210_363 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "Terminate or suspend Plan when contrary to Act policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.363», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "Conduct referendum on termination or suspension at any time", quote := "Secretary may conduct a referendum at" },
        { kind := .duty, who := "Secretary", what := "Hold referendum on request of Board or ten percent", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "Terminate or suspend Plan if favored by majority referendum", when := "at end of marketing year", quote := "Secretary shall suspend or terminate this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_364 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "Recommend up to five members as trustees upon termination", amt := "<= 5 members", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated trustee", what := "Become trustee of all Board funds and property", quote := "shall become trustees of all funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "Continue serving until discharged by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "Carry out Board obligations under existing contracts", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "Account for transactions and deliver property and records", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "Execute instruments to vest title as Secretary requests", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "b", some 1⟩], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "c", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "Comply with same obligations imposed on Board and trustees", quote := "Any person to whom funds, property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.364», "d", some 7⟩, rules := [{ kind := .duty, who := "Board or trustee", what := "Make reasonable effort to return residual funds", quote := "reasonable effort shall be made by" },
        { kind := .power, who := "Secretary", what := "Determine disposition of impractical residual funds", quote := "disposed of in such manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_365 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "a", some 0⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not affect or waive prior rights, duties, liabilities", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "b", some 1⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not release or extinguish any violation", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.365», "c", some 2⟩, rules := [{ kind := .effect, who := "Plan termination or amendment", what := "Does not impair rights or remedies regarding violations", refs := [⟨UsLaw.Cfr.T7.«s1210.365», "", none⟩], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_366 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.366», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "Invalidity does not affect remainder of Plan", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1210_367 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.367», "", none⟩, rules := [{ kind := .effect, who := "intellectual property", what := "Property of United States as represented by Board", quote := "Any patents, copyrights, inventions, product" },
        { kind := .effect, who := "intellectual property funds", what := "Considered Board income subject to fiscal controls", quote := "Funds generated by such patents, copyrights" },
        { kind := .effect, who := "intellectual property", what := "Disposed under termination rules upon termination", refs := [⟨UsLaw.Cfr.T7.«s1210.364», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.400», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "Definitions appearing in Watermelon Research and Promotion Plan", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1210_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "Call and open all district conventions", exc := ["initial convention in each district"], quote := "Board shall call and open all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "b", some 1⟩, rules := [{ kind := .right, who := "district", what := "Entitled to two producer and two handler Board members", refs := [⟨UsLaw.Cfr.T7.«s1210.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "c", some 2⟩, rules := [{ kind := .effect, who := "vacant position", what := "Two individuals nominated per position; multi-State limits apply", amt := "2 individuals", quote := "There shall be two individuals nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "d", some 3⟩, rules := [{ kind := .permission, who := "producer or handler", what := "Participate in district convention if eligible", refs := [⟨UsLaw.Cfr.T7.«s1210.402», "", none⟩], quote := "All producers and handlers within each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "e", some 4⟩, rules := [{ kind := .procedure, who := "convention chairperson", what := "Elected pursuant to section 1210.403(b)", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "b", some 5⟩], quote := "convention chairperson shall be elected as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f/1", some 6⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "Provide Secretary district's two nominees for each position", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "", none⟩], quote := "identification of that district's two nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.401», "f/2", some 7⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "Provide typed copy of minutes to Board staff", when := "within 14 days of completion; by July 8", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "typed copy of the district convention's" },
        { kind := .duty, who := "Board staff", what := "Forward convention minutes and nominee information to Secretary", when := "within 21 days of completion; by July 15", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "Board staff must forward such information" },
        { kind := .duty, who := "nominee", what := "Qualify by submitting information to Board office", when := "within 14 days of completion; by July 8", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "each nominee shall qualify by forwarding" },
        { kind := .duty, who := "Board staff", what := "Forward qualification statements and specified information to Secretary", when := "within 21 days of completion; by July 15", refs := [⟨UsLaw.Cfr.T7.«s1210.401», "f", some 5⟩], quote := "forward the completed qualification statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "a", some 0⟩, rules := [{ kind := .permission, who := "producer and handler", what := "Participate in district convention to nominate candidates", quote := "All producers and handlers within a" },
        { kind := .duty, who := "producer-handler", what := "Meet volume thresholds to vote or run as handler", cond := ["purchases >= 25% own", "handled > 50% own"], quote := "producer who both produces and handles" },
        { kind := .duty, who := "multi-state producer or handler", what := "Elect in writing single State or district for participation", quote := "participate within the State or district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "Entitled to one vote, plus authorized proxy votes", amt := "1 vote", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "", none⟩], quote := "entitled to only one vote, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.402», "c", some 2⟩, rules := [{ kind := .right, who := "attendee", what := "May be candidate for spokesperson, chairperson, or nominee", quote := "may be candidates for one or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a", some 0⟩, rules := [{ kind := .permission, who := "producers and handlers", what := "cast proxy votes for nominees", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩], quote := "Proxy voting by producers and handlers" },
        { kind := .prohibition, who := "producers", what := "cast proxy votes for handlers", quote := "producers may cast proxy votes for producers" },
        { kind := .prohibition, who := "handlers", what := "cast proxy votes for producers", quote := "handlers may cast proxy votes for handlers" },
        { kind := .prohibition, who := "any person", what := "cast proxy votes for convention chairperson", quote := "No other proxy voting, such as" },
        { kind := .duty, who := "person wanting to cast proxy votes", what := "demonstrate authorization through specified documentation", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩], quote := "Any person wanting to cast proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "proxy voter", what := "submit proxy documentation at least two weeks before convention", when := "at least two weeks before convention", quote := "All proxy documentation must be received" },
        { kind := .procedure, who := "proxy voter", what := "forward proxy documentation at least 72 hours before convention", when := "at least 72 hours before", scope := "initial district convention", quote := "all proxy documentation must be forwarded" },
        { kind := .power, who := "Board or Department representative", what := "challenge and disqualify any proxy vote for cause", quote := "may challenge any proxy vote and" },
        { kind := .effect, who := "first authorization by date", what := "allowed in case of duplicate proxy authorizations", quote := "only the first authorization, determined by" },
        { kind := .effect, who := "proxy received first", what := "allowed in case of duplicate dates", quote := "proxy which is received first will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible voters in attendance", what := "elect convention chairpersons by majority vote", scope := "non-multi-State districts", quote := "convention chairpersons shall be elected by" },
        { kind := .procedure, who := "States present", what := "elect convention chairpersons by majority vote", scope := "multi-State districts", quote := "election shall be by majority vote" },
        { kind := .right, who := "each State present", what := "cast one vote plus production volume votes", scope := "multi-State districts", quote := "Each such State is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "c", some 6⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "direct producer and handler voters to caucus separately", scope := "multi-State districts", quote := "will direct the eligible producer voters" },
        { kind := .procedure, who := "individual voters in attendance", what := "elect State spokesperson by simple majority", scope := "multi-State districts", quote := "Election of each State spokesperson shall" },
        { kind := .permission, who := "individual voters in attendance", what := "elect State spokesperson by voice vote or hands", scope := "multi-State districts", quote := "may be elected by voice vote" },
        { kind := .duty, who := "State spokesperson", what := "coordinate State voting and cast all State votes", scope := "multi-State districts", quote := "role of the State spokesperson is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d", some 7⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "coordinate entire producer and handler nomination process", refs := [⟨UsLaw.Cfr.T7.«s1210.403», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.403», "d/2", some 9⟩], quote := "Convention chairpersons will coordinate the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d/1", some 8⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "ensure producer voting is limited to producers and handler to handlers", quote := "Voting for producer nominees is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "convention chairperson", what := "ensure producer candidates are producers and handler candidates handlers", quote := "Producer candidates for nomination are producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "e", some 10⟩, rules := [{ kind := .effect, who := "eligible voter", what := "entitled to one vote plus authorized proxy votes", scope := "non-multi-State districts", quote := "shall be on the basis of" },
        { kind := .procedure, who := "eligible voters", what := "elect nominees by simple majority of eligible votes cast", scope := "non-multi-State districts", quote := "Election of nominees shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "f", some 11⟩, rules := [{ kind := .procedure, who := "producers and handlers from each State", what := "caucus separately to determine nominee votes", scope := "multi-State districts", quote := "caucus separately, at the district convention" },
        { kind := .effect, who := "each State caucus vote", what := "based on simple majority of votes cast", scope := "multi-State districts", quote := "Each State's vote(s) shall be" },
        { kind := .right, who := "each State represented", what := "cast one vote plus volume votes per position", scope := "multi-State districts", quote := "shall have one vote for each" },
        { kind := .duty, who := "State spokesperson", what := "cast State votes for each nominee position", scope := "multi-State districts", quote := "Each State spokesperson will cast the" },
        { kind := .procedure, who := "States represented", what := "elect nominees by simple majority of State votes", scope := "multi-State districts", quote := "Election of nominees shall be on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "g", some 12⟩, rules := [{ kind := .power, who := "district convention", what := "reduce candidates by dropping lowest recipients on tied ballot", quote := "the number of candidates may be" },
        { kind := .procedure, who := "district convention", what := "repeat balloting until position is filled", quote := "balloting will be repeated until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.403», "h", some 13⟩, rules := [{ kind := .effect, who := "district convention", what := "two nominees shall be elected simultaneously per position", quote := "Two nominees shall be elected for" },
        { kind := .duty, who := "convention chairperson", what := "open floor to candidate nominations per position", quote := "convention chairperson will open the floor" },
        { kind := .procedure, who := "district convention", what := "deal with each position separately", quote := "Each position will be dealt with" },
        { kind := .permission, who := "eligible voter", what := "vote for two nominees on one ballot", quote := "Each eligible voter may vote for" },
        { kind := .effect, who := "two nominees with highest votes and majority", what := "elected as Board member nominees", quote := "two nominees receiving the greatest number" },
        { kind := .prohibition, who := "individual elected as nominee", what := "be candidate on subsequent ballots", quote := "No individual elected as a nominee" },
        { kind := .prohibition, who := "district convention", what := "designate first and second choice nominees", quote := "There shall be no designation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1210_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint importer representatives from nominations", quote := "appointed by the Secretary from nominations" },
        { kind := .effect, who := "importer representation", what := "proportionate to percentage of assessments paid", quote := "representation on the Board shall be" },
        { kind := .right, who := "importers", what := "at least one representative if subject to Plan", cond := ["importers are subject to the Plan"], quote := "at least one representative of importers" },
        { kind := .procedure, who := "importers", what := "make nominations at conventions or by mail ballot", quote := "Nominations for importer positions that become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "b", some 1⟩, rules := [{ kind := .duty, who := "importers", what := "make initial nomination within 90 days of amendment", when := "not later than 90 days after", quote := "initial nomination of importer members shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "c", some 2⟩, rules := [{ kind := .effect, who := "importers", what := "two individuals nominated for each vacant position", quote := "There shall be two individuals nominated" },
        { kind := .effect, who := "highest vote recipient", what := "designated first choice nominee to Secretary", quote := "importer receiving the highest number of" },
        { kind := .effect, who := "second highest vote recipient", what := "designated second choice nominee to Secretary", quote := "importer receiving the second highest number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "d", some 3⟩, rules := [{ kind := .effect, who := "watermelon producer, handler, or importer", what := "considered a person entitled to one vote", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1", some 5⟩], quote := "considered a person and as such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publicize conventions and give 10 days notice", cond := ["nominations are made by nomination conventions"], when := "at least 10 days notice prior", quote := "Board shall widely publicize such conventions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1", some 5⟩, rules := [{ kind := .permission, who := "importers", what := "cast proxy votes at all conventions", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩], quote := "Proxy voting by importers shall be" },
        { kind := .duty, who := "person casting proxy", what := "demonstrate authorization through specified documentation", refs := [⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩], quote := "Any person wanting to cast proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "submit minutes and nominee qualification statements within 14 days", when := "within 14 calendar days of completion", quote := "Board shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "f", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "request nominations, print ballots, and tabulate results", cond := ["nominations are conducted by mail ballot"], refs := [⟨UsLaw.Cfr.T7.«s1210.404», "c", some 2⟩], quote := "Board shall request importers to submit" },
        { kind := .duty, who := "importer", what := "prove individual eligibility for nomination", cond := ["nominations are conducted by mail ballot"], quote := "importer's responsibility to prove the individual's" },
        { kind := .duty, who := "Board", what := "report results and submit nominee qualification statements within 14 days", cond := ["nominations are conducted by mail ballot"], when := "within 14 calendar days of receiving", quote := "Board shall provide the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.404», "g", some 12⟩, rules := [{ kind := .permission, who := "person importing and handling watermelons", what := "participate and serve as importer or handler", quote := "participate in the nomination process and" },
        { kind := .prohibition, who := "person importing and handling watermelons", what := "participate or serve as both importer and handler", quote := "but not both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1210_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "nominate public member", quote := "public member shall be nominated by" },
        { kind := .prohibition, who := "public member", what := "have direct financial interest in commercial watermelons", exc := ["except as a consumer"], quote := "shall have no direct financial interest" },
        { kind := .prohibition, who := "public member", what := "be director, stockholder, officer, or employee of firm", quote := "shall not be a director, stockholder" },
        { kind := .duty, who := "Board", what := "nominate two individuals for public member position", quote := "Board shall nominate two individuals for" },
        { kind := .procedure, who := "Board", what := "elect nominees by simple majority with quorum", quote := "Voting for public member nominees shall" },
        { kind := .procedure, who := "Board", what := "hold election prior to August 1 every three years", when := "prior to August 1, 1990, and every third August first thereafter", quote := "Such election shall be held prior" },
        { kind := .power, who := "Board", what := "prescribe additional qualifications, rules, and procedures", quote := "Board may prescribe such additional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.405», "b", some 1⟩, rules := [{ kind := .duty, who := "public member nominee", what := "qualify by filing written acceptance within 14 days", when := "within 14 calendar days of completion", quote := "Each person nominated for the position" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.500», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "meanings in Watermelon Research and Promotion Plan", exc := ["otherwise defined in this subpart"], quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1210_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "State of Florida", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 1—The State of Florida" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "State of Georgia", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 2—The State of Georgia" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "c", some 2⟩, rules := [{ kind := .definition, who := "District 3", what := "AL, AR, LA, MS, NC, OK, SC, TN, TX", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 3—The States of Alabama" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "d", some 3⟩, rules := [{ kind := .definition, who := "District 4", what := "CT, DE, IL, IN, KY, MD, MA, ME, MI, NH, NJ, NY, OH, PA, RI, VT, VA, WV, WI, DC", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 4—The States of Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.501», "g", some 4⟩, rules := [{ kind := .definition, who := "District 5", what := "AK, AZ, CA, CO, HI, ID, IA, KS, MN, MO, MT, NE, NV, NM, ND, OR, SD, UT, WA, WY", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩], quote := "District 5—The States of Alaska" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.502», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint 10 producers, 10 handlers, nine importers, one public member", quote := "Board consists of 10 producers, 10" }] }],
    worded := [none] }

noncomputable def c_s1210_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.504», "", none⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements with Secretary approval", quote := "Board, with the approval of the" },
        { kind := .duty, who := "contractors and subcontractors", what := "comply with provisions of this part", quote := "Contractors shall agree to comply with" },
        { kind := .effect, who := "contractor and subcontractor records", what := "subject to audit by Secretary", quote := "All records of contractors and subcontractors" }] }],
    worded := [none] }

noncomputable def c_s1210_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.505», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for referendum and administrative costs", refs := [⟨UsLaw.Cfr.T7.«s1210.340», "", none⟩], quote := "Board shall reimburse the Department of" },
        { kind := .duty, who := "Board", what := "pay Department costs promptly after monthly billing", when := "promptly after the billing of such costs", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "Board shall pay those costs incurred" },
        { kind := .duty, who := "Department", what := "bill Board monthly", quote := "Department will bill the Board monthly" }] }],
    worded := [none] }

noncomputable def c_s1210_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "a", some 0⟩, rules := [{ kind := .effect, who := "watermelons produced for human food", what := "subject to four and a half cents per cwt assessment", amt := "$0.045 per cwt", quote := "assessment of four and a half" },
        { kind := .effect, who := "watermelons first handled for human food", what := "subject to four and a half cents per cwt assessment", amt := "$0.045 per cwt", quote := "four and a half cents per hundredweight shall be levied on all watermelons first" },
        { kind := .effect, who := "watermelons imported for human food", what := "subject to nine cents per cwt assessment", when := "at the time of entry", amt := "$0.09 per cwt", quote := "assessment of nine cents per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "collect import assessments and forward per agreement", quote := "U.S. Customs Service and Border Protection" },
        { kind := .permission, who := "exempt importer or agent", what := "submit proof of volume handled to Board", quote := "Any importer or agent who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.515», "c", some 2⟩, rules := [{ kind := .exemption, who := "watermelons used for non-human food", what := "assessment requirements", refs := [⟨UsLaw.Cfr.T7.«s1210.521», "", none⟩], quote := "Watermelons used for non-human food purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible producer or handler", what := "payment of assessments under this part", cond := ["operates under approved NOP plan", "maintains valid certificate"], refs := [⟨UsLaw.Cfr.T7.«s1210.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer or handler", what := "pay assessments associated with non-exempt agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible producer or handler", what := "submit Form AMS-15 initially and annually by January 1", when := "initially, and annually thereafter on or before January 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for organic exemption", what := "include required certifications and documentation in request", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.516», "c/6", some 12⟩], quote := "request for exemption shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption within 30 days", when := "within 30 days", quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", when := "within the same timeframe", quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt producer", what := "provide copy of Certificate to each purchasing handler", quote := "producer shall provide a copy of" },
        { kind := .duty, who := "handler purchasing from exempt producer", what := "maintain records of producer name, address, and exemption number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "f", some 15⟩, rules := [{ kind := .exemption, who := "eligible importer", what := "payment of assessments on certified organic products", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩], quote := "importer who imports products that are" },
        { kind := .procedure, who := "eligible importer", what := "submit Form AMS-15 initially and annually by January 1", when := "initially, and annually thereafter on or before January 1", refs := [⟨UsLaw.Cfr.T7.«s1210.516», "c", some 6⟩], quote := "submit documentation to the Board and" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption to importer", quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", when := "upon receipt of such assessments from Customs", quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "exempt importer", what := "apply to Board for reimbursement with satisfactory proof", quote := "importer may apply to the Board" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-exempt imported products", quote := "continue to be obligated to pay assessments under this part that are associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.516», "g", some 16⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1210_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer and handler assessments on watermelons handled", quote := "producer and handler assessments on each" },
        { kind := .effect, who := "first handler", what := "responsible for payment of assessments", exc := ["otherwise provided in this section"], quote := "handler responsible for payment of assessments" },
        { kind := .definition, who := "first handler", what := "person who initially performs handling function", quote := "first handler is the person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchasing handler", what := "deemed first handler responsible for assessment payment", quote := "handler, not the producer, who places" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer selling to non-handler", what := "deemed first handler", quote := "producer places the watermelons in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/3", some 3⟩, rules := [{ kind := .effect, who := "purchasing producer", what := "deemed first handler", quote := "producer purchasing the watermelons is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/4", some 4⟩, rules := [{ kind := .effect, who := "handler preparing field-run watermelons", what := "deemed first handler", quote := "handler, in this instance, is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/5", some 5⟩, rules := [{ kind := .effect, who := "producer receiving prepared watermelons back", what := "deemed first handler", exc := ["producer subsequently sells such watermelons to a handler"], quote := "producer in this instance, is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/6", some 6⟩, rules := [{ kind := .effect, who := "handler taking title from producer", what := "deemed first handler", quote := "handler who purchases such watermelons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/7", some 7⟩, rules := [{ kind := .effect, who := "cooperative marketing association", what := "deemed first handler upon physical delivery", quote := "cooperative marketing association becomes the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/8", some 8⟩, rules := [{ kind := .effect, who := "handler purchasing from producer's field", what := "deemed first handler", quote := "handler who purchases such watermelons from the producer is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Broker/Commission House selling in own name", what := "deemed first handler", quote := "Broker/Commission House is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/10", some 10⟩, rules := [{ kind := .effect, who := "producer", what := "deemed first handler when broker sells in producer's name", quote := "producer is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/11", some 11⟩, rules := [{ kind := .effect, who := "processor utilizing own production", what := "deemed first handler", quote := "processor is the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "a/12", some 12⟩, rules := [{ kind := .effect, who := "processor purchasing from producer", what := "deemed first handler", quote := "processor is the first handler even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.517», "b", some 13⟩, rules := [{ kind := .effect, who := "representative of handler or estate", what := "considered handler upon handler's death, bankruptcy, or incapacity", quote := "representative of the handler or the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1210_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment on domestically produced watermelons", what := "becomes due when first handler handles for non-exempt purposes", quote := "assessment on domestically produced watermelons shall" },
        { kind := .effect, who := "assessment on imported watermelons", what := "becomes due at time of entry or withdrawal", scope := "United States", quote := "assessment on imported watermelons shall become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "pay both producer's and handler's assessment", quote := "first handler is responsible for payment" },
        { kind := .permission, who := "first handler", what := "collect producer assessment from producer or deduct from proceeds", quote := "handler may collect the producer's assessment" },
        { kind := .duty, who := "first handler", what := "collect or deduct producer assessment no later than handling", quote := "Any such collection or deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. Customs Service", what := "collect assessments on imported watermelons from importers", quote := "U.S. Customs Service shall collect assessments" },
        { kind := .duty, who := "importers", what := "pay assessments directly to Board", cond := ["assessments due but not collected by Customs"], scope := "United States", quote := "Importers shall be responsible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "remit required assessments directly to Board", exc := ["provided in paragraph (b) and (e)"], when := "within 30 days after month end", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "e", some 25⟩], quote := "each handler and importer shall remit" },
        { kind := .procedure, who := "each handler and importer", what := "remit by check, draft, or money order with report", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩], quote := "Remittance shall be by check, draft" },
        { kind := .procedure, who := "each handler and importer", what := "mail and postmark assessments to avoid late charges", when := "within 30 days after month end", quote := "assessments must be mailed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each handler", what := "file report with Board for each assessable month", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/viii", some 14⟩], quote := "each handler shall file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vi", some 12⟩, rules := [{ kind := .permission, who := "handler", what := "substitute copies of settlement sheets or computer generated reports", quote := "handler may substitute copies of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/3", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "show words \"final report\" on designated last report", quote := "words “final report” shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/i", some 17⟩, rules := [{ kind := .power, who := "Board", what := "permit handlers to make advance payment of estimated assessments", quote := "Board may permit handlers to make an" },
        { kind := .prohibition, who := "Board", what := "pay interest on advance payment", quote := "Board shall not be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "handlers using advance payment procedures", what := "provide final annual report and remit unpaid assessments", when := "within 30 days after season or fiscal end", quote := "Handlers using such procedures shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/iii", some 19⟩, rules := [{ kind := .right, who := "handlers using advance payment procedures", what := "receive reimbursement of overpayment after filing final annual report", quote := "receive a reimbursement of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/iv", some 20⟩, rules := [{ kind := .duty, who := "handlers using advance payment procedures", what := "provide handling report on producers at request of Board", cond := ["requested to verify producer's refund claim"], quote := "provide the Board with a handling report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "c/4/v", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide requirements, instructions, and forms on request", quote := "forms for making such advance payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "impose late payment charge on non-timely remittance", when := "not received before 40th day after month", amt := "10 percent of assessments due", quote := "late payment charge shall be imposed" },
        { kind := .exemption, who := "handlers and importers", what := "exempt from late payment charge", cond := ["postmarked within 30 days after month end"], quote := "late payment charge will not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "add 1.5 percent per month interest to unpaid accounts", when := "not received by last day of second month", amt := "1.5 percent per month", refs := [⟨UsLaw.Cfr.T7.«s1210.518», "c/4/ii", some 18⟩], quote := "one and one-half percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.518», "e", some 25⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements authorizing cooperating agencies to collect assessments", quote := "Board may enter into agreements, subject" },
        { kind := .duty, who := "designated handler", what := "pay assessment to cooperating agency under agreement", quote := "designated handler shall pay the assessment" },
        { kind := .prohibition, who := "cooperating agency", what := "collect confidential information from handlers or producers", quote := "agreement shall not provide any cooperating agency" },
        { kind := .power, who := "Board", what := "acquire evidence of payment from individual handlers", cond := ["Board requires further evidence"], quote := "it may acquire such evidence from individual" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1210_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "", none⟩, rules := [{ kind := .penalty, who := "handler and importer failing to report or remit", what := "subject to audit, escrow account, or Secretary referral", refs := [⟨UsLaw.Cfr.T7.«s1210.518», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.519», "c", some 2⟩], quote := "shall be subject to appropriate action by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine frequency and schedule of escrow deposits and withdrawals", quote := "shall be determined by the Board with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.519», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "", none⟩, rules := [{ kind := .right, who := "importer of under 150,000 pounds", what := "apply for refund of assessments paid", amt := "amount paid by domestic producers", quote := "shall be entitled to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available refund application form to all importers", quote := "Board shall make available to all importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit refund application form within 90 days of year end", when := "within 90 days of year end", refs := [⟨UsLaw.Cfr.T7.«s1210.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.520», "b/5", some 6⟩], quote := "refund application form shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "c", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "accompany application with satisfactory evidence of payment", quote := "Evidence of payment of assessments satisfactory to" },
        { kind := .prohibition, who := "Board", what := "return evidence submitted with refund application", quote := "Evidence submitted with a refund application shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.520», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "remit refund to applicant immediately after receiving application", quote := "Board shall make remittance to the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.521», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require reports on handling, importing, and disposition of exempted watermelons", quote := "Board may require reports by handlers or" },
        { kind := .power, who := "authorized employees of Board or Secretary", what := "inspect books and records to verify disposition reports", quote := "Authorized employees of the Board or the" }] }],
    worded := [none] }

noncomputable def c_s1210_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "", none⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "maintain and retain records for at least 2 years", when := "at least 2 years beyond marketing year", refs := [⟨UsLaw.Cfr.T7.«s1210.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.530», "b", some 1⟩], quote := "shall maintain and retain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.530», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1210_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.531», "", none⟩, rules := [{ kind := .duty, who := "each handler and importer", what := "make records available for inspection and copying during business hours", quote := "make available for inspection and copying by" }] }],
    worded := [none] }

noncomputable def c_s1210_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.532», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "keep books, records, reports, and refund info confidential", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "", none⟩], quote := "shall be kept confidential in the manner" }] }],
    worded := [none] }

noncomputable def c_s1210_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.540», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under Control Numbers 0581-0093 and 0505-0001", quote := "information collection and recordkeeping requirements contained" }] }],
    worded := [none] }

noncomputable def c_s1210_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.600», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct referenda regarding Plan in accordance with this subpart", quote := "Referenda to determine whether eligible producers, handlers" }] }],
    worded := [none] }

noncomputable def c_s1210_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "", none⟩, rules := [{ kind := .definition, who := "Plan definitions", what := "apply in this subpart unless otherwise defined", quote := "definition of terms used in these procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible handler", what := "person handling watermelons performing handling function under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1210.602», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "d", some 8⟩, rules := [{ kind := .definition, who := "eligible importer", what := "person importing 150,000 pounds or more, or non-reimbursed importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e", some 9⟩, rules := [{ kind := .definition, who := "eligible producer", what := "person growing 10 or more acres of watermelons", refs := [⟨UsLaw.Cfr.T7.«s1210.601», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "e/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", refs := [⟨UsLaw.Cfr.T7.«s1210.601», "f/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1210.601», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "g", some 16⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.601», "h", some 17⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary pursuant to Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1210_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer, handler, or importer", what := "cast one vote in referendum", amt := "1 vote", quote := "shall be entitled to one vote in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "vote by proxy", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of entity", quote := "may cast a ballot on behalf of" },
        { kind := .duty, who := "individual voting for entity", what := "certify position and authority", quote := "individual so voting in a referendum shall" },
        { kind := .duty, who := "individual voting for entity", what := "submit evidence of authority upon request", quote := "individual shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.602», "c", some 2⟩, rules := [{ kind := .procedure, who := "voters", what := "cast ballots as instructed by Secretary", quote := "All ballots are to be cast as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", quote := "Provide ballots and related material to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice of referendum", refs := [⟨UsLaw.Cfr.T7.«s1210.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.603», "c/2", some 4⟩], quote := "Give reasonable public notice of the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and summary to eligible voters", quote := "Mail to eligible producers; importers; and in" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility", quote := "No person who claims to be eligible" },
        { kind := .duty, who := "person claiming eligibility", what := "submit evidence of eligibility if required", quote := "persons may be required to submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate with monitor", when := "at end of voting period", quote := "collect, open, number, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.603», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.604», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint subagents to perform functions", quote := "referendum agent may appoint any individual or" }] }],
    worded := [none] }

noncomputable def c_s1210_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.605», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent and subagents", what := "endorse statement above signature on questioned ballot", cond := ["ballot questioned"], quote := "endorse above their signature, on the ballot" },
        { kind := .prohibition, who := "referendum agent and subagents", what := "count invalid ballots", quote := "Ballots invalid under this subpart shall not" }] }],
    worded := [none] }

noncomputable def c_s1210_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.606», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1210_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.607», "", none⟩, rules := [{ kind := .prohibition, who := "referendum agent and subagents", what := "disclose confidential referendum information", quote := "strictly confidential and shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1212_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "“Act” means the Commodity Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1212_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.10», "", none⟩, rules := [{ kind := .definition, who := "Honey products", what := "products containing at least 50 percent honey by weight", amt := "at least 50% honey", quote := "“Honey products” mean products where honey" }] }],
    worded := [none] }

noncomputable def c_s1212_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.100», "", none⟩, rules := [{ kind := .procedure, who := "referendum", what := "referenda regarding Honey Order conducted in accordance with subpart", quote := "Referenda to determine whether eligible first handlers and" }] }],
    worded := [none] }

noncomputable def c_s1212_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA officer or employee", quote := "Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "USDA or delegated officer or employee acting for Secretary", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible first handler", what := "person handling 250,000+ pounds domestic honey who first buys", amt := "250,000 pounds", quote := "Eligible first handler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 250,000+ pounds honey listed as importer of record", amt := "250,000 pounds", quote := "Eligible importer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Handle", what := "process, package, sell, transport, purchase or place in commerce", quote := "Handle means to process, package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Honey", what := "nectar and saccharine exudations of plants stored by honeybees", quote := "Honey means the nectar and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Honey products", what := "products containing at least 50 percent honey by weight", amt := "50 percent", quote := "Honey products mean products where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Order", what := "Honey Packers and Importers Research, Promotion, Consumer Education Order", quote := "Order means the Honey Packers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, cooperative, legal entity", quote := "Person means any individual, group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "i/1", some 9⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife with interest in colonies or equipment", quote := "A husband and a wife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "i/2", some 10⟩, rules := [{ kind := .definition, who := "partnership", what := "joint ventures contributing land, capital, labor, management, or services", quote := "So-called “joint ventures” wherein one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "j", some 11⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual designated by the Department to conduct the referendum", quote := "Referendum agent or agent means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "k", some 12⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "Representative period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.101», "l", some 13⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "50 states, DC, Puerto Rico, territories and possessions", scope := "United States", quote := "United States or U.S. means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1212_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible first handler and eligible importer", what := "cast only one ballot in the referendum", amt := "1 ballot", quote := "entitled to cast only one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "b", some 1⟩, rules := [{ kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity with certification", exc := ["proxy voting"], quote := "cast a ballot on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast all ballots by mail as instructed by Department", quote := "ballots are to be cast by mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "effective only if favored by majority of eligible voters and volume", refs := [⟨UsLaw.Cfr.T7.«s1212.101», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1212.101», "d", some 3⟩], quote := "Order shall not become effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator per subpart", quote := "referendum agent shall conduct the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine the period during which ballots may be cast", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material to record essential information", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice by utilizing available media sources", quote := "utilizing available media or public information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give reasonable public notice by other advisable means", quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail voting instructions, ballot, and Order summary to known eligibles", quote := "Mail to eligible first handlers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate with monitor", when := "end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare a report on the referendum", quote := "Prepare a report on the referendum." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.103», "b/7", some 10⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce the results to the public", quote := "Announce the results to the public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint subagents to perform functions under this subpart", quote := "referendum agent may appoint any individual" }] }],
    worded := [none] }

noncomputable def c_s1212_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast and endorse challenged ballots", quote := "referendum agent and subagents shall accept" }] }],
    worded := [none] }

noncomputable def c_s1212_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1212_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.107», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclosing ballots, voter list, or voter identifying information", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1212_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.108», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "OMB control numbers assigned pursuant to Paperwork Reduction Act", quote := "control number assigned to the information" }] }],
    worded := [none] }

noncomputable def c_s1212_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.11», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing honey/honey products for sale as importer of record", quote := "“Importer” means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1212_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "market development, strategy, efficiency, and image enhancement activities", refs := [⟨UsLaw.Cfr.T7.«s1212.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1212.13», "b", some 1⟩], quote := "“Information” means activities or programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer education", what := "action providing information and broadening general public understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "information/programs for market development, efficiency, and image enhancement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in any channel of commerce", quote := "“Marketing” means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1212.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Market", what := "sell or dispose of in interstate, foreign, or intrastate commerce", quote := "“Market” means to sell or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Honey Packers and Importers Research, Promotion, Consumer Education and Industry Information Order", quote := "“Order” means the Honey Packers and" }] }],
    worded := [none] }

noncomputable def c_s1212_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.16», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "Order and all rules, regulations, and supplemental orders", refs := [⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩], quote := "“Part” means the Honey Packers and" },
        { kind := .definition, who := "subpart", what := "Order", refs := [⟨UsLaw.Cfr.T7.«s1212.15», "", none⟩], quote := "Order shall be a “subpart” of" }] }],
    worded := [none] }

noncomputable def c_s1212_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.17», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", quote := "“Person” means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1212_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.18», "", none⟩, rules := [{ kind := .definition, who := "Plans and programs", what := "research, promotion, and information programs established pursuant to Order", quote := "“Plans and programs” mean those research" }] }],
    worded := [none] }

noncomputable def c_s1212_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.19», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in honey production and sale meeting specified conditions", quote := "“Producer” means any person who" }] }],
    worded := [none] }

noncomputable def c_s1212_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.2», "", none⟩, rules := [{ kind := .definition, who := "Board or National Honey Board", what := "administrative body established pursuant to § 1212.40", refs := [⟨UsLaw.Cfr.T7.«s1212.40», "", none⟩], quote := "“Board” or “National Honey Board” means" }] }],
    worded := [none] }

noncomputable def c_s1212_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.20», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image for honey or honey products", quote := "“Promotion” means any action, including" }] }],
    worded := [none] }

noncomputable def c_s1212_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1212.21», "", none⟩, rules := [{ kind := .definition, who := "Qualified national organization representing first handler interests", what := "organization certified by Secretary to nominate first handler Board members", refs := [⟨UsLaw.Cfr.T7.«s1212.42», "", none⟩], quote := "“Qualified national organization representing first handler" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_39, c_s1209_4, c_s1209_40, c_s1209_5, c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_6, c_s1209_60, c_s1209_61, c_s1209_62, c_s1209_7, c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_76, c_s1209_77, c_s1209_8, c_s1209_9, c_s1210_301, c_s1210_302, c_s1210_303, c_s1210_304, c_s1210_305, c_s1210_306, c_s1210_307, c_s1210_308, c_s1210_309, c_s1210_310, c_s1210_311, c_s1210_312, c_s1210_313, c_s1210_314, c_s1210_315, c_s1210_320, c_s1210_321, c_s1210_322, c_s1210_323, c_s1210_324, c_s1210_325, c_s1210_326, c_s1210_327, c_s1210_328, c_s1210_330, c_s1210_331, c_s1210_340, c_s1210_341, c_s1210_342, c_s1210_344, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_360, c_s1210_361, c_s1210_362, c_s1210_363, c_s1210_364, c_s1210_365, c_s1210_366, c_s1210_367, c_s1210_400, c_s1210_401, c_s1210_402, c_s1210_403, c_s1210_404, c_s1210_405, c_s1210_500, c_s1210_501, c_s1210_502, c_s1210_504, c_s1210_505, c_s1210_515, c_s1210_516, c_s1210_517, c_s1210_518, c_s1210_519, c_s1210_520, c_s1210_521, c_s1210_530, c_s1210_531, c_s1210_532, c_s1210_540, c_s1210_600, c_s1210_601, c_s1210_602, c_s1210_603, c_s1210_604, c_s1210_605, c_s1210_606, c_s1210_607, c_s1212_1, c_s1212_10, c_s1212_100, c_s1212_101, c_s1212_102, c_s1212_103, c_s1212_104, c_s1212_105, c_s1212_106, c_s1212_107, c_s1212_108, c_s1212_11, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_19, c_s1212_2, c_s1212_20, c_s1212_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_39, c_s1209_4, c_s1209_40, c_s1209_5, c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_6, c_s1209_60, c_s1209_61, c_s1209_62, c_s1209_7, c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_76, c_s1209_77, c_s1209_8, c_s1209_9, c_s1210_301, c_s1210_302, c_s1210_303, c_s1210_304, c_s1210_305, c_s1210_306, c_s1210_307, c_s1210_308, c_s1210_309, c_s1210_310, c_s1210_311, c_s1210_312, c_s1210_313, c_s1210_314, c_s1210_315, c_s1210_320, c_s1210_321, c_s1210_322, c_s1210_323, c_s1210_324, c_s1210_325, c_s1210_326, c_s1210_327, c_s1210_328, c_s1210_330, c_s1210_331, c_s1210_340, c_s1210_341, c_s1210_342, c_s1210_344, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_360, c_s1210_361, c_s1210_362, c_s1210_363, c_s1210_364, c_s1210_365, c_s1210_366, c_s1210_367, c_s1210_400, c_s1210_401, c_s1210_402, c_s1210_403, c_s1210_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1210_405, c_s1210_500, c_s1210_501, c_s1210_502, c_s1210_504, c_s1210_505, c_s1210_515, c_s1210_516, c_s1210_517, c_s1210_518, c_s1210_519, c_s1210_520, c_s1210_521, c_s1210_530, c_s1210_531, c_s1210_532, c_s1210_540, c_s1210_600, c_s1210_601, c_s1210_602, c_s1210_603, c_s1210_604, c_s1210_605, c_s1210_606, c_s1210_607, c_s1212_1, c_s1212_10, c_s1212_100, c_s1212_101, c_s1212_102, c_s1212_103, c_s1212_104, c_s1212_105, c_s1212_106, c_s1212_107, c_s1212_108, c_s1212_11, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_17, c_s1212_18, c_s1212_19, c_s1212_2, c_s1212_20, c_s1212_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N79
