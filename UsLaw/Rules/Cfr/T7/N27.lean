import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T7.N27
open UsLaw

noncomputable def c_s400_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review approved policy, plan, material, or rates and request info", when := "at any time after approval", quote := "the Board may review any policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant of problem and allow opportunity to change", quote := "The Board will notify the applicant of" },
        { kind := .effect, who := "applicant", what := "liable for problems or issues for crop year", cond := ["contract change date has passed"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "", none⟩], quote := "applicant will be liable for such problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval for policy, plan, or rate", cond := ["condition in (c)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T7.«s400.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/5", some 7⟩], quote := "The Board may withdraw approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_712 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/1", some 1⟩, rules := [{ kind := .right, who := "508(h) submission", what := "eligible for R&D and maintenance cost reimbursement", cond := ["approved by Board for reinsurance"], quote := "submission may be eligible for a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reimbursement of R&D or maintenance costs", what := "considered payment in full by FCIC", cond := ["submission transferred to FCIC under (l)"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "considered as payment in full by FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/3", some 3⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "automatically becomes property of FCIC without user fees", cond := ["applicant elects not to continue maintenance"], quote := "automatically become the property of FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow Board approved procedures and time-frames", quote := "approved procedures and time-frames must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested R&D costs and documentation by August 1", when := "on or before August 1 following release", quote := "applicant must submit the total amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested maintenance costs and documentation by August 1", when := "on or before August 1 of each year", quote := "applicant must submit the total amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make no payment prior to September 15", when := "prior to September 15 of fiscal year", quote := "no payment will be made prior to September" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "request advance payment of up to 50 percent", refs := [⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩], quote := "may request an advance payment of up to" },
        { kind := .power, who := "Board", what := "provide up to additional 25 percent advance payment", cond := ["research begun", "definition requirements met"], quote := "Board may, at its sole discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "develop complete 508(h) submission by Board deadline", cond := ["concept proposal approved for advance payment"], quote := "applicant is responsible for independently developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide notice of non-compliance and 30-day response window", cond := ["applicant fails to provide complete submission"], quote := "Board shall provide a notice of non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "return advance payment plus 1.25 percent monthly interest", cond := ["applicant fails to respond with just cause"], amt := "1.25 percent simple interest per calendar month", quote := "applicant shall return the amount of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/iii", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "receive new deadline to provide complete submission", cond := ["applicant responds with just cause"], quote := "applicant will be given a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "return advance payment plus 1.25 percent monthly interest", cond := ["applicant fails to provide complete submission by deadline"], amt := "1.25 percent simple interest per calendar month", quote := "applicant shall return the amount of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "seek refund of advance payments", cond := ["submission complete but not approved after expert review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Board", what := "make further R&D cost reimbursements", cond := ["submission complete but not approved after expert review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d/1", some 19⟩, rules := [{ kind := .permission, who := "applicants", what := "receive full reasonable reimbursement", cond := ["total requests do not exceed authorized amount"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "applicants may receive the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d/2", some 20⟩, rules := [{ kind := .effect, who := "applicant reimbursement", what := "determined by statutory proration formula", cond := ["total requests exceed authorized amount"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "determined by dividing the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, rules := [{ kind := .power, who := "Board", what := "reduce requested reimbursement", cond := ["requested amount not commensurate with complexity or size"], quote := "requested by the applicant may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "support R&D and maintenance costs with itemized statements", quote := "costs must be supported by itemized statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "examine and adjust submitted actual costs", quote := "actual costs submitted will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "include wages and benefits excluding bonuses overtime differentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/A", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one line per worker with title, hours, dollars", quote := "One line per employee or contractor, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/B", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "charge rates commensurate with tasks performed", quote := "rates charged must be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/C", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "charge wage and benefits exceeding two times BLS rate", amt := "2x BLS hourly wage rate plus benefits", quote := "shall not exceed two times the hourly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/D", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "report familial or business relationship with worker", quote := "applicant must report any familial or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/ii", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "include travel and transportation costs per specified format", quote := "Travel and transportation (One line per event" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/iii", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "include software developed to determine rates, prices, coverage", exc := ["software to send or receive data"], quote := "Software and computer programming developed specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/iv", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "include miscellaneous expenses such as postage and printing", quote := "Miscellaneous expenses such as postage, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/v", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "include national training costs approved prior by RMA", quote := "Training costs expended to facilitate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/i", some 35⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse intellectual property fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ii", some 36⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse training costs not under (f)(2)(v)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f/2/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iii", some 37⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse state filing fees and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iv", some 38⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse normal ongoing administrative expenses or indirect overhead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/v", some 39⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse paid or incurred losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vi", some 40⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse loss adjustment expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vii", some 41⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse sales commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/viii", some 42⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse marketing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ix", some 43⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse lobbying costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/x", some 44⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse product or applicant liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xi", some 45⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse copyright infringement claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xii", some 46⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse costs of correcting mistakes, errors or flaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiii", some 47⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse building rents or space allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiv", some 48⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse costs determined ineligible under paragraphs (i) and (j)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xv", some 49⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse local, State, or Federal taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "support maintenance costs with itemized statements and evidence", quote := "must be supported by itemized statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/1", some 51⟩, rules := [{ kind := .power, who := "Board", what := "examine and adjust submitted maintenance costs", quote := "Actual costs submitted will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/i", some 53⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for crop, county, state expansion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/ii", some 54⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for non-significant policy changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/iii", some 55⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for integrity or statutory changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/iv", some 56⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for other qualifying activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "base projected concept proposal R&D costs on paragraph (f)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩], quote := "Projected costs for research and development for" },
        { kind := .power, who := "Board", what := "limit reimbursements to estimated costs in concept proposal", exc := ["submitter justifies higher reimbursement per procedures"], quote := "Board may limit reimbursements for research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, rules := [{ kind := .power, who := "Board", what := "disallow costs to perfect resubmitted incomplete submission", cond := ["508(h) submission was incomplete"], quote := "costs to perfect the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩, rules := [{ kind := .power, who := "Board", what := "disallow costs caused by inability or refusal to address issues", quote := "Delays and additional costs caused by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "k", some 60⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "pay maintenance reimbursement or owe user fee after approval withdrawal", when := "after date Board withdraws approval", quote := "no maintenance reimbursement shall be made nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FCIC in writing regarding future ownership and maintenance", when := "not later than 180 days prior", quote := "applicant must notify FCIC in writing regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1/i", some 63⟩, rules := [{ kind := .permission, who := "applicant", what := "choose to maintain policy and charge approved insurance providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1/ii", some 64⟩, rules := [{ kind := .permission, who := "applicant", what := "choose to transfer maintenance responsibility to FCIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/2", some 65⟩, rules := [{ kind := .effect, who := "policy or plan of insurance", what := "automatically transfers to FCIC beginning next reinsurance year", cond := ["applicant fails to notify FCIC by deadline"], quote := "policy or plan of insurance will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "submit user fee approval request to Board at election", cond := ["applicant elects to maintain policy"], quote := "applicant must submit a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3/ii", some 68⟩, rules := [{ kind := .power, who := "FCIC", what := "maintain policy or withdraw availability at its sole discretion", cond := ["applicant elects to transfer policy"], quote := "FCIC may at its sole discretion, continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/4", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "support user fee request with documentation of direct costs", quote := "Requests for approval of the user fee" },
        { kind := .prohibition, who := "applicant", what := "use ineligible R&D or maintenance costs in user fee", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f/3/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ii", some 36⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iii", some 37⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iv", some 38⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/v", some 39⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vi", some 40⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vii", some 41⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/viii", some 42⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ix", some 43⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/x", some 44⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xi", some 45⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xii", some 46⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiii", some 47⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiv", some 48⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xv", some 49⟩], quote := "Costs that are not eligible for research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5", some 70⟩, rules := [{ kind := .duty, who := "Board", what := "approve user fee amount and annual maximum", exc := ["fee is unreasonable or inhibits use"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l/5/i", some 71⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l/5/ii", some 72⟩], quote := "Board will approve the amount of user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5/i", some 71⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve user fee that is unreasonable relative to maintenance costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5/ii", some 72⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve user fee that unnecessarily inhibits policy use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/6", some 73⟩, rules := [{ kind := .effect, who := "fee per approved insurance provider", what := "Board maximum divided by number of policies earning premium", cond := ["total user fee exceeds Board maximum"], quote := "maximum amount determined by the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/7", some 74⟩, rules := [{ kind := .procedure, who := "Board", what := "determine reasonableness of initial fee by comparing costs and policies", quote := "Reasonableness of the initial request to charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/8", some 75⟩, rules := [{ kind := .definition, who := "user fee that unnecessarily inhibits use", what := "user fee preventing sales or consuming unreasonable A&O subsidy", quote := "user fee unnecessarily inhibits the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/9", some 76⟩, rules := [{ kind := .effect, who := "user fee charged to approved insurance provider", what := "considered payment in full for policy use for reinsurance year", quote := "considered payment in full for the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "collect user fees and resolve indebtedness with insurance provider", quote := "sole responsibility of the applicant to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10/i", some 78⟩, rules := [{ kind := .permission, who := "applicant", what := "request FCIC provide number of policies sold per provider", quote := "Applicants may request that FCIC provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10/ii", some 79⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide requested policy count within 90 days", when := "within 90 days of request or data", quote := "Such information will be provided not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/11", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation every two years or upon significant change", when := "every two years or after significant change", quote := "applicants must submit documentation to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/12", some 81⟩, rules := [{ kind := .power, who := "Board", what := "review user fee amount at any time", quote := "Board may review the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "m", some 82⟩, rules := [{ kind := .power, who := "Board", what := "consider EAJA, BLS surveys, and other info for approvals", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Board may consider information from the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "n", some 83⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer reimbursement rights or obligations without Board written approval", quote := "cannot be transferred from any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "o", some 84⟩, rules := [{ kind := .permission, who := "applicant", what := "present reimbursement or user fee request in person to Board", quote := "may present their request in person to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "p", some 85⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "reimburse index-based weather plans for maintenance or R&D", quote := "Index-based weather plans of insurance are" },
        { kind := .permission, who := "submitters", what := "collect user fees from providers per Procedures Handbook 17050", scope := "approved index-based weather plans", quote := "may collect user fees from other approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s400_713 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "a", some 0⟩, rules := [{ kind := .duty, who := "AIP", what := "provide NRS policy covering same commodity to RMA", exc := ["otherwise specified by FCIC"], quote := "must be provided to RMA to ensure" },
        { kind := .penalty, who := "AIP", what := "denial of reinsurance, A&O subsidy, and risk subsidy", cond := ["failure to provide NRS policy to RMA"], exc := ["underlying policy sold by another AIP"], quote := "shall result in the denial of reinsurance" },
        { kind := .power, who := "FCIC", what := "require NRS seller to pay subsidies on underlying policy", cond := ["underlying reinsured policy was sold by another AIP"], quote := "AIP that sold the NRS may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "b", some 1⟩, rules := [{ kind := .duty, who := "AIP", what := "submit electronic copy of NRS policy at least 150 days prior", when := "at least 150 days prior to sales closing", quote := "related materials must be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMA", what := "review NRS policy", quote := "RMA will review the NRS policy." },
        { kind := .duty, who := "FCIC", what := "notify AIP that selling NRS will result in subsidy denial", cond := ["any condition in paragraphs (c)(1) through (5) occurs"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/5", some 12⟩], quote := "FCIC will notify the AIP that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "materially increase or shift risk", what := "RMA determines moral hazard, earlier/larger loss, or excessive combined indemnities", refs := [⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/C", some 7⟩], quote := "considered to materially increase or shift risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["creates moral hazard increasing losses"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Creates a moral hazard, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["underlying policy triggers sooner or pays larger indemnity"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Results in the underlying FCIC policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/C", some 7⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["combined indemnities exceed expected crop value"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Allows for combined indemnities between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "AIP", what := "include language in NRS stating no indemnity exceeds commodity value", quote := "NRS must include language that clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/2", some 9⟩, rules := [{ kind := .definition, who := "reduces or limits rights of insured", what := "RMA determines NRS affects, alters, preempts, or undermines terms or procedures", quote := "considered to reduce or limit the rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/3", some 10⟩, rules := [{ kind := .definition, who := "disrupts the marketplace", what := "RMA determines NRS encourages excess acreage, harms sales, or undermines confidence", quote := "considered to disrupt the marketplace if RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/4", some 11⟩, rules := [{ kind := .definition, who := "impermissible rebate", what := "premium rates insufficient for losses and reserves, or offers costed benefits", quote := "considered to be an impermissible rebate if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/5", some 12⟩, rules := [{ kind := .effect, who := "NRS policy conditioned on purchase of underlying policy", what := "causes notice of reinsurance and subsidy denial under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩], quote := "conditioned upon or provides incentive for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "d", some 13⟩, rules := [{ kind := .duty, who := "RMA", what := "respond not less than 75 days before sales closing date", exc := ["RMA provides notice of inability to respond"], when := "not less than 75 days before first sales closing", quote := "RMA will respond not less than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "e", some 14⟩, rules := [{ kind := .duty, who := "AIP", what := "submit NRS policy once every five years or upon change", when := "every five years or once changes made", quote := "need to be submitted once every five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_765 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.765», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, 7 U.S.C. 1501-1524", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Approved insurance provider", what := "private insurance company approved by FCIC to sell/service crop insurance", quote := "Approved insurance provider. A private insurance" },
        { kind := .definition, who := "FAA", what := "Federal Arbitration Act found at 9 U.S.C. 1 et seq.", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "FAA. The Federal Arbitration Act found" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA", quote := "FCIC. The Federal Crop Insurance Corporation" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division under 7 CFR part 11", quote := "NAD. The USDA National Appeals Division" },
        { kind := .definition, who := "Participant", what := "applicant for Federal crop insurance, insured, AIP, agent, adjuster, employee, contractor", quote := "Participant. Any applicant for Federal crop" },
        { kind := .definition, who := "Procedure", what := "all FCIC issued handbooks, manuals, memoranda, and bulletins", quote := "Procedure. All FCIC issued handbooks, manuals" },
        { kind := .definition, who := "Proceeding", what := "appeals process from initial filing to adjudicatory decision", quote := "Proceeding. The process that starts with" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency of the USDA", quote := "RMA. The Risk Management Agency, an" }] }],
    worded := [none] }

noncomputable def c_s400_766 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for provision of the Act", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for provision of this part", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for crop insurance policy provision", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for FCIC handbook manual memorandum guidance", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for bulletins issued to AIPs", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "b", some 6⟩, rules := [{ kind := .effect, who := "final agency determination", what := "applicable to only the requesting party", quote := "applicable to only the party requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make determination not later than 90 days after request receipt", when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "FCIC will make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "producer or applicant", what := "request administrative review under subpart J or appeal to NAD", quote := "request for a administrative review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "reinsured company", what := "request administrative review of final agency determination", quote := "request for a administrative review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide final agency determination for crop year of request", quote := "provide a final agency determination with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide final agency determination for each crop year changed", cond := ["statutory regulatory policy or procedure changed", "requested by participant"], quote := "provide, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_767 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request to Deputy Administrator by certified mail or overnight", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "By certified mail or overnight delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request by electronic mail", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "By electronic mail at subpartx@rma.usda.gov" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "identify and quote specific provision subject to the request", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Identify and quote the specific provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "state crop crop years and plan of insurance applicable", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "State the crop, crop year(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/4", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "state contact person name address and telephone number", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "State the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/5", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "contain detailed interpretation of specific provision subject to request", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Contain the requestor's detailed interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "requestor", what := "not contain specific facts alleged conduct or hypothetical situations", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Not contain any specific facts, alleged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "b", some 9⟩, rules := [{ kind := .permission, who := "multiple parties", what := "submit one joint request for a final agency determination", quote := "joint request for a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "identify type of proceeding and scheduled or earliest start date", cond := ["determination will be used in judicial proceeding"], refs := [⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "identify contact person details for each party to dispute", cond := ["determination will be used in judicial proceeding"], refs := [⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/2", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "submit request at least 90 days before proceeding begins", exc := ["parties use AAA expedited review process"], when := "not later than 90 days before", quote := "submitted not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "FCIC", what := "cooperate to extent practicable to accommodate proceeding schedule", quote := "cooperate to the extent practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "FCIC", what := "honor request for determination from presiding official", cond := ["presiding official determines determination may assist"], quote := "honor a request for a final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s400_768 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not provide determination for request containing specific factual information", quote := "FCIC will not provide a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not consider examples or hypotheticals provided in request", quote := "will not consider any examples or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify requestor within 30 days if request unclear or incomplete", cond := ["request is unclear ambiguous or incomplete"], when := "within 30 days of receipt", quote := "requestor will be notified within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "b/2", some 5⟩, rules := [{ kind := .effect, who := "90-day time period", what := "stopped on date FCIC issues notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s400.768», "b/1", some 4⟩], quote := "90-day time period for FCIC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "c", some 6⟩, rules := [{ kind := .effect, who := "requested interpretation", what := "applicable for crop year if FCIC fails to timely respond", exc := ["joint request with differing interpretations"], when := "within 90 days of receipt", quote := "requested interpretation is applicable for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "d", some 7⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not evaluate performance of insured provider agent or adjuster", when := "issuing final agency determination", quote := "will not evaluate the insured, insurance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s412_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.1», "", none⟩, rules := [{ kind := .effect, who := "this part and RMA", what := "govern availability of records of FCIC", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s412_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "request access to specified information for inspection and copying", refs := [⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Members of the public may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "submit written request to Appeals Litigation and Legal Liaison Staff", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "public should submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals, Litigation and Legal Liaison Staff", what := "direct request to appropriate office when information not located there", quote := "direct the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available for inspection and copying final opinions and orders", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available unpublished statements of policy and interpretations", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available administrative staff manuals affecting the public", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Administrative staff manuals and instructions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.3», "", none⟩, rules := [{ kind := .duty, who := "RMA and FCIC", what := "maintain current index of material issued adopted or promulgated", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s412.2», "b", some 1⟩], quote := "maintain a current index providing identifying" }] }],
    worded := [none] }

noncomputable def c_s412_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Appeals, Litigation and Legal Liaison staff, RMA", what := "receive and determine Freedom of Information Act requests", refs := [⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "authorized to receive Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s412_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.5», "", none⟩, rules := [{ kind := .right, who := "person denied request", what := "appeal denial to Manager of FCIC", refs := [⟨UsLaw.Cfr.T7.«s412.4», "", none⟩], quote := "right to appeal such denial" }] }],
    worded := [none] }

noncomputable def c_s412_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.6», "b", some 1⟩, rules := [{ kind := .effect, who := "RMA", what := "may take extra time to search and collect field documents", quote := "extra time may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies terms and conditions of ADD PAY II", quote := "specifies the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.14», "b", some 1⟩, rules := [{ kind := .definition, who := "ADD PAY II", what := "one-time additional payment to AIPs administering specialty crop contracts", quote := "ADD PAY II is a one-time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "", none⟩, rules := [{ kind := .definition, who := "ADD PAY II", what := "Additional Payment II Program", quote := "ADD PAY II means Additional Payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract covering agricultural commodity authorized and approved for sale", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "Covering an agricultural commodity authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract with terms in effect on contract change date", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "terms and conditions in effect as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract sold and serviced under Act regulations procedures and SRA", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "sold and serviced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "4", some 3⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract with sales closing date within reinsurance year", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "sales closing date within the reinsurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.16», "", none⟩, rules := [{ kind := .right, who := "AIP", what := "eligible for additional payment under ADD PAY II", cond := ["administered eligible contracts for 2022 or 2023"], quote := "eligible for additional payment under ADD" }] }],
    worded := [none] }

noncomputable def c_s460_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.17», "a", some 0⟩, rules := [{ kind := .appropriation, who := "ADD PAY II", what := "total funding available is $30 million", amt := "$30,000,000", quote := "total funding available for ADD PAY" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.17», "b", some 1⟩, rules := [{ kind := .appropriation, who := "ADD PAY II", what := "funds from Division B of Pub. L. 118-158 used", quote := "Funds from Title I of Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "a", some 0⟩, rules := [{ kind := .right, who := "eligible AIP", what := "receive payment of 17.5 percent net book premium less A&O", amt := "17.5% net book premium less A&O subsidy", quote := "receive a payment that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "b", some 1⟩, rules := [{ kind := .duty, who := "RMA Administrator", what := "prorate ADD PAY II amounts proportionally based on liability", cond := ["total payment sum reaches $30 million"], amt := "$30,000,000", quote := "prorate ADD PAY II amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMA", what := "administer ADD PAY II based on October 2024 cutoff records", quote := "administered based on records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "RMA", what := "calculate 17.5 percent of net book premium", amt := "17.5% of net book premium", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "calculate 17.5 percent of net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "RMA", what := "subtract actual A&O subsidy paid from paragraph (d)(1) result", cond := ["paragraph (d)(1) result greater than actual A&O subsidy"], refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩], quote := "Subtract the actual A&O subsidy paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "RMA", what := "calculate total liability for the contract", cond := ["paragraph (d)(1) result greater than actual A&O subsidy"], refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩], quote := "Calculate total liability for the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(2)(i) by AIP", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "Sum the results of paragraph (d)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(3) across all AIPs", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "Sum the results of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/5", some 10⟩, rules := [{ kind := .duty, who := "RMA", what := "pay each AIP respective amount from paragraph (d)(3)", cond := ["paragraph (d)(4) result less than or equal to $30,000,000"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "pay each AIP their respective amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(2)(ii) by AIP", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Sum the results of paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/ii", some 13⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(6)(i) across all AIPs", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Sum the results of paragraph (d)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/iii", some 14⟩, rules := [{ kind := .procedure, who := "RMA", what := "divide paragraph (d)(6)(i) result by paragraph (d)(6)(ii) result", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Divide paragraph (d)(6)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/iv", some 15⟩, rules := [{ kind := .procedure, who := "RMA", what := "multiply $30 million by paragraph (d)(6)(iii) proportion", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Multiply $30 million by the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/v", some 16⟩, rules := [{ kind := .duty, who := "RMA", what := "pay each AIP respective amount from paragraph (d)(6)(iv)", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Pay each AIP their respective amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to buildings and grounds of USNA and persons entering", scope := "USNA, Washington, DC", quote := "apply to the buildings and grounds" }] }],
    worded := [none] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.10», "", none⟩, rules := [{ kind := .duty, who := "pet owner", what := "vaccinate pets and keep on leash", exc := ["assistance trained animals"], scope := "USNA", quote := "Pets brought upon USNA property must" }] }],
    worded := [none] }

noncomputable def c_s500_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle drivers", what := "drive only on established roads safely and obey signs and staff", scope := "USNA", quote := "Drivers of all vehicles in or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances hydrants or park in designated no-parking areas", scope := "USNA", quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park in nondesignated unauthorized or reserved locations without permit", exc := ["emergencies", "permitted"], scope := "USNA", quote := "parking in or on USNA property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain USNA approval for setup and breakdown vehicles", scope := "USNA", quote := "USNA approval is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "e", some 4⟩, rules := [{ kind := .penalty, who := "owner of vehicle", what := "vehicle parked in violation subject to towing at owner expense", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.15», "", none⟩], quote := "subject to being towed and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.11», "f", some 5⟩, rules := [{ kind := .power, who := "USNA", what := "supplement section by issuing and posting specific traffic directives", scope := "USNA", quote := "supplemented from time to time, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, dangerous weapons, or explosives in USNA", exc := ["for authorized official purposes"], scope := "USNA property", quote := "No person while in or on USNA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not ignite fireworks or other pyrotechnical devices in USNA", scope := "USNA", quote := "No person while in or on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.13», "", none⟩, rules := [{ kind := .effect, who := "USNA", what := "subject to USDA nondiscrimination policy under 7 CFR part 15d", quote := "USNA is subject to the policy" }] }],
    worded := [none] }

noncomputable def c_s500_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.14», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to regulations in this part", cond := ["determined not adverse to public interest"], quote := "Administrator, Agricultural Research Service, may in" }] }],
    worded := [none] }

noncomputable def c_s500_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.15», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to fine under title 18 or imprisonment up to 30 days", amt := "up to 30 days", refs := [⟨UsLaw.Usc.T40.«s1315», "c", some 10⟩], quote := "Whoever shall be found guilty of" },
        { kind := .effect, who := "rules and regulations in this part", what := "does not abrogate applicable other regulations, Federal law, or DC law", quote := "Nothing contained in the rules and" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.2», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized individuals", what := "admission to USNA when closed to the public", scope := "USNA", quote := "Admission to the USNA during periods" }] }],
    worded := [none] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.20», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets fee schedules for temporary use of USNA facilities and grounds", scope := "USNA", quote := "This subpart sets forth schedules of" },
        { kind := .purpose, who := "this subpart", what := "sets fee schedules for commercial photography and cinematography at USNA", scope := "USNA", quote := "This subpart also sets forth schedules" },
        { kind := .purpose, who := "generated fees", what := "offset costs of services or promote USNA mission", scope := "USNA", quote := "Fees generated will be used to" },
        { kind := .effect, who := "users granted approval under this subpart", what := "subject to all rules and regulations in 7 CFR 500 subpart A", quote := "All rules and regulations noted in" }] }],
    worded := [none] }

noncomputable def c_s500_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.21», "", none⟩, rules := [{ kind := .effect, who := "tram tour fee", what := "equals $4 adult, $3 senior/Friend, $2 child under 17, $0 child under 4", amt := "$4.00, $3.00, $2.00, $0", quote := "The fee is as follows: $4.00" },
        { kind := .effect, who := "pre-scheduled group tram tour fee", what := "equals $125.00", amt := "$125.00", quote := "Pre-scheduled tram tours for groups may" },
        { kind := .effect, who := "pre-arranged non-tram guided tour fee", what := "equals $50 per hour", amt := "$50 per hour", quote := "a tour guide may be pre-arranged" },
        { kind := .power, who := "USNA", what := "institute promotional programs offering discounted fees at discretion", quote := "Promotional programs offering discounted fees for" },
        { kind := .duty, who := "tram user", what := "pay fee at time of ticket purchase", when := "at ticket purchase", quote := "Payment for use of the tram" },
        { kind := .duty, who := "pre-scheduled tram tour user", what := "pay fee at least one week in advance", when := "at least 1 week advance", quote := "Payment for pre-scheduled tram tours must" },
        { kind := .duty, who := "pre-scheduled non-tram tour user", what := "pay fee at least one week in advance of tour date", when := "at least 1 week advance", quote := "Payment for pre-scheduled, non-tram guided" }] }],
    worded := [none] }

noncomputable def c_s500_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "charge fee for temporary use of USNA facilities and grounds", refs := [⟨UsLaw.Cfr.T7.«s500.24», "", none⟩], quote := "USNA will charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "exempt qualifying non-profit scientific or educational organizations from facility use fee", quote := "may be exempted from the fee" },
        { kind := .duty, who := "exempted non-profit organization", what := "reimburse USNA for setup, clean-up, security, and other applicable costs", quote := "still must reimburse the USNA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Half Day usage", what := "usage of 4 hours or less including setup and cleanup", quote := "A Half Day usage is defined" },
        { kind := .definition, who := "Whole Day usage", what := "usage of more than 4 hours in a day including setup and cleanup", quote := "a Whole Day usage is defined" },
        { kind := .effect, who := "after-hours usage fee", what := "includes additional $40 per hour or more per staff or officer", amt := "$40/hour", quote := "an additional $40/hour will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of the USNA", what := "make facilities and grounds available by reservation at discretion", quote := "available by reservation at the discretion" },
        { kind := .prohibition, who := "USNA visitor or user", what := "not use offices and hallways inside secured doors", quote := "Offices and hallways inside secured doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "reservation applicant", what := "submit reservation request to USNA at least 15 calendar days in advance", when := "at least 15 days advance", quote := "with a minimum of 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "USNA", what := "respond to reservation requests within 5 working days", when := "within 5 working days", quote := "USNA will respond to reservation requests" },
        { kind := .duty, who := "USNA", what := "notify prospective user of planned activities affecting planned use or event", quote := "USNA will also give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "b/4", some 8⟩, rules := [{ kind := .duty, who := "user", what := "pay 50 percent non-refundable deposit at booking and remainder 5 working days prior", when := "at booking; 5 working days prior", amt := "50%, 50%", quote := "A 50 percent non-refundable deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "USNA", what := "provide space, water, electrical hookup, and restrooms where available", quote := "USNA provides space, water, and electrical" },
        { kind := .duty, who := "user", what := "provide all tents, tables, chairs, trash receptacles, or other required property", quote := "Users must provide all tents, tables" },
        { kind := .duty, who := "user", what := "remove all trash from property at conclusion of event", when := "conclusion of event", quote := "Users must remove all trash from" },
        { kind := .duty, who := "user", what := "remove all tents, tables, chairs, and property by 5:00 p.m. next day", when := "by 5:00 p.m. day following", quote := "Users must remove all tents, tables" },
        { kind := .penalty, who := "non-compliant user", what := "charged facility use and breakdown fee of $500 per day", amt := "$500.00 per day", quote := "USNA will charge a facility use" },
        { kind := .effect, who := "USNA", what := "will not store temporary facilities or equipment for users", quote := "USNA will not store temporary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "user", what := "abide by USNA vehicle regulations in § 500.11 including off-road access approval", refs := [⟨UsLaw.Cfr.T7.«s500.11», "", none⟩], quote := "Users must abide by USNA vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/3", some 12⟩, rules := [{ kind := .effect, who := "USNA", what := "assumes no responsibility for last-minute mechanical, weather, or emergency changes", quote := "USNA will not assume any responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/4", some 13⟩, rules := [{ kind := .power, who := "Director of the USNA", what := "evaluate and grant exceptions for events involving animals and certain plants", quote := "exceptions may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "user", what := "not play music loud enough to be heard outside USNA boundaries", scope := "USNA", quote := "decibel level of music should not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "c/6", some 15⟩, rules := [{ kind := .duty, who := "USNA", what := "collect in advance refundable deposit specified in paragraph (c)(6)(ii)", quote := "A refundable deposit as specified in" },
        { kind := .duty, who := "USNA", what := "refund remaining deposit balance within 30 days of event date", when := "within 30 days of event", quote := "balance will be refunded within 30" },
        { kind := .duty, who := "user", what := "pay additional repair and damage charges within 30 days of billing", when := "within 30 days of billing", quote := "additional charges billed and due within" },
        { kind := .effect, who := "damage assessment", what := "assessed on replacement cost value including labor", quote := "Damages to plants, grounds, facilities, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.22», "ii", some 16⟩, rules := [{ kind := .effect, who := "refundable deposit amount", what := "equals $2,000 for event fee $10,000-$15,000, $1,000 for $5,000-$9,999, $500 for under $5,000", amt := "$2,000, $1,000, $500", quote := "Refundable Deposit Schedule. Event fee Refundabledepositrequired" },
        { kind := .power, who := "Director", what := "approve consumption of beer and wine during USNA uses upon prior request", quote := "Director may approve the consumption of" },
        { kind := .duty, who := "user and contractor", what := "comply with DC alcoholic beverage laws if beer or wine consumption approved", quote := "Director approval shall be conditioned upon" },
        { kind := .duty, who := "user and user contractor", what := "comply with all Federal and local laws", quote := "All users of the USNA pursuant" },
        { kind := .effect, who := "all activities at USNA", what := "subject to Federal public building and grounds rules and regulations", scope := "USNA", quote := "All activities are subject to Federal" },
        { kind := .effect, who := "USNA", what := "not responsible for damage or loss suffered by individual, group, or contractor", scope := "USNA", quote := "USNA will not be responsible for" },
        { kind := .power, who := "Director", what := "impose additional incidental terms and conditions on USNA facility use", quote := "Director may impose additional incidental terms" },
        { kind := .prohibition, who := "person", what := "not hold marriage ceremonies and accompanying receptions outside Dogwood Collection", scope := "USNA", quote := "Marriage ceremonies and accompanying receptions may" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.23», "", none⟩, rules := [{ kind := .power, who := "USNA", what := "charge fee for commercial photography or cinematography specified in § 500.24", refs := [⟨UsLaw.Cfr.T7.«s500.24», "", none⟩], quote := "USNA may charge a fee for" },
        { kind := .procedure, who := "photography applicant", what := "request use a minimum of two weeks in advance", when := "at least 2 weeks advance", quote := "Requests for use should be made" },
        { kind := .duty, who := "USNA", what := "charge supervision costs at $40.00 per hour per security officer", amt := "$40.00 per hour", quote := "USNA will charge for supervision costs" },
        { kind := .power, who := "USNA Director", what := "waive fees for informational or First Amendment photography or cinematography", quote := "USNA Director may waive fees for" },
        { kind := .duty, who := "USNA", what := "charge non-refundable $30 application fee for specified commercial filming activities", amt := "$30", quote := "charge a non-refundable application fee of" },
        { kind := .effect, who := "approved application fee", what := "applied to total fee due if fees are incurred", quote := "application fee will be applied to" },
        { kind := .duty, who := "user", what := "pay facility, photography, or cinematography fees in advance by check or money order", when := "in advance of services", quote := "Fee payments for use of facilities" }] }],
    worded := [none] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.24», "", none⟩, rules := [{ kind := .effect, who := "USNA facility and filming fees", what := "set per day, half day, or scale according to fee schedule", amt := "$125 to $15,000", scope := "USNA", quote := "Event by category Fee* Unit Notes" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.25», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "make payments by cash, check, or money order payable to U.S. National Arboretum", exc := ["provided otherwise"], quote := "all payments due under this subpart" },
        { kind := .duty, who := "USNA", what := "provide receipts to requesters upon request", quote := "USNA shall provide receipts to requesters" },
        { kind := .permission, who := "USNA visitor or user", what := "pay assessed user fees by credit card pursuant to USNA credit agreement", cond := ["USNA enters credit card agreement"], quote := "may pay those fees with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "collect past due fees in accordance with 7 CFR part 3", quote := "Any fees that become past due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy damage or remove USNA property", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Willfully destroy, damage, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set or maintain open fire on USNA property", exc := ["approved by Director USNA"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Set or maintain any open fire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "apply insecticide or herbicide on grounds of USNA", exc := ["USNA employees in duties", "authorized by Director USNA"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.3», "a", some 0⟩], quote := "Apply any type of insecticide or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person not employed by USNA", what := "bring biological agents onto USNA property without written permission", exc := ["written permission of Director USNA"], scope := "USNA", quote := "bring biological agents of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.4», "", none⟩, rules := [{ kind := .duty, who := "persons in or on USNA property", what := "comply with official signs and directions of authorized individuals", scope := "USNA", quote := "comply with official signs of prohibitory" }] }],
    worded := [none] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified nuisances and improper conduct", scope := "USNA", quote := "improper language; unwarranted loitering, sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "play music or create noise heard outside USNA", scope := "USNA", quote := "Playing of music or creation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in gambling or operate gambling devices", scope := "USNA", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter USNA property or operate motor vehicle thereon", scope := "USNA", quote := "Entering USNA property or the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or consume intoxicating beverages on USNA property", exc := ["provided in subpart B"], scope := "USNA", quote := "possession of or consumption of intoxicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell alcoholic beverages on grounds of USNA", scope := "USNA", quote := "sale of alcoholic beverages on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use narcotic drugs on grounds of USNA", scope := "USNA", quote := "possession of or use of narcotic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms or contributions on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting of alms or contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "display or distribute commercial advertising on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Display or distribution of commercial advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "collect private debts on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Collecting private debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "campaign for election to any office on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Campaigning for election to any office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit and vend for commercial purposes on USNA grounds", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting and vending for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit signatures on petitions polls or surveys", exc := ["authorized by USNA", "exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Soliciting signatures on petitions, polls, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "impede ingress to or egress from USNA", exc := ["exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Impeding ingress to or egress from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute pamphlets handbills or flyers without prior approval", exc := ["prior approval of Director USNA", "exempted under paragraph (c)"], scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Distribution to USNA general public visitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "USNA contract or concession activities", what := "exempt from soliciting and advertising prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Commercial or nonprofit activities performed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "CFC solicitations", what := "exempt from soliciting prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "solicitation of USNA personnel for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "ARS sponsored charity drives", what := "exempt from soliciting prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "National or local drives for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s500.8», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "employee personal notices", what := "exempt from soliciting and advertising prohibitions", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s500.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s500.8», "c", some 9⟩], quote := "Personal notices posted by employees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s500.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take photographs for news without prior permission or commercial with approval", scope := "USNA", refs := [⟨UsLaw.Cfr.T7.«s500.23», "", none⟩], quote := "Photographs for news purposes may be" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to Meat Animal Research Center property and persons entering it", scope := "U.S. Meat Animal Research Center", quote := "rules and regulations in this part" },
        { kind := .duty, who := "occupant or cooperating agency", what := "require observance of rules and regulations in this part", quote := "responsibility of occupant or cooperating agency" }] }],
    worded := [none] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring animals onto Research Center without Director's prior written approval", exc := ["Director approval", "seeing-eye dogs to reception"], scope := "U.S. Meat Animal Research Center", quote := "Animals shall be brought or allowed" }] }],
    worded := [none] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment driver, operator, or pilot", what := "operate safely and comply with authorized directions and traffic signs", scope := "U.S. Meat Animal Research Center", quote := "shall operate in a careful and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not block entrances, driveways, walks, railways, runways, platforms, or hydrants", scope := "U.S. Meat Animal Research Center", quote := "blocking of entrances, driveways, walks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not park or land in non-designated areas without permit", exc := ["emergencies"], scope := "U.S. Meat Animal Research Center", quote := "parking or landing in or on" },
        { kind := .prohibition, who := "person", what := "not park unauthorized, over ten continuous hours, or contrary to signs", amt := "10 hours", scope := "U.S. Meat Animal Research Center", quote := "Parking without authority, parking in unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unlicensed gasoline powered vehicles", scope := "U.S. Meat Animal Research Center", quote := "operation of unlicensed gasoline powered vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry firearms, bows, darts, weapons, or explosives in Research Center", exc := ["officially authorized for official purposes"], scope := "U.S. Meat Animal Research Center", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate based on race, sex, religion, color, or national origin", scope := "U.S. Meat Animal Research Center", quote := "There shall be no discrimination by" }] }],
    worded := [none] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.14», "", none⟩, rules := [{ kind := .power, who := "State or local law enforcement agencies", what := "deputize Research Center special policemen to exercise police power outside Center", quote := "special policemen may be deputized by" },
        { kind := .power, who := "Research Center", what := "utilize facilities or services of consenting State or local law enforcement agencies", quote := "services of such State or local" }] }],
    worded := [none] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.15», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to regulations in this part", cond := ["determined not adverse to public interest"], quote := "Administrator, Agricultural Research Service, may in" }] }],
    worded := [none] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to fine up to $50 or imprisonment up to 30 days", amt := "up to $50, up to 30 days", quote := "subject to fine of not more" },
        { kind := .effect, who := "rules, regulations, and penalties in this part", what := "does not abrogate applicable other rules, Federal, State, or local laws", quote := "Nothing contained in the rules, regulations" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not deviate from main arteries during off-duty hours unless authorized", exc := ["authorized individual"], scope := "U.S. Meat Animal Research Center", quote := "Admission to the Research Center during" },
        { kind := .duty, who := "Research Center", what := "post off-duty hours at the Research Center", scope := "U.S. Meat Animal Research Center", quote := "Off duty” hours will be posted" },
        { kind := .prohibition, who := "unauthorized person", what := "not enter Center during emergency closed duty hours", exc := ["authorized individual"], scope := "U.S. Meat Animal Research Center", quote := "Admission during “duty” hours when the" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy, damage, or remove property or part thereof", scope := "U.S. Meat Animal Research Center", quote := "unlawful to willfully destroy, damage, or" },
        { kind := .prohibition, who := "person", what := "not hunt, fish, motorcycle, snowmobile, or engage in disturbances or encroachment", exc := ["for official purposes"], scope := "U.S. Meat Animal Research Center", quote := "Hunting, fishing, motorcycling, using snowmobiles" }] }],
    worded := [none] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.4», "", none⟩, rules := [{ kind := .duty, who := "person in or on Research Center", what := "comply with official prohibitory or directory signs and directions", scope := "U.S. Meat Animal Research Center", quote := "comply with official signs of a" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in listed disorderly conduct, building climbing, or article throwing", scope := "U.S. Meat Animal Research Center", quote := "improper language, unwarranted loitering, sleeping" },
        { kind := .prohibition, who := "person", what := "not obstruct usual use of entrances, corridors, offices, or parking lots", scope := "U.S. Meat Animal Research Center", quote := "conduct which obstructs the usual use" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not gamble, operate gambling devices, conduct lotteries, or sell numbers tickets", scope := "U.S. Meat Animal Research Center", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.7», "", none⟩, rules := [{ kind := .prohibition, who := "intoxicated or drugged person", what := "not enter Research Center property or operate motor vehicle thereon", scope := "U.S. Meat Animal Research Center", quote := "Entering Research Center property or the" },
        { kind := .prohibition, who := "person", what := "not consume intoxicating beverages or use listed drugs on Research Center property", exc := ["prescribed by a physician"], scope := "U.S. Meat Animal Research Center", quote := "consumption of such beverages, or the" }] }],
    worded := [none] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit alms, vend, display commercial ads, or collect private debts", exc := ["ARS-sponsored drives, concessions, employee bulletin notices"], scope := "U.S. Meat Animal Research Center", quote := "soliciting of alms and contributions, commercial" },
        { kind := .prohibition, who := "person", what := "not distribute pamphlets, handbills, flyers, or post materials without prior approval", exc := ["prior approval of authorized individuals"], scope := "U.S. Meat Animal Research Center", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take news photographs in entrances, lobbies, foyers, auditoriums for public meetings", exc := ["security regulations or court orders prohibit"], scope := "U.S. Meat Animal Research Center", quote := "photographs for news purposes may be" },
        { kind := .prohibition, who := "person", what := "not take commercial or advertising photographs without Director's prior written permission", exc := ["prior written permission of Director"], scope := "U.S. Meat Animal Research Center", quote := "advertising and commercial purposes may be" },
        { kind := .prohibition, who := "person", what := "not photograph cooperator space without cooperator and Director consent", exc := ["consent of cooperator and Director"], scope := "U.S. Meat Animal Research Center", quote := "space or areas occupied by a" }] }],
    worded := [none] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to BARC buildings, grounds, and persons entering them", scope := "Beltsville Agricultural Research Center", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.10», "", none⟩, rules := [{ kind := .permission, who := "visitors", what := "take photographs for personal or news purposes without prior permission", quote := "Photographs may be taken by visitors" },
        { kind := .prohibition, who := "any person", what := "not take photographs for advertising or commercial purposes", exc := ["prior written approval of Director, Beltsville Area"], scope := "at BARC", quote := "Photographs for advertising and commercial purposes" }] }],
    worded := [none] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.11», "", none⟩, rules := [{ kind := .duty, who := "pet owner", what := "keep pet on leash and properly vaccinated", exc := ["assistance trained animals"], scope := "on BARC property", quote := "Pets, except assistance trained animals" },
        { kind := .duty, who := "resident employee pet owner", what := "keep pet up to date on vaccinations and restrained", scope := "on BARC", quote := "Pets that are the property of employees" },
        { kind := .prohibition, who := "any person", what := "not abandon unwanted animals", scope := "on BARC grounds", quote := "The abandonment of unwanted animals" }] }],
    worded := [none] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle driver", what := "drive carefully, safely, and obey staff signals and signs", scope := "in or on BARC property", quote := "Drivers of all vehicles whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not block entrances, driveways, walks, platforms, or hydrants", scope := "in or on BARC property", quote := "The blocking of entrances, driveways" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not park in non-designated areas without permit", exc := ["in emergencies"], scope := "in or on BARC property", quote := "Except in emergencies, parking in" },
        { kind := .prohibition, who := "any person", what := "not park without authority, in unauthorized locations, or contrary to signs", scope := "in or on BARC property", quote := "Parking without authority, parking in unauthorized" },
        { kind := .power, who := "Beltsville Area Director", what := "issue and post specific traffic directives supplementing section", refs := [⟨UsLaw.Cfr.T7.«s502.12», "", none⟩], quote := "This section may be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate unlicensed gasoline powered vehicles", scope := "in or on BARC property", quote := "The operation of unlicensed gasoline" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, dangerous weapons, or explosives", exc := ["officially authorized for official purposes"], scope := "in or on BARC property", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facility use and services", scope := "on BARC property", quote := "There shall be no discrimination" }] }],
    worded := [none] }

noncomputable def c_s502_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.15», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to part rules", cond := ["determination exception not adverse to public interest"], quote := "The Administrator, Agricultural Research Service, may" }] }],
    worded := [none] }

noncomputable def c_s502_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $50, imprisonment to 30 days, or both", amt := "fine <= $50; imprisonment <= 30 days", quote := "subject to fine of not more" }] }],
    worded := [none] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not deviate from main arteries during off-duty hours unless authorized", exc := ["authorized individual"], scope := "Beltsville Agricultural Research Center", quote := "Admission to BARC during “off duty”" },
        { kind := .duty, who := "BARC", what := "post off-duty hours at BARC", scope := "Beltsville Agricultural Research Center", quote := "Off duty” hours will be posted" },
        { kind := .prohibition, who := "unauthorized person", what := "not enter BARC during emergency closed duty hours", exc := ["authorized individual"], scope := "Beltsville Agricultural Research Center", quote := "Admission during “duty” hours when BARC" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy, damage, or remove property or part thereof", scope := "Beltsville Agricultural Research Center", quote := "unlawful to willfully destroy, damage, or" }] }],
    worded := [none] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.4», "", none⟩, rules := [{ kind := .duty, who := "person in or on BARC", what := "comply with official prohibitory or directory signs and directions", scope := "Beltsville Agricultural Research Center", quote := "Persons in and on property of" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in listed disorderly conduct, building climbing, or article throwing", scope := "Beltsville Agricultural Research Center", quote := "improper language, unwarranted loitering, sleeping" },
        { kind := .prohibition, who := "person", what := "not obstruct usual use of entrances, corridors, elevators, stairways, or lots", scope := "Beltsville Agricultural Research Center", quote := "conduct which obstructs the usual use" }] }],
    worded := [none] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use BARC grounds for hunting, fishing, camping, or horseback riding", scope := "Beltsville Agricultural Research Center", quote := "use of BARC grounds for any" },
        { kind := .prohibition, who := "person", what := "not use BARC grounds for unauthorized picnicking", scope := "Beltsville Agricultural Research Center", quote := "use of these grounds for unauthorized" }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not gamble or conduct lotteries", scope := "in or on BARC property", quote := "Participating in games for money" }] }],
    worded := [none] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive under influence, or consume intoxicants", exc := ["prescribed by a physician"], scope := "in or on BARC property", quote := "Entering BARC property or the operation" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit alms, vend, advertise, or collect private debts", exc := ["approved drives, concessions, or employee personal notices"], scope := "in or on BARC property", refs := [⟨UsLaw.Cfr.T7.«s502.9», "", none⟩], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute or post materials without prior Director approval", scope := "in or on BARC property", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to all persons entering specified PIADC properties", scope := "mainland, Orient Point, NY, and Plum Island", quote := "The rules and regulations in this" },
        { kind := .power, who := "Administrator, Agricultural Research Service", what := "make needful rules, regulations, and reasonable penalties for PIADC", quote := "delegated to the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take photographs", exc := ["prior written permission of Director, PIADC"], scope := "on the PIADC", quote := "Photographs on the PIADC for news" }] }],
    worded := [none] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring pets or animals of any kind", scope := "to the PIADC", quote := "No pets or animals of any" }] }],
    worded := [none] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.12», "", none⟩, rules := [{ kind := .duty, who := "vehicle driver", what := "drive safely and comply with signals, directions, and signs", scope := "on PIADC parking areas", quote := "Drivers of all vehicles on the" },
        { kind := .duty, who := "pedestrian", what := "observe specific safety directives issued and posted", scope := "on PIADC", quote := "Pedestrians will also observe specific safety" }] }],
    worded := [none] }

noncomputable def c_s503_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, deadly weapons, or explosives", exc := ["authorized for official purposes by Director"], scope := "in or on the PIADC", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s503_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facility use, services, or activities", scope := "provided by the PIADC", quote := "There shall be no discrimination by" }] }],
    worded := [none] }

noncomputable def c_s503_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.15», "", none⟩, rules := [{ kind := .power, who := "Director, PIADC", what := "make prior written exceptions to regulations in this part", cond := ["in best interest of the Government"], quote := "The Director, PIADC, may, in" }] }],
    worded := [none] }

noncomputable def c_s503_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $50, imprisonment to 30 days, or both", amt := "fine <= $50; imprisonment <= 30 days", quote := "subject to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter PIADC or specified areas without approved pass", refs := [⟨UsLaw.Cfr.T7.«s503.2», "", none⟩], quote := "No person will be admitted to" },
        { kind := .duty, who := "pass holder", what := "present pass upon request of guard or safety representative", quote := "The pass must be presented at the" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully destroy, damage, or remove Government property", scope := "in or on the PIADC", quote := "The willful destruction, damage to or" }] }],
    worded := [none] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with official signs and directions of authorized officials", scope := "in and on PIADC", quote := "Persons in and on PIADC shall" }] }],
    worded := [none] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not commit nuisances, improper conduct, spitting, or obscene acts", scope := "in or on the PIADC", quote := "The use of loud, abusive or" }] }],
    worded := [none] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use PIADC for camping, boating, fishing, or picnicking", scope := "in or on PIADC", quote := "The use of PIADC as a" },
        { kind := .prohibition, who := "any person", what := "not use Plum Island beaches for unauthorized landings or sightseeing", scope := "Plum Island beaches", quote := "The use of Plum Island beaches" }] }],
    worded := [none] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not participate in gambling, lotteries, or ticket transactions", scope := "in or on the PIADC", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive under influence, or consume intoxicants", scope := "in or on the PIADC", quote := "Entering the PIADC or operating a" }] }],
    worded := [none] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit, vend, advertise, or collect private debts", exc := ["approved drives, concessions, or employee bulletin notices"], scope := "in or on PIADC", refs := [⟨UsLaw.Cfr.T7.«s503.9», "", none⟩], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute pamphlets, handbills, or flyers without authorization", scope := "in or on PIADC", quote := "Unauthorized distribution of materials such as" }] }],
    worded := [none] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set fees for deposit and distribution of microbial patent cultures", quote := "This part sets forth fees to" }] }],
    worded := [none] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.2», "a", some 0⟩, rules := [{ kind := .duty, who := "depositor of microbial cultures", what := "pay one-time $670 user fee per culture deposited", when := "deposited on or after December 1, 2015", amt := "$670 per culture", quote := "Depositors of microbial cultures must pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay $40 user fee for each culture distributed", cond := ["culture deposited on or after December 1, 2015"], amt := "$40 per culture", quote := "For cultures deposited on or after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "accompany culture deposit or request with payment of user fees", refs := [⟨UsLaw.Cfr.T7.«s504.2», "", none⟩], quote := "Payment of user fees must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "payer", what := "pay check, draft, money order, or pay.gov to USDA, NFC", quote := "Payment shall be made by check" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "USDA laboratories and designated ARS cooperators", what := "exempt from fee assessments under this part", quote := "USDA laboratories and ARS cooperators designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.4», "b", some 1⟩, rules := [{ kind := .power, who := "Curator of ARS Patent Culture Collection", what := "approve and revoke exemptions from fee assessments", refs := [⟨UsLaw.Cfr.T7.«s504.4», "a", some 0⟩], quote := "delegated the authority to approve and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.5», "", none⟩, rules := [{ kind := .procedure, who := "depositor or requestor", what := "direct deposits and requests to Curator at specified Peoria address", quote := "Deposits of and requests for microbial" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "these regulations", what := "establish fees for NAL loans, copying, or reproduction", quote := "These regulations establish fees for loans" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NAL", what := "provide interlibrary loan service and charge fees to non-Federal institutions", scope := "loans to US and Canada; copies internationally", refs := [⟨UsLaw.Cfr.T7.«s505.2», "b", some 1⟩], quote := "NAL will provide interlibrary loan service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "b", some 1⟩, rules := [{ kind := .effect, who := "interlibrary loan fee", what := "$18 per request via OCLC IFM, $25 by other methods", amt := "$18 or $25 per request", quote := "Interlibrary loan service will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement cost", what := "actual replacement cost or flat $75 monograph or $150 audiovisual plus $50 fee", amt := "actual or $75/$150 + $50", quote := "Cost for replacement of lost or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "d", some 3⟩, rules := [{ kind := .effect, who := "photographic service charge", what := "cost of reproduction plus $25 preparation fee per half hour", amt := "cost + $25 per 30 minutes", quote := "Photographic services from NAL Special Collections" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.6», "", none⟩, rules := [{ kind := .procedure, who := "library payer", what := "pay for interlibrary loans via OCLC IFM or NTIS invoice", quote := "NAL charges for interlibrary loans through" },
        { kind := .procedure, who := "NTIS", what := "return funds minus actual invoicing costs to NAL appropriations account", amt := "actual costs deducted", quote := "Subject to a reduction for the" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "govern availability of ARS records to public under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.2», "", none⟩, rules := [{ kind := .procedure, who := "member of the public", what := "request access to public inspection materials at specified Information Staff office", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Members of the public may request" }] }],
    worded := [none] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit ARS record requests under FOIA to specified FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of ARS under" },
        { kind := .power, who := "FOIA Coordinator", what := "determine ARS FOIA record requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "delegated authority to make determinations regarding" }] }],
    worded := [none] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.4», "a", some 0⟩, rules := [{ kind := .permission, who := "ARS", what := "process requests in multitrack processing system", cond := ["large volume of requests precluding 20-day response"], quote := "the requests may be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s510.4», "b", some 1⟩, rules := [{ kind := .power, who := "ARS", what := "establish appropriate processing tracks based on first-in, first-out", quote := "ARS may establish as many processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s510.4», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "opportunity to limit request scope to qualify for fastest track", cond := ["request does not qualify for fastest"], quote := "A requester whose request does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s510.4», "d", some 3⟩, rules := [{ kind := .duty, who := "ARS", what := "process requests in each track on first-in, first-out basis", exc := ["unusual circumstances or entitled to expedited processing"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "ARS shall process requests in each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s510_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "provide written notice of denial of requested exempt record", cond := ["record is exempt and discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "the FOIA Coordinator shall give written" }] }],
    worded := [none] }

noncomputable def c_s510_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s510.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of FOIA request to ARS Administrator", quote := "Any person whose request is denied" }] }],
    worded := [none] }

noncomputable def c_s550_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.100», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subparts A through F", what := "adopted as REE policies for non-assistance cooperative agreements", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part adopts the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.100», "b", some 1⟩, rules := [{ kind := .effect, who := "REE non-assistance cooperative agreements", what := "exempt from Federal Grant and Cooperative Agreements Act of 1977", quote := "not subject to the Federal Grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "", none⟩, rules := [{ kind := .definition, who := "Agency Principal Investigator", what := "REE Agency technical representative participating and monitoring award performance", quote := "Agency Principal Investigator means the REE" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "REE Agency official delegated authority to execute and administer agreements", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Award", what := "executed non-assistance cooperative agreement", quote := "Award means an executed non-assistance cooperative" },
        { kind := .definition, who := "Cooperator", what := "eligible entity entering non-assistance cooperative agreement with REE Agency", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "Cooperator means an eligible entity, as" },
        { kind := .definition, who := "Cooperator resource contributions", what := "real and substantial contribution of resources in furtherance of award", quote := "Cooperator resource contributions means a real" },
        { kind := .definition, who := "Funding period", what := "period when Federal funding is available for obligation by cooperator", quote := "Funding period means the period of" },
        { kind := .definition, who := "Non-Assistance Cooperative Agreement (NACA)", what := "non-procurement, non-assistance legal instrument furthering agricultural programs through shared resources", quote := "Non-Assistance Cooperative Agreement (NACA) means" },
        { kind := .definition, who := "Peer Review", what := "process used by REE Agencies to evaluate scientific merit and relevance", quote := "Peer Review is a process utilized" },
        { kind := .definition, who := "Principle Investigator (PI)", what := "cooperator-designated individual responsible for day-to-day scientific direction of project", refs := [⟨UsLaw.Cfr.T7.«s550.111», "", none⟩], quote := "Principle Investigator (PI) means the individual" },
        { kind := .definition, who := "REE Agency", what := "USDA REE Mission Area agency entering into a NACA", quote := "REE Agency means the USDA, REE" },
        { kind := .definition, who := "State Cooperative Institution", what := "institutions designated under eight specified statutory requirements", refs := [⟨UsLaw.Usc.T7.«s3103», "18", some 97⟩, ⟨UsLaw.Cfr.T7.«s550.101», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s550.101», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s550.101», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s550.101», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s550.101», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s550.101», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s550.101», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s550.101», "8", some 7⟩], quote := "State Cooperative Institution is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all REE NACAs awarded under 7 U.S.C. 3318(b)", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part applies to all REE" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.103», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into non-assistance cooperative agreements with eligible entities", refs := [⟨UsLaw.Cfr.T7.«s550.103», "", none⟩], quote := "REE Agencies may enter into a" },
        { kind := .definition, who := "Eligible entities", what := "entities including experiment stations, extension services, universities, agencies, organizations, and individuals", quote := "Eligible entities are any State agricultural" }] }],
    worded := [none] }

noncomputable def c_s550_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.104», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into NACAs without regard to competition requirements", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Usc.T7.«s3318», "e", some 8⟩], quote := "enter into non-assistance cooperative agreements, as" }] }],
    worded := [none] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.105», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into non-assistance cooperative agreements up to five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T7.«s3318», "c", some 6⟩], quote := "enter into non-assistance cooperative agreements for" }] }],
    worded := [none] }

noncomputable def c_s550_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.106», "", none⟩, rules := [{ kind := .duty, who := "REE Agency", what := "document all parties' mutual interest in project", refs := [⟨UsLaw.Cfr.T7.«s550.106», "", none⟩], quote := "The REE Agency must document all" },
        { kind := .effect, who := "mutual interest", what := "exists when parties benefit qualitatively and contribute resources to project", quote := "Mutual interest exists when all parties" }] }],
    worded := [none] }

