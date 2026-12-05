import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Usc.T10.N27
open UsLaw

noncomputable def c_s6285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6285», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure independent life-cycle cost estimate is conducted", when := "before asset achieves critical decision 2", refs := [⟨UsLaw.Usc.T10.«s6285», "b", some 1⟩], quote := "Secretary of Energy shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b", some 1⟩, rules := [{ kind := .effect, who := "capital asset", what := "is atomic energy defense capital asset exceeding $100,000,000 for single-purpose mission", amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s6285», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6285», "b/2", some 3⟩], quote := "A capital asset described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "c", some 4⟩, rules := [{ kind := .definition, who := "independent", what := "prepared by organization independent of project sponsor using same information", quote := "the term “independent”, with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure analyses of alternatives are conducted in accordance with best practices", when := "not later than 30 days after enactment", quote := "Secretary of Energy, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop cost estimates in accordance with cost estimating best practices", when := "not later than 30 days after enactment", quote := "develop cost estimates in accordance with cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise departmental capital asset project management order", when := "not later than 2 years after enactment", quote := "capital asset project management order of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise nuclear weapon life extension program procedures", when := "not later than 2 years after enactment", quote := "nuclear weapon life extension program procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6287 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6287»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "change requirements increasing project cost over lesser of $5,000,000 or 15%", exc := ["Administrator submits certification, analysis, and 15 days elapse"], when := "after achieving critical decision 2", amt := "$5,000,000 or 15%", refs := [⟨UsLaw.Usc.T10.«s6287», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6287», "a/2", some 6⟩], quote := "Administrator may not change the requirements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure critical decision packages are timely reviewed and decided", quote := "Administrator shall ensure that critical decision packages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6288 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6288»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report or certification on unfunded priorities to committees", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6288», "a/2", some 2⟩], quote := "Administrator shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify summary, additional funds recommended, and account information in report", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/C", some 7⟩], quote := "Each report under subsection (a)(1) shall specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "present unfunded priorities in order of urgency of priority", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩], quote := "present the unfunded priorities covered by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c", some 9⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "program, activity, or requirement not funded in President's budget", refs := [⟨UsLaw.Usc.T10.«s6288», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s6288», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s6288», "c/3", some 12⟩], quote := "the term “unfunded priority”, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6289 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6289»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit proposed Administration budget request to Nuclear Weapons Council", when := "before budget request is submitted to OMB", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Energy shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "review each budget request transmitted under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s179», "f", some 34⟩, ⟨UsLaw.Usc.T10.«s6289», "a/1", some 1⟩], quote := "Council shall review each budget request transmitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include council description and comments as appendix to budget request", cond := ["Council submits written description under section 179(f)(2)(B)(i)"], refs := [⟨UsLaw.Usc.T10.«s179», "f/2/B/i", some 39⟩, ⟨UsLaw.Usc.T10.«s6289», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T10.«s6289», "a/3/A/ii", some 6⟩], quote := "Secretary shall include as an appendix to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit copy of appendix to Congress with budget justification materials", refs := [⟨UsLaw.Usc.T10.«s6289», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Energy shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit copy of Department budget request to Council", when := "when submitting budget request to OMB Director", quote := "Secretary shall transmit a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6290 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6290»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6290», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure alternative analysis cost estimate satisfies mission needs statement", quote := "Administrator shall ensure that any cost estimate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "use project engineering and design funds for conceptual design", cond := ["total estimated cost exceeds $500,000,000", "asset has not reached critical decision 1", "/us/usc/t10/s6290/b/1 and /us/usc/t10/s6290/b/2 satisfied"], amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s6290», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6290», "b/2", some 5⟩], quote := "Administrator may use funds authorized by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use defense funds to pay penalty for environmental noncompliance", exc := ["/us/usc/t10/s6301/b applies"], refs := [⟨UsLaw.Usc.T10.«s6301», "b", some 1⟩], quote := "may not be used to pay a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b", some 1⟩, rules := [{ kind := .exemption, who := "penalty payment restriction", what := "restriction does not apply", cond := ["President fails to request funds or Secretary fails to use appropriated funds"], refs := [⟨UsLaw.Usc.T10.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6301», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6301», "b/2", some 3⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6302», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use defense funds to pay Clean Air Act penalty", cond := ["compliance is physically impossible or Congress failed to appropriate requested funds"], refs := [⟨UsLaw.Usc.T10.«s6302», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6302», "2", some 1⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6302», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit financial balances report for atomic defense programs", when := "concurrent with budget justification submission", refs := [⟨UsLaw.Usc.T10.«s6311», "b", some 5⟩], quote := "Secretary of Energy shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "present balances at current budget control levels", scope := "/us/usc/t10/s6311/a/1", quote := "present information on the financial balances for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "present recurring DOE authorizations balances separately", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6271», "", none⟩], quote := "present financial balances in connection with funding under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "divide report into two specified parts", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩], quote := "be divided into two parts, as specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "set forth information in summary form and by year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩], quote := "set forth the information required by those paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unobligated funds balance and explanation", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "balance of any unobligated funds and an explanation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total funds available to cost", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total funds available to cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of costed funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of costed funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report uncosted funds threshold stated in dollars", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "threshold for the balance of uncosted funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/F", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report uncosted balance over or under threshold", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩], quote := "amount of any balance of uncosted funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/G", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of encumbered uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of encumbered, uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/H", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of unencumbered uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of unencumbered, uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unencumbered uncosted balance over or under threshold", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩], quote := "amount of any balance of unencumbered, uncosted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unobligated funds balance", when := "end of first quarter of current fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "balance of any unobligated funds, as of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of uncosted funds", when := "end of first quarter of current fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of uncosted funds, as of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unalloted budget authority", scope := "/us/usc/t10/s6311/a/1", quote := "Unalloted budget authority." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/1", some 24⟩, rules := [{ kind := .definition, who := "costed", what := "funds obligated with goods or services received", quote := "“costed”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/2", some 25⟩, rules := [{ kind := .definition, who := "encumbered", what := "funds obligated and held for specific known purpose", quote := "“encumbered”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/3", some 26⟩, rules := [{ kind := .definition, who := "uncosted", what := "funds obligated without goods or services received", quote := "“uncosted”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/4", some 27⟩, rules := [{ kind := .definition, who := "unencumbered", what := "funds obligated not held for specific known purpose", quote := "“unencumbered”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/5", some 28⟩, rules := [{ kind := .definition, who := "threshold", what := "benchmark for greater Congressional scrutiny of carried balance", quote := "“threshold” means a benchmark over which a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6", some 29⟩, rules := [{ kind := .definition, who := "total funds available to cost", what := "sum of uncosted obligations, obligations, and deobligations", refs := [⟨UsLaw.Usc.T10.«s6311», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T10.«s6311», "c/6/B", some 31⟩, ⟨UsLaw.Usc.T10.«s6311», "c/6/C", some 32⟩], quote := "“total funds available to cost” means the sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/C", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6312», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate head", what := "ensure independent reviews through CD-0, CD-1, CD-2", quote := "appropriate head shall ensure that an independent entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate head", what := "include best practices review of alternatives analysis", cond := ["project has not reached critical decision 1"], scope := "/us/usc/t10/s6312/a", quote := "review using best practices of the analysis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate head", what := "identify deficiencies in analysis of alternatives", cond := ["project has not reached critical decision 1"], scope := "/us/usc/t10/s6312/a", quote := "identification of any deficiencies in such analysis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate head", what := "ensure reviewing entity has appropriate expertise", scope := "/us/usc/t10/s6312/a", quote := "ensure that each review of a capital assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/1", some 6⟩, rules := [{ kind := .definition, who := "acquisition process", what := "acquisition process defined in DOE Order 413.3B", quote := "“acquisition process” means the acquisition process for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate head", what := "Administrator for capital assets projects of Administration", quote := "the Administrator, with respect to capital assets acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate head", what := "Assistant Secretary of Energy for Environmental Management", quote := "Assistant Secretary of Energy for Environmental Management, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3", some 10⟩, rules := [{ kind := .definition, who := "capital assets acquisition project", what := "defense capital project exceeding $500,000,000 under DOE Order 413.3B", amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s6312», "d/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s6312», "d/3/B", some 12⟩], quote := "“capital assets acquisition project” means a project—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable entertainment amusement diversion and social costs", quote := "Costs of entertainment, including amusement, diversion, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable legislative influence costs", exc := ["/us/usc/t10/s6321/b/2"], quote := "Costs incurred to influence (directly or indirectly) legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable fraud proceeding defense costs upon liability", quote := "Costs incurred in defense of any civil or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable fines and penalties", exc := ["incurred under contract terms or contracting officer instructions"], quote := "Payments of fines and penalties resulting from violations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable club or organization membership costs", quote := "Costs of membership in any social, dining, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable alcoholic beverages costs", quote := "Costs of alcoholic beverages." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable contributions or donations", quote := "Contributions or donations, regardless of the recipient." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable promotional advertising costs", quote := "Costs of advertising designed to promote the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable promotional items and memorabilia costs", quote := "Costs of promotional items and memorabilia, including models," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable unnecessary or excess commercial travel costs", quote := "Costs for travel by commercial aircraft or by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to implement section", when := "not later than 150 days after November 8, 1985", quote := "Secretary of Energy shall prescribe regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not disallow costs of requested factual congressional information", scope := "/us/usc/t10/s6321/a/2", quote := "Costs of providing to Congress or a State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not disallow travel expenses for providing requested information", scope := "/us/usc/t10/s6321/a/2", refs := [⟨UsLaw.Usc.T10.«s6321», "b/2/A", some 14⟩], quote := "Costs for transportation, lodging, or meals incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "c", some 16⟩, rules := [{ kind := .definition, who := "covered contract", what := "DOE national security contract exceeding $100,000", amt := "> $100,000", quote := "“covered contract” means a contract for an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "d", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6321/a", what := "applies 30 days after regulations issued", when := "on or after 30 days after regulations issued", refs := [⟨UsLaw.Usc.T10.«s6321», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6321», "b", some 11⟩], quote := "Subsection (a) shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide bonuses unless environmental safety health compliance considered", when := "contracts entered or options exercised after November 29, 1989", quote := "Secretary of Energy may not provide any bonuses," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6322», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate implementing regulations", when := "not later than March 1, 1990", refs := [⟨UsLaw.Usc.T10.«s6322», "a", some 0⟩], quote := "Secretary of Energy shall promulgate regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6323», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include emergency preparedness assessment in award-fee evaluations", when := "in 2016 or any even-numbered year thereafter", refs := [⟨UsLaw.Cfr.T48.«s16.401», "", none⟩], quote := "Secretary of Energy shall include, in each award-fee" }] }],
    worded := [none] }

