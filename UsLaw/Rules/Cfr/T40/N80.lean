import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S6

namespace UsLaw.Rules.Cfr.T40.N80
open UsLaw

noncomputable def c_s97_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "heat input", what := "average of two highest heat inputs in 1995-1998", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "1995 heat input or 1995-1998 two highest average", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "heat input", what := "average heat input for 2002 through 2004", refs := [⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "heat input", what := "average heat input for 4 to 8 years prior", refs := [⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine heat input under part 75", refs := [⟨UsLaw.Cfr.T40.«s97.42», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine heat input using best available data reported", cond := ["unit not otherwise subject to part 75"], refs := [⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "heat input", what := "treated as zero during exempt control period", cond := ["unit is exempt under § 97.4(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 95 percent of trading program budget", amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allocate unit allowances by 0.15 lb/mmBtu formula", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust unit allocations proportionally to equal 95 percent", cond := ["initial total does not equal 95 percent"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 95 percent of trading program budget", amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allocate unit allowances by 0.17 lb/mmBtu formula", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust unit allocations proportionally to equal 95 percent", cond := ["initial total does not equal 95 percent"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate NOX allowances according to set procedures", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.41», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish allocation set-aside of 5 percent of budget", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s97.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/2", some 18⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit request to be allocated NOX allowances", when := "after permit issued and by Jan 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/3", some 19⟩, rules := [{ kind := .right, who := "NOX authorized account representative", what := "request allowances up to lesser of limits", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/3/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "request limit", what := "0.15 lb/mmBtu times heat input and hours", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "request limit", what := "emission limit times heat input and hours", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/4", some 22⟩, rules := [{ kind := .right, who := "NOX authorized account representative", what := "request allowances up to lesser of limits", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/4/i", some 23⟩, rules := [{ kind := .effect, who := "request limit", what := "0.17 lb/mmBtu times heat input and hours", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/4/ii", some 24⟩, rules := [{ kind := .effect, who := "request limit", what := "emission limit times heat input and hours", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust request to ensure regulatory requirements met", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine sum of requested NOX allowances", refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/5/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine sum of emission limitations for exempt units", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate full requested NOX allowances to unit", cond := ["set-aside less exempt sum >= requested sum"], refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/5/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "d/5/iv", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate proportionally reduced NOX allowances to unit", cond := ["set-aside less exempt sum < requested sum"], refs := [⟨UsLaw.Cfr.T40.«s97.42», "d/5/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d/5/ii/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances for actual heat input", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.4», "a/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer deducted NOX allowances to allocation set-aside", refs := [⟨UsLaw.Cfr.T40.«s97.42», "e/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "f", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate remaining set-aside NOX allowances proportionally", when := "after compliance deductions", refs := [⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "g", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representative and follow procedures", cond := ["recipient not a NOX Budget unit"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.42», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.42», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/iii", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "g/1/i", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record NOX allowances in account under § 97.53", refs := [⟨UsLaw.Cfr.T40.«s97.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct recorded NOX allowances from account", refs := [⟨UsLaw.Cfr.T40.«s97.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d/2", some 19⟩], quote := "" },
        { kind := .duty, who := "NOX authorized account representative", what := "ensure account contains NOX allowances for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "g/1/iii", some 40⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply paragraph (g)(1)(ii) to subsequent control period", refs := [⟨UsLaw.Cfr.T40.«s97.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.42», "g/2", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unrecorded or deducted allowances to set-aside", refs := [⟨UsLaw.Cfr.T40.«s97.42», "g/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.42», "g/1/iii", some 40⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def c_s97_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOx Budget unit", what := "monitor and report NOx emissions under subpart H", when := "starting 2000 control period", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a/4", some 4⟩], quote := "shall monitor and report NOX emissions" },
        { kind := .duty, who := "NOx Budget unit", what := "maintain monitor data availability not less than 90 percent", when := "during 2000 control period", amt := ">= 90%", quote := "percent monitor data availability shall not be" },
        { kind := .duty, who := "NOx Budget unit", what := "fully comply with applicable NOx emission requirements", when := "during 2000 through 2002", quote := "must be in full compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NOx emission rate and heat input", what := "determined in accordance with subpart H of this part", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.43», "a/4", some 4⟩], quote := "shall be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NOx Budget unit", what := "reduce emission rate to under 0.25 lb/mmBtu and 80% baseline", amt := "< 0.25 lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a/4", some 4⟩], quote := "shall reduce its NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NOx authorized account representative", what := "request early reduction credits from Administrator for 2001-2003", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.43», "a/3", some 3⟩], quote := "may submit to the Administrator a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "early reduction credit request", what := "heat input * (0.25 - rate) / 2000, rounded", quote := "may request early reduction credits for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "early reduction credit request", what := "submit in format specified by Administrator by February 1, 2004", when := "by February 1, 2004", quote := "must be submitted, in a format specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "b/1", some 8⟩, rules := [{ kind := .permission, who := "NOx authorized account representative", what := "request early reduction credits equal to banked OTC allowances", quote := "may submit to the Administrator a request" },
        { kind := .duty, who := "NOx Budget unit", what := "monitor and report emissions under part 75 and guidance", when := "during entire 2001-2003 control period", quote := "must have monitored and reported NOX emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "early reduction credit request", what := "submit in format specified by Administrator by February 1, 2004", when := "by February 1, 2004", refs := [⟨UsLaw.Cfr.T40.«s97.43», "b/1", some 8⟩], quote := "must be submitted, in a format specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "NOx authorized account representative", what := "request OTC credits where reductions claimed under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s97.43», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.43», "a", some 0⟩], quote := "shall not submit a request for early" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust credit request to ensure compliance with requirements", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.43», "b", some 7⟩], quote := "will make any necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make public statement of total early reduction credits requested", when := "after February 1, 2004", scope := "State", quote := "will make available to the public a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate one allowance per early reduction credit requested", cond := ["pool >= total adjusted credits"], when := "by February 1, 2004", refs := [⟨UsLaw.Cfr.T40.«s97.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.43», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/1", some 12⟩], quote := "will allocate to each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/4", some 15⟩, rules := [{ kind := .effect, who := "NOx allowance allocation", what := "Unit's adjusted credits * (Pool / Total adjusted credits)", cond := ["pool < total adjusted credits"], refs := [⟨UsLaw.Cfr.T40.«s97.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.43», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/1", some 12⟩], quote := "according to the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allocations by order and publish for objections", when := "by April 1, 2004", refs := [⟨UsLaw.Cfr.T40.«s97.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/4", some 15⟩], quote := "will determine by order the allocations" },
        { kind := .duty, who := "Administrator", what := "adjust allocation determination based on objections", refs := [⟨UsLaw.Cfr.T40.«s97.43», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/4", some 15⟩], quote := "will adjust each determination to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocations under paragraph (c)(3) or (4)", when := "by May 1, 2004", refs := [⟨UsLaw.Cfr.T40.«s97.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.43», "c/4", some 15⟩], quote := "will record the allocations under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.43», "c/7", some 18⟩, rules := [{ kind := .permission, who := "NOx Budget unit", what := "deduct recorded allowances for compliance under § 97.54", when := "control period in 2004 or 2005", refs := [⟨UsLaw.Cfr.T40.«s97.43», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩], quote := "may be deducted for compliance under" },
        { kind := .duty, who := "Administrator", what := "deduct as retired recorded allowances not deducted for compliance", refs := [⟨UsLaw.Cfr.T40.«s97.43», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.55», "a", some 0⟩], quote := "Administrator will deduct as retired any NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies to permanently retired NOX Budget units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "unit", what := "exempt from NOX Budget Trading Program", cond := ["unit is permanently retired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "effective on day unit permanently retired", refs := [⟨UsLaw.Cfr.T40.«s97.5», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "NOX authorized account representative", what := "submit retirement statement to permitting authority and Administrator within 30 days", refs := [⟨UsLaw.Cfr.T40.«s97.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit covering source to add exemption provisions", refs := [⟨UsLaw.Cfr.T40.«s97.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not emit any nitrogen oxides once exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate NOX allowances under subpart E to exempt unit", quote := "" },
        { kind := .duty, who := "owners and operators", what := "specify general account for recording allocated NOX allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain retirement records at source for 5 years", quote := "" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year recordkeeping period for cause in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "owners and operators and representative", what := "comply with program requirements for periods when exemption not in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not resume operation without timely permit application", cond := ["unit located at source requiring title V permit"], refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not resume operation without timely permit application", cond := ["unit located at source requiring non-title V permit"], refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/6/i", some 14⟩, rules := [{ kind := .effect, who := "unit", what := "loses exemption on date permit application is submitted", refs := [⟨UsLaw.Cfr.T40.«s97.5», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/6/ii", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "loses exemption on deadline for submitting permit application", refs := [⟨UsLaw.Cfr.T40.«s97.5», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/6/iii", some 16⟩, rules := [{ kind := .effect, who := "unit", what := "loses exemption on date unit resumes operation if application not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/7", some 17⟩, rules := [{ kind := .effect, who := "unit", what := "treated as commencing operation on date it resumes operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.5», "c/8", some 18⟩, rules := [{ kind := .prohibition, who := "unit", what := "must not be a NOX Budget opt-in unit", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s97_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish one compliance account per unit and one overdraft account per source", refs := [⟨UsLaw.Cfr.T40.«s97.51», "a", some 0⟩], quote := "Administrator will establish one compliance account" },
        { kind := .duty, who := "Administrator", what := "record allocations, deductions, or transfers in compliance or overdraft accounts", refs := [⟨UsLaw.Cfr.T40.«s97.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.56», "", none⟩], quote := "will be recorded in compliance accounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general account for any person upon request", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "Administrator will establish, upon request" },
        { kind := .duty, who := "Administrator", what := "record allocations and transfers of allowances in general accounts", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩], quote := "will be recorded in general accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for each unit", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish overdraft account for each source with two or more units", refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩], quote := "An overdraft account for each source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "apply to open a general account", quote := "Any person may apply to open" },
        { kind := .permission, who := "person", what := "designate one authorized representative and one alternate", quote := "designate one and only one" },
        { kind := .duty, who := "person", what := "include procedure for alternate to act in lieu of representative", quote := "agreement by which the alternate" },
        { kind := .duty, who := "person", what := "submit complete general account application to Administrator", quote := "complete application for a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b/A", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include contact information in application", quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b/B", some 5⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "include organization name and type", quote := "At the option of the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b/C", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include list of all represented persons subject to binding agreement", quote := "A list of all persons subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b/D", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "provide specified certification statement", quote := "The following certification statement by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "b/E", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "provide signature and date", quote := "signature of the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "submit documents of agreement to permitting authority or Administrator", exc := ["otherwise required"], quote := "shall not be submitted to the" },
        { kind := .exemption, who := "permitting authority", what := "need not review or evaluate agreement documents", quote := "Neither the permitting authority nor the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general account for applicants", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "Administrator will establish a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "persons with ownership interest", what := "bound by representative and alternate representations and decisions", quote := "legally bind each person who has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/iii", some 12⟩, rules := [{ kind := .effect, who := "alternate NOX authorized account representative", what := "actions deemed actions of NOX authorized account representative", quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/iv", some 13⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "sign and certify submissions concerning general account with specified statement", quote := "Each submission concerning the general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/v", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept or act on submission only if properly signed and certified", refs := [⟨UsLaw.Cfr.T40.«s97.51», "ii/iv", some 13⟩], quote := "Administrator will accept or act on" },
        { kind := .power, who := "person", what := "change NOX authorized account representative upon superseding complete application", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "representative for a general account may" },
        { kind := .effect, who := "new NOX authorized account representative", what := "bound by prior representative actions and submissions", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "shall be binding on the new" },
        { kind := .power, who := "person", what := "change alternate NOX authorized account representative upon superseding complete application", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "alternate NOX authorized account representative" },
        { kind := .effect, who := "new alternate NOX authorized account representative", what := "bound by prior alternate representative actions and submissions", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "shall be binding on the new alternate" },
        { kind := .effect, who := "new person with ownership interest", what := "bound by representation certificate and representative actions", quote := "deemed to be subject to and" },
        { kind := .duty, who := "NOX authorized account representative", what := "submit application revision amending ownership list within 30 days of change", when := "within 30 days of change", quote := "submit a revision to the application" },
        { kind := .duty, who := "Administrator", what := "rely on complete general account application until superseding complete application", refs := [⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "Administrator will rely on the application" },
        { kind := .effect, who := "objection", what := "does not affect representative actions or finality of Administrator orders", exc := ["change under paragraph (b)(3)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s97.51», "ii/v", some 14⟩], quote := "no objection or other communication submitted" },
        { kind := .prohibition, who := "Administrator", what := "adjudicate private legal dispute concerning representation or allowance proceeds", quote := "Administrator will not adjudicate any private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.51», "ii/c", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identifying number to each account", refs := [⟨UsLaw.Cfr.T40.«s97.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.51», "b", some 3⟩], quote := "Administrator will assign a unique identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make account submissions to Administrator only through NOX authorized account representative", quote := "shall be made only by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identifying number to each NOX authorized account representative", quote := "Administrator will assign a unique identifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2004 NOX allowances in compliance or general account", exc := ["under § 97.4(b)(4)(ii) or § 97.5(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2005 NOX allowances in compliance or general account", exc := ["under § 97.4(b)(4)(ii) or § 97.5(c)(2)"], when := "By May 1, 2003", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2006 NOX allowances in compliance or general account", exc := ["under § 97.4(b)(4)(ii) or § 97.5(c)(2)"], when := "By May 1, 2003", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2007 NOX allowances in compliance or general account", exc := ["under § 97.4(b)(4)(ii) or § 97.5(c)(2)"], when := "By May 1, 2004", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated NOX allowances in compliance account for third year", when := "Each year starting with 2005", refs := [⟨UsLaw.Cfr.T40.«s97.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated NOX allowances in general account for third year", when := "Each year starting with 2005", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.5», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "record opt-in allocated NOX allowances in compliance account", when := "Each year starting with 2005", refs := [⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.53», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign each allocated NOX allowance unique identification number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "a", some 0⟩, rules := [{ kind := .effect, who := "NOX allowances", what := "available for compliance deduction if allocated properly and held timely", refs := [⟨UsLaw.Cfr.T40.«s97.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.54», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NOX allowances", what := "must be allocated for prior year or same year", refs := [⟨UsLaw.Cfr.T40.«s97.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NOX allowances", what := "must be held or correctly submitted for transfer by deadline", refs := [⟨UsLaw.Cfr.T40.«s97.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct NOX allowances from compliance account then overdraft account", refs := [⟨UsLaw.Cfr.T40.«s97.54», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.42», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s97.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct NOX allowances until tons covered or allowances exhausted", refs := [⟨UsLaw.Cfr.T40.«s97.54», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/1", some 11⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "identify NOX allowances by serial number in compliance certification", refs := [⟨UsLaw.Cfr.T40.«s97.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances on FIFO basis in order specified", cond := ["absent serial identification under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.54», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.54», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.54», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.54», "c/2/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equal to three times excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct required allowances whenever recorded if accounts lack sufficient allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "d/3", some 20⟩, rules := [{ kind := .effect, who := "allowance deduction", what := "does not affect owner or operator liability for other penalties", refs := [⟨UsLaw.Cfr.T40.«s97.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d/3/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "d/3/i", some 21⟩, rules := [{ kind := .effect, who := "days of violation", what := "each control period day is violation day unless lesser demonstrated", amt := "153 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "ton of excess emissions", what := "constitutes separate violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "e/1", some 24⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "identify percentage of allowances to deduct from each unit", refs := [⟨UsLaw.Cfr.T40.«s97.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances per identified percentage or equal percentage", refs := [⟨UsLaw.Cfr.T40.«s97.54», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.42», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine extent banked NOX allowances are available for compliance", when := "Each year starting in 2006 before May 1", refs := [⟨UsLaw.Cfr.T40.«s97.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total banked NOX allowances held in accounts", refs := [⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f/2", some 28⟩, rules := [{ kind := .permission, who := "banked NOX allowances", what := "deducted at one-to-one ratio", cond := ["banked allowances total at most 10 percent of budgets"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f/3", some 29⟩, rules := [{ kind := .effect, who := "banked NOX allowances", what := "deducted subject to proration and two-for-one surrender ratio", cond := ["banked allowances total exceeds 10 percent of budgets"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine ratio of 10 percent of budgets to banked allowances", refs := [⟨UsLaw.Cfr.T40.«s97.54», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s97.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate allowable banked allowance deductions and apply two-for-one deduction", refs := [⟨UsLaw.Cfr.T40.«s97.54», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.54», "g", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account or overdraft account", refs := [⟨UsLaw.Cfr.T40.«s97.54», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.54», "f", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s97_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.55», "", none⟩, rules := [{ kind := .permission, who := "NOX allowances", what := "banked for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.55», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.55», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.55», "a", some 0⟩, rules := [{ kind := .effect, who := "NOX allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s97.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate remaining allowances for prior or current control periods as banked", refs := [⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.54», "d/2", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.56», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in NOX Allowance Tracking System account", quote := "" },
        { kind := .duty, who := "Administrator", what := "notify NOX authorized account representative within 10 business days", when := "within 10 business days of correction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.57», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "instruct Administrator to close general account", refs := [⟨UsLaw.Cfr.T40.«s97.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.57», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify representative of closure and close inactive empty general account", when := "after 20 business days unless transfer or good cause received", refs := [⟨UsLaw.Cfr.T40.«s97.60», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit complete permit application under § 97.22", refs := [⟨UsLaw.Cfr.T40.«s97.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.21», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit timely supplemental information requested by permitting authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have issued permit and operate unit in compliance with it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "exempt from submitting permit application or having permit", cond := ["source not otherwise required to have federally enforceable permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners and operators and representative", what := "comply with monitoring requirements of subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emissions measurements", what := "determine compliance with NOX Budget emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.6», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold required NOX allowances for compliance deductions by transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.42», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s97.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "person emitting excess NOX", what := "each excess ton constitutes separate violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/3", some 12⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "subject to requirements of paragraph (c)(1)", when := "later of May 31, 2004 or commencement of operation", refs := [⟨UsLaw.Cfr.T40.«s97.6», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "NOX Allowance Tracking System accounts", what := "allowances held, deducted, or transferred per subparts E, F, G, and I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not deduct allowance for control period prior to allocation year", refs := [⟨UsLaw.Cfr.T40.«s97.6», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/6", some 15⟩, rules := [{ kind := .definition, who := "NOX allowance", what := "limited authorization to emit one ton of nitrogen oxides", amt := "1 ton", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/7", some 16⟩, rules := [{ kind := .effect, who := "NOX allowance", what := "does not constitute a property right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "c/8", some 17⟩, rules := [{ kind := .effect, who := "allowance allocation, transfer, or deduction", what := "automatically incorporated in NOX Budget permit upon recordation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender NOX allowances required under § 97.54(d)(1)", cond := ["unit has excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "pay fine, penalty, assessment or comply with remedies under § 97.54(d)(3)", cond := ["unit has excess emissions"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep certificate of representation and supporting documents on site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep emissions monitoring information on site for 5 years", exc := ["subpart H provides for a 3-year period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of reports, certifications, submissions, and records for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of application and compliance documents on site for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "e/2", some 28⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit required reports and compliance certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/1", some 30⟩, rules := [{ kind := .penalty, who := "person knowingly violating program", what := "subject to enforcement under applicable State or Federal law", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/2", some 31⟩, rules := [{ kind := .penalty, who := "person knowingly making false statement", what := "subject to criminal enforcement under State or Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/3", some 32⟩, rules := [{ kind := .effect, who := "permit revision", what := "does not excuse prior violation of program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/4", some 33⟩, rules := [{ kind := .duty, who := "NOX Budget source and unit", what := "meet requirements of NOX Budget Trading Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/5", some 34⟩, rules := [{ kind := .effect, who := "program provisions", what := "applying to source or representative also apply to owners and operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "f/6", some 35⟩, rules := [{ kind := .effect, who := "program provisions", what := "applying to unit or representative also apply to owners and operators", quote := "" },
        { kind := .exemption, who := "owners and operators and representative", what := "not liable for violations of unrelated unit at same source", exc := ["requirements apply to common stack under subpart H"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.6», "g", some 36⟩, rules := [{ kind := .effect, who := "program provisions", what := "do not exempt from SIP, permit, or Clean Air Act requirements", refs := [⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s97_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.60», "", none⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit transfer containing required elements in specified format", refs := [⟨UsLaw.Cfr.T40.«s97.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.60», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record valid allowance transfer by moving allowances", exc := ["provided in paragraph (b)"], when := "Within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.61», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.61», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record late transfer until allocations recorded for fourth year", refs := [⟨UsLaw.Cfr.T40.«s97.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.61», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record transfer failing to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s97.61», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee representatives within 5 business days", when := "Within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s97.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of decision and reasons for non-recordation", when := "Within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.62», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.62», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude submitting NOX allowance transfer following non-recordation", refs := [⟨UsLaw.Cfr.T40.«s97.62», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.7», "a", some 0⟩, rules := [{ kind := .effect, who := "any time period", what := "begin on day act or event occurs", exc := ["otherwise stated"], scope := "NOX Budget Trading Program", quote := "shall begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.7», "b", some 1⟩, rules := [{ kind := .effect, who := "any time period", what := "end day before act or event occurs", exc := ["otherwise stated"], scope := "NOX Budget Trading Program", quote := "ends the day before the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.7», "c", some 2⟩, rules := [{ kind := .effect, who := "any time period", what := "extended to next business day", cond := ["final day on weekend or holiday"], exc := ["otherwise stated"], scope := "NOX Budget Trading Program", quote := "extended to the next business day." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, NOX authorized account representative", what := "comply with monitoring, recordkeeping, and reporting requirements", quote := "shall comply with the monitoring, recordkeeping" },
        { kind := .effect, who := "terms in part 75", what := "deemed to refer to defined NOX terms", refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "shall be deemed to refer to" },
        { kind := .duty, who := "owner or operator of non-budget unit", what := "comply with NOX Budget unit requirements", cond := ["monitored under § 75.72(b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩], quote := "shall comply with the monitoring, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of NOX Budget unit", what := "install all monitoring systems required under subpart", refs := [⟨UsLaw.Cfr.T40.«s75.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of NOX Budget unit", what := "install all monitoring systems for heat input rate", quote := "Install all monitoring systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of NOX Budget unit", what := "complete certification tests and meet other requirements", refs := [⟨UsLaw.Cfr.T40.«s97.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.70», "a/2", some 2⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of NOX Budget unit", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s97.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.70», "a/2", some 2⟩], quote := "Record, report, and quality-assure the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by May 1, 2001", cond := ["intending to apply under § 97.43"], refs := [⟨UsLaw.Cfr.T40.«s97.43», "", none⟩], quote := "by May 1, 2001." },
        { kind := .effect, who := "owner or operator", what := "ineligible for early reduction credits and subject to (b)(2)", cond := ["failing to meet deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/2", some 7⟩], quote := "he or she is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by May 1, 2003", cond := ["commencing operation before January 1, 2003"], exc := ["meeting deadline under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.70», "b/1", some 6⟩], quote := "by May 1, 2003." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by earlier specified operating/calendar days", cond := ["commencing operation on or after January 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩], quote := "The earlier of 90 unit operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by May 1, 2003", cond := ["compliance date under (b)(3)(i) is before May 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/3/i", some 9⟩], quote := "May 1, 2003, if the compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by earlier operating/calendar days", cond := ["compliance date is during a control period"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩], quote := "The earlier of 90 unit operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements by next May 1", cond := ["compliance date is not during control period"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/4/i", some 12⟩], quote := "May 1 immediately following the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by earlier of 90 operating/180 calendar days", cond := ["unit has new stack, flue, or add-on"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩], quote := "by the earlier of 90 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by earlier operating/calendar days", cond := ["compliance date is during a control period"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩], quote := "The earlier of 90 unit operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by next May 1", cond := ["compliance date is not during control period"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/6/i", some 16⟩], quote := "May 1 immediately following the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "b/7", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements by date specified under subpart I", cond := ["application for opt-in permit submitted"], quote := "by the date specified under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report emissions and heat input rate", when := "beginning first hour of compliance deadline", refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.70», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s75.70», "g", some 27⟩], quote := "shall determine, record and report NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report emissions, heat input, and output", cond := ["date and hour is during control period"], when := "date and hour unit commences operation", refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.70», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.70», "g", some 27⟩], quote := "The date and hour on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and report emissions, heat input, and output", cond := ["unit commences operation outside control period"], when := "first hour on May 1 of first control period", refs := [⟨UsLaw.Cfr.T40.«s97.70», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.70», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.70», "g", some 27⟩], quote := "The first hour on May 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "c/3", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "begin reporting emission data and heat input data earlier", cond := ["unit reports annually", "systems certified before applicable date"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.70», "c/2", some 21⟩], quote := "the owner or operator may begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "owner or operator of NOX Budget unit", what := "use alternative monitoring system or reference method", exc := ["prior written approval obtained under § 97.75"], refs := [⟨UsLaw.Cfr.T40.«s97.75», "", none⟩], quote := "No owner or operator of a NOX Budget unit shall use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "owner or operator of NOX Budget unit", what := "discharge NOX without accounting for all emissions", exc := ["as provided in § 75.74"], refs := [⟨UsLaw.Cfr.T40.«s75.74», "", none⟩], quote := "No owner or operator of a NOX Budget unit shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "owner or operator of NOX Budget unit", what := "disrupt continuous emission monitoring system", exc := ["recertification, maintenance, or under § 75.74"], refs := [⟨UsLaw.Cfr.T40.«s75.74», "", none⟩], quote := "No owner or operator of a NOX Budget unit shall disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "owner or operator of NOX Budget unit", what := "retire or permanently discontinue monitoring system", exc := ["circumstances under (d)(4)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.70», "d/4/ii", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.70», "d/4/iii", some 32⟩], quote := "No owner or operator of a NOX Budget unit shall retire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.70», "d/4/iii", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s97_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 75 initial certification and recertification", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "shall comply with the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "resubmit petition to Administrator under § 97.75(a)", cond := ["petition approved prior to January 1, 1998"], refs := [⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.75», "a", some 0⟩], quote := "shall resubmit the petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of paragraph (b)", cond := ["additional CEMS required or NOX concentration CEMS used"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.71», "a/2", some 2⟩], quote := "shall meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", cond := ["not subject to Acid Rain limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "shall comply with the following initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure emission monitoring system completes initial certification testing", when := "by applicable deadline in § 97.70(b)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.70», "b", some 5⟩], quote := "shall ensure that each emission monitoring" },
        { kind := .duty, who := "owner or operator", what := "complete initial certification under § 75.20", when := "installing system where none previously installed", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩], quote := "initial certification in accordance with § 75.20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify emission monitoring system under § 75.20(b)", when := "making significant replacement, modification, or change", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "shall recertify the emission monitoring system" },
        { kind := .duty, who := "owner or operator", what := "recertify continuous emissions monitoring system under § 75.20(b)", when := "changing flue gas handling or operation significantly", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩], quote := "shall recertify the continuous emissions monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit written notice of certification dates", refs := [⟨UsLaw.Cfr.T40.«s97.73», "", none⟩], quote := "shall submit to the Administrator, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit certification application for each emission monitoring system", quote := "shall submit to the Administrator, the" },
        { kind := .effect, who := "provisional certification date", what := "determined under § 75.20(a)(3)", exc := ["using low mass emission excepted methodology"], refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "the provisional certification date for a" },
        { kind := .permission, who := "owner or operator", what := "use provisionally certified monitor under NOX Budget Program", when := "period not exceeding 120 days from application", refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii", some 7⟩], quote := "provisionally certified monitor may be used" },
        { kind := .effect, who := "data measured by provisionally certified monitor", what := "considered valid quality-assured data", exc := ["Administrator invalidates by notice within 120 days"], quote := "will be considered valid quality-assured data" },
        { kind := .duty, who := "Administrator", what := "issue written notice of approval or disapproval", when := "within 120 days of complete application", refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii", some 7⟩], quote := "Administrator will issue a written notice" },
        { kind := .effect, who := "monitoring system", what := "deemed certified for use under Program", cond := ["Administrator fails to issue notice within 120 days"], quote := "will be deemed certified for use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval of certification application", cond := ["application complete and performance requirements met"], when := "within 120 days of receipt", quote := "Administrator will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "certification application", what := "complete when all required information is received", refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii", some 7⟩], quote := "considered complete when all of the" },
        { kind := .duty, who := "Administrator", what := "issue written notice of incompleteness setting reasonable date", cond := ["certification application is not complete"], quote := "Administrator will issue a written notice of incompleteness" },
        { kind := .power, who := "Administrator", what := "issue notice of disapproval under paragraph (b)(3)(iv)(C)", cond := ["applicant fails to comply by specified date"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii/C", some 10⟩], quote := "Administrator may issue a notice of" },
        { kind := .effect, who := "120-day review period", what := "does not begin prior to complete application receipt", quote := "120-day review period shall not begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["performance requirements not met or incompleteness uncured"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii/B", some 9⟩], quote := "Administrator will issue a written notice of disapproval" },
        { kind := .effect, who := "provisional certification and uncertified data", what := "provisional certification invalidated and data considered invalid", when := "upon issuance of disapproval notice", refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "provisional certification is invalidated by the" },
        { kind := .duty, who := "owner or operator", what := "follow procedures for loss of certification", cond := ["monitoring system is disapproved"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii/D", some 11⟩], quote := "shall follow the procedures for loss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/D", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s97.72», "b", some 1⟩], quote := "Administrator may issue a notice of disapproval" },
        { kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of invalid data", cond := ["notice of disapproval of application or status issued"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.71», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩], quote := "The owner or operator shall substitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/D/1", some 12⟩, rules := [{ kind := .effect, who := "substitute value", what := "maximum potential NOX emission rate and hourly heat input", cond := ["monitoring emission rate or using § 75.19"], refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "maximum potential NOX emission rate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.71», "ii/D/2", some 13⟩, rules := [{ kind := .effect, who := "substitute value", what := "maximum potential concentration and maximum potential flow rate", cond := ["monitoring with concentration monitor and flow monitor"], quote := "maximum potential concentration of NOX and" },
        { kind := .duty, who := "NOX authorized account representative", what := "submit notification of retest dates and new application", refs := [⟨UsLaw.Cfr.T40.«s97.71», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.71», "ii", some 7⟩], quote := "NOX authorized account representative shall submit" },
        { kind := .duty, who := "owner or operator", what := "repeat all failed certification tests or requirements", when := "within 30 unit operating days of disapproval", quote := "owner or operator shall repeat all" },
        { kind := .duty, who := "owner or operator", what := "meet operating requirements and procedures for low mass emissions", cond := ["gas-fired or oil-fired unit under § 75.19"], refs := [⟨UsLaw.Cfr.T40.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.71», "b", some 3⟩], quote := "shall meet the applicable general operating" },
        { kind := .effect, who := "low mass emission excepted methodology", what := "provisionally certified upon receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "methodology shall be deemed provisionally certified" },
        { kind := .effect, who := "low mass emission methodology", what := "certified upon approval notice or end of 120-day period", quote := "methodology shall be considered to be certified" },
        { kind := .prohibition, who := "person", what := "use low mass emissions methodology prior to commencement date", refs := [⟨UsLaw.Cfr.T40.«s75.19», "a/1/ii", some 9⟩], quote := "shall not be used to report" },
        { kind := .duty, who := "NOX authorized account representative", what := "comply with paragraph (b) certification and recertification procedures", cond := ["using approved alternative monitoring system"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "b", some 3⟩], quote := "shall comply with the applicable certification" },
        { kind := .effect, who := "§ 75.20(f)", what := "applies to alternative monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "Section 75.20(f) of this chapter shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using applicable procedures in part 75", when := "system fails quality assurance or data validation", quote := "data shall be substituted using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval of system certification status", when := "audit and application review reveal non-compliance", refs := [⟨UsLaw.Cfr.T40.«s97.71», "", none⟩], quote := "Administrator will issue a notice of disapproval" },
        { kind := .definition, who := "audit", what := "field audit or audit of information submitted", quote := "audit shall be either a field" },
        { kind := .effect, who := "certification status of system", what := "revoked prospectively upon issuance of notice", quote := "revokes prospectively the certification status of" },
        { kind := .effect, who := "data measured by revoked system", what := "not considered valid quality-assured data until recertification tests", quote := "data measured and recorded by the" },
        { kind := .duty, who := "owner or operator", what := "follow initial certification or recertification procedures in § 97.71", cond := ["system is disapproved"], refs := [⟨UsLaw.Cfr.T40.«s97.71», "", none⟩], quote := "shall follow the initial certification or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.73», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit written notice to Administrator, Region, and permitting authority", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.73», "b", some 1⟩, rules := [{ kind := .power, who := "permitting authority", what := "waive notice requirement under paragraph (a)", cond := ["unit lacks Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.73», "a", some 0⟩], quote := "permitting authority may waive the requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "", none⟩], quote := "shall comply with all recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "sign submission under subpart F or G of part 75", cond := ["signing representative not unit designated representative under part 72", "submission includes subpart H data"], quote := "submission must also be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 75.62 and include subpart H information", cond := ["unit subject to Acid Rain emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩], quote := "shall comply with requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 75.62 including only subpart H information", cond := ["unit not subject to Acid Rain limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩], quote := "shall comply with requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "c", some 6⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit certification application within 45 days after tests", when := "within 45 days after completing tests", refs := [⟨UsLaw.Cfr.T40.«s97.71», "", none⟩], quote := "shall submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports and record data starting May 1, 2000", cond := ["unit subject to Acid Rain limit or annual reporting", "applying for early reduction credits"], refs := [⟨UsLaw.Cfr.T40.«s97.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩], quote := "shall submit a quarterly report for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports and record data starting May 1, 2003", cond := ["unit subject to Acid Rain limit or annual reporting", "unit operates before Jan 1, 2003", "not under (d)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/1/i", some 9⟩], quote := "calendar quarter covering May 1, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports starting when operation commences", cond := ["unit subject to Acid Rain limit or annual reporting", "commences operation during control period on/after Jan 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩], quote := "calendar quarter in which the unit commences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports starting May 1 of first control period", cond := ["unit subject to Acid Rain limit or annual reporting", "commences operation outside control period on/after Jan 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d", some 7⟩], quote := "calendar quarter which includes May 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports beginning early under § 97.70(c)(3)", cond := ["unit subject to Acid Rain limit or annual reporting", "owner or operator elects early reporting"], refs := [⟨UsLaw.Cfr.T40.«s97.70», "c/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/1/iii/B", some 13⟩], quote := "A calendar quarter before the quarter specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "meet year-round part 75 requirements and (d)(1) deadlines", cond := ["unit not subject to Acid Rain limitation", "representative elects annual reporting"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/1", some 8⟩], quote := "Meet all of the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports starting May 1, 2000", cond := ["unit not subject to Acid Rain limit", "reporting seasonally", "applying for early credits"], refs := [⟨UsLaw.Cfr.T40.«s97.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩], quote := "For a unit for which the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports starting May 1, 2003", cond := ["unit not subject to Acid Rain limit", "reporting seasonally", "operates before Jan 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii/A", some 18⟩], quote := "calendar quarter covering May 1, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports starting commencement quarter", cond := ["unit not subject to Acid Rain limit", "reporting seasonally", "commences during control period"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩], quote := "calendar quarter in which the unit commences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit May 1–Sept 30 quarterly reports starting next control period", cond := ["unit not subject to Acid Rain limit", "reporting seasonally", "commences outside control period"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩], quote := "first control period following the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/3", some 22⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit quarterly reports within 30 days after quarter", when := "within 30 days following end of quarter", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "shall submit each quarterly report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include part 75 subparts G and H data", cond := ["unit subject to Acid Rain emissions limitation"], quote := "quarterly reports shall include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include part 75 subpart H data", cond := ["unit not subject to Acid Rain emissions limitation"], quote := "quarterly reports are only required to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/4", some 25⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit compliance certification with each quarterly report", quote := "shall submit to the Administrator a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/4/i", some 26⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "certify monitoring data recorded in compliance with requirements", refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/4", some 25⟩], quote := "monitoring data submitted were recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/4/ii", some 27⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "certify add-on emission controls parameters and substituted values", cond := ["unit has add-on NOX controls substituting data"], refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/4", some 25⟩], quote := "add-on emission controls were operating within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.74», "d/4/iii", some 28⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "certify missing data substitution uses only control period values", cond := ["unit reports on control period basis"], refs := [⟨UsLaw.Cfr.T40.«s97.74», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.74», "d/4", some 25⟩], quote := "substituted for missing data under subpart D" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s97_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.75», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "petition Administrator for approval of alternative requirement", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.75», "b", some 1⟩, rules := [{ kind := .effect, who := "alternative requirement", what := "accords with subpart only to extent approved", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "is in accordance with this subpart only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.76», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report unit heat input rate", cond := ["unit monitors NOX using concentration and flow systems"], quote := "shall also monitor and report heat input" }] }],
    worded := [none] }

noncomputable def c_s97_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.80», "", none⟩, rules := [{ kind := .permission, who := "unit", what := "qualify to be NOX Budget opt-in unit", cond := ["operating", "vents to stack", "not § 97.4(a) unit", "not exempt"], exc := ["unit is § 97.4(a) unit", "exempt under § 97.4(b) or § 97.5", "not operating"], refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.4», "b", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.5», "", none⟩], quote := "may qualify to be a NOX Budget" }] }],
    worded := [none] }

noncomputable def c_s97_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.81», "", none⟩, rules := [{ kind := .effect, who := "NOX Budget opt-in unit", what := "treated as NOX Budget unit under subparts A–H", exc := ["otherwise provided in this part"], quote := "treated as a NOX Budget unit" }] }],
    worded := [none] }

noncomputable def c_s97_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.82», "", none⟩, rules := [{ kind := .duty, who := "opt-in unit or applicant", what := "have same NOX authorized account representative as collocated units", cond := ["located at same source as NOX Budget units"], quote := "shall have the same NOX authorized account" }] }],
    worded := [none] }

noncomputable def c_s97_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.83», "a", some 0⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit initial opt-in permit application documents at any time", exc := ["excluded under § 97.86(g)"], refs := [⟨UsLaw.Cfr.T40.«s97.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.86», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.83», "a/3", some 3⟩], quote := "may submit to the Administrator and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.83», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit complete permit application under § 97.22", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.83», "a", some 0⟩], quote := "complete NOX Budget permit application under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.83», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit monitoring plan under subpart H", refs := [⟨UsLaw.Cfr.T40.«s97.83», "a", some 0⟩], quote := "monitoring plan submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.83», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "submit account certificate of representation", cond := ["no representative previously designated"], refs := [⟨UsLaw.Cfr.T40.«s97.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.83», "a", some 0⟩], quote := "complete account certificate of representation under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.83», "b", some 4⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit application to renew permit and updated monitoring plan", exc := ["permit terminated or revised under § 97.86(e) or § 97.87(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s97.21», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.86», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩], quote := "shall submit to the Administrator and permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny initial NOX Budget opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.83», "", none⟩], quote := "will issue or deny an initial NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine interim sufficiency of monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s97.83», "", none⟩], quote := "Administrator will determine, on an interim basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "monitor and report emissions rate and heat input", cond := ["plan determined sufficient and monitoring certified"], when := "for one full control period", quote := "emissions rate and the heat input of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate baseline heat input and baseline emissions rate", refs := [⟨UsLaw.Cfr.T40.«s97.84», "b", some 1⟩], quote := "Administrator will calculate the unit's baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "d", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft opt-in permit for public comment", refs := [⟨UsLaw.Cfr.T40.«s97.20», "", none⟩], quote := "permitting authority will issue a draft NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "e", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft denial of permit for public comment", cond := ["unit does not qualify under § 97.80 before draft permit"], refs := [⟨UsLaw.Cfr.T40.«s97.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.80», "", none⟩], quote := "permitting authority will issue a draft denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "f", some 5⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "withdraw initial opt-in permit application prior to permit issuance", when := "prior to issuance of initial permit", refs := [⟨UsLaw.Cfr.T40.«s97.83», "", none⟩], quote := "may withdraw its application for an initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.84», "g", some 6⟩, rules := [{ kind := .effect, who := "unit", what := "deemed NOX Budget opt-in unit and NOX Budget unit", when := "starting May 1 of first post-issuance control period", quote := "shall be a NOX Budget opt-in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.85», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all elements required under § 97.22 in permit", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "permit will contain all elements required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.85», "b", some 1⟩, rules := [{ kind := .effect, who := "NOX Budget opt-in permit", what := "incorporates § 97.2 definitions and allowance actions upon recordation", refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit withdrawal request at least 90 days prior to date", when := "no later than 90 days prior to effective date", quote := "shall submit to the Administrator and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit annual compliance certification report under § 97.30", when := "for control period immediately before withdrawal", refs := [⟨UsLaw.Cfr.T40.«s97.30», "", none⟩], quote := "must submit or must have submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct § 97.54(d) allowances for prior control period excess emissions", cond := ["unit has excess emissions for immediately preceding period"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "d", some 17⟩], quote := "Administrator will deduct or has deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances, close compliance account, and transfer remaining allowances", refs := [⟨UsLaw.Cfr.T40.«s97.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.86», "b/2", some 3⟩], quote := "Administrator will deduct from the NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "c", some 5⟩, rules := [{ kind := .duty, who := "NOX Budget opt-in unit", what := "comply with all program requirements concerning prior opt-in years", quote := "shall comply with all requirements under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permitting authority and representative of withdrawal acceptance", cond := ["withdrawal requirements under (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s97.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.86», "b", some 1⟩], quote := "Administrator will issue a notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permitting authority and representative of withdrawal denial", cond := ["withdrawal requirements under (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.86», "b", some 1⟩], quote := "Administrator will issue a notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "e", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise NOX Budget permit to terminate opt-in permit", when := "after Administrator issues acceptance notification", refs := [⟨UsLaw.Cfr.T40.«s97.86», "d/1", some 7⟩], quote := "permitting authority will revise the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "f", some 10⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "submit another withdrawal request after denial", cond := ["Administrator denies request to withdraw"], refs := [⟨UsLaw.Cfr.T40.«s97.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.86», "b", some 1⟩], quote := "representative may submit another request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.86», "g", some 11⟩, rules := [{ kind := .prohibition, who := "NOX authorized account representative", what := "submit opt-in permit application within 4 years of permit effective date", when := "prior to 4 years after terminated permit effective date", refs := [⟨UsLaw.Cfr.T40.«s97.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.86», "e", some 9⟩], quote := "representative may not submit another application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "notify permitting authority and Administrator of status change", cond := ["opt-in unit becomes NOX Budget unit"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩], quote := "shall notify in writing the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise NOX Budget opt-in permit to meet requirements", cond := ["opt-in unit becomes NOX Budget unit"], refs := [⟨UsLaw.Cfr.T40.«s97.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.23», "", none⟩], quote := "permitting authority will revise the NOX Budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct NOX allowances allocated under § 97.88 for future control periods", refs := [⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.88», "", none⟩], quote := "Administrator will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct prorated NOX allowances allocated under § 97.88 for control period", cond := ["permit revision effective date is during control period"], refs := [⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.88», "", none⟩], quote := "Administrator will deduct from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "ensure account contains allowances necessary for deduction completion", refs := [⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/ii/A", some 5⟩], quote := "shall ensure that the compliance account" },
        { kind := .duty, who := "Administrator", what := "deduct required allowances whenever recorded in either account", cond := ["compliance or overdraft account lacks necessary allowances"], quote := "Administrator will deduct the required number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "treated as commencing operation on effective date under § 97.42", refs := [⟨UsLaw.Cfr.T40.«s97.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩], quote := "will be treated, solely for purposes" },
        { kind := .effect, who := "unit's monitoring deadline under § 97.84(b)", what := "remains unchanged by regulatory status change or permit revision", refs := [⟨UsLaw.Cfr.T40.«s97.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩], quote := "shall not be changed by the change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "NOX Budget unit", what := "allocated prorated NOX allowances under § 97.42 for control period", cond := ["permit revision effective date is during control period"], refs := [⟨UsLaw.Cfr.T40.«s97.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.87», "b/1/iii/A", some 10⟩], quote := "following number of NOX allowances will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated for periods after opt-in permit expiration", cond := ["representative does not renew opt-in permit"], refs := [⟨UsLaw.Cfr.T40.«s97.83», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.88», "", none⟩], quote := "Administrator will deduct from the NOX Budget" },
        { kind := .duty, who := "NOX authorized account representative", what := "ensure account contains allowances necessary for completion of deduction", cond := ["representative does not renew opt-in permit"], quote := "representative shall ensure that the NOX Budget" },
        { kind := .duty, who := "Administrator", what := "deduct required allowances whenever recorded in either account", cond := ["compliance or overdraft account lacks necessary allowances"], quote := "Administrator will deduct the required number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.87», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "close NOX Budget opt-in unit compliance account", when := "after deduction under paragraph (b)(2)(i) is completed", refs := [⟨UsLaw.Cfr.T40.«s97.87», "b/2/i", some 13⟩], quote := "Administrator will close the NOX Budget opt-in" },
        { kind := .duty, who := "Administrator", what := "transfer remaining allowances to specified general account", cond := ["allowances remain after deduction under § 97.54"], refs := [⟨UsLaw.Cfr.T40.«s97.54», "", none⟩], quote := "transfer any remaining allowances to a general" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s97_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for first control period", when := "by April 1 before first effective period", refs := [⟨UsLaw.Cfr.T40.«s97.88», "b", some 1⟩], quote := "Administrator will determine by order the NOX allowance allocations for the NOX Budget opt-in unit for the control period" },
        { kind := .duty, who := "Administrator", what := "determine by order allowance allocations for next control period", when := "annually by April 1 after first period", refs := [⟨UsLaw.Cfr.T40.«s97.88», "b", some 1⟩], quote := "Administrator will determine by order the NOX allowance allocations for the NOX Budget opt-in unit for the next" },
        { kind := .duty, who := "Administrator", what := "make determinations public and provide opportunity for objections", refs := [⟨UsLaw.Cfr.T40.«s97.88», "a", some 0⟩], quote := "Administrator will make available to the public" },
        { kind := .duty, who := "Administrator", what := "adjust determination based on objections to ensure compliance with (b)", refs := [⟨UsLaw.Cfr.T40.«s97.88», "b", some 1⟩], quote := "Administrator will adjust each determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "heat input", what := "unit's baseline heat input determined pursuant to § 97.84(c)", cond := ["less than heat input under (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s97.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.88», "b/1/ii", some 4⟩], quote := "unit's baseline heat input determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "unit's prior year control period heat input under subpart H", cond := ["less than baseline heat input under (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s97.88», "b/1/i", some 3⟩], quote := "unit's heat input, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.88», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances equal to heat input times lower rate divided by 2000", refs := [⟨UsLaw.Cfr.T40.«s97.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.88», "b/1", some 2⟩], quote := "Administrator will allocate NOX allowances to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.90», "", none⟩, rules := [{ kind := .procedure, who := "NOX Budget Trading Program participants", what := "appeal procedures set forth in part 78 of chapter", quote := "appeal procedures for the NOX Budget Trading" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_A_to_Subpart_AAAA_of_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-AAAA-of-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-AAAA-of-Part-97», "", none⟩, rules := [{ kind := .effect, who := "Michigan and Tennessee", what := "have approved SIP revisions expanding applicability to non-EGUs", quote := "following States have State Implementation Plan" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_A_to_Subpart_EEEE_of_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-EEEE-of-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-EEEE-of-Part-97», "", none⟩, rules := [{ kind := .effect, who := "specified States", what := "have approved SIP revisions for permitting authority allowance allocations", refs := [⟨UsLaw.Cfr.T40.«s97.343», "a", some 0⟩], quote := "States have State Implementation Plan revisions" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_A_to_Subpart_III_of_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-III-of-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-III-of-Part-97», "", none⟩, rules := [{ kind := .other, who := "States", what := "establish approved SIP provisions for CAIR SO2 opt-in units", refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "following States have State Implementation Plan" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_A_to_Subpart_IIII_of_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-IIII-of-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p97/app-Appendix-A-to-Subpart-IIII-of-Part-97», "", none⟩, rules := [{ kind := .effect, who := "Indiana Michigan North Carolina Ohio South Carolina Tennessee", what := "have approved SIP revisions providing for opt-in allocations", refs := [⟨UsLaw.Cfr.T40.«s97.388», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.388», "c", some 11⟩], quote := "following States have State Implementation Plan" }] }],
    worded := [none] }

noncomputable def c_s97_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "scheduled to begin on act or event begins on day it occurs", quote := "begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period", what := "scheduled to begin before act or event ends day before it occurs", quote := "ends the day before the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period", what := "ending on weekend or holiday extends to next business day", quote := "extended to the next business day." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.208», "", none⟩, rules := [{ kind := .procedure, who := "appeal procedures", what := "decisions of Administrator are appealed under part 78", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

noncomputable def c_s97_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR SO2 source", what := "must have one and only one CAIR designated representative", exc := ["/us/cfr/t40/s97.211"], refs := [⟨UsLaw.Cfr.T40.«s97.211», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and must act per certification statement", refs := [⟨UsLaw.Cfr.T40.«s97.213», "a/4/iv", some 8⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "represents and legally binds owners and operators upon receipt of certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "must not issue permit, accept reports, or establish account before certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "No CAIR permit will be issued," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify each submission with required statement", quote := "Each submission under the CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.210», "e/2", some 6⟩, rules := [{ kind := .power, who := "permitting authority and Administrator", what := "accept or act on submission only if made per paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "certificate of representation may designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may designate one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate CAIR designated representative", what := "acts deemed acts of CAIR designated representative upon receipt of certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "deemed to be a representation, action," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.211», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "term construed to include alternate CAIR designated representative", exc := ["§", "/us/cfr/t40/s97.202", "/us/cfr/t40/s97.210/a", "/us/cfr/t40/s97.210/d", "/us/cfr/t40/s97.212", "/us/cfr/t40/s97.213", "/us/cfr/t40/s97.215", "/us/cfr/t40/s97.251", "/us/cfr/t40/s97.282"], refs := [⟨UsLaw.Cfr.T40.«s97.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.210», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.213», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.282», "", none⟩], quote := "shall be construed to include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "change CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "representations, actions, inactions, and submissions", what := "bind new representative and owners and operators", when := "before receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "change alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "representations, actions, inactions, and submissions", what := "bind new alternate and owners and operators", when := "before receipt of superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be binding on the new alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, submissions, and orders", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall be deemed to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate amending owner and operator list", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "shall submit a revision to the certificate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include source and unit identification and generator nameplate capacity", quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include contact info of representative and alternate", quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of owners and operators of source and units", quote := "A list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify selection by binding agreement", quote := "I certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify necessary authority to carry out program duties", quote := "I certify that I have all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify owners and operators bound by orders issued to representative", quote := "I certify that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "provide multi-holder notice certification and allowance holding distribution rule", cond := ["multiple titleholders, leaseholders, or life-of-unit firm power customers"], quote := "I have given a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "provide signatures and dates signed", quote := "The signature of the CAIR designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.213», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit documents of agreement to permitting authority or Administrator", exc := ["otherwise required by permitting authority or Administrator"], refs := [⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩], quote := "documents of agreement referred to in the" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "need not review or evaluate sufficiency of submitted agreement documents", refs := [⟨UsLaw.Cfr.T40.«s97.213», "a", some 0⟩], quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of representation", what := "relied on until superseding complete certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "does not affect representative actions or finality of decisions", exc := ["/us/cfr/t40/s97.212/a", "/us/cfr/t40/s97.212/b"], refs := [⟨UsLaw.Cfr.T40.«s97.212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.212», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.214», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal disputes concerning authorization or representative actions", quote := "Neither the permitting authority nor the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include representative or alternate contact information", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "The name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include agent name and contact information", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "The name, address, e-mail address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "include list of electronic submission types delegated for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.215», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.215», "b", some 1⟩], quote := "a list of the type or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify agent electronic submissions deemed submissions by delegator", refs := [⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "I agree that any electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "agree to maintain email account and notify Administrator of changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "I agree to maintain an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective from receipt until receipt of superseding notice of delegation", refs := [⟨UsLaw.Cfr.T40.«s97.215», "c", some 2⟩], quote := "shall be effective, with regard to" },
        { kind := .permission, who := "CAIR designated representative or alternate", what := "replace, add, or eliminate delegated agents via superseding notice", quote := "The superseding notice of delegation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.215», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission", what := "deemed electronic submission by delegating representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s97.215», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.215», "d", some 9⟩], quote := "shall be deemed to be an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.220», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include administered CAIR permit in title V or other permit", exc := ["/us/cfr/t40/s97.205", "subpart CC", "subpart III"], refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "such permit shall include a CAIR" },
        { kind := .procedure, who := "permitting authority", what := "administer CAIR portion under operating permit regulations", exc := ["/us/cfr/t40/s97.205", "subpart CC", "subpart III"], refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.220», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable trading program requirements in separable permit portion", refs := [⟨UsLaw.Cfr.T40.«s97.220», "a", some 0⟩], quote := "Each CAIR permit shall contain, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.221», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["/us/cfr/t40/s97.283/a"], when := ">=18 months before commercial operation/2010-01-01", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a", some 0⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.221», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete renewal CAIR permit application", exc := ["/us/cfr/t40/s97.283/b"], refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "b", some 11⟩], quote := "shall submit a complete CAIR permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of CAIR SO2 source", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of each CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Identification of each CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard requirements under § 97.206", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.206», "", none⟩], quote := "The standard requirements under § 97.206" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in CAIR permit all application elements under § 97.222", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Each CAIR permit will contain, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "deemed to incorporate section 97.202 definitions and allowance actions", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set CAIR permit term coordinating with operating permit issuance or renewal", quote := "The term of the CAIR permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.224», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit under permit revision regulations", exc := ["/us/cfr/t40/s97.223/b"], refs := [⟨UsLaw.Cfr.T40.«s97.223», "b", some 1⟩], quote := "permitting authority will revise the CAIR" }] }],
    worded := [none] }

noncomputable def c_s97_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR SO2 source", exc := ["§ 97.284(e) applies", "source already has compliance account"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply to open a general account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application for general account to Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.251», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.251», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.251», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.251», "ii/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact info in application", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organization name and type if applicable", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of persons subject to binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "include specified certification statement in application", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "representative", what := "include signature and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.251», "ii", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.252», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make account submissions to Administrator unless authorized account representative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred CAIR SO2 allowances", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s97.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowances for new 30th year", when := "in 2011 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record transferred CAIR SO2 allowances in general account", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "record general account allowances for new 30th year", when := "in 2011 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number to allocated allowance", refs := [⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s97_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "available for deduction", cond := ["allocated for control period in year or prior"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "available for deduction", cond := ["held or transferred correctly by transfer deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct Acid Rain allowances under §§ 73.35(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct Acid Rain allowances under §§ 73.35(d) and 77.5", refs := [⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals emissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until none remain if insufficient", cond := ["insufficient allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals emissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until none remain if insufficient", cond := ["insufficient allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific serial-numbered allowances", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct pre-2010 unit-allocated allowances first", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other pre-2010 recorded allowances second", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 2010-2014 unit-allocated allowances third", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other 2010-2014 recorded allowances fourth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 2015-or-later unit-allocated allowances fifth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other 2015-or-later recorded allowances sixth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 3 times excess emissions amount next year", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.254», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "d/2", some 24⟩, rules := [{ kind := .effect, who := "allowance deduction under paragraph (d)(1)", what := "does not affect liability for penalties or remedies", refs := [⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "e", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "f/1", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "review submissions and make appropriate adjustments", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "f/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on submissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "f/1", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s97_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.255», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bank CAIR SO2 allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.255», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance", what := "remains in compliance or general account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s97.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.256», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.256», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in CAIR SO2 Allowance Tracking System account", quote := "at his or her sole discretion" }] }],
    worded := [none] }

noncomputable def c_s97_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.257», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.257», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "close inactive general account after 20 business days", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include account numbers of transferor and transferee", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include serial number of each allowance transferred", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include names, signatures, and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative for transferee", what := "satisfy signature requirement via blanket authorization statement", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include prescribed text in authorization statement", refs := [⟨UsLaw.Cfr.T40.«s97.260», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.261», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "condition that transferor account includes identified allowances", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "condition that transfer accords with §§ 74.42 and 74.47(c)", refs := [⟨UsLaw.Cfr.T40.«s74.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "defer recording post-deadline transfer of prior allowances", refs := [⟨UsLaw.Cfr.T40.«s97.254», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record transfer failing paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee representatives within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of decision not to record within 10 days", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.262», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of reasons for non-recordation", refs := [⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "c", some 4⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "notification of non-recordation does not preclude resubmission", refs := [⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "install required monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "complete certification tests and meet applicable monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s97.271», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "record, report, and quality-assure monitoring data", refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by January 1, 2009", when := "commenced commercial operation before July 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by January 1, 2009", when := "later than 90 operating or 180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by 90 operating days or 180 calendar days", when := "later than January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply within 90 operating or 180 calendar days", when := "new stack or add-on control completed after deadline", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of unit", what := "comply by date specified in § 97.284(b)", when := "opt-in application submitted and pending", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 opt-in unit", what := "comply by date opt-in unit enters program", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "report maximum or minimum potential values", cond := ["compliance date in paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "use alternative monitoring system without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s97.275», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "discharge SO2 emissions without accounting for all emissions", quote := "operate the unit so as to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "disrupt CEMS to avoid monitoring or recording emissions", exc := ["periods of recertification, calibration, testing, or maintenance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/i", some 18⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "unit covered by effective § 97.205 exemption", refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/ii", some 19⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "monitoring with approved alternative certified monitoring system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/iii", some 20⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "notification of replacement monitoring system certification submitted", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "e", some 21⟩, rules := [{ kind := .effect, who := "owner or operator of CAIR SO2 unit", what := "subject to part 75 long-term cold storage provisions", quote := "subject to the applicable provisions of part 75" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from initial certification requirements of this section", cond := ["previously certified under part 75", "QA/QC requirements of § 75.21 fully met"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system", what := "recertification provisions apply to exempt monitoring system", refs := [⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "recertification provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.271», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.271», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring system completes initial certification testing", when := "by applicable deadline in § 97.270(b)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩], quote := "shall ensure that each continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify monitoring system after significant replacement, modification, or change", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 108⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall recertify the monitoring system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow initial certification and recertification approval procedures", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩], quote := "Paragraphs (d)(3)(i) through (iv) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s97.273», "", none⟩], quote := "shall submit to the appropriate EPA Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit to the Administrator a certification application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "valid for up to 120 days after receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "provisionally certified monitoring system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval or disapproval within 120 days", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "will issue a written notice of approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval within 120 days of receipt", cond := ["application complete and performance requirements met"], quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of incompleteness setting date for additional information", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/C", some 15⟩], quote := "will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incomplete notice unmet"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s97.272», "b", some 1⟩], quote := "may issue a notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of invalid data", when := "until applicable date and hour", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/3", some 21⟩], quote := "shall substitute the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/1", some 19⟩, rules := [{ kind := .effect, who := "disapproved SO2 or flow monitor", what := "substitute maximum potential concentration and maximum potential flow rate", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "maximum potential concentration of SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/2", some 20⟩, rules := [{ kind := .effect, who := "disapproved moisture or diluent system", what := "substitute minimum potential moisture and maximum CO2 or minimum O2", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "minimum potential moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/3", some 21⟩, rules := [{ kind := .effect, who := "disapproved fuel flowmeter system", what := "substitute maximum potential fuel flow rate", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "maximum potential fuel flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/B", some 22⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retest notification and new certification application", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "shall submit a notification of certification retest dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat failed certification tests within 30 unit operating days", when := "within 30 unit operating days", quote := "shall repeat all certification tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and recertification requirements for LME excepted methodology", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 97⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 110⟩], quote := "shall meet the applicable certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "f", some 25⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with alternative monitoring system notification and application procedures", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "shall comply with the applicable notification and application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s97_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.272», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using missing data procedures when system fails", quote := "data shall be substituted using the applicable missing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.272», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval of certification status based on audit", cond := ["system should not have been certified"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "", none⟩], quote := "will issue a notice of disapproval of the certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice to the Administrator under § 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.273», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩], quote := "shall comply with all recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩], quote := "shall comply with requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application to Administrator within 45 days after tests", when := "within 45 days after completing tests", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.271», "", none⟩], quote := "shall submit an application to the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report SO2 mass emissions and heat input data quarterly", when := "beginning calendar quarter Jan 1-Mar 31 2009", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩], quote := "For a unit that commences commercial operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report SO2 mass emissions and heat input data quarterly", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩], quote := "For a unit that commences commercial operation on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly starting calendar quarter corresponding to § 97.284(b) date", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b", some 1⟩], quote := "calendar quarter corresponding to the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly starting quarter unit enters program under § 97.284(g)", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "calendar quarter corresponding to the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit each quarterly report within 30 days after quarter", when := "within 30 days following end of quarter", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "shall submit each quarterly report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include additional required program data in quarterly reports", quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of each quarterly report", refs := [⟨UsLaw.Cfr.T40.«s97.273», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.273», "e/2", some 13⟩], quote := "shall submit to the Administrator a compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.275», "", none⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "petition Administrator requesting approval to apply alternative to this subpart", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] }],
    worded := [none] }

noncomputable def c_s97_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, rules := [{ kind := .definition, who := "CAIR SO2 opt-in unit", what := "unit meeting stack, permitting, SIP, and exclusion criteria", refs := [⟨UsLaw.Cfr.T40.«s97.280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.280», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.280», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.280», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.280», "e", some 4⟩], quote := "A CAIR SO2 opt-in unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.281», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "treated as a CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s97.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.208», "", none⟩], quote := "shall be treated as a CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.281», "b", some 1⟩, rules := [{ kind := .effect, who := "opt-in permit applicant unit", what := "treated as a CAIR SO2 unit before permit issuance", quote := "shall be treated as a CAIR SO2 unit before issuance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.282», "", none⟩, rules := [{ kind := .duty, who := "CAIR SO2 opt-in unit", what := "have same designated representative as collocated CAIR SO2 units", quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s97_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for an initial CAIR opt-in permit at any time", exc := ["as provided under § 97.286(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩], quote := "may apply for an initial CAIR opt-in permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete permit application to renew CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "shall submit a complete CAIR permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "b/2", some 13⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "remains subject to opt-in requirements despite failure to renew", exc := ["withdrawn under § 97.286", "becomes unit under § 97.204"], refs := [⟨UsLaw.Cfr.T40.«s97.283», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "shall remain subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s97_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny a CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.183», "", none⟩], quote := "permitting authority will issue or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "determine sufficiency of the monitoring plan on interim basis", refs := [⟨UsLaw.Cfr.T40.«s97.283», "", none⟩], quote := "will determine, on an interim basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report SO2 emissions and heat input", cond := ["plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.284», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "owner or operator shall monitor and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include prior control period with 90 percent availability", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "shall include the entire control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unit monitoring data", what := "be used as provided in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "such information shall be used as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equal total heat input for single monitored control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩], quote := "baseline heat input shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equal average total heat input for monitored control periods", cond := ["monitored for more than one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal SO2 emissions rate for single monitored control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩], quote := "baseline SO2 emission rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal average SO2 emissions rate without add-on controls", cond := ["monitored for multiple periods without controls"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal average SO2 emissions rate with add-on controls", cond := ["monitored for multiple periods with controls"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue CAIR opt-in permit and copy Administrator", cond := ["baselines calculated and requirements of 97.280 and 97.283(a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "permitting authority will issue a CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "f", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue denial of CAIR opt-in permit", cond := ["unit fails to meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "permitting authority will issue a denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "become CAIR SO2 opt-in unit and CAIR SO2 unit", when := "later of January 1, 2010 or January 1", refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩], quote := "shall become a CAIR SO2 opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "replace original CAIR SO2 opt-in unit upon start-up", cond := ["requested and permitted under 97.288(c) and repowered"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "repowered unit shall be treated as" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all elements required for permit application under 97.222", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Each CAIR opt-in permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include certification in 97.283(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "The certification in § 97.283(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include baseline heat input under 97.284(c)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩], quote := "unit's baseline heat input under § 97.284(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include baseline SO2 emission rate under 97.284(d)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "unit's baseline SO2 emission rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state whether unit allocated allowances under 97.288(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩], quote := "A statement whether the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state that unit may withdraw only under 97.286", refs := [⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "statement that the unit may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state that unit and owners must comply with 97.287", refs := [⟨UsLaw.Cfr.T40.«s97.287», "", none⟩], quote := "statement that the unit is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "incorporate definitions and allowance allocations, transfers, deductions", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include opt-in permit in CAIR permit and operating permit", quote := "CAIR opt-in permit shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩, rules := [{ kind := .right, who := "CAIR SO2 opt-in unit", what := "withdraw from CAIR SO2 Trading Program", exc := ["provided under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩], quote := "opt-in unit may withdraw from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit request to withdraw effective December 31 at least 4 years later", when := "no later than 90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source", what := "hold CAIR SO2 allowances under 97.206(c) and have no excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.206», "c", some 9⟩], quote := "must meet the requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated for withdrawal period and close account if empty", refs := [⟨UsLaw.Cfr.T40.«s97.286», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification accepting withdrawal as of midnight December 31", cond := ["requirements of paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "permitting authority will issue a notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification denying withdrawal", cond := ["requirements of paragraphs (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "will issue a notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit to terminate CAIR opt-in permit", cond := ["notification issued under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩], quote := "will revise the CAIR permit covering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another request to withdraw", cond := ["permitting authority denies withdrawal request"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "designated representative may submit another request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit new opt-in application within 4 years after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s97.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.284», "", none⟩], quote := "may not submit another application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, rules := [{ kind := .exemption, who := "CAIR SO2 opt-in unit", what := "withdraw from CAIR SO2 Trading Program", cond := ["permit provides allocations under 97.288(c)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.286», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.286», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "shall not be eligible to withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator in writing of regulatory change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩], quote := "shall notify in writing the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise opt-in permit to meet 97.223 and remove opt-in provisions", cond := ["unit becomes CAIR SO2 unit under 97.204"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.223», "", none⟩], quote := "permitting authority will revise the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated under 97.288 for periods after status change date", refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct prorated allowances for control period including status change date", cond := ["status change date is not December 31"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure compliance account contains allowances necessary for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩], quote := "designated representative shall ensure that the" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation for entry control period", when := "when CAIR opt-in permit is issued", refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation annually", when := "by October 31 of control period", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "By no later than October 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "equal lesser of baseline heat input or prior control period heat input", refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "heat input (in mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "equal lesser of 70 percent of baseline or most stringent limit", refs := [⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "SO2 emission rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances calculated as heat input times rate divided by 2000", refs := [⟨UsLaw.Cfr.T40.«s97.288», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b/2", some 7⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2010 through 2014 repowered opt-in units", cond := ["repowering requested and permit issued under this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "permitting authority will allocate to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2015 and thereafter for repowered units", cond := ["repowering requested and permit issued under this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record initial CAIR SO2 allowance allocation in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.288», "a/1", some 1⟩], quote := "Administrator will record, in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record annual CAIR SO2 allowance allocations in compliance account", when := "by December 1 of each year", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "a/2", some 2⟩], quote := "By December 1 of the control" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s97_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.301», "", none⟩, rules := [{ kind := .purpose, who := "subparts AAAA through IIII", what := "set forth CAIR NOX Ozone Season Trading Program provisions", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "set forth the general provisions and" }] }],
    worded := [none] }

noncomputable def c_s97_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart and subparts BBBB through IIII", what := "meanings set forth in this section", scope := "/us/cfr/t40/pt97/subptAAAA", quote := "The terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "1", some 0⟩, rules := [{ kind := .definition, who := "biomass", what := "organic material grown for conversion to energy", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "2", some 1⟩, rules := [{ kind := .definition, who := "biomass", what := "organic byproduct of agriculture convertible into energy", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩, rules := [{ kind := .definition, who := "biomass", what := "nonmerchantable segregated material convertible into energy meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any material that can be converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/i", some 3⟩, rules := [{ kind := .definition, who := "biomass", what := "forest-related organic resource", refs := [⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩], quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "biomass", what := "wood material excluding treated or painted wood products", refs := [⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩], quote := "A wood material, including pallets, crates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle producing useful thermal energy at least 5% of total", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Useful thermal energy not less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle producing useful power meeting input percentage thresholds", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Useful power that, when added to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "4", some 7⟩, rules := [{ kind := .definition, who := "moisture monitoring system", what := "system defined in § 75.11(b)(2) providing continuous stack gas moisture record", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "A moisture monitoring system, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "5", some 8⟩, rules := [{ kind := .definition, who := "carbon dioxide monitoring system", what := "system providing permanent continuous record of CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "A carbon dioxide monitoring system, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6", some 9⟩, rules := [{ kind := .definition, who := "oxygen monitoring system", what := "system providing permanent continuous record of O2 percent", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "An oxygen monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/i", some 10⟩, rules := [{ kind := .definition, who := "owner", what := "holder of legal or equitable title in unit", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any holder of any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/ii", some 11⟩, rules := [{ kind := .definition, who := "owner", what := "holder of leasehold interest in unit", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any holder of a leasehold interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/iii", some 12⟩, rules := [{ kind := .definition, who := "owner", what := "purchaser of power under life-of-unit firm power contract", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any purchaser of power from a CAIR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s97_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.303», "", none⟩, rules := [{ kind := .definition, who := "Btu", what := "British thermal unit", quote := "Btu—British thermal unit" },
        { kind := .definition, who := "CO2", what := "carbon dioxide", quote := "CO2—carbon dioxide" },
        { kind := .definition, who := "H2O", what := "water", quote := "H2O—water" },
        { kind := .definition, who := "Hg", what := "mercury", quote := "Hg—mercury" },
        { kind := .definition, who := "hr", what := "hour", quote := "hr—hour" },
        { kind := .definition, who := "kW", what := "kilowatt electrical", quote := "kW—kilowatt electrical" },
        { kind := .definition, who := "kWh", what := "kilowatt hour", quote := "kWh—kilowatt hour" },
        { kind := .definition, who := "lb", what := "pound", quote := "lb—pound" },
        { kind := .definition, who := "mmBtu", what := "million Btu", quote := "mmBtu—million Btu" },
        { kind := .definition, who := "MWe", what := "megawatt electrical", quote := "MWe—megawatt electrical" },
        { kind := .definition, who := "MWh", what := "megawatt hour", quote := "MWh—megawatt hour" },
        { kind := .definition, who := "NOX", what := "nitrogen oxides", quote := "NOX—nitrogen oxides" },
        { kind := .definition, who := "O2", what := "oxygen", quote := "O2—oxygen" },
        { kind := .definition, who := "ppm", what := "parts per million", quote := "ppm—parts per million" },
        { kind := .definition, who := "scfh", what := "standard cubic feet per hour", quote := "scfh—standard cubic feet per hour" },
        { kind := .definition, who := "SO2", what := "sulfur dioxide", quote := "SO2—sulfur dioxide" },
        { kind := .definition, who := "yr", what := "year", quote := "yr—year" }] }],
    worded := [none] }

noncomputable def c_s97_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified stationary boilers and combustion turbines", what := "deemed CAIR NOX Ozone Season units and sources", exc := ["meets b/1/i", "meets b/2/i", "meets b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying stationary boiler or combustion turbine", what := "becomes CAIR NOX Ozone Season unit", when := "first combusts fossil fuel and serves generator", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying unit", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as cogeneration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying unit", what := "not a CAIR NOX Ozone Season unit", cond := ["generator does not exceed specified power output"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former qualifying cogeneration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of January 1 following failure", refs := [⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "unit commencing operation before Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "unit commencing operation before Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "unit commencing operation on/after Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "unit commencing operation on/after Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "former qualifying solid waste incineration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of Jan 1 after failure", refs := [⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩, rules := [{ kind := .permission, who := "certifying official of owner or operator", what := "petition Administrator concerning applicability", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "petition the Administrator at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "certifying official", what := "petition in writing with unit facts and certification", refs := [⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "petition shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "petitioning official", what := "submit petition to Director of Clean Air Markets", refs := [⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written response and request supplemental information", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "Administrator will issue a written response" },
        { kind := .effect, who := "Administrator's applicability determination", what := "binding on permitting authority", exc := ["significant relevant errors or omissions found"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "shall be binding on the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "d", some 21⟩, rules := [{ kind := .effect, who := "covered NOX Budget units", what := "become CAIR NOX Ozone Season units", cond := ["approved SIP revision includes units"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "such units shall be CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired CAIR NOX Ozone Season unit", what := "exempt from CAIR NOX Ozone Season Trading Program", exc := ["CAIR NOX Ozone Season opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.308», "", none⟩], quote := "shall be exempt from the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired unit exemption", what := "effective day unit is permanently retired", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩], quote := "shall become effective the day on which" },
        { kind := .duty, who := "CAIR designated representative", what := "submit permanent retirement statement to permitting authority and Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b", some 4⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit to add exemption provisions", when := "after receipt of statement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b", some 4⟩], quote := "permitting authority will amend any permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt retired unit", what := "emit nitrogen oxides", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall not emit any nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator or permitting authority", what := "allocate CAIR NOX Ozone Season allowances to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "will allocate CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain records demonstrating permanent retirement at source", when := "5 years from record creation", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall retain at the source" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year recordkeeping period in writing", when := "before end of period", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "period for keeping records may be extended" },
        { kind := .effect, who := "owners and operators of exempt unit", what := "bear burden of proof of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "bear the burden of proof that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with requirements for non-exempt periods", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "exempt unit at title V source", what := "resume operation", exc := ["CAIR designated representative timely submits CAIR permit application"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date CAIR designated representative submits permit application", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date application required to be submitted", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date unit resumes operation if application not required", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/7", some 14⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on resumption date", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s97_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under § 97.322", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.321», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit necessary supplemental information in timely manner", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩], quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of title V source and unit", what := "have CAIR permit and operate in compliance", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/2", some 4⟩], quote := "shall have a CAIR permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators of non-title V source/unit", what := "submit CAIR permit application or have permit", exc := ["provided in subpart IIII"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/3", some 5⟩], quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩], quote := "shall comply with the monitoring, reporting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "b/2", some 8⟩, rules := [{ kind := .effect, who := "recorded and reported emissions measurements", what := "determine compliance with emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.306», "c", some 9⟩], quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of CAIR source and unit", what := "hold required allowances in compliance account", when := "allowance transfer deadline for control period", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.354», "a", some 0⟩], quote := "shall hold, in the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season unit", what := "subject to emissions limitation", when := "later of May 1, 2009 or certification deadline", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "deduct allowance allocated for later calendar year", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩], quote := "shall not be deducted, for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "account holders", what := "hold, deduct, and transfer allowances per regulations", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩], quote := "CAIR NOX Ozone Season allowances shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/5", some 14⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season allowance", what := "limited authorization to emit one ton nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/5", some 14⟩], quote := "limited authorization to emit one ton" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "does not constitute a property right", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/6", some 15⟩], quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allowance allocation, transfer, or deduction", what := "automatically incorporated in source's CAIR permit", when := "recorded by Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/7", some 16⟩], quote := "incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "surrender required allowances and pay fines or penalties", cond := ["source emits excess nitrogen oxides"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩], quote := "shall surrender the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d/2", some 19⟩, rules := [{ kind := .effect, who := "each ton of excess emissions and day", what := "constitutes separate violation", cond := ["source emits excess nitrogen oxides"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩], quote := "constitute a separate violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "keep required documents on site for 5 years", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "shall keep on site at the" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year retention period in writing", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "may be extended for cause, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain certificate of representation until superseded", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "certificate and documents shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain emissions monitoring information for specified period", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "emissions monitoring information, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain copies of reports, certifications, submissions, records", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "Copies of all reports, compliance certifications," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain copies of documents used for submissions", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit required reports", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/2", some 26⟩], quote := "shall submit the reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/1", some 28⟩, rules := [{ kind := .duty, who := "each CAIR NOX Ozone Season source and unit", what := "meet requirements of Trading Program", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/1", some 28⟩], quote := "shall meet the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/2", some 29⟩, rules := [{ kind := .effect, who := "source or representative requirement", what := "applies to owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/2", some 29⟩], quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/3", some 30⟩, rules := [{ kind := .effect, who := "unit or representative requirement", what := "applies to owners and operators of unit", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/3", some 30⟩], quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR program provisions, permits, and exemptions", what := "do not exempt noncompliance with SIP, permit, CAA", refs := [⟨UsLaw.Cfr.T40.«s97.306», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.305», "", none⟩], quote := "No provision of the CAIR NOX" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s97_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "scheduled time period", what := "begins on day act or event occurs", refs := [⟨UsLaw.Cfr.T40.«s97.307», "a", some 0⟩], quote := "shall begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "scheduled time period to begin before event", what := "ends day before act or event occurs", refs := [⟨UsLaw.Cfr.T40.«s97.307», "b", some 1⟩], quote := "period ends the day before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "scheduled time period", what := "extends to next business day if final day non-business", refs := [⟨UsLaw.Cfr.T40.«s97.307», "c", some 2⟩], quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.308», "", none⟩, rules := [{ kind := .procedure, who := "appeal of Administrator decisions", what := "governed by 40 CFR part 78", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

noncomputable def c_s97_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "a", some 0⟩, rules := [{ kind := .duty, who := "each CAIR NOX Ozone Season source", what := "have one and only one CAIR designated representative", exc := ["provided under § 97.311"], refs := [⟨UsLaw.Cfr.T40.«s97.311», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4/iv", some 8⟩], quote := "selected by an agreement binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "legally binds each owner and operator upon certificate receipt", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "legally bind each owner and operator" },
        { kind := .effect, who := "owners and operators", what := "bound by decisions and orders issued to designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.310», "c", some 2⟩], quote := "bound by any decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit, accept reports, or create account | until: Administrator receives complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "No CAIR permit will be issued," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify submissions with statement", refs := [⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩], quote := "Each submission under the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "accept or act on submission", exc := ["submission made, signed, and certified per (e)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate of representation", what := "designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "may designate one and only one" },
        { kind := .duty, who := "selection agreement", what := "include procedure authorizing alternate to act for representative", quote := "shall include a procedure for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate representative action", what := "deemed action by CAIR designated representative", when := "receipt by Administrator of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "shall be deemed to be a representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "construed to include alternate CAIR designated representative", exc := ["in designated sections"], refs := [⟨UsLaw.Cfr.T40.«s97.311», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.310», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.312», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.313», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.382», "", none⟩], quote := "shall be construed to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.312», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "be changed at any time", when := "receipt of superseding complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "prior representative actions", what := "bind new representative and owners and operators", quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.312», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate CAIR designated representative", what := "be changed at any time", when := "receipt of superseding complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "may be changed at any time" },
        { kind := .effect, who := "prior alternate representative actions", what := "bind new alternate representative and owners and operators", quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.312», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, actions, decisions, and orders", cond := ["not included in certificate of representation list"], refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "shall be deemed to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.312», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate amending list of owners and operators", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "shall submit a revision to the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s97_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include required elements in format prescribed by Administrator", quote := "shall include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "identify source, units, and generator nameplate capacities", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩], quote := "Identification of the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include contact information of representative and alternate", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "list owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩], quote := "A list of the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative and alternate", what := "certify selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4", some 4⟩], quote := "I certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative and alternate", what := "certify necessary authority and binding of owners and operators", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4", some 4⟩], quote := "I certify that I have all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative and alternate", what := "certify owners and operators bound by orders", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4", some 4⟩], quote := "I certify that the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative and alternate", what := "certify notice and allowance distribution rules under multiple holders", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4", some 4⟩], quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "a/5", some 9⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include signatures of representative and alternate and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩], quote := "The signature of the CAIR designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.313», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit agreement documents to permitting authority or Administrator", exc := ["otherwise required by authority or Administrator"], refs := [⟨UsLaw.Cfr.T40.«s97.313», "a", some 0⟩], quote := "documents of agreement referred to in" },
        { kind := .exemption, who := "permitting authority and Administrator", what := "review or evaluate sufficiency of submitted agreement documents", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.314», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on complete certificate of representation until superseding certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.314», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "not affect representative actions or finality of decisions", exc := ["as provided in § 97.312(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s97.312», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.312», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning representative authorization or actions", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "a", some 0⟩, rules := [{ kind := .power, who := "CAIR designated representative", what := "delegate authority to make electronic submission to Administrator", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "b", some 1⟩, rules := [{ kind := .power, who := "alternate CAIR designated representative", what := "delegate authority to make electronic submission to Administrator", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c", some 2⟩, rules := [{ kind := .procedure, who := "CAIR designated representative or alternate", what := "submit notice of delegation including required elements to Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.315», "b", some 1⟩], quote := "must submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact information of representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s97.315», "c", some 2⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact information of each agent", refs := [⟨UsLaw.Cfr.T40.«s97.315», "c", some 2⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "list types of electronic submissions delegated for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.315», "c", some 2⟩], quote := "a list of the type or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "certify agent electronic submission deemed submission by representative", refs := [⟨UsLaw.Cfr.T40.«s97.315», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.315», "d", some 9⟩], quote := "I agree that any electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "agree to maintain email account and give immediate change notice", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s97.315», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.315», "d", some 9⟩], quote := "I agree to maintain an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective from receipt until superseding notice received", refs := [⟨UsLaw.Cfr.T40.«s97.315», "c", some 2⟩], quote := "shall be effective, with regard to" },
        { kind := .power, who := "CAIR designated representative or alternate", what := "replace agents, add agents, or eliminate delegation in superseding notice", quote := "The superseding notice of delegation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.315», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission by agent", what := "deemed electronic submission by delegating representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s97.315», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.315», "d", some 9⟩], quote := "shall be deemed to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.320», "a", some 0⟩, rules := [{ kind := .duty, who := "title V operating permit or federally enforceable permit", what := "include CAIR permit administered by permitting authority", exc := ["provided otherwise by cited provisions"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "", none⟩], quote := "such permit shall include a CAIR" },
        { kind := .procedure, who := "permitting authority", what := "administer CAIR portion in accordance with operating permit regulations", exc := ["provided otherwise by cited provisions"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "", none⟩], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR permit", what := "contain all applicable CAIR program requirements as complete separable portion", refs := [⟨UsLaw.Cfr.T40.«s97.320», "a", some 0⟩], quote := "Each CAIR permit shall contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.321», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["as provided in § 97.383(a)"], when := "at least 18 months before specified date", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a", some 0⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.321», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application to renew CAIR permit", exc := ["as provided in § 97.383(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.383», "b", some 10⟩], quote := "shall submit a complete CAIR permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.322», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR permit application", what := "identify CAIR NOX Ozone Season source", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "Identification of the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.322», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR permit application", what := "identify each unit at CAIR NOX Ozone Season source", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "Identification of each CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.322», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR permit application", what := "include standard requirements under § 97.306", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.306», "", none⟩], quote := "The standard requirements under § 97.306" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.323», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR permit", what := "contain all elements required under § 97.322", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "will contain, in a format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.323», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "deemed to incorporate § 97.302 definitions automatically", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "deemed to incorporate automatically the definitions" },
        { kind := .effect, who := "CAIR permit", what := "deemed to incorporate recorded allowance allocations, transfers, and deductions", when := "upon recordation by Administrator", quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.323», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set term of CAIR permit to coordinate renewals", quote := "The term of the CAIR permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.324», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit under permit revision regulations as necessary", exc := ["as provided in § 97.323(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.323», "b", some 1⟩], quote := "the permitting authority will revise the" }] }],
    worded := [none] }

noncomputable def c_s97_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.340», "a", some 0⟩, rules := [{ kind := .effect, who := "State trading budget", what := "set annual CAIR NOX Ozone Season allowance budgets by State", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s97.340», "b", some 1⟩], quote := "State trading budgets for annual allocations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.340», "b", some 1⟩, rules := [{ kind := .effect, who := "State trading budget", what := "sum of paragraph (a) budget and additional allowance allocations", cond := ["SIP revision approved under § 51.123(ee)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "will be the sum of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.341», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for 2009 through 2014", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will determine by order the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.341», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for fourth year after deadline", when := "by July 31 annually from 2011", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will determine by order the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.341», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine by order allowance allocations for year of deadline", when := "by April 30 annually from 2009", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.342», "d", some 28⟩], quote := "Administrator will determine by order the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.341», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make determinations public and provide opportunity for objections", refs := [⟨UsLaw.Cfr.T40.«s97.341», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.341», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.341», "c", some 2⟩], quote := "will make available to the public" },
        { kind := .effect, who := "objections", what := "limited to whether determination accords with § 97.342", refs := [⟨UsLaw.Cfr.T40.«s97.342», "", none⟩], quote := "Objections shall be limited to addressing" },
        { kind := .duty, who := "Administrator", what := "adjust determination based on objections to ensure accordance with § 97.342", refs := [⟨UsLaw.Cfr.T40.«s97.342», "", none⟩], quote := "Administrator will adjust each determination to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "coal-fired unit", what := "heat input multiplied by 100 percent", cond := ["unit is coal-fired during year"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/i", some 2⟩], quote := "unit's control period heat input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "oil-fired unit", what := "heat input multiplied by 60 percent", cond := ["unit is oil-fired during year"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/i", some 2⟩], quote := "unit's control period heat input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "other unit", what := "heat input multiplied by 40 percent", exc := ["subject to (a)(1)(i)(A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.342», "a/1/i/B", some 4⟩], quote := "unit's control period heat input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "CAIR unit", what := "baseline equals average of 3 highest converted heat inputs", cond := ["commencing on or after January 1, 2001", "operating 5 or more consecutive calendar years"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1", some 1⟩], quote := "average of the 3 highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine heat input, coal/oil status, NOX emissions per part 75 or best data", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c/3", some 21⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "unit", what := "converted heat input calculated by gross electrical output formula", exc := ["provided in paragraph (a)(2)(ii)(B) or (C)"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.342», "a/1/ii", some 6⟩], quote := "converted control period heat input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "boiler unit", what := "converted heat input equals total steam heat energy divided by 800,000", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/ii", some 6⟩], quote := "total heat energy (in Btu) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "combustion turbine unit", what := "converted heat input calculated by output plus steam energy formula", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/1/ii", some 6⟩], quote := "control period gross electrical output of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine electrical output and heat energy based on best available data", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/2/ii", some 9⟩], quote := "will be determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "weigh accuracy, reliability, governmental compliance, and independent substantiation for data", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a/2", some 7⟩], quote := "determine what data are the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 95% or 97% of trading budget to baseline units", exc := ["provided in paragraphs (d) and (e)"], when := "2009 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.340», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e", some 29⟩], quote := "will allocate to all CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances to unit proportional to unit's baseline heat input", refs := [⟨UsLaw.Cfr.T40.«s97.342», "b/1", some 16⟩], quote := "will allocate CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new unit set-aside of 5% or 3% of trading budget", when := "2009 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.340», "", none⟩], quote := "establish a separate new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/2", some 20⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit request for new unit allowance allocation", when := "on or before February 1 before control period", refs := [⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "may submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/3", some 21⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "request allowances up to unit's prior control period NOX emissions", refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/2", some 20⟩], quote := "may request for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept allocation request only if meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c/3", some 21⟩], quote := "accept an allowance allocation request only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "sum requested allowances in all accepted requests", when := "on or after February 1 before control period", refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/4/i", some 23⟩], quote := "determine the sum of the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4/iii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate requested allowances if set-aside covers sum", cond := ["set-aside greater than or equal to sum"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c/4/ii", some 24⟩], quote := "allocate the amount of CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4/iv", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate proportionally if set-aside is less than sum", cond := ["set-aside less than sum"], refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c/4/ii", some 24⟩], quote := "allocate to each CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "c/4/v", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify CAIR designated representative of allocated allowances", refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/4", some 22⟩], quote := "notify each CAIR designated representative that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "d", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate remaining set-aside allowances to baseline units proportionally", when := "after completion of (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s97.342», "c/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.340», "", none⟩], quote := "will allocate to each CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record allowances if recipient not actual CAIR unit", exc := ["provided in paragraph (e)(2) or (3)"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.353», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/3", some 32⟩], quote := "will not record such CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct recorded allowances from recipient's account", cond := ["determination made before compliance deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.353», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩], quote := "deduct from the account in which" },
        { kind := .duty, who := "CAIR designated representative", what := "ensure sufficient allowances in account for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.342», "e/2", some 31⟩], quote := "ensure that there are sufficient CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply (e)(1) or (e)(2) to subsequent control periods", cond := ["determination made after compliance deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.353», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/2", some 31⟩], quote := "apply paragraph (e)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.342», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unrecorded or deducted allowances to State new unit set-aside", refs := [⟨UsLaw.Cfr.T40.«s97.342», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.342», "e/3", some 32⟩], quote := "transfer the CAIR NOX Ozone Season" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s97_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.343», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances under approved SIP revision", cond := ["Administrator approves SIP revision under § 51.123(ee)(2)"], refs := [⟨UsLaw.Cfr.T40.«s97.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.353», "", none⟩], quote := "permitting authority shall make such allocations" },
        { kind := .prohibition, who := "Administrator", what := "do not allocate allowances under §§ 97.341 and 97.342", cond := ["Administrator approves SIP revision under § 51.123(ee)(2)"], refs := [⟨UsLaw.Cfr.T40.«s97.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "", none⟩], quote := "Administrator will not make allocations under" },
        { kind := .duty, who := "Administrator", what := "record SIP allocations instead of federal allocations", cond := ["Administrator approves SIP revision under § 51.123(ee)(2)"], refs := [⟨UsLaw.Cfr.T40.«s97.353», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "", none⟩], quote := "Administrator will record allocations made under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.343», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure total allocations do not exceed State trading budget", refs := [⟨UsLaw.Cfr.T40.«s97.343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.353», "", none⟩], quote := "ensure that the total amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR NOX Ozone Season source", exc := ["§ 97.384(e) applies", "source already has compliance account"], when := "upon receipt of complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.384», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "the Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "apply to open general account", quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii/A", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include representative and alternate identifying information", refs := [⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩], quote := "Name, mailing address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii/B", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include organization name and type if applicable", refs := [⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩], quote := "Organization name and type of organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii/C", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of persons subject to binding representation agreement", refs := [⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩], quote := "A list of all persons subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii/D", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified certification statement", refs := [⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩], quote := "The following certification statement by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.351», "ii/E", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and date general account application", refs := [⟨UsLaw.Cfr.T40.«s97.351», "b", some 1⟩], quote := "The signature of the CAIR authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.352», "", none⟩, rules := [{ kind := .prohibition, who := "any person other than representative", what := "make submissions to Administrator pertaining to tracking system account", refs := [⟨UsLaw.Cfr.T40.«s97.351», "", none⟩], quote := "shall be made only by the" }] }],
    worded := [none] }

noncomputable def c_s97_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for 2009 control period", when := "by September 30, 2007", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for 2010 control period", when := "by September 30, 2008", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for 2011, 2012, and 2013", when := "by September 30, 2009", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for fourth year after deadline year", when := "by December 1, 2010 and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "b", some 15⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for year of applicable deadline", when := "by September 1, 2009 and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.342», "c", some 18⟩], quote := "Administrator will record in the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.353», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number identifying control period year", when := "recording allocation in compliance account", quote := "Administrator will assign each CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowances", what := "available to be deducted for compliance", cond := ["allocated for control period or prior", "held in compliance account at deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.354», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.354», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.361», "", none⟩], quote := "available to be deducted for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until equal to tons of total emissions", when := "following recordation after allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.361», "", none⟩], quote := "deduct from the compliance account CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until none remain if insufficient for emissions", when := "following recordation after allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.354», "b/1", some 4⟩], quote := "until no more CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "c/1", some 7⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific serial-numbered allowances", when := "submitted by allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩], quote := "may request that specific CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances on FIFO basis in absence of serial identification", refs := [⟨UsLaw.Cfr.T40.«s97.354», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.354», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.354», "c/2/ii", some 10⟩], quote := "Administrator will deduct CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 3 times excess emissions tons from following year allowances", when := "after compliance deductions for calendar year with excess emissions", amt := "3 * excess emissions tons", refs := [⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩], quote := "Administrator will deduct from the source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "d/2", some 13⟩, rules := [{ kind := .effect, who := "allowance deduction for excess emissions", what := "does not affect source owners' liability for violations", refs := [⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩], quote := "shall not affect the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.354», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩], quote := "Administrator will record in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "f/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit, and adjust submissions under trading program", quote := "Administrator may review and conduct independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.354», "f/2", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on adjusted submissions", refs := [⟨UsLaw.Cfr.T40.«s97.354», "f/1", some 16⟩], quote := "Administrator may deduct CAIR NOX Ozone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s97_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.355», "a", some 0⟩, rules := [{ kind := .permission, who := "account holder", what := "bank allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.355», "b", some 1⟩], quote := "CAIR NOX Ozone Season allowances may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.355», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "remains in account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s97.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.354», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.356», "", none⟩], quote := "will remain in such account unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.356», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in account and notify representative within 10 days", quote := "Administrator may, at his or her" }] }],
    worded := [none] }

noncomputable def c_s97_357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.357», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account with transfers", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.361», "", none⟩], quote := "may submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.357», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "close inactive empty general account after notice", cond := ["no transfers for 12 months", "account holds no allowances"], exc := ["valid transfer received or good cause demonstrated"], when := "following 20 business days after notice", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.361», "", none⟩], quote := "Administrator may notify the CAIR authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.360», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include account numbers for transferor and transferee accounts", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩], quote := "The account numbers for both the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.360», "b", some 1⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include serial number of each allowance transferred", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩], quote := "The serial number of each CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.360», "c", some 2⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include name, signature, and date signed", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩], quote := "The name and signature of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.361», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record CAIR NOX Ozone Season allowance transfer", exc := ["b"], when := "within 5 business days of receiving transfer", refs := [⟨UsLaw.Cfr.T40.«s97.361», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.361», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.361», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.360», "", none⟩], quote := "the Administrator will record a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "must be correctly submitted under § 97.360", refs := [⟨UsLaw.Cfr.T40.«s97.360», "", none⟩], quote := "The transfer is correctly submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.361», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferor account", what := "must include each allowance identified by serial number", quote := "The transferor account includes each CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.361», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record transfer until completing deductions", when := "submitted after deadline with earlier allocated allowances", refs := [⟨UsLaw.Cfr.T40.«s97.354», "", none⟩], quote := "will not be recorded until after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.361», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record allowance transfer failing paragraph a requirements", refs := [⟨UsLaw.Cfr.T40.«s97.361», "a", some 0⟩], quote := "the Administrator will not record such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.362», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized representatives of both accounts of recordation", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s97.361», "", none⟩], quote := "the Administrator will notify the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.362», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized representatives of decision and reasons", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.362», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.362», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.361», "a", some 0⟩], quote := "the Administrator will notify the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.362», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.362», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.362», "c", some 4⟩, rules := [{ kind := .right, who := "transferor or transferee", what := "submit allowance transfer for recordation following non-recordation", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "shall comply with the monitoring, recordkeeping," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all required monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.72», "", none⟩], quote := "Install all monitoring systems required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "successfully complete certification tests and meet applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.371», "", none⟩], quote := "Successfully complete all certification tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "Record, report, and quality-assure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements and record, report, and quality-assure data", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.370», "e", some 27⟩], quote := "the owner or operator shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["commenced commercial operation before July 1, 2007"], when := "by May 1, 2008", quote := "commences commercial operation before July 1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["commenced commercial operation on or after July 1, 2007", "reports annually"], when := "by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.374», "d", some 3⟩], quote := "reports on an annual basis under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["commenced commercial operation on or after July 1, 2007", "reports control period basis"], when := "by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii", some 11⟩], quote := "reports on a control period basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["new stack or controls after applicable deadline", "reports annually"], when := "by 90 unit operating or 180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.374», "d", some 3⟩], quote := "new stack or flue or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["new stack or controls after applicable deadline", "reports control period basis"], when := "by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii", some 11⟩], quote := "by the later of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/6", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["opt-in permit application submitted and pending"], when := "by date specified in § 97.384(b)", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.384», "b", some 1⟩], quote := "by the date specified in § 97.384(b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "b/7", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and data requirements", cond := ["CAIR NOX Ozone Season opt-in unit"], when := "by date entering program under § 97.384(g)", refs := [⟨UsLaw.Cfr.T40.«s97.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "by the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine, record, and report potential parameter values", cond := ["compliance date under paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "shall, for each such monitoring system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use alternative monitoring system or method without prior approval", refs := [⟨UsLaw.Cfr.T40.«s97.375», "", none⟩], quote := "No owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge NOX without accounting for all emissions", quote := "No owner or operator of a CAIR NOX Ozone Season unit shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disrupt monitoring system and avoid monitoring NOX or heat input", exc := ["recertification, calibration, quality assurance, or maintenance"], quote := "No owner or operator of a CAIR NOX Ozone Season unit shall disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "retire or permanently discontinue use of monitoring system", exc := ["d/4/i", "d/4/ii", "d/4/iii"], refs := [⟨UsLaw.Cfr.T40.«s97.370», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.370», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.370», "d/4/iii", some 26⟩], quote := "No owner or operator of a CAIR NOX Ozone Season unit shall retire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "d/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.370», "e", some 27⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to part 75 long-term cold storage provisions", quote := "is subject to the applicable provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s97_371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "initial certification requirements for monitoring system", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.371», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "shall be exempt from the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monitoring system", what := "must be previously certified under part 75", quote := "The monitoring system has been previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monitoring system", what := "quality-assurance and quality-control requirements must be fully met", refs := [⟨UsLaw.Cfr.T40.«s97.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "The applicable quality-assurance and quality-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system", what := "subject to recertification provisions", cond := ["exempt from initial certification under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "The recertification provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "c", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "resubmit petition under § 97.375", cond := ["previously approved petition under § 75.17 or § 75.66"], refs := [⟨UsLaw.Cfr.T40.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.375», "", none⟩], quote := "the CAIR designated representative shall resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", exc := ["a"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.371», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.371», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "shall comply with the following initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous monitoring system completes initial certification testing", when := "by applicable deadline in § 97.370(b)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩], quote := "The owner or operator shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify continuous emission monitoring system", cond := ["change significantly affecting measurement or flow profile occurs"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 108⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "the owner or operator shall recertify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "continuous monitoring system", what := "apply approval process substituting terms for recertifications", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 109⟩, ⟨UsLaw.Cfr.T40.«s97.370», "a/1", some 1⟩], quote := "Paragraphs (d)(3)(i) through (iv) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s97.373», "", none⟩], quote := "The CAIR designated representative shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "The CAIR designated representative shall submit to the Administrator a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "monitoring system", what := "provisionally certified data valid unless disapproved within 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "A provisionally certified monitoring system may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval or disapproval", when := "within 120 days of application receipt", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/ii", some 10⟩], quote := "The Administrator will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval of certification application", cond := ["application is complete and meets performance requirements"], when := "within 120 days of receipt", quote := "the Administrator will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of incompleteness setting date for submission", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/C", some 15⟩], quote := "the Administrator will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incomplete application not cured"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "the Administrator will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s97.372», "b", some 1⟩], quote := "The Administrator may issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow loss of certification procedures upon disapproval notice", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/B", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/C", some 25⟩], quote := "If the Administrator issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of invalid data", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 109⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩], quote := "The owner or operator shall substitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/A/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/B", some 24⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit notification of retest dates and new certification application", refs := [⟨UsLaw.Cfr.T40.«s97.371», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.371», "d/3/ii", some 10⟩], quote := "The CAIR designated representative shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "d/3/v/C", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat all failed certification tests or other requirements", when := "within 30 unit operating days", quote := "The owner or operator shall repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet LME certification and recertification requirements", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 97⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 110⟩], quote := "The owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.371», "f", some 27⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with alternative monitoring notification and application procedures", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 96⟩], quote := "The CAIR designated representative of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s97_372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.372», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "substitute data using applicable missing data procedures", cond := ["monitoring system fails QA/QC or validation requirements"], quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.372», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval of monitoring system certification status", cond := ["audit and review reveal system failed requirements"], refs := [⟨UsLaw.Cfr.T40.«s97.371», "", none⟩], quote := "the Administrator will issue a notice of" },
        { kind := .effect, who := "certification status", what := "revokes prospectively certification status of monitoring system", when := "upon issuance of disapproval notice", quote := "revokes prospectively the certification status of" },
        { kind := .effect, who := "measured data", what := "data recorded not considered valid quality-assured data", when := "from revoked notice to approved tests completion", refs := [⟨UsLaw.Cfr.T40.«s97.371», "", none⟩], quote := "shall not be considered valid quality-assured" },
        { kind := .duty, who := "owner or operator", what := "follow applicable initial certification or recertification procedures", refs := [⟨UsLaw.Cfr.T40.«s97.371», "", none⟩], quote := "The owner or operator shall follow the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.373», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice to Administrator under § 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s97_374 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with all recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s75.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩], quote := "The CAIR designated representative shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 75.73(c) and (e) and specified opt-in provisions", refs := [⟨UsLaw.Cfr.T40.«s75.73», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.73», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.383», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.384», "a", some 0⟩], quote := "shall comply with requirements of § 75.73" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application to Administrator within 45 days after tests", when := "within 45 days after completing tests", refs := [⟨UsLaw.Cfr.T40.«s97.371», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "meet subpart H requirements and report NOX data electronically", cond := ["subject to acid rain/CAIR limitation or elects annual"], quote := "shall meet the requirements of subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "meet subpart H requirements and report NOX data electronically", cond := ["subject to acid rain/CAIR limitation or elects annual"], exc := ["quarter is Q3/Q4 2007 or Q1 2008"], refs := [⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩], quote := "the calendar quarter corresponding to the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report starting calendar quarter corresponding to § 97.384(b) date", cond := ["opt-in application submitted and not withdrawn or decided"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b", some 1⟩], quote := "the calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report starting calendar quarter when opt-in unit enters program", cond := ["opt-in unit enters trading program under § 97.384(g)"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "the calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "meet annual subpart H requirements and report quarterly data", cond := ["not subject to acid rain or CAIR NOX limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.374», "d/1", some 4⟩], quote := "Meet the requirements of subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii/A", some 12⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "meet control period subpart H requirements and report quarterly", cond := ["not subject to acid rain or CAIR NOX limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.74», "c", some 6⟩], quote := "Meet the requirements of subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii/B", some 13⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "meet control period subpart H requirements and report quarterly", cond := ["not subject to acid rain or CAIR NOX limitation"], refs := [⟨UsLaw.Cfr.T40.«s75.74», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩], quote := "the calendar quarter corresponding to the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii/C", some 14⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "meet control period subpart H requirements and report quarterly", cond := ["opt-in application submitted and not withdrawn or decided"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b", some 1⟩], quote := "the calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/2/ii/D", some 15⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "meet control period subpart H requirements and report quarterly", cond := ["opt-in unit enters trading program under § 97.384(g)"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "the calendar quarter corresponding to the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/3", some 16⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit quarterly report to Administrator within 30 days", when := "within 30 days after quarter ends", refs := [⟨UsLaw.Cfr.T40.«s75.73», "f", some 26⟩], quote := "shall submit each quarterly report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "d/4", some 17⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include additional applicable data from subparts F through I", cond := ["unit subject to additional specified trading programs"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "e", some 18⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification supporting each quarterly report", refs := [⟨UsLaw.Cfr.T40.«s97.374», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.374», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.374», "e/3", some 21⟩], quote := "shall submit to the Administrator a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.374», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.375», "", none⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit petition under § 75.66 requesting alternative requirement approval", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" },
        { kind := .effect, who := "alternative requirement", what := "in accordance with subpart only if approved in writing", quote := "is in accordance with this subpart only" }] }],
    worded := [none] }

noncomputable def c_s97_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "a", some 0⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit in State with approved SIP revision under § 51.123(ee)(3)", quote := "Is located in a State that submits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "b", some 1⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit not under § 97.304 and not retired under § 97.305", refs := [⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.305», "", none⟩], quote := "Is not a CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "c", some 2⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit not covered by effective retired unit exemption under § 72.8", refs := [⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "Is not covered by a retired unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "d", some 3⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit required, qualified, or having title V or enforceable permit", quote := "Has or is required or qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.380», "e", some 4⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season opt-in unit", what := "unit venting to stack meeting subpart HHHH requirements", quote := "Vents all of its emissions to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.381», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season opt-in unit", what := "treated as CAIR NOX Ozone Season unit for specified subparts", exc := ["otherwise provided in §§ 97.301-304, 306-308, BBBB, CCCC, FFFF-HHHH"], refs := [⟨UsLaw.Cfr.T40.«s97.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.308», "", none⟩], quote := "a CAIR NOX Ozone Season opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.381», "b", some 1⟩, rules := [{ kind := .effect, who := "opt-in permit applicant unit", what := "treated as CAIR NOX Ozone Season unit before permit issuance", when := "before issuance of a CAIR opt-in permit", quote := "such unit shall be treated as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.382», "", none⟩, rules := [{ kind := .duty, who := "CAIR NOX Ozone Season opt-in unit", what := "have same designated representatives as co-located CAIR units", quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s97_383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for initial CAIR opt-in permit at any time", exc := ["as provided under § 97.386(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.386», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.386», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/5", some 9⟩], quote := "may apply for an initial CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "a/5", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include repower statement and provide documentation upon request", cond := ["allocation under § 97.388(c) is requested"], refs := [⟨UsLaw.Cfr.T40.«s97.388», "c", some 11⟩], quote := "this statement shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application to renew opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "shall submit a complete CAIR permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.383», "b/2", some 12⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season opt-in unit", what := "remains subject to opt-in requirements despite renewal application failure", exc := ["withdrawal accepted under § 97.386 or becomes § 97.304 unit"], refs := [⟨UsLaw.Cfr.T40.«s97.386», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.383», "b/1", some 11⟩], quote := "shall remain subject to the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s97_384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.383», "", none⟩], quote := "The permitting authority will issue or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "determine on interim basis sufficiency of monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s97.383», "", none⟩], quote := "will determine, on an interim basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report parameters in accordance with subpart HHHH", cond := ["monitoring plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.384», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.386», "", none⟩], quote := "the owner or operator shall monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 90 percent monitoring availability and comply with emission requirements", when := "control period immediately before entering trading program", refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "monitoring system availability must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "b/2", some 5⟩, rules := [{ kind := .effect, who := "monitoring data", what := "used as baseline information if 90 percent availability met", when := "control periods beginning within 3 years before entry", refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.384», "d", some 9⟩], quote := "such information shall be used as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equals total heat input in mmBtu for single control period", cond := ["monitored and reported for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1", some 2⟩], quote := "The unit's baseline heat input shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equals average of total heat input amounts for control periods", cond := ["monitored and reported for more than one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.384», "b/2", some 5⟩], quote := "the average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "equals NOX emissions rate in lb/mmBtu for single control period", cond := ["monitored and reported for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1", some 2⟩], quote := "The unit's baseline NOX emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "equals average of NOX emission rates for control periods", cond := ["monitored for multiple periods without add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.384», "b/2", some 5⟩], quote := "the average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline NOX emission rate", what := "equals average NOX rate for control periods with controls", cond := ["monitored for multiple periods and has add-on controls"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.384», "b/2", some 5⟩], quote := "the average of the amounts of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "e", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue CAIR opt-in permit and provide copy to Administrator", cond := ["baselines calculated and unit qualifies under § 97.380 and § 97.383(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s97.384», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.384», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/2", some 2⟩], quote := "the permitting authority will issue a CAIR" },
        { kind := .duty, who := "Administrator", what := "establish compliance account for source including opt-in unit", exc := ["source already has compliance account"], quote := "who will then establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "f", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue denial of CAIR opt-in permit for unit", cond := ["representative fails to show unit meets qualifications"], refs := [⟨UsLaw.Cfr.T40.«s97.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.383», "a/2", some 2⟩], quote := "the permitting authority will issue a denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩, rules := [{ kind := .effect, who := "opt-in unit", what := "becomes CAIR NOX Ozone Season unit as of specified date", when := "later of May 1, 2009 or permit period May 1", quote := "shall become a CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.384», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "treated as replacing original opt-in unit upon combustion chamber startup", cond := ["repowered after entry and permit provides § 97.388(c) allowances"], refs := [⟨UsLaw.Cfr.T40.«s97.388», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "the repowered unit shall be treated as" },
        { kind := .effect, who := "original opt-in unit", what := "ceases to be treated as opt-in or CAIR unit", when := "as of startup date of repowered unit", refs := [⟨UsLaw.Cfr.T40.«s97.384», "h", some 16⟩], quote := "the original CAIR NOX Ozone Season" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include specified elements in each CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.385», "a/7", some 7⟩], quote := "Each CAIR opt-in permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "deemed to automatically incorporate § 97.302 definitions and allowance actions", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Each CAIR opt-in permit is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.385», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include CAIR opt-in permit in CAIR permit and title V permit", quote := "The CAIR opt-in permit shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "", none⟩, rules := [{ kind := .permission, who := "CAIR NOX Ozone Season opt-in unit", what := "withdraw from CAIR NOX Ozone Season Trading Program", cond := ["permitting authority issues acceptance notification"], exc := ["provided under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.386», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.386», "c/1", some 5⟩], quote := "opt-in unit may withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit withdrawal request effective midnight September 30", when := ">= 4 years after entry; >= 90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s97.384», "g", some 15⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source", what := "meet allowance-holding requirement without excess emissions", when := "for control period ending on withdrawal date", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c", some 9⟩], quote := "must meet the requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct CAIR NOX Ozone Season allowances from compliance account", when := "after paragraph (b)(1) requirement is met", refs := [⟨UsLaw.Cfr.T40.«s97.386», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.388», "", none⟩], quote := "Administrator will deduct from the compliance account" },
        { kind := .duty, who := "Administrator", what := "close compliance account", cond := ["no remaining CAIR NOX Ozone Season units"], quote := "Administrator will close the compliance account" },
        { kind := .permission, who := "owners and operators", what := "submit allowance transfer to another tracking system", quote := "may submit a CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue acceptance notification of withdrawal effective midnight September 30", when := "after requirements of (a) and (b) met", refs := [⟨UsLaw.Cfr.T40.«s97.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.386», "b", some 1⟩], quote := "permitting authority will issue a notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue denial notification of request to withdraw", cond := ["requirements under (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.386», "b", some 1⟩], quote := "permitting authority will issue a notification" },
        { kind := .effect, who := "unit", what := "continue to be CAIR NOX Ozone Season opt-in unit", cond := ["withdrawal request is denied"], quote := "shall continue to be a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit to terminate CAIR opt-in permit", when := "after notification under paragraph (c)(1) issued", refs := [⟨UsLaw.Cfr.T40.«s97.386», "c/1", some 5⟩], quote := "permitting authority will revise the CAIR" },
        { kind := .effect, who := "unit", what := "continue as opt-in unit until termination effective date", quote := "continue to be a CAIR NOX" },
        { kind := .duty, who := "unit", what := "comply with CAIR NOX Ozone Season program requirements", quote := "shall comply with all requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another request to withdraw", cond := ["permitting authority denies withdrawal request"], refs := [⟨UsLaw.Cfr.T40.«s97.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.386», "b", some 1⟩], quote := "may submit another request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit new opt-in permit application", when := "before 4 years after withdrawal became effective", refs := [⟨UsLaw.Cfr.T40.«s97.383», "", none⟩], quote := "may not submit another application for" },
        { kind := .effect, who := "new application", what := "treated as initial application for CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.384», "", none⟩], quote := "treated as an initial application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.386», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CAIR NOX Ozone Season opt-in unit", what := "withdraw from Trading Program", cond := ["permit provides allocation under § 97.388(c)"], refs := [⟨UsLaw.Cfr.T40.«s97.388», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.386», "f", some 9⟩], quote := "shall not be eligible to withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s97_42, c_s97_43, c_s97_5, c_s97_50, c_s97_51, c_s97_52, c_s97_53, c_s97_54, c_s97_55, c_s97_56, c_s97_57, c_s97_6, c_s97_60, c_s97_61, c_s97_62, c_s97_7, c_s97_70, c_s97_71, c_s97_72, c_s97_73, c_s97_74, c_s97_75, c_s97_76, c_s97_80, c_s97_81, c_s97_82, c_s97_83, c_s97_84, c_s97_85, c_s97_86, c_s97_87, c_s97_88, c_s97_90, c_p97_app_Appendix_A_to_Subpart_AAAA_of_Part_97, c_p97_app_Appendix_A_to_Subpart_EEEE_of_Part_97, c_p97_app_Appendix_A_to_Subpart_III_of_Part_97, c_p97_app_Appendix_A_to_Subpart_IIII_of_Part_97, c_s97_207, c_s97_208, c_s97_210, c_s97_211, c_s97_212, c_s97_213, c_s97_214, c_s97_215, c_s97_220, c_s97_221, c_s97_222, c_s97_223, c_s97_224, c_s97_251, c_s97_252, c_s97_253, c_s97_254, c_s97_255, c_s97_256, c_s97_257, c_s97_260, c_s97_261, c_s97_262, c_s97_270, c_s97_271, c_s97_272, c_s97_273, c_s97_275, c_s97_280, c_s97_281, c_s97_282, c_s97_283, c_s97_284, c_s97_285, c_s97_286, c_s97_287, c_s97_288, c_s97_301, c_s97_302, c_s97_303, c_s97_304, c_s97_305, c_s97_306, c_s97_307, c_s97_308, c_s97_310, c_s97_311, c_s97_312, c_s97_313, c_s97_314, c_s97_315, c_s97_320, c_s97_321, c_s97_322, c_s97_323, c_s97_324, c_s97_340, c_s97_341, c_s97_342, c_s97_343, c_s97_351, c_s97_352, c_s97_353, c_s97_354, c_s97_355, c_s97_356, c_s97_357, c_s97_360, c_s97_361, c_s97_362, c_s97_370, c_s97_371, c_s97_372, c_s97_373, c_s97_374, c_s97_375, c_s97_380, c_s97_381, c_s97_382, c_s97_383, c_s97_384, c_s97_385, c_s97_386]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_42, c_s97_43, c_s97_5, c_s97_50, c_s97_51, c_s97_52, c_s97_53, c_s97_54, c_s97_55, c_s97_56, c_s97_57, c_s97_6, c_s97_60, c_s97_61, c_s97_62, c_s97_7, c_s97_70, c_s97_71, c_s97_72, c_s97_73, c_s97_74, c_s97_75, c_s97_76, c_s97_80, c_s97_81, c_s97_82, c_s97_83, c_s97_84, c_s97_85, c_s97_86, c_s97_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_88, c_s97_90, c_p97_app_Appendix_A_to_Subpart_AAAA_of_Part_97, c_p97_app_Appendix_A_to_Subpart_EEEE_of_Part_97, c_p97_app_Appendix_A_to_Subpart_III_of_Part_97, c_p97_app_Appendix_A_to_Subpart_IIII_of_Part_97, c_s97_207, c_s97_208, c_s97_210, c_s97_211, c_s97_212, c_s97_213, c_s97_214, c_s97_215, c_s97_220, c_s97_221, c_s97_222, c_s97_223, c_s97_224, c_s97_251, c_s97_252, c_s97_253, c_s97_254, c_s97_255, c_s97_256, c_s97_257, c_s97_260, c_s97_261, c_s97_262, c_s97_270, c_s97_271, c_s97_272, c_s97_273, c_s97_275, c_s97_280, c_s97_281, c_s97_282, c_s97_283, c_s97_284, c_s97_285, c_s97_286, c_s97_287, c_s97_288, c_s97_301, c_s97_302, c_s97_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_304, c_s97_305, c_s97_306, c_s97_307, c_s97_308, c_s97_310, c_s97_311, c_s97_312, c_s97_313, c_s97_314, c_s97_315, c_s97_320, c_s97_321, c_s97_322, c_s97_323, c_s97_324, c_s97_340, c_s97_341, c_s97_342, c_s97_343, c_s97_351, c_s97_352, c_s97_353, c_s97_354, c_s97_355, c_s97_356, c_s97_357, c_s97_360, c_s97_361, c_s97_362, c_s97_370, c_s97_371, c_s97_372, c_s97_373, c_s97_374, c_s97_375, c_s97_380, c_s97_381, c_s97_382, c_s97_383].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s97_384, c_s97_385, c_s97_386].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N80