noncomputable def c_s550_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial assistance agreements under 2 CFR parts 400 and 415", what := "exempt from this part", quote := "USDA Federal Financial Assistance agreements subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "procurement contracts under FAR or AgAR", what := "exempt from this part", quote := "Procurement contracts or other agreements subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreements providing loans or insurance directly to individuals", what := "exempt from this part", quote := "Agreements providing loans or insurance directly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.108», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes conflicting individual REE regulations regarding 7 U.S.C. 3318(b) agreements", exc := ["superseded by Federal statute, regulation, or Executive Order"], refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part supersedes and takes precedence" },
        { kind := .power, who := "USDA-REE-AFM-FMAD", what := "authorize deviations from specific part 550 provisions based on justification", quote := "Deviations from specific provisions of part" },
        { kind := .power, who := "USDA-REE-AFM-FMAD", what := "develop, interpret, and update this part", quote := "Responsibility for developing, interpreting, and updating" }] }],
    worded := [none] }

noncomputable def c_s550_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "", none⟩, rules := [{ kind := .purpose, who := "REE Agencies", what := "establish provisions for non-assistance cooperative agreements", quote := "this section establishes project development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a", some 0⟩, rules := [{ kind := .duty, who := "REE Agencies", what := "provide partial funding to cooperators to support research projects", quote := "REE Agencies provide partial funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency PI and cooperator", what := "jointly develop compliant project plan", quote := "project plan must be jointly developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Cooperator PI and Agency PI", what := "jointly plan, develop, and prepare statement of work", quote := "statement of work must be jointly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency PI and Cooperator PI", what := "jointly develop funding plan and provide budget justification", quote := "budget is a funding plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b", some 4⟩, rules := [{ kind := .duty, who := "Each party", what := "contribute resources towards successful completion of agreement", quote := "Each party must contribute resources towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency's contribution", what := "is Federal share reflected in award", quote := "Agency's contribution is the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Cooperator", what := "contribute at least 20 percent of total funding", amt := ">= 20%", quote := "must be no less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be verifiable from Cooperator's records", quote := "Are verifiable from the Cooperator's records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "Cooperator resource contributions", what := "not be included as contributions for other Federal award", quote := "Are not included as contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be necessary and reasonable for project objectives", quote := "Are necessary and reasonable for accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/D", some 11⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be allowable under 2 CFR part 200 subpart E", quote := "Are allowable under 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/E", some 12⟩, rules := [{ kind := .prohibition, who := "Cooperator resource contributions", what := "not be paid by Federal government under another award", exc := ["authorizing statute specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/E", some 12⟩], quote := "Are not paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/F", some 13⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "conform to other provisions of this Part", quote := "Conform to other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "Unrecovered indirect cost", what := "difference between amount charged and amount chargeable under rate", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/A", some 15⟩], quote := "Unrecovered indirect cost means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "value of donated property", what := "is lesser of remaining life value or fair market value", exc := ["REE Agency approves current fair market value"], refs := [⟨UsLaw.Cfr.T2.«s200.434», "", none⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/2", some 18⟩], quote := "must be the lesser of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩, rules := [{ kind := .other, who := "cooperator", what := "recorded remaining life value at time of donation", quote := "value of the remaining life of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/2", some 18⟩, rules := [{ kind := .power, who := "REE Agency", what := "approve current fair market value exceeding remaining life value", cond := ["there is sufficient justification"], refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩], quote := "REE Agency may approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "third-party volunteer services rates", what := "be consistent with similar work paid rates", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "Rates for third-party volunteer services must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "third-party donated employee services", what := "be valued at regular rate plus fringes and indirects", refs := [⟨UsLaw.Cfr.T2.«s200.414», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "services must be valued at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/E", some 21⟩, rules := [{ kind := .prohibition, who := "donated property value", what := "not exceed fair market value at donation time", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "must not exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F/1", some 23⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "claim aggregate donated property value as cooperator contribution", cond := ["award purpose is to assist property acquisition"], quote := "aggregate value of the donated property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F/2", some 24⟩, rules := [{ kind := .effect, who := "property use contribution", what := "limited to depreciation charges unless REE Agency approves otherwise", refs := [⟨UsLaw.Cfr.T2.«s200.420», "", none⟩], quote := "normally only depreciation charges for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/1", some 26⟩, rules := [{ kind := .prohibition, who := "donated land and buildings value", what := "not exceed appraised fair market value certified by official", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "must not exceed its fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/2", some 27⟩, rules := [{ kind := .prohibition, who := "donated equipment value", what := "not exceed fair market value of same age/condition", quote := "must not exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/3", some 28⟩, rules := [{ kind := .prohibition, who := "donated space value", what := "not exceed fair rental value established by appraisal", quote := "must not exceed the fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/4", some 29⟩, rules := [{ kind := .prohibition, who := "loaned equipment value", what := "not exceed fair rental value", quote := "must not exceed its fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩, rules := [{ kind := .duty, who := "third-party in-kind fair market value", what := "be documented and supported by internal methods", quote := "fair market value of these goods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c", some 31⟩, rules := [{ kind := .effect, who := "reimbursement of indirect costs", what := "is prohibited or limited as described in paragraphs", refs := [⟨UsLaw.Cfr.T7.«s550.109», "c/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s550.109», "c/ii", some 33⟩, ⟨UsLaw.Cfr.T7.«s550.109», "c/iii", some 34⟩], quote := "Reimbursement of indirect costs is either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/i", some 32⟩, rules := [{ kind := .prohibition, who := "State cooperative institutions", what := "payment of indirect costs is prohibited", exc := ["international agricultural programs or federal fund transfers"], refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "Payment of indirect costs to State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/ii", some 33⟩, rules := [{ kind := .effect, who := "non-profit organizations", what := "indirect cost payment limited to 10 percent of direct cost", amt := "10%", quote := "limited to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/iii", some 34⟩, rules := [{ kind := .prohibition, who := "State cooperative institutions", what := "payment of tuition remission and indirect costs under limits", refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "Reimbursement of indirect costs is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "d", some 35⟩, rules := [{ kind := .power, who := "Agency", what := "impose award-specific terms or require additional assurances", quote := "Agency may impose award-specific terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s550_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "adhere to statutory and national policy requirements", when := "prior to execution of the award", quote := "Cooperator must adhere to and comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "disclose in writing any potential conflict of interest", when := "prior to award and during performance", quote := "Cooperator must disclose in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain written conflict of interest standards of conduct", quote := "Cooperator must maintain written standards of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s550_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "REE Agencies", what := "not supervise cooperator employees or engage in employer relationship", quote := "do not have authority to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "work jointly on project statement of work and budget", quote := "Work jointly with the Agency PI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure technical performance and financial reports submitted timely", quote := "Assure that technical project performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "advise Agency PI of issues affecting timely completion", quote := "Advise the Agency PI of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure support acknowledgements are included in publications/audiovisuals", refs := [⟨UsLaw.Cfr.T7.«s550.119», "", none⟩], quote := "Assure that appropriate acknowledgements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure inventions are appropriately reported", refs := [⟨UsLaw.Cfr.T7.«s550.124», "", none⟩], quote := "Assure that inventions are appropriately reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "provide project plan for external peer reviews upon request", quote := "provide the Agency a project plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "prepare findings for publication and make presentations when appropriate", quote := "prepare findings for peer-reviewed publication in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.112», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain sole administrative supervision of its employees", quote := "Cooperator is solely responsible for the" }] }],
    worded := [none] }

noncomputable def c_s550_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.113», "", none⟩, rules := [{ kind := .duty, who := "Cooperator employees", what := "abide by standard operating procedures and background/health requirements", quote := "will abide by the Agency's standard" }] }],
    worded := [none] }

noncomputable def c_s550_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.114», "", none⟩, rules := [{ kind := .effect, who := "funding period", what := "begins on start date specified on Award Face Sheet", exc := ["otherwise stated in agreement"], quote := "funding period will begin on the" }] }],
    worded := [none] }

noncomputable def c_s550_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "", none⟩, rules := [{ kind := .effect, who := "payment method", what := "is reimbursement by EFT in U.S. dollars", quote := "Reimbursement is the standard method of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic payment system", what := "is default method of payment", quote := "Agency-accepted electronic payment system is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit invoices on SF-270 with itemized request", cond := ["payment method identified is EFT/Treasury Check"], quote := "Cooperator must submit invoices to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide total requested reimbursement itemized by approved budget categories", quote := "Total dollar amount requested for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide contact details for financial contact", quote := "Name, phone number, email address, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "obtain prior documented approval from ADO for approvals", quote := "prior documented approval from the REE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit written extension request signed by AR and PI", when := ">= 10 days before expiration", refs := [⟨UsLaw.Cfr.T7.«s550.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s550.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s550.116», "b/3", some 4⟩], quote := "prepare and submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "state additional time required and justification in extension request", quote := "length of additional time required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include progress summary in extension request", quote := "summary of progress to date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include signatures of Authorized Representative and PI on request", quote := "Signature of the Authorized Representative and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "c", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "obtain prior documented approval for cumulative budget revisions over 10%", cond := ["Federal share exceeds SAT and transfers exceed 10%"], amt := "> 10%", quote := "transfers exceeds or is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "d", some 6⟩, rules := [{ kind := .other, who := "Cooperator", what := "refer to section 550.121 for advertising requirements", refs := [⟨UsLaw.Cfr.T7.«s550.121», "", none⟩], quote := "See § 550.121 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "add earned program income to agreement", exc := ["otherwise specified in award"], quote := "Program income earned must be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Cooperator", what := "use program income towards fulfilling resource contributions", cond := ["specified in award"], quote := "program income can be used towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "b", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "disclose program income in financial reports", refs := [⟨UsLaw.Cfr.T7.«s550.123», "", none⟩], quote := "Cooperator must disclose program income in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "c", some 4⟩, rules := [{ kind := .duty, who := "REE Agency and Cooperator", what := "negotiate appropriate uses of income balances during closeout", quote := "negotiate appropriate uses of income earned" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s550_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.118», "", none⟩, rules := [{ kind := .permission, who := "REE Agency", what := "require peer review documentation and request cooperator personnel participation", quote := "Cooperators may be required to provide" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s400_711, c_s400_712, c_s400_713, c_s400_765, c_s400_766, c_s400_767, c_s400_768, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s412_6, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s505_1, c_s505_2, c_s505_6, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s550_100, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_106, c_s550_107, c_s550_108, c_s550_109, c_s550_110, c_s550_111, c_s550_112, c_s550_113, c_s550_114, c_s550_115, c_s550_116, c_s550_117, c_s550_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s400_711, c_s400_712, c_s400_713, c_s400_765, c_s400_766, c_s400_767, c_s400_768, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s412_6, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s505_1, c_s505_2, c_s505_6, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s550_100, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_106, c_s550_107, c_s550_108, c_s550_109, c_s550_110, c_s550_111, c_s550_112, c_s550_113, c_s550_114, c_s550_115, c_s550_116, c_s550_117, c_s550_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N27