noncomputable def c_s6324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6324», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6324", what := "short title Atomic Energy Testing Liability Act", quote := "cited as the “Atomic Energy Testing Liability Act”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil action for radiation exposure from atomic testing", what := "Federal tort remedies apply to radiation claims from testing", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "remedy against the United States provided by sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b/2", some 3⟩, rules := [{ kind := .effect, who := "civil action for radiation exposure from atomic testing", what := "remedies are exclusive and contractor employees deemed federal", refs := [⟨UsLaw.Usc.T10.«s6324», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "remedies referred to in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver served processes promptly to Attorney General", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "promptly deliver all processes served upon that contractor" },
        { kind := .power, who := "Attorney General", what := "remove state action to federal district court", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "removed without bond at any time before trial" },
        { kind := .effect, who := "certification by Attorney General", what := "conclusively establishes contractor status for removal", quote := "certification by the Attorney General under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6324", what := "applies to actions pending on or after November 5, 1990", when := "pending on November 5, 1990, or commenced on or after", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "apply to any action, within the provisions of" },
        { kind := .right, who := "plaintiff", what := "30 days or two years to file administrative claim", cond := ["action pending November 5, 1990 dismissed for failure to file"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "plaintiff in that action or proceeding shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "e", some 6⟩, rules := [{ kind := .definition, who := "contractor", what := "contractor subcontractor or research facility in atomic testing", quote := "“contractor” includes a contractor or cost reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter into covered arrangement without 30 days notice", refs := [⟨UsLaw.Usc.T10.«s6325», "b", some 1⟩], quote := "Secretary of Energy may not enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered arrangement", what := "national security financing arrangement using property valued $5,000,000+", exc := ["/us/usc/t10/s6325/b/2"], amt := ">= $5,000,000", refs := [⟨UsLaw.Usc.T10.«s6325», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6325», "b/1/B", some 4⟩], quote := "arrangement referred to in subsection (a) is any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "capital lease", what := "excluded from covered financing arrangement", scope := "/us/usc/t10/s6325/a", quote := "involves the Department of Energy or a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "energy savings performance contract", what := "excluded from covered financing arrangement", scope := "/us/usc/t10/s6325/a", quote := "entered into in connection with a capital improvement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6326», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make public award fee contractor performance evaluations", quote := "Administrator shall take appropriate actions to make available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6326», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish evaluations in common comparative format", scope := "/us/usc/t10/s6326/a", quote := "common format that facilitates comparisons of performance evaluations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6327 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6327»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out covered procurement or special exclusion action", refs := [⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩], quote := "carry out a covered procurement action or special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "limit disclosure of basis for procurement action", refs := [⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩], quote := "limit, in whole or in part, the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain risk assessment before exercising authority", scope := "/us/usc/t10/s6327/a", quote := "obtaining a risk assessment that demonstrates that there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make required written national security determination", scope := "/us/usc/t10/s6327/a", refs := [⟨UsLaw.Usc.T10.«s6327», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s6327», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s6327», "b/2/C", some 8⟩], quote := "making a determination in writing, in unclassified or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notice of determination to congressional committees", when := "not later than 7 days after determination", scope := "/us/usc/t10/s6327/a", refs := [⟨UsLaw.Usc.T10.«s6327», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s6327», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T10.«s6327», "b/3/C", some 12⟩], quote := "submitting to the appropriate congressional committees, not later" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify appropriate parties only to necessary extent", cond := ["Secretary exercised authority under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "notify appropriate parties of the covered procurement action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify other procurement agencies consistent with security", cond := ["Secretary exercised authority under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "notify other Federal agencies responsible for procurement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure confidentiality of required notifications", scope := "/us/usc/t10/s6327/c/1, /us/usc/t10/s6327/c/2", quote := "ensure the confidentiality of any notifications under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "d", some 17⟩, rules := [{ kind := .effect, who := "Federal court", what := "actions under subsection (a) not subject to review", refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "No action taken by the Secretary under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "delegate authority for Administration to Administrator", scope := "/us/usc/t10/s6327", quote := "in the case of the Administration, the Administrator;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "delegate authority to Senior Procurement Executive", scope := "/us/usc/t10/s6327", quote := "Senior Procurement Executive of the Department." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate and House energy committees", refs := [⟨UsLaw.Usc.T10.«s6327», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s6327», "f/1/B", some 24⟩], quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2", some 25⟩, rules := [{ kind := .definition, who := "covered item of supply", what := "purchased item whose compromised integrity risks covered system", refs := [⟨UsLaw.Usc.T10.«s6327», "f/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s6327», "f/2/B", some 27⟩], quote := "“covered item of supply” means an item—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3", some 28⟩, rules := [{ kind := .definition, who := "covered procurement", what := "source selection, order, or contract action addressing supply risk", refs := [⟨UsLaw.Usc.T10.«s6327», "f/3/A", some 29⟩, ⟨UsLaw.Usc.T10.«s6327», "f/3/B", some 30⟩, ⟨UsLaw.Usc.T10.«s6327», "f/3/C", some 31⟩], quote := "“covered procurement” means the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4", some 32⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "exclusion or subcontract withholding to reduce supply risk", refs := [⟨UsLaw.Usc.T10.«s6327», "f/4/A", some 33⟩, ⟨UsLaw.Usc.T10.«s6327», "f/4/B", some 34⟩, ⟨UsLaw.Usc.T10.«s6327», "f/4/C", some 35⟩], quote := "“covered procurement action” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5", some 36⟩, rules := [{ kind := .definition, who := "covered system", what := "national security systems, nuclear weapons, and related items", refs := [⟨UsLaw.Usc.T10.«s6327», "f/5/A", some 37⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/B", some 38⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/C", some 39⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/D", some 40⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/E", some 41⟩], quote := "“covered system” means the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/6", some 42⟩, rules := [{ kind := .definition, who := "special exclusion action", what := "up to two-year contract debarment for supply risk", quote := "“special exclusion action” means an action to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/7", some 43⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "adversary sabotage or subversion risk degrading system function", quote := "“supply chain risk” means the risk that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "g", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6327", what := "authority terminates on December 31, 2028", when := "December 31, 2028", quote := "authority under this section shall terminate on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6328 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6328»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional defense committees on RFP cost-benefit assessment", when := "not later than 7 days after issuing RFP", refs := [⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "the Administrator shall brief the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to congressional defense committees on transition to contract", when := "not later than 30 days after transition", refs := [⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare briefings and reports per DOE information quality guidelines", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare briefings and reports per GAO and industry cost-estimating best practices", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "best practices of the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "determine whether to conduct initial, comprehensive, or both reviews", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief congressional defense committees on initial review", when := "not later than 180 days after report", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General shall provide any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/A", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit comprehensive review to congressional defense committees", when := "not later than 3 years after report", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General shall submit any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include assessments in comprehensive review", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩], quote := "A comprehensive review of a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f/1", some 28⟩, rules := [{ kind := .effect, who := "requirement", what := "applies to RFPs issued or contracts awarded during fiscal years 2019-2032", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "shall apply with respect to requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f/2", some 29⟩, rules := [{ kind := .exemption, who := "management and operations contract for Naval Reactor facility", what := "exempt from briefing and report requirements", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6331», "a", some 0⟩, rules := [{ kind := .power, who := "Government-owned, contractor-operated laboratories", what := "carry out laboratory-directed research and development", quote := "are authorized to carry out laboratory-directed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for laboratory-directed research and development", quote := "The Secretary of Energy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide 5 to 7 percent of national security funds for LDRD", amt := "5% to 7% of funds", quote := "the Secretary shall provide a specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "d", some 3⟩, rules := [{ kind := .definition, who := "laboratory-directed research and development", what := "research and development selected by director to maintain vitality", refs := [⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩], quote := "the term “laboratory-directed research and development”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6332 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6332»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6332», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize up to 8 percent of laboratory funds for LDRD", amt := "not to exceed 8 percent", quote := "the Secretary may authorize a specific" },
        { kind := .power, who := "Secretary of Energy", what := "authorize up to 4 percent for plant or site directed R&D", amt := "not to exceed 4 percent", quote := "may also authorize a specific amount" },
        { kind := .effect, who := "all DOE laboratories", what := "may be eligible for LDRD funding", when := "beginning in fiscal year 2006", quote := "all DOE laboratories may be eligible" }] }],
    worded := [none] }

noncomputable def c_s6333 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6333»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6333», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize up to 6 percent of laboratory funds for LDRD", amt := "not to exceed 6 percent", quote := "the Secretary may authorize a specific" }] }],
    worded := [none] }

noncomputable def c_s6334 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6334»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6334», "", none⟩, rules := [{ kind := .prohibition, who := "individual program, project, or activity", what := "not be charged more than statutory maximum for LDRD", when := "not earlier than October 1, 2015", quote := "no individual program, project, or activity" }] }],
    worded := [none] }

noncomputable def c_s6335 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6335»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not obligate or expend weapons activities funds for LDRD", exc := ["activities support DOE national security mission"], when := "in fiscal years after fiscal year 1997", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not obligate or expend defense environmental cleanup funds for LDRD", exc := ["activities support DOE defense environmental cleanup mission"], when := "in fiscal years after fiscal year 1997", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national security laboratory", what := "not use section 6331(c) funds for general and administrative overhead", refs := [⟨UsLaw.Usc.T10.«s6331», "c", some 2⟩], quote := "A national security laboratory may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6336 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6336»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on preceding fiscal year LDRD expenditures", when := "not later than February 1 each year", quote := "the Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include plant-directed research and development accounting in report", refs := [⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩], quote := "The report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/2", some 6⟩, rules := [{ kind := .definition, who := "plant-directed research and development", what := "research and development selected by director of nuclear weapons production facility", quote := "the term “plant-directed research and development”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "c", some 7⟩, rules := [{ kind := .duty, who := "officials responsible for Federal oversight", what := "prepare annual report", quote := "Each report shall be prepared by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "d", some 8⟩, rules := [{ kind := .duty, who := "officials preparing the report", what := "set forth criteria used to assess support for national security mission", quote := "Each report shall set forth the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6337 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6337»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure dual-use critical technology R&D is conducted through partnerships", quote := "the Secretary of Energy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cooperative R&D center at each national security laboratory", cond := ["subject to availability of appropriations"], refs := [⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩], quote := "the Administrator shall establish a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩, rules := [{ kind := .definition, who := "cooperative research and development center", what := "center to foster collaborative research, technology development, and transfer", quote := "A cooperative research and development center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into CRADAs with governmental, public, academic, or private entities", quote := "shall enter into cooperative research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contract regarding constructing, purchasing, managing, or leasing facilities", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1", some 8⟩, rules := [{ kind := .definition, who := "dual-use critical technology", what := "technology critical to atomic energy defense, with military/nonmilitary applications, defense critical", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "The term “dual-use critical technology”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/2", some 12⟩, rules := [{ kind := .definition, who := "cooperative research and development agreement", what := "meaning given by section 12(d) of Stevenson-Wydler Technology Innovation Act", quote := "The term “cooperative research and development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3", some 13⟩, rules := [{ kind := .definition, who := "other entities", what := "eligible participating firms or consortia, alone or combined with specified entities", quote := "The term “other entities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/4", some 20⟩, rules := [{ kind := .definition, who := "atomic energy defense activities", what := "excludes activities covered by Executive Order No. 12344", quote := "The term “atomic energy defense activities”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6338 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6338»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on scientific competence, university research, and collaboration", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish university program supporting scientific advancement in defense areas", quote := "The Secretary of Energy shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6339 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6339»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not establish, administer, manage, or facilitate enduring national biodefense bioassurance program", quote := "The Administrator may not establish, administer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "does not prohibit bioassurance in other DOE/federal components or reimbursable support", refs := [⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩], quote := "The limitation described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6340 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6340»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administration", what := "use AI research funds solely to support nuclear security missions", when := "fiscal year 2026 or subsequent fiscal year", quote := "may only be used to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "does not prohibit AI programs elsewhere or full cost recovery support", refs := [⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩], quote := "The limitation described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6351 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6351»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for real property transfer at DOE defense nuclear facilities", quote := "The Secretary of Energy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not transfer real property until 30 days after congressional notification", refs := [⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩], quote := "The Secretary may not transfer real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "hold harmless and indemnify acquirers of real property against release claims", exc := ["persons or entities contributed to release"], refs := [⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩], quote := "the Secretary may hold harmless and" },
        { kind := .duty, who := "Secretary of Energy", what := "notify transferee of indemnification authority and state provision in agreement", refs := [⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩], quote := "the Secretary shall notify the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "acquirers contributing to release", what := "exempt from indemnification under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not indemnify claim unless person satisfies procedural conditions", refs := [⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩], quote := "No indemnification on a claim for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/2", some 20⟩, rules := [{ kind := .effect, who := "claim accrual date", what := "date claimant knew or reasonably should have known cause of injury", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩], quote := "the date on which a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "settle or defend claim on behalf of person or entity", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩], quote := "the Secretary may settle or defend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not be indemnified if not allowing Secretary to settle or defend", refs := [⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩, ⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩], quote := "may not be indemnified with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "e", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not affect or modify CERCLA section 120(h)", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "f", some 25⟩, rules := [{ kind := .definition, who := "hazardous substance, release, pollutant or contaminant", what := "meanings provided by section 101 of CERCLA", quote := "have the meanings provided by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6352 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6352»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6352», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "authorize head of nuclear weapons production facility to establish program", quote := "The Administrator shall authorize the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b", some 1⟩, rules := [{ kind := .duty, who := "head of nuclear weapons production facility", what := "carry out projects supporting innovative or high-risk concepts and technologies", quote := "The projects and activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6353 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6353»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6353», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize manager to engage in R&D and demonstration activities", quote := "The Administrator may authorize the manager" },
        { kind := .prohibition, who := "covered nuclear weapons facility", what := "not use more than 2 percent of allocated national security funds", amt := "not more than 2 percent", quote := "not more than an amount equal" },
        { kind := .definition, who := "covered nuclear weapons facility", what := "facilities enumerated in paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩], quote := "the term “covered nuclear weapons facility”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6354 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6354»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6354», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Secretary to dispose of or utilize certain DOE assets", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain amount equal to cost from covered asset proceeds", refs := [⟨UsLaw.Usc.T10.«s6354», "c", some 7⟩], quote := "may retain from the proceeds of" },
        { kind := .duty, who := "Secretary of Energy", what := "utilize retained amounts to defray cost of sale, lease, or disposal", quote := "Secretary shall utilize amounts retained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "cost of administering the sale, lease, or disposal", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "cost of administering the sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "cost of recovering or preparing asset for transaction", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "cost of recovering or preparing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "any other cost associated with the transaction", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "any other cost associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/1", some 8⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "sale of heavy water at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/2", some 9⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "sale of precious metals that are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/3", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "lease of buildings and other facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/4", some 11⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "lease of buildings and other facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/5", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "disposal of equipment and other personal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/6", some 13⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "disposal of materials at the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not limit application of specified property disposal authorities", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6355 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6355»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish program permitting energy parks on former defense nuclear facilities", quote := "may establish a program to permit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "provide locations for energy and advanced manufacturing technology projects", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "provide locations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "provide locations for pilot programs and demonstration projects", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "provide locations for the implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "set national example promoting energy security, employment, and independence", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "set a national example for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "create business environment encouraging public and private collaboration", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "create a business environment that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with local government having jurisdiction over land", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "local government with jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with local governments of adjacent areas", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "local governments of adjacent areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with recognized community reuse organization at facility", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "community reuse organization recognized by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit implementation report to congressional defense committees", when := "not later than 120 days after January 7, 2011", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "e", some 11⟩, rules := [{ kind := .definition, who := "defense nuclear facility", what := "Department of Energy defense nuclear facility under Atomic Energy Act", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6356 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6356»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6356», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger carrier", what := "provide transportation services between covered facility and mass transit", cond := ["Administrator deems it appropriate"], quote := "passenger carrier may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide M&O contractors opportunity to submit voluntary transportation plan", quote := "provide Management and Operating contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review each transportation plan submitted", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A/i", some 4⟩], quote := "review each such plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve transportation plan", cond := ["requirements of paragraph (2)(B)(i) through (iv) satisfied"], refs := [⟨UsLaw.Usc.T10.«s6356», "b/2/B", some 9⟩], quote := "may approve each such plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "transportation plan", what := "include proposals for parking, roads, property, carrier services, payments", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "may include proposals for parking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how carriers facilitate covered facility mission", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how plan is economical and advantageous", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include summary of benefits and cost monitoring", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "summary of the benefits that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/iv", some 13⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how plan alleviates traffic and aids recruitment", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate plan approval to Senior Procurement Executive", refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "may delegate to the Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "c", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "reimburse contractor costs for transportation services under approved plan", refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "Administration may reimburse a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternative fuel vehicles for transportation services", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "require the use of alternative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure funds further NNSA mission activities", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "ensure funds spent for this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure employee commuting time excluded from hours of work", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "ensure that the time during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/1", some 21⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of M&O contractor or subcontractor employee at any tier", quote := "employee of a Management and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/2", some 22⟩, rules := [{ kind := .definition, who := "covered facility", what := "facility of Administration directly supporting NNSA mission", quote := "any facility of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/3", some 23⟩, rules := [{ kind := .definition, who := "Management and Operating contractor", what := "management and operating contractor managing a covered facility", refs := [⟨UsLaw.Usc.T10.«s6356», "e/2", some 22⟩], quote := "management and operating contractor that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/4", some 24⟩, rules := [{ kind := .definition, who := "passenger carrier", what := "passenger vehicle, aircraft, boat, ship, train, or similar transport", quote := "passenger motor vehicle, aircraft, boat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6361 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6361»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6361», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "pay NNSS infrastructure O&M costs from authorized DOE funds", cond := ["initiated after September 30, 1996 under work-for-others agreement"], when := "effective as of September 30, 1996", quote := "may be paid for from" }] }],
    worded := [none] }

noncomputable def c_s6362 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6362»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and carry out university-based defense nuclear policy consortium program", refs := [⟨UsLaw.Usc.T10.«s6338», "", none⟩], quote := "Administrator shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "consortium", what := "shape policy through research and analysis on defense nuclear programs", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "shape the formulation and application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "consortium", what := "maintain open-source databases on defense nuclear issues", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "maintain open-source databases on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "consortium", what := "facilitate collaboration of research centers of excellence", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "facilitate the collaboration of research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure consortium supports described individuals via fellowships, grants, and education", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6362», "c/2", some 7⟩], quote := "Administrator shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2", some 7⟩, rules := [{ kind := .definition, who := "individuals described in this paragraph", what := "graduate students, academics, and policy specialists focused on nuclear policy", refs := [⟨UsLaw.Usc.T10.«s6362», "c/1", some 6⟩], quote := "graduate students, academics, and policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/F", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7001», "", none⟩, rules := [{ kind := .definition, who := "Army", what := "Army or Armies in Constitution, less Air Force", scope := "this title", quote := "Army or Armies referred to" }] }],
    worded := [none] }

noncomputable def c_s7011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7011», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Army", what := "separately organized under Secretary of Army, under Secretary of Defense", quote := "Department of the Army is" }] }],
    worded := [none] }

noncomputable def c_s7012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have a seal approved by President for Department of Army", quote := "Secretary of the Army shall" }] }],
    worded := [none] }

noncomputable def c_s7013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7013», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "head of Department of Army, appointed by President with Senate consent", quote := "There is a Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "appointed as Secretary of Army within seven years of active-duty relief", quote := "person may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "conduct all affairs of Department of the Army", quote := "responsible for, and has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "remain responsible to Secretary of Defense for listed departmental matters", quote := "responsible to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct activities prescribed by law, President, or Secretary of Defense", quote := "responsible for such other activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "make recommendations to Congress after informing Secretary of Defense", quote := "may make such recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign functions to Under Secretary and Assistant Secretaries", quote := "may assign such of his" },
        { kind := .duty, who := "Officers of the Army", what := "report as directed to Secretary, Under Secretary, or Assistant Secretary", quote := "Officers of the Army shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign, detail, and prescribe duties of Army members and civilian personnel", quote := "assign, detail, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "change title of non-statutory Army officer or activity", quote := "change the title of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations to carry out functions, powers, and duties", quote := "prescribe regulations to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of the Army", what := "office assisting Secretary of the Army", quote := "There is in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "composed of specified officials, committees, and designated offices", quote := "Office of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "sole responsibility within Secretariat and Army Staff for listed functions", quote := "sole responsibility within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish single office within Secretariat for each c(1) function", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "establish or designate a single" },
        { kind := .prohibition, who := "Army Staff", what := "establish or designate entity to conduct c(1) functions", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "No office or other entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe relationship of c(2) entities to Chief of Staff and Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "c/2", some 19⟩], quote := "prescribe the relationship of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/4", some 21⟩, rules := [{ kind := .permission, who := "elements of executive part of Department", what := "provide advice or participate under direction of responsible office", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "does not preclude other elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/5", some 22⟩, rules := [{ kind := .duty, who := "head of auditing office", what := "have five years professional accounting or auditing experience", quote := "have at least five years" },
        { kind := .effect, who := "head of auditing office", what := "career reserved position", quote := "considered to be a career" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "sole responsibility within Secretariat and Staff for research and development", exc := ["assigned under d(2)"], refs := [⟨UsLaw.Usc.T10.«s7014», "d/2", some 25⟩], quote := "sole responsibility within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign military requirements and T&E R&D aspects to Army Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩], quote := "may assign to the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish single office within Secretariat for research and development", refs := [⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩], quote := "establish or designate a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe relationship of R&D office to Chief of Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "d/3", some 26⟩], quote := "prescribe the relationship of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Secretariat and Army Staff do not duplicate specific assigned functions", quote := "ensure that the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 3,250 personnel to permanent duty in Secretariat/Staff", exc := ["in time of war"], amt := "3250", quote := "may not exceed 3,250" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 1,900 active-duty officers to Secretariat/Staff", exc := ["in time of war"], amt := "1900", quote := "Not more than 1,900" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 67 general officers to Secretariat/Staff", exc := ["in time of war"], amt := "67", quote := "may not exceed 67" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/4", some 33⟩, rules := [{ kind := .exemption, who := "Department of the Army", what := "personnel ceilings in f(1)-(3) do not apply in wartime", refs := [⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩, ⟨UsLaw.Usc.T10.«s7014», "f/3", some 32⟩], quote := "do not apply in time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/5", some 34⟩, rules := [{ kind := .power, who := "Department of the Army", what := "exceed f(1) and f(2) limitations by 15 percent in national emergency", refs := [⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩], quote := "may be exceeded by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7015», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of the Army", what := "civilian appointed by President with Senate advice and consent", quote := "There is an Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7015», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of the Army", what := "perform duties and exercise powers prescribed by Secretary of Army", quote := "Under Secretary shall perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7016», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Army", what := "five civilian officials appointed by President with Senate consent", amt := "5", quote := "There are five Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries of the Army", what := "perform duties and exercise powers prescribed by Secretary of Army", quote := "Assistant Secretaries shall perform such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Manpower and Reserve Affairs", what := "supervise manpower and reserve component affairs", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Army for Civil Works", what := "supervise water resources conservation and development programs", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/A", some 6⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Army for Financial Management", what := "one of the Assistant Secretaries of the Army", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint person with significant budget, financial management, or audit experience", quote := "appointed from among persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "exercise comptroller functions and advise Secretary on financial management", quote := "principal responsibility of the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/5/A", some 10⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Army for Acquisition, Logistics, and Technology", what := "one of the Assistant Secretaries supervising acquisition, technology, and logistics", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/5/B", some 11⟩, rules := [{ kind := .establishment, who := "Principal Military Deputy", what := "active-duty Army officer designated as critical acquisition position", quote := "Assistant Secretary shall have a" },
        { kind := .permission, who := "Principal Military Deputy", what := "serve as Acting Assistant Secretary for up to one year", when := "vacancy in Assistant Secretary position", amt := "<= 1 year", quote := "may serve as Acting Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/6/A", some 13⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Energy, Installations, and Environment", what := "one of the Assistant Secretaries of the Army", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/6/B", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Energy, Installations, and Environment", what := "supervise energy, installation, and environment matters", quote := "principal duty of the Assistant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s7017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7017», "", none⟩, rules := [{ kind := .duty, who := "highest available successor on list", what := "perform duties of Secretary until President directs otherwise or disability ceases", cond := ["Secretary dies, resigns, removed, absent, or disabled"], refs := [⟨UsLaw.Usc.T10.«s7017», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7017», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7017», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s7017», "4", some 3⟩], quote := "person who is highest on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7018 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7018»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7018», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrative Assistant in the Department of the Army", what := "appointed by Secretary to perform appropriate duties", quote := "There is an Administrative Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7018», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Assistant", what := "have custody of all Army Department records, books, and papers", when := "during vacancy in Secretary office", quote := "has charge and custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7018», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Administrative Assistant to sign papers during temporary absence", quote := "may authorize the Administrative Assistant" },
        { kind := .effect, who := "Administrative Assistant signature", what := "same effect as Secretary signature", cond := ["authorized by Secretary during temporary absence"], quote := "signature has the same effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7019 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7019»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7019», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Department of the Army", what := "civilian appointed by President with Senate consent", quote := "There is a General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7019», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of the Army", what := "perform functions prescribed by Secretary of the Army", quote := "General Counsel shall perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7020 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7020»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7020», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General of the Army", what := "detailed by Secretary of the Army from general officers", quote := "There is an Inspector General of" },
        { kind := .prohibition, who := "general officer", what := "not be detailed to Inspector General for tour over four years", exc := ["Secretary finds extension necessary in public interest"], quote := "may not be detailed to such position" },
        { kind := .power, who := "Secretary of the Army", what := "extend Inspector General tour of duty on special finding", quote := "Secretary may extend such a tour" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "inquire into and report upon discipline, efficiency, economy", when := "directed by Secretary or Chief of Staff", quote := "inquire into and report upon the discipline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform other duties prescribed by Secretary or Chief of Staff", when := "directed by Secretary or Chief of Staff", quote := "perform any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "propose programs of inspections and recommend additional inspections", quote := "periodically propose programs of inspections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "d", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "cooperate fully with Inspector General of Department of Defense", quote := "cooperate fully with the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe deputies and assistants for Inspector General", quote := "have such deputies and assistants as" },
        { kind := .duty, who := "Secretary of the Army", what := "detail officers for tour of not more than four years", quote := "Each such deputy and assistant shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7021 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7021»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7021», "", none⟩, rules := [{ kind := .establishment, who := "Army Reserve Forces Policy Committee", what := "established in Office of the Secretary of the Army", quote := "There is in the Office of" }] }],
    worded := [none] }

noncomputable def c_s7022 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7022»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Assistant Secretary directs and manages financial management activities", refs := [⟨UsLaw.Usc.T10.«s7022», "b", some 6⟩], quote := "provide that the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "supervise and direct budget estimates preparation and carry out functions", quote := "supervise and direct the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve and supervise project to design or enhance financial management system", quote := "approve and supervise any project to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve establishment and supervise operation of cash, credit, debt systems", quote := "approve the establishment and supervise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve establishment and supervise operation of property and inventory systems", quote := "systems for the accounting for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "establish and maintain financial systems conforming to Comptroller General principles", quote := "established and maintained in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "establish and maintain financial systems conforming to internal control standards", quote := "internal control standards established by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide complete, reliable, consistent, and timely financial information", quote := "complete, reliable, consistent, and timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for development and reporting of cost information", quote := "development and reporting of cost information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for integration of accounting and budgeting information", quote := "integration of accounting and budgeting information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for systematic measurement of performance", quote := "systematic measurement of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "maintain and annually revise five-year financial management plan", quote := "maintain a five-year plan describing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "d", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "transmit annual report on financial management to Secretary", quote := "transmit to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7023 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7023»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7023», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Legislative Liaison", what := "established in Department of the Army", quote := "There is a Chief of Legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7023», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Legislative Liaison", what := "perform legislative affairs functions for Office of Secretary", quote := "perform legislative affairs functions as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7024 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7024»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7024», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Small Business Programs", what := "appointed by Secretary of the Army", quote := "There is a Director of Small" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Small Business Programs", what := "established within Department of the Army headed by Director", quote := "Office of Small Business Programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "perform duties and exercise powers prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s7024», "c/2", some 4⟩], quote := "perform such duties regarding small business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Director of Small Business Programs", what := "section 15(k) of Small Business Act applies", quote := "Small Business Act ([ref]), except for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7031», "a", some 0⟩, rules := [{ kind := .establishment, who := "Army Staff", what := "established in executive part of Department of Army to assist Secretary", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Staff", quote := "The Chief of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Vice Chief of Staff", quote := "The Vice Chief of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Deputy Chiefs of Staff", quote := "The Deputy Chiefs of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Assistant Chiefs of Staff", quote := "The Assistant Chiefs of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Engineers", quote := "The Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Surgeon General of Army", quote := "The Surgeon General of the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Judge Advocate General of Army", quote := "The Judge Advocate General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Chaplains of Army", quote := "The Chief of Chaplains of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Army Reserve", quote := "The Chief of Army Reserve." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of other assigned Army members", quote := "Other members of the Army assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of assigned civilian employees", quote := "Civilian employees of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe organization, member duties, and titles of Army Staff", exc := ["otherwise specifically prescribed by law"], quote := "organized in such manner, and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7032», "a", some 0⟩, rules := [{ kind := .duty, who := "Army Staff", what := "furnish professional assistance to Secretary, Under/Assistant Secretaries, and Chief", quote := "furnish professional assistance to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Army Staff", what := "prepare for employment, recruiting, organizing, supplying, equipping, training Army", quote := "prepare for such employment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Army Staff", what := "investigate and report upon efficiency and preparation of Army", quote := "investigate and report upon the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Army Staff", what := "prepare detailed instructions for plans and supervise execution", quote := "prepare detailed instructions for the execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Army Staff", what := "coordinate action of organizations of Army", when := "directed by Secretary or Chief of Staff", quote := "coordinate the action of organizations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Army Staff", what := "perform other duties prescribed by Secretary", exc := ["otherwise assigned by law"], quote := "perform such other duties, not otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Staff of the Army", what := "appointed by President with Senate advice and consent for four years", quote := "appointed for a period of four" },
        { kind := .power, who := "President", what := "reappoint Chief of Staff for up to four years", when := "war or national emergency declared by Congress", quote := "reappointed for a term of not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint officer only with significant joint duty assignment experience", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩], quote := "officer has had significant experience in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint officer only with full tour in joint duty as general", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s664», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩], quote := "least one full tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive joint duty requirement in national interest", refs := [⟨UsLaw.Usc.T10.«s7033», "a/2", some 2⟩], quote := "may waive paragraph (2) in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "b", some 6⟩, rules := [{ kind := .effect, who := "Chief of Staff", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties under authority of and responsible to Secretary", quote := "directly responsible to the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "preside over Army Staff", quote := "preside over the Army Staff;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "transmit Army Staff plans to Secretary and advise Secretary", quote := "transmit the plans and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "act as agent of Secretary in executing approved plans", quote := "act as the agent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "exercise supervision over members and organizations of Army", quote := "exercise supervision, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties prescribed by law", refs := [⟨UsLaw.Usc.T10.«s171», "", none⟩, ⟨UsLaw.Usc.T10.«s3104», "", none⟩], quote := "perform the duties prescribed for him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform other military duties assigned by President or Secretaries", exc := ["otherwise assigned by law"], quote := "perform such other military duties, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties as member of Joint Chiefs of Staff", quote := "member of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "inform Secretary regarding JCS military advice affecting Department", exc := ["action impairs independence as JCS member"], quote := "inform the Secretary regarding military advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "keep Secretary fully informed of significant military operations", quote := "keep the Secretary of the Army" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s7034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7034», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vice Chief of Staff of the Army", what := "appointed by President with Senate advice and consent", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "c", some 2⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff orders", what := "have same effect as orders issued by Chief of Staff", quote := "Orders issued by the Vice Chief" },
        { kind := .power, who := "Chief of Staff", what := "delegate authority and prescribe duties for Vice Chief with approval", quote := "Chief of Staff, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Vice Chief of Staff", what := "perform duties of Chief of Staff", when := "vacancy, absence, or disability of Chief of Staff", quote := "perform the duties of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d/2", some 5⟩, rules := [{ kind := .duty, who := "senior Army officer on Army Staff", what := "perform duties of Chief of Staff", cond := ["vacancy, absence, or disability of Chief and Vice Chief"], exc := ["President directs otherwise"], quote := "most senior officer of the Army" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7035», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail general officers as Deputy and Assistant Chiefs of Staff", quote := "shall be general officers detailed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7035», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe number of Deputy and Assistant Chiefs of Staff", amt := "<= 8 positions", quote := "prescribe the number of Deputy Chiefs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "established in the Army", quote := "Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Surgeon General", what := "established in the Army", quote := "Surgeon General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Judge Advocate General", what := "established in the Army", quote := "Judge Advocate General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Chief of Chaplains", what := "established in the Army", quote := "Chief of Chaplains." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint named branch chiefs with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7036», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7036», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩], quote := "Each officer named in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint officers qualified by duty above grade of major", quote := "qualified for the appointment; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint officers recommended by board under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩], quote := "recommended by a board under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "c", some 8⟩, rules := [{ kind := .effect, who := "officer appointed under subsection (b)", what := "holds office for four years unless President terminates or extends", refs := [⟨UsLaw.Usc.T10.«s7036», "b", some 5⟩], quote := "normally holds office for four years." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "d", some 9⟩, rules := [{ kind := .duty, who := "branch chiefs", what := "perform duties prescribed by Secretary of the Army and law", refs := [⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩], quote := "perform duties prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1", some 11⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "accept orders to provide services to U.S. or State entities", quote := "accept orders to provide services to" },
        { kind := .power, who := "Chief of Engineers", what := "provide services by contract", quote := "provide any part of those services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1/A", some 12⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "provide services to State if Federal assistance involved and no objection", quote := "involves Federal assistance and the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "provide services to State only on reimbursable basis", quote := "provided on a reimbursable basis." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, CNMI, territories, possessions, and Indian tribes", scope := "e", quote := "the term “State” includes the several" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as principal advisor on health and medical matters", quote := "principal advisor to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as chief medical advisor to Director of DHA", quote := "chief medical advisor of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "recruit, organize, train, and equip medical personnel of Army", quote := "recruit, organize, train, and equip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select board of five general officers to recommend appointees", amt := "5 general officers", quote := "select a board of five general" },
        { kind := .duty, who := "selection board", what := "recommend by name prescribed number of officers, not less than three", amt := ">= 3 officers", quote := "recommend by name the number prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include in consideration list Regular Army colonels in branch", quote := "regular grade is colonel;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include qualified officers with regular grade above colonel", quote := "regular grade is above colonel, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/3", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include Regular Army lieutenant colonels in promotion list order", quote := "regular grade is lieutenant colonel, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/4", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include qualified active duty officers in grade above lieutenant colonel", quote := "regular or reserve officer on active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Judge Advocate General, Deputy, and general officers with Senate consent", quote := "appoint the Judge Advocate General, the" },
        { kind := .effect, who := "Judge Advocate General and Deputy Judge Advocate General", what := "term of office is four years", quote := "term of office of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Judge Advocate General from bar members with eight years legal experience", amt := ">= 8 years", quote := "Judge Advocate General shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "act as legal adviser of Secretary, officers, and agencies", quote := "legal adviser of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "direct members of Judge Advocate General's Corps", quote := "direct the members of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record proceedings of inquiry and commissions", quote := "receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure recommended officer is recommended by selection board", refs := [⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩], quote := "ensure that the officer selected is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Defense", what := "interfere with Judge Advocate General giving independent legal advice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Defense", what := "interfere with judge advocates giving independent legal advice to commanders", quote := "ability of judge advocates of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and explanation of early removal to congressional committees", when := "not later than 5 days after removal takes effect", refs := [⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩], quote := "submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7038», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Army Reserve", what := "established in executive part of Department of Army", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of Army Reserve with Senate consent", quote := "appoint the Chief of Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless recommended by Secretary of Army", quote := "recommended by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless Chairman determines significant joint duty experience", quote := "determined by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Chief of Army Reserve", what := "counted for active duty grade limitations under sections 525 and 526", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "counted for purposes of the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty requirement for appointment as Chief of Army Reserve", when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s7038», "b/2/B", some 5⟩], quote := "Until December 31, 2006, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "c", some 10⟩, rules := [{ kind := .effect, who := "Chief of Army Reserve", what := "term of office is four years subject to removal for cause", quote := "appointed for a period of four" },
        { kind := .permission, who := "President", what := "reappoint Chief of Army Reserve for one additional four-year period", amt := "1 four-year period", quote := "reappointed for one additional four-year period." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "d", some 11⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "justify and execute personnel, O&M, and construction budgets", quote := "responsible for justification and execution of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "e", some 12⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "manage Full Time Support Program for Army Reserve", quote := "manages, with respect to the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "f", some 13⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "submit annual report on Army Reserve through Secretary to SECDEF", quote := "submit to the Secretary of Defense," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7061», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for government of Army", quote := "President may prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s7062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capable Army", quote := "intent of Congress to provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of preserving peace and security", quote := "preserving the peace and security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of supporting national policies", quote := "supporting the national policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of implementing national objectives", quote := "implementing the national objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of overcoming aggressive nations", quote := "overcoming any nations responsible for aggressive acts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "organize, train, and equip Army for prompt and sustained combat", quote := "organized, trained, and equipped primarily" },
        { kind := .duty, who := "Army", what := "prepare land forces for prosecution of war and peacetime expansion", quote := "responsible for the preparation of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Army", what := "consists of Regular Army, Army National Guard, and Army Reserve", quote := "Regular Army, the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Army", what := "consists of persons appointed, enlisted, or conscripted without component", quote := "all persons appointed or enlisted in," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d/1", some 10⟩, rules := [{ kind := .effect, who := "organized peace establishment of Army", what := "consists of military organizations, installations, and supporting elements", quote := "military organizations of the Army with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d/2", some 11⟩, rules := [{ kind := .effect, who := "organized peace establishment of Army", what := "consists of members of Army including those not in units", quote := "members of the Army, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign members of the Army to basic branches", quote := "Secretary of the Army may assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Infantry", what := "basic branch of the Army", quote := "Infantry;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Armor", what := "basic branch of the Army", quote := "Armor;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Artillery", what := "basic branch of the Army", quote := "Artillery;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Corps of Engineers", what := "basic branch of the Army", quote := "Corps of Engineers;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Signal Corps", what := "basic branch of the Army", quote := "Signal Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Adjutant General’s Corps", what := "basic branch of the Army", quote := "Adjutant General’s Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Quartermaster Corps", what := "basic branch of the Army", quote := "Quartermaster Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Finance Corps", what := "basic branch of the Army", quote := "Finance Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Ordnance Corps", what := "basic branch of the Army", quote := "Ordnance Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Chemical Corps", what := "basic branch of the Army", quote := "Chemical Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Transportation Corps", what := "basic branch of the Army", quote := "Transportation Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Military Police Corps", what := "basic branch of the Army", quote := "Military Police Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/13", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish other basic branches considered necessary", quote := "such other basic branches as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "b", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "discontinue or consolidate basic branches of the Army", when := "war or congressionally declared national emergency", quote := "Secretary may discontinue or consolidate basic branches" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "assign commissioned officer appointed in special branch to basic branch", quote := "Secretary may not assign to a basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a", some 0⟩, rules := [{ kind := .definition, who := "special branches of the Army", what := "appointed Regular Army commissioned officers, assigned members, and prescribed sections", quote := "special branches of the Army consist of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "corps of the Army Medical Department", what := "special branch of the Army", quote := "each corps of the Army Medical Department;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Judge Advocate General’s Corps", what := "special branch of the Army", quote := "the Judge Advocate General’s Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Chaplains", what := "special branch of the Army", quote := "the Chaplains;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "other special branches", what := "special branches established under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s7064», "b", some 5⟩], quote := "such other special branches as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish special branches and assign non-Regular officers and members", quote := "Secretary of the Army may establish special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "c", some 6⟩, rules := [{ kind := .permission, who := "commissioned officers of Regular Army", what := "be appointed in a special branch", quote := "Commissioned officers of the Regular Army may" },
        { kind := .prohibition, who := "Secretary of the Army", what := "assign any officer of Regular Army to a special branch", quote := "Secretary may not assign any officer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7065», "a", some 0⟩, rules := [{ kind := .permission, who := "commissioned officers of the Army", what := "be detailed as general staff officers and inspectors general", quote := "Commissioned officers of the Army may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "b", some 1⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be detailed to duty in particular fields specified by Secretary", quote := "Members of the Army may be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "c", some 2⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be detailed for duty with any other branch", quote := "detailed for duty with any other branch." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "d", some 3⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be assigned to any branch or organization while off active duty", when := "while not on active duty", quote := "Members of the Army while not on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "e", some 4⟩, rules := [{ kind := .prohibition, who := "officer of the Army", what := "be assigned to technical, scientific, or professional duties", exc := ["qualified under standards at least as strict as June 1950"], quote := "No officer of the Army may be" },
        { kind := .duty, who := "officer of the Army", what := "have qualifications equal or similar to civilian learned profession", cond := ["duties involve civil-similar professional work"], exc := ["exigencies of the situation prevent"], quote := "officer must have the qualifications, by education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7067 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7067»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7067», "", none⟩, rules := [{ kind := .establishment, who := "Army Medical Department", what := "department in the Army consisting of designated components", quote := "There is an Army Medical Department in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7068 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7068»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7068», "", none⟩, rules := [{ kind := .establishment, who := "Medical Service Corps", what := "corps in the Army consisting of specified officers and sections", quote := "There is a Medical Service Corps in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Medical Service Corps officers above regular captain", quote := "Chief of the Medical Service Corps, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "2", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "designate assistant chiefs from Corps officers as section consultants", quote := "assistant chiefs of the Medical Service Corps," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/E", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7069 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7069»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7069», "a", some 0⟩, rules := [{ kind := .definition, who := "Army Nurse Corps", what := "Chief, assistant chief, and other officers in Secretary-prescribed grades", quote := "Army Nurse Corps consists of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7069», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Regular Army officers above lieutenant colonel recommended", quote := "Secretary of the Army shall appoint the" },
        { kind := .effect, who := "Chief of the Army Nurse Corps", what := "serves at pleasure of Secretary for up to four years without reappointment", quote := "Chief serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7069», "c", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint assistant chief from Regular Army officers above lieutenant colonel", quote := "Surgeon General shall appoint the assistant chief" },
        { kind := .effect, who := "assistant chief of the Army Nurse Corps", what := "serves at pleasure of Surgeon General up to four years without reappointment", quote := "assistant chief serves during the pleasure of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7070 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7070»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a", some 0⟩, rules := [{ kind := .definition, who := "Army Medical Specialist Corps", what := "Chief, officers in prescribed grades, and five enumerated sections", quote := "Army Medical Specialist Corps consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Regular Army officers above captain recommended", quote := "Secretary of the Army shall appoint the" },
        { kind := .effect, who := "Chief of Army Medical Specialist Corps", what := "serves at pleasure of Secretary up to four years without reappointment", quote := "Chief serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified chiropractors", what := "be appointed as commissioned officers in Chiropractic Section", quote := "Chiropractors who are qualified under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7072», "", none⟩, rules := [{ kind := .establishment, who := "Judge Advocate General’s Corps", what := "corps in the Army consisting of specified officials and members", quote := "There is a Judge Advocate General’s Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7073 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7073»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a", some 0⟩, rules := [{ kind := .establishment, who := "chaplains", what := "chaplains in the Army including Chief and appointed officers", quote := "There are chaplains in the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "b", some 4⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "holds the grade of major general while so serving", when := "while so serving", quote := "Chief of Chaplains, while so serving, holds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7074 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7074»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7074», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "divide Army into commands, forces, and organizations", exc := ["otherwise prescribed by law or Secretary of Defense"], quote := "Army shall be divided into such commands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7074», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "divide operating areas and prescribe duties and powers for commanding officers", quote := "may be divided into such areas as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7074», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "direct Corps of Engineers tactical units and prescribe organization", quote := "part of the Corps of Engineers as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7075 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7075»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7075», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular Army", what := "component of persons whose continuous service is contemplated, and retirees", quote := "Regular Army is the component of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regular Army", what := "officers and enlisted members of the Regular Army", quote := "officers and enlisted members of the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Regular Army", what := "professors, director of admissions, and cadets of Military Academy", quote := "professors, director of admissions, and cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Regular Army", what := "retired officers and enlisted members of Regular Army", quote := "retired officers and enlisted members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7081 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7081»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7081», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "be an officer of that corps appointed as prescribed", quote := "Chief of the Dental Corps shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Dental Corps", what := "direct all dental functions of the Army under regulations", quote := "dental functions of the Army shall be" },
        { kind := .duty, who := "Army personnel", what := "refer all matters relating to dentistry to Chief of Dental Corps", quote := "All matters relating to dentistry shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "establish professional standards and policies for dental practice", quote := "establish professional standards and policies for dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "initiate and recommend action regarding Dental Corps personnel and organization", quote := "initiate and recommend action pertaining to organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "serve as adviser to Office of Surgeon General on dentistry", quote := "serve as the adviser to the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "d", some 6⟩, rules := [{ kind := .duty, who := "Army", what := "organize dental personnel into units commanded by designated Medical Department officer", quote := "dental and dental auxiliary personnel throughout the" },
        { kind := .duty, who := "commanding officer of dental units", what := "be directly responsible to installation commanders for professional, technical, administrative matters", quote := "officer will be directly responsible to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7083 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7083»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7083», "", none⟩, rules := [{ kind := .establishment, who := "Public Affairs Specialty", what := "career field in the Army consisting of designated officers and members", quote := "career field in the Army known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7084 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7084»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7084», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief of Veterinary Corps from among Veterinary Corps officers", quote := "Chief of the Veterinary Corps of the" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure fiscal year-end active-duty officer strength meets programmed structure percentage", when := "end of each fiscal year", quote := "Secretary of the Army shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "count active-duty officers in same manner as referenced statute", quote := "counted for purposes of this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "programmed manpower structure", what := "aggregation of billets describing full manpower requirements for programmed units", quote := "term “programmed manpower structure” means the aggregation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "programmed force structure", what := "units and organizations existing currently and planned under current Future-Years Program", quote := "term “programmed force structure” means the set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit written notification of significant force structure change to defense committees", exc := ["subsection (c) applies"], when := "prior to implementing or announcing change", refs := [⟨UsLaw.Usc.T10.«s7102», "c", some 6⟩], quote := "Secretary of the Army shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include justification, details, timing, operational implications, and estimated costs", refs := [⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩], quote := "notification required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "c", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "notification requirement does not apply upon advance military urgency certification", refs := [⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩], quote := "notification requirement under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/1", some 8⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "change in number, type, or component of brigade-level or higher echelons", quote := "change in the number, type, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/2", some 9⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "change in number or component of theater-level capabilities", quote := "change in the number or component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/3", some 10⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "permanent or temporary activation or inactivation of experimental units or task-forces", quote := "permanent or temporary activation or inactivation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7110», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength in general officers", what := "is 75/10,000 of Regular Army active-duty commissioned officer strength", amt := "75/10000", quote := "authorized strength of the Regular Army in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized strength in general officers", what := "is 5/1,000 of specified branch active-duty Regular Army commissioned strength", amt := "5/1000", refs := [⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩], quote := "general officers on the active-duty list" },
        { kind := .prohibition, who := "Army", what := "have over half authorized branch general officers above regular brigadier general", refs := [⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩], quote := "Not more than one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "c", some 4⟩, rules := [{ kind := .procedure, who := "Army", what := "round fractions of one-half or more up, and disregard less", quote := "fraction of one-half or more is counted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7131», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", scope := "/us/usc/t10/s7131/chapter", quote := "term “enlistment” means original enlistment or" }] }],
    worded := [none] }

noncomputable def c_s7138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩, rules := [{ kind := .right, who := "former enlisted member of Regular Army", what := "reenlist in former enlisted grade without loss of seniority", cond := ["eligible officer service terminated and applied within six months"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s7138», "b", some 1⟩], quote := "entitled to be reenlisted in the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person discharged for dereliction, misconduct, substandard performance, or security", what := "reenlist under this section", refs := [⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩], quote := "person is not entitled to be reenlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person whose enlisted status was based solely on precommissioning program", what := "reenlist under this section", refs := [⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩], quote := "former enlisted status and grade was based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7142», "", none⟩, rules := [{ kind := .prohibition, who := "Army", what := "enlist or induct non-high-school graduates exceeding 35 percent of non-prior-service males", when := "end of the fiscal year", amt := "35%", quote := "number who are not high-school graduates may" }] }],
    worded := [none] }

noncomputable def c_s7151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7151», "", none⟩, rules := [{ kind := .definition, who := "commissioned grades in Regular Army", what := "major general down to second lieutenant", quote := "commissioned grades in the Regular Army are:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7152», "", none⟩, rules := [{ kind := .permission, who := "general officer in Regular Army", what := "be called a general officer in Regular Army or of branch", quote := "may be called a general officer in" }] }],
    worded := [none] }

noncomputable def c_s7153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7153», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "make commissioned appointments in Regular Army without branch specification", exc := ["special branches, professors, or Military Academy admissions director"], quote := "Appointments in commissioned grades in the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7153», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign, transfer, and reassign officers appointed without branch specification", quote := "Commissioned officers appointed in the Regular Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7176», "", none⟩, rules := [{ kind := .power, who := "President", what := "retain disabled officer on active duty until benefits or processing complete", quote := "President may retain on active duty a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7176», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7176», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7191», "", none⟩, rules := [{ kind := .right, who := "non-Regular Army commissioned officer on active duty", what := "rights, privileges, and benefits of equivalent Army Reserve commissioned officer", quote := "has the rights and privileges, and is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7203», "", none⟩, rules := [{ kind := .effect, who := "retired Army commissioned officer on active duty", what := "considered officer of assigned branch or organization for all non-promotion purposes", quote := "considered, for all purposes except promotion, to" }] }],
    worded := [none] }

noncomputable def c_s7213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7213», "", none⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers officers", what := "be assigned or transferred involving civil functions without Secretary approval", exc := ["approved by Secretary of the Army"], quote := "assigned or transferred to and from duties" }] }],
    worded := [none] }

noncomputable def c_s7214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7214», "", none⟩, rules := [{ kind := .power, who := "President", what := "detail up to three Corps of Engineers officers to assist DC Mayor", amt := "3", quote := "President may detail not more than three" }] }],
    worded := [none] }

noncomputable def c_s7216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7216», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "appoint leader of Army band from Regular Army warrant officers", quote := "Secretary of the Army may appoint the" },
        { kind := .effect, who := "leader of Army band", what := "serves at pleasure of Secretary and may be returned to status", quote := "leader serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7216», "c", some 2⟩, rules := [{ kind := .effect, who := "leader of Army band", what := "retires in grade and pay of warrant officer", when := "upon retirement", quote := "Upon retirement, the leader of the Army" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s7217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7217», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "hold Sunday services when practicable and perform religious burial services", when := "each Sunday; when members die", quote := "Each chaplain shall, when practicable, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7217», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "furnish facilities, including necessary transportation, to assigned chaplain", quote := "Each commanding officer shall furnish facilities, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7218», "", none⟩, rules := [{ kind := .permission, who := "warrant officer", what := "be assigned to perform duties normally performed by commissioned officer", quote := "warrant officer may be assigned to perform" }] }],
    worded := [none] }

noncomputable def c_s7222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7222», "", none⟩, rules := [{ kind := .power, who := "President", what := "adjust dates of rank of commissioned officers in temporary grades", quote := "President may, in accordance with the needs" }] }],
    worded := [none] }

noncomputable def c_s7225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7225», "", none⟩, rules := [{ kind := .effect, who := "warrant officers", what := "rank next below second lieutenants", quote := "Warrant officers rank next below second lieutenants" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations for rank among warrant officers within each grade", quote := "rank among themselves within each warrant officer" }] }],
    worded := [none] }

noncomputable def c_s7229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commissioned officer of Army Medical Department", what := "exercise command because of rank outside Army Medical Department", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s7229», "b", some 1⟩], quote := "not entitled to exercise command because of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7229», "b", some 1⟩, rules := [{ kind := .permission, who := "officer of Medical Service Corps", what := "exercise command of troops outside Medical Department when authorized", quote := "officer of the Medical Service Corps may" },
        { kind := .power, who := "Secretary of the Army", what := "delegate command authorization to appropriate commanders", quote := "Secretary of the Army may delegate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7231», "", none⟩, rules := [{ kind := .effect, who := "chaplain", what := "has rank without command", quote := "chaplain has rank without command." }] }],
    worded := [none] }

noncomputable def c_s7233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "show good example of virtue, honor, patriotism, and subordination", quote := "show in themselves a good example of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "be vigilant in inspecting conduct of persons under command", quote := "vigilant in inspecting the conduct of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "suppress dissolute and immoral practices and correct guilty persons", quote := "guard against and suppress all dissolute and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "4", some 3⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "take measures to promote morale, physical well-being, and general welfare", quote := "promote and safeguard the morale, the physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7239», "", none⟩, rules := [{ kind := .prohibition, who := "officer of the Army", what := "use an enlisted member of the Army as a servant", quote := "No officer of the Army may use" }] }],
    worded := [none] }

noncomputable def c_s7251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "present United States flag to member upon retirement", when := "release from active duty for retirement", quote := "Secretary of the Army shall present a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of the Army", what := "receive flag presentation if previously presented a retirement flag", refs := [⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩], quote := "member is not eligible for a presentation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7251», "c", some 2⟩, rules := [{ kind := .effect, who := "flag recipient", what := "flag presentation shall be at no cost to recipient", refs := [⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩], quote := "presentation of a flag under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7252», "", none⟩, rules := [{ kind := .right, who := "enlisted member of Regular Army", what := "count active service as officer as enlisted service for all purposes", quote := "entitled to count active service as an" }] }],
    worded := [none] }

noncomputable def c_s7253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7253», "", none⟩, rules := [{ kind := .permission, who := "officers of the Army", what := "be rated as flying officers", cond := ["meeting enumerated qualification categories"], quote := "Only officers of the Army in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "order hospitalization, medical and surgical treatment, and domiciliary care", exc := ["member treated privately while on leave exceeding 24 hours"], quote := "Secretary of the Army may order the" }] }],
    worded := [none] }

noncomputable def c_s7271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7271», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor for conspicuous gallantry above call of duty", when := "in action against enemy, conflict, or friendly support", quote := "President may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7272», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service cross for extraordinary heroism not justifying medal of honor", when := "in action against enemy, conflict, or friendly support", quote := "President may award a distinguished-service cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7273», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service in great responsibility", quote := "President may award a distinguished-service medal of" }] }],
    worded := [none] }

noncomputable def c_s7274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7274», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one medal or cross", quote := "No more than one distinguished-service cross" },
        { kind := .power, who := "President", what := "award suitable bar or other device", quote := "the President may award a suitable bar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award medal cross or device", exc := ["c", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s7274», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7274», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7274», "b/3", some 4⟩], quote := "no medal of honor, distinguished-service cross" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/1", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "award made within five years after act", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "the award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/2", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "statement made within three years after service", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "a statement setting forth the distinguished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/3", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "records show person entitled to award", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "it appears from records of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "award medal cross or device within two years", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s7274», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7274», "c/2", some 7⟩], quote := "may be awarded to the person concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "statement supported within three years after service", refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩], quote := "a statement setting forth the distinguished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "no award made because statement lost", refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩], quote := "no award was made, because the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7275», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate authority to award certain decorations", quote := "The President may delegate his authority" }] }],
    worded := [none] }

noncomputable def c_s7276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7276», "", none⟩, rules := [{ kind := .power, who := "President", what := "award silver star to cited person", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T10.«s7276», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7276», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7276», "3", some 2⟩], quote := "The President may award a silver star" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "1", some 0⟩, rules := [{ kind := .other, who := "President", what := "gallantry while engaged in action against enemy", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while engaged in an action against an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "2", some 1⟩, rules := [{ kind := .other, who := "President", what := "gallantry in operations involving conflict with force", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while engaged in military operations involving conflict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7276», "3", some 2⟩, rules := [{ kind := .other, who := "President", what := "gallantry while serving with friendly foreign forces", refs := [⟨UsLaw.Usc.T10.«s7276», "", none⟩], quote := "while serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7277», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "replace medal cross or star without charge", cond := ["stolen lost destroyed or unfit without fault"], quote := "shall be replaced without charge" }] }],
    worded := [none] }

noncomputable def c_s7278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7278», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "spend contingent expense appropriations for medals", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7272», "", none⟩, ⟨UsLaw.Usc.T10.«s7273», "", none⟩, ⟨UsLaw.Usc.T10.«s7274», "", none⟩, ⟨UsLaw.Usc.T10.«s7276», "", none⟩, ⟨UsLaw.Usc.T10.«s7277», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "", none⟩], quote := "The Secretary of the Army may spend" }] }],
    worded := [none] }

noncomputable def c_s7279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7279», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism", quote := "The President may award a distinguished flying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one cross", quote := "Not more than one distinguished flying cross" },
        { kind := .power, who := "President", what := "award suitable bar or other device", quote := "the President may award a suitable bar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7279», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award or present cross or device", cond := ["service after heroism has not been honorable"], quote := "No distinguished flying cross, or device in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7280», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Soldier's Medal for heroism", quote := "The President may award a decoration called" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7280», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Soldier's Medal to Ready Reserve member", quote := "The authority in paragraph (1) includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7280», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one Soldier's Medal", quote := "Not more than one Soldier’s Medal may" },
        { kind := .power, who := "President", what := "award suitable bar or device for act", quote := "the President may award a suitable bar" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and issue service medals without charge", quote := "The Secretary of the Army shall procure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7281», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "replace lost destroyed or unfit medal at cost", exc := ["owner is Army or Air Force member"], refs := [⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩], quote := "may be replaced at cost" },
        { kind := .permission, who := "Secretary of the Army", what := "replace medal or device without charge", cond := ["owner is Army or Air Force member"], refs := [⟨UsLaw.Usc.T10.«s7281», "a", some 0⟩], quote := "may be replaced without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7281», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "spend Army support appropriations for medals", refs := [⟨UsLaw.Usc.T10.«s7281», "", none⟩], quote := "The Secretary may spend, from any appropriation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "make award and present to representative", cond := ["person dies before award"], quote := "the award may be made and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7282», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "present service medal or device to family", cond := ["person dies before presentation"], quote := "it shall be presented to his family" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7283», "", none⟩, rules := [{ kind := .permission, who := "regiment or unit of Army", what := "carry Civil War battle streamer with colors", cond := ["determined entitled under regulations"], quote := "the regiment or unit may carry any" }] }],
    worded := [none] }

noncomputable def c_s7284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7284», "", none⟩, rules := [{ kind := .right, who := "person awarded medal of honor", what := "be issued one duplicate medal without charge", quote := "shall, upon written application of that person" },
        { kind := .duty, who := "Secretary of the Army", what := "mark duplicate medal of honor", quote := "Such duplicate medal of honor shall be" }] }],
    worded := [none] }

noncomputable def c_s7285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7285», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide for presentation of Medal of Honor Flag", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩], quote := "The President shall provide for the presentation" },
        { kind := .procedure, who := "President", what := "present flag with medal or to representative", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s7282», "a", some 0⟩], quote := "Presentation of the flag shall be made" }] }],
    worded := [none] }

noncomputable def c_s7286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue Korea Defense Service Medal to qualified person", refs := [⟨UsLaw.Usc.T10.«s7286», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7286», "c", some 2⟩], quote := "The Secretary of the Army shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7286», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period from July 28 1954 to termination date", quote := "the term “KDSM eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7286», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe service requirements for medal eligibility", quote := "The Secretary of the Army shall prescribe" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not prescribe requirements more stringent than AFEM", quote := "Those requirements shall not be more stringent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retire commissioned officer upon request", cond := ["at least 20 years service, 10 active"], quote := "The Secretary of the Army may, upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7311», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize reduction of active commissioned service requirement", when := "period specified in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s7311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7311», "b/2", some 3⟩], quote := "The Secretary of Defense may authorize the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "period specified in this paragraph", what := "period beginning January 7 2011 ending September 30 2018", quote := "The period specified in this paragraph is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7314», "", none⟩, rules := [{ kind := .permission, who := "enlisted member of Army", what := "be retired upon request", cond := ["20 to 30 years service"], quote := "may, upon his request, be retired" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6285, c_s6286, c_s6287, c_s6288, c_s6289, c_s6290, c_s6301, c_s6302, c_s6311, c_s6312, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6351, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s6361, c_s6362, c_s7001, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s7020, c_s7021, c_s7022, c_s7023, c_s7024, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7037, c_s7038, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7067, c_s7068, c_s7069, c_s7070, c_s7072, c_s7073, c_s7074, c_s7075, c_s7081, c_s7083, c_s7084, c_s7101, c_s7102, c_s7110, c_s7131, c_s7138, c_s7142, c_s7151, c_s7152, c_s7153, c_s7176, c_s7191, c_s7203, c_s7213, c_s7214, c_s7216, c_s7217, c_s7218, c_s7222, c_s7225, c_s7229, c_s7231, c_s7233, c_s7239, c_s7251, c_s7252, c_s7253, c_s7263, c_s7271, c_s7272, c_s7273, c_s7274, c_s7275, c_s7276, c_s7277, c_s7278, c_s7279, c_s7280, c_s7281, c_s7282, c_s7283, c_s7284, c_s7285, c_s7286, c_s7311, c_s7314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6285, c_s6286, c_s6287, c_s6288, c_s6289, c_s6290, c_s6301, c_s6302, c_s6311, c_s6312, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6351, c_s6352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6353, c_s6354, c_s6355, c_s6356, c_s6361, c_s6362, c_s7001, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s7020, c_s7021, c_s7022, c_s7023, c_s7024, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7037, c_s7038, c_s7061, c_s7062, c_s7063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7064, c_s7065, c_s7067, c_s7068, c_s7069, c_s7070, c_s7072, c_s7073, c_s7074, c_s7075, c_s7081, c_s7083, c_s7084, c_s7101, c_s7102, c_s7110, c_s7131, c_s7138, c_s7142, c_s7151, c_s7152, c_s7153, c_s7176, c_s7191, c_s7203, c_s7213, c_s7214, c_s7216, c_s7217, c_s7218, c_s7222, c_s7225, c_s7229, c_s7231, c_s7233, c_s7239, c_s7251, c_s7252, c_s7253, c_s7263, c_s7271, c_s7272, c_s7273, c_s7274, c_s7275, c_s7276, c_s7277, c_s7278, c_s7279, c_s7280, c_s7281, c_s7282, c_s7283, c_s7284, c_s7285, c_s7286, c_s7311, c_s7314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N27
