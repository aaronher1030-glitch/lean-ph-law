import UsLaw.Kernel.Norm
import UsLaw.Stat.C114.S4
import UsLaw.Stat.C119.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Stat.C119.N19
open UsLaw

noncomputable def c_60_dA_s150 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit B–21 matrices and cost estimates", when := "concurrent with FY2027 budget request", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "b", some 3⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/D/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/E/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/E/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/E/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/F/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/F/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/F/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/F/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/G/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/G/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/G/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/1/G/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/H", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/J", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/K", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/L", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "b/2/M", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "c/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit semiannual updates to B–21 matrices", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "b", some 3⟩], quote := "shall submit to the congressional defense committees and the Comptroller General updates" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review sufficiency of each matrix received annually", refs := [⟨UsLaw.Stat.C119.«60_dA_s150», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "c/1", some 44⟩], quote := "review the sufficiency of each matrix" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "d/2", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit annual assessment of matrices to congressional defense committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s150», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s150», "c/1", some 44⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s150», "e", some 49⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s238", what := "repealed", quote := "Section 238 of the National Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_60_dA_s151 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit bomber aircraft force structure roadmap through FY2040", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s151», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s151», "c", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s151», "d", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "c", some 9⟩, rules := [{ kind := .purpose, who := "bomber aircraft force structure roadmap", what := "support transition to dual-capable bomber force with minimum 100 B–21s", amt := "100 B–21 bomber aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s151», "a", some 0⟩], quote := "shall support a deliberate and balanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s151», "d", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "roadmap submitted unclassified but may include classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s151», "a", some 0⟩], quote := "shall be submitted in unclassified form," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s152 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit ISR roadmap for the Air Force", when := "not later than October 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s152», "b", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s152», "b/8", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s153 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on F–47 advanced fighter aircraft program", when := "not later than March 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s153», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s153», "c", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s153», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "report submitted unclassified but may contain classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s153», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s154 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s154», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "max 80 percent travel funds obligable pending ACP report", when := "fiscal year 2026", amt := "80 percent", refs := [⟨UsLaw.Stat.C119.«60_dA_s154», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s154», "2", some 1⟩], quote := "not more than 80 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s154», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s154», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s163 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s163», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not obligate or expend FY2026 funds to terminate E–7A contract", when := "fiscal year 2026", quote := "to terminate the mid-tier acquisition rapid" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s163», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not obligate or expend FY2026 funds to terminate E–7A line", when := "fiscal year 2026", quote := "to terminate the operations of, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s164 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not accept or take delivery of covered KC-46 aircraft", exc := ["Secretary certifies implementation of corrective action plan", "Secretary submits plan"], refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "c", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩], quote := "may not accept or take delivery" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include total funds estimate to complete plan in submission", refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include realistic event-driven schedules in plan submission", refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩], quote := "realistic event-driven schedules to achieve" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include schedule risk assessment to 80 percent confidence level", refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩], quote := "a schedule risk assessment to a minimum" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit plan in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "a/2", some 2⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "c", some 7⟩, rules := [{ kind := .effect, who := "maximum quantity", what := "188 aircraft", amt := "188 aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s164», "a", some 0⟩], quote := "specified in this subsection is 188 aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s164», "d", some 8⟩, rules := [{ kind := .definition, who := "covered KC–46 aircraft", what := "new production KC-46 aircraft procurement fully funded by US", quote := "means new production KC–46 aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s165 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s165»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to establish open mission systems computing environment", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "b", some 1⟩], quote := "shall develop a plan to establish" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable software portability between F-35, F-22, and NGAD in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Enable the portability of software applications" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable integration of open mission system software with minimal prime contractor work", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Enable the integration of new open" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "eliminate or minimize aircraft airworthiness impacts from software changes", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Eliminate or minimize aircraft airworthiness impacts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable rapid upgrade of onboard processors in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Enable the rapid upgrade of onboard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "leverage Federal Government reference architecture in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Leverage a Federal Government reference architecture" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Federal Government control and ownership of open mission system", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Ensure control by the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure capability of connection to all relevant aircraft apertures", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Be capable of connection to all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "leverage modern commercial software languages and techniques in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Leverage modern commercial software languages and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan applicability across all blocks and variants of F-35", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "Be applicable across all blocks and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report including plan to congressional defense committees", when := "not later than July 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "a", some 0⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s165», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s165», "c/1", some 12⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s166 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s166»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete review of F-35 aircraft program", when := "not later than March 1 annually through 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s166», "b", some 3⟩], quote := "complete a review of the F–35" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on review to congressional defense committees", when := "not later than March 1 annually through 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s166», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s166», "b", some 3⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess cost, scope, and schedule of F-35 program and subprograms", refs := [⟨UsLaw.Stat.C119.«60_dA_s166», "a", some 0⟩], quote := "the cost, scope, and schedule" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess status of DOD efforts to modernize F-35 aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s166», "a", some 0⟩], quote := "the status of the efforts of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s166», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess other appropriate F-35 aircraft program matters", refs := [⟨UsLaw.Stat.C119.«60_dA_s166», "a", some 0⟩], quote := "such other matters relating to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s201», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "authorized for research, development, test, and evaluation for FY2026", when := "fiscal year 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s211 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4025/a", what := "amended: inserting Director of the Defense Innovation Unit", refs := [⟨UsLaw.Usc.T10.«s4025», "a", some 0⟩], quote := "amended by inserting after “the Under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4025/c/1", what := "amended: striking $10,000,000 and inserting $20,000,000", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T10.«s4025», "c/1", some 5⟩], quote := "striking “$10,000,000” and inserting “$20,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4025/c/2", what := "amended: striking $1,000,000 and inserting $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T10.«s4025», "c/2", some 6⟩], quote := "striking “$1,000,000” and inserting “$2,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4025/c/3", what := "amended: striking $10,000 and inserting $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T10.«s4025», "c/3", some 7⟩], quote := "striking “$10,000” and inserting “$20,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s211», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4025/g/1", what := "amended: striking $10,000,000 and inserting $20,000,000", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T10.«s4025», "g/1", some 12⟩], quote := "striking “$10,000,000” and inserting “$20,000,000”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s212», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4123", what := "amended: inserting and test organizations in heading", refs := [⟨UsLaw.Usc.T10.«s4123», "", none⟩], quote := "in the section heading, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s212», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4123", what := "amended: inserting or test organization after laboratory", refs := [⟨UsLaw.Usc.T10.«s4123», "", none⟩], quote := "by inserting “or test organization” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s212», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4123/a/3", what := "amended: inserting or test organizations after laboratories", refs := [⟨UsLaw.Usc.T10.«s4123», "a/3", some 7⟩], quote := "by inserting “or test organizations” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s212», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4123", what := "amended: adding subsection (d) defining test organization", refs := [⟨UsLaw.Usc.T10.«s4123», "", none⟩], quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s213 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s213», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch305", what := "amended: adding section 4145", refs := [⟨UsLaw.Usc.T10.«s4145», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s213», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s233", what := "repealed", refs := [⟨UsLaw.Stat.C114.«328_dA_s233», "", none⟩], quote := "10 U.S.C. 4141 note prec.) is repealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s215 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s215», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s238/a", what := "amended: inserting or fiscal year 2026 after fiscal year 2025", quote := "amended by inserting “or fiscal year" }] }],
    worded := [none] }

noncomputable def c_60_dA_s226 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate airspace advantages for long-range and hypersonic systems testing", refs := [⟨UsLaw.Stat.C119.«60_dA_s226», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate requirements for continental test ranges", refs := [⟨UsLaw.Stat.C119.«60_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/F", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/G", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/H", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate potential enhancements to existing Federal facilities for hypersonic systems testing", refs := [⟨UsLaw.Stat.C119.«60_dA_s226», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services committees on evaluation findings and completion date", when := "not later than December 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s226», "a", some 0⟩], quote := "shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "c/1", some 14⟩, rules := [{ kind := .definition, who := "impact area", what := "point at which a test terminates", quote := "means the point at which a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s226», "c/2", some 15⟩, rules := [{ kind := .definition, who := "launch location", what := "point from which a test is initiated", quote := "means the point from which a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_60_dA_s231 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend over 80 percent of covered funds", exc := ["Secretary establishes JET Office, provides resources, submits reports"], amt := "80 percent", refs := [⟨UsLaw.Stat.C119.«60_dA_s231», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s231», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s231», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s231», "a/3", some 3⟩], quote := "not more than 80 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s231», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s232 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to disestablish or modify armaments organization", exc := ["180 days elapsed after submitting required report"], when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s232», "b", some 1⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on proposed armaments realignment to congressional defense committees", when := "not later than November 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s232», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s232», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s232», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s232», "b/3", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s232», "b/4", some 7⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s232», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s233 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds for software without Navy Secretary submission", exc := ["Secretary submits required schedules, costs, tests, assessments", "CNO validates"], refs := [⟨UsLaw.Stat.C119.«60_dA_s233», "2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s233», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s233», "1/B", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s233», "1/C", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s233», "1/D", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s233», "1/E", some 5⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s233», "2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s234 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s234», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend over 80 percent of covered travel funds", exc := ["Under Secretary submits required section 245(d) report"], when := "fiscal year 2026", amt := "80 percent", quote := "not more than 80 percent may" }] }],
    worded := [none] }

noncomputable def c_60_dA_s246 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biotechnology strategy to congressional Armed Services committees", when := "not later than June 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "b", some 1⟩], quote := "shall, in coordination with the Under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for biomanufacture network of commercial facilities in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "How the Department of Defense will" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review and update of military specifications in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Review and update of military specifications" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include updated plans for advance market commitments and offtake agreements", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Updated plans and policies for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of incorporating emerging biotechnology into wargaming exercises", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Review of how the Department could" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include benefits and costs of research grand challenges in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "The benefits and costs of issuing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development of biotechnology regulation program in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Development of a biotechnology regulation science" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include updated plans for NATO biotechnology aggregate demand support", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Updated plans and policies for intergovernmental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of plans to disseminate biotechnology research with NATO", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Review of plans and guidance on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of feasibility of cloud computing for biological data", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩], quote := "Review of the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development of biotechnology training program in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s246», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/C", some 14⟩], quote := "Development of a training program for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s246», "b/10/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s251 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s251», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s148/c/1/B/ii", what := "amended: striking ; and and inserting semicolon", refs := [⟨UsLaw.Usc.T10.«s148», "c/1/B/ii", some 12⟩], quote := "striking “; and” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s251», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s148/c/1/C", what := "amended: striking period and inserting ; and", refs := [⟨UsLaw.Usc.T10.«s148», "c/1/C", some 13⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s251», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s148/c/1", what := "amended: adding subparagraph (D) on raw material waste", refs := [⟨UsLaw.Usc.T10.«s148», "c/1", some 8⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s253 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s253»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "provide quarterly briefings on RDTE laboratories and facilities to committees", when := "90 days after enactment, quarterly for 2 years", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "c", some 2⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Science, Technology, and Test Resource Management", what := "include representatives from OUSD(R&E) or military department in briefings", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "may include representatives from the Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address funding trends and underinvestment causes in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address RDTE infrastructure conditions and backlogs in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address balancing infrastructure investments against military construction in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address highest priority infrastructure projects and progress in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address infrastructure funding and management options in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address RDTE workforce state and recruitment options in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s253», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Director of Science, Technology, and Test Resource Management of the Air Force", what := "address policy or statutory limitations on infrastructure sustainment in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s253», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s301», "", none⟩, rules := [{ kind := .appropriation, who := "Armed Forces", what := "authorized for operation and maintenance for FY2026", when := "fiscal year 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s311 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s311», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s311», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2711/b/1/C", what := "amended: including PFAS costs info", quote := "striking “sites; and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s311», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2711/b/1/C", what := "amended: adding clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s311», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2711", what := "amended: adding subsection (d)", refs := [⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2911/e/4", what := "amended: striking paragraph (4)", quote := "striking paragraph (4);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2911/e", what := "amended: redesignating paragraphs (5) through (9)", quote := "redesignating paragraphs (5) through (9)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2911/e/10", what := "amended: striking paragraph (10)", quote := "striking paragraph (10); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "1/D", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2911/e", what := "amended: redesignating paragraphs (11) through (15)", quote := "redesignating paragraphs (11) through (15)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s312», "2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2922g/a", what := "amended: striking “shall” and inserting “may”", quote := "striking “shall” and inserting “may”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s313 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2912/c", what := "amended: designated as paragraph (1)", quote := "striking “The amount” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2912/c/1", what := "amended: operational energy initiatives inserted", quote := "striking “additional operational energy” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2912/c", what := "amended: adding paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s2912», "a", some 0⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2912/e/1", what := "amended: 60-day mandatory transfer requirement added", refs := [⟨UsLaw.Usc.T10.«s2912», "a", some 0⟩], quote := "striking “The Secretary of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s313», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2912", what := "amended: adding subsection (f) definition", quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s319 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Advanced Nuclear Transition Working Group", when := "within 180 days after enactment", quote := "shall establish an Advanced Nuclear Transition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "shall be composed of the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Army for Installations, Energy, and Environment", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Assistant Secretary of the Army for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Navy for Energy, Installations, and Environment", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Assistant Secretary of the Navy for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Air Force for Energy, Installations, and Environment", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Assistant Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Joint Staff Director for Logistics, J4", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Joint Staff Director for Logistics, J4." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Principal Director for Energy Resilience of the OUSD (R&E)", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Principal Director for Energy Resilience" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Director of the Strategic Capabilities Office", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Director of the Strategic Capabilities Office." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Director of the Defense Innovation Unit", what := "member of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "Director of the Defense Innovation Unit." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "b/9", some 10⟩, rules := [{ kind := .effect, who := "heads of other DOD components determined by Chair", what := "members of Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "b", some 1⟩], quote := "heads of such other components" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for NCB Defense Policy and Programs", what := "serve as Chair of Working Group or designate", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "shall serve as the Chair" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop and execute advanced nuclear procurement strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "develop and execute a strategy to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Working Group", what := "identify and elevate critical energy requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "identify and elevate the critical energy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Working Group", what := "connect combatant commands and installations with efforts", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "connect the combatant commands and military" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Working Group", what := "create accelerated pathway for advanced nuclear technologies", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "create an accelerated pathway to leverage" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Working Group", what := "provide forum to coordinate demonstration and transition", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "provide a forum for members of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Working Group", what := "advocate for resourcing advanced nuclear energy technologies", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "advocate for appropriate levels of resourcing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Working Group", what := "coordinate interagency activities and develop best practices", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "coordinate interagency activities and develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/8", some 20⟩, rules := [{ kind := .duty, who := "Working Group", what := "establish venues to engage commercial advanced reactor companies", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "establish venues through which to engage" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "d/9", some 21⟩, rules := [{ kind := .duty, who := "Working Group", what := "inform and complete briefings and reports", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f", some 23⟩], quote := "inform and complete the briefings and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "e", some 22⟩, rules := [{ kind := .duty, who := "Working Group", what := "meet at call of Chair at least quarterly", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "c", some 11⟩], quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Chair", what := "submit report on advanced nuclear projects to committees", when := "by September 30, 2026, and annually until 2029", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "c", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s319», "f/3", some 39⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/A", some 26⟩, rules := [{ kind := .duty, who := "Chair", what := "include energy storage and distribution summary in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "summary on the adequacy of existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/B", some 27⟩, rules := [{ kind := .duty, who := "Chair", what := "identify critical energy requirements addressed by reactors", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "identification of the critical energy requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/i", some 29⟩, rules := [{ kind := .duty, who := "Chair", what := "list base electric power use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "base electric power;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/ii", some 30⟩, rules := [{ kind := .duty, who := "Chair", what := "list operational power use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "power for operational systems in austere" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/iii", some 31⟩, rules := [{ kind := .duty, who := "Chair", what := "list water production systems use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "desalination or other water production systems;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/iv", some 32⟩, rules := [{ kind := .duty, who := "Chair", what := "list synthetic fuel production use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "synthetic fuel production;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/v", some 33⟩, rules := [{ kind := .duty, who := "Chair", what := "list directed energy weapons use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "directed energy weapons;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/vi", some 34⟩, rules := [{ kind := .duty, who := "Chair", what := "list AI at the edge use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "artificial intelligence at the edge;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/vii", some 35⟩, rules := [{ kind := .duty, who := "Chair", what := "list civil authorities defense support use case", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "defense support of civil authorities;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/viii", some 36⟩, rules := [{ kind := .duty, who := "Chair", what := "list humanitarian response use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "humanitarian response; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/C/ix", some 37⟩, rules := [{ kind := .duty, who := "Chair", what := "list 3D/additive manufacturing use case in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "3D/additive manufacturing." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/2/D", some 38⟩, rules := [{ kind := .duty, who := "Chair", what := "include recommendations for at least three pilot projects", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "f/1", some 24⟩], quote := "Recommendations for at least three pilot" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/3/A", some 40⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services of the Senate", scope := "/us/pl/119/60/dA/s319", quote := "Committee on Armed Services of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "f/3/B", some 41⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services of House of Representatives", scope := "/us/pl/119/60/dA/s319", quote := "Committee on Armed Services of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s319», "g", some 42⟩, rules := [{ kind := .effect, who := "Working Group", what := "terminates on September 30, 2029", refs := [⟨UsLaw.Stat.C119.«60_dA_s319», "a", some 0⟩], quote := "Working Group shall terminate on September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_60_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s331», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s482/b/8", what := "amended: Class A, B and Class C count", quote := "striking “Class A, Class B, and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s332 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s332», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2012/a", what := "amended: supplies incidental to support and services included", quote := "inserting “, including supplies incidental to" }] }],
    worded := [none] }

noncomputable def c_60_dA_s333 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s333», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2208/u/4", what := "amended: striking “September 30, 2025” and inserting “September 30, 2027”", quote := "striking “September 30, 2025” and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s335 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2465/b/4", what := "amended: striking firefighting functions limitation", quote := "striking “for the performance of firefighting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2465/b/4/B", what := "amended: striking “only”", quote := "striking “only”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2465/b/4/B", what := "amended: striking “firefighting”", quote := "striking “firefighting”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s335», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2465/b/4/B", what := "amended: striking “by reason of a deployment”", quote := "striking “by reason of a deployment”." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s337 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s337», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch863", what := "amended: adding section 8698", refs := [⟨UsLaw.Usc.T10.«s8698», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dA_s340 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s340»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s340», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s352/a", what := "amended: striking “September 30, 2026” and inserting “September 30, 2028”", quote := "striking “September 30, 2026” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s340», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s352/b", what := "amended: adding paragraph (6) on amphibious warship maintenance", refs := [⟨UsLaw.Usc.T10.«s8062», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure wartime spares sufficient for 90 days operations", when := "by September 30, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "sustain F-35 Joint Strike Fighter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure wartime spares meet fleet wide minimum readiness", when := "by September 30, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "meet the fleet wide minimum readiness" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure F-35 contractor provides government property info", when := "by September 30, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "incorporation of information relating to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure F-35 contractor remediates FY2024 material weaknesses", when := "by September 30, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "remediation of all material weaknesses of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure global spares pool F-35 parts catalogued", when := "by September 30, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "spare parts for F-35 aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "b", some 8⟩, rules := [{ kind := .permission, who := "F-35 contractor", what := "provide subsection (a)(2) info on individual contract basis", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a/2", some 4⟩], quote := "may be provided on an individual" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement under subsection (a)", cond := ["national security interest", "notice and plan to congressional defense committees"], refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s342», "c/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s342», "c/2", some 11⟩], quote := "may waive a requirement under subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement under subsection (a)", cond := ["waiver is in US national security interests", "provides required notice to congressional defense committees"], refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s342», "c/2", some 11⟩], quote := "determines that such waiver is in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of waiver determination to congressional defense committees", cond := ["Secretary waives requirement under subsection (a)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a", some 0⟩], quote := "provides to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report scarce supply assets and sustainable supply plans", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "d", some 12⟩], quote := "top scarce supply assets and plans" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report readiness condition of afloat and deployment packages", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "d", some 12⟩], quote := "readiness condition of afloat and deployment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report fiscal programming to reduce parts and depot deficits", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "d", some 12⟩], quote := "fiscal programming, by fiscal year, necessary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s342», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report plan to integrate global spares into working-capital funds", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s342», "a/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s342», "d", some 12⟩], quote := "plan, by fiscal year, to integrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s347 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate commercial AI capabilities into two FY2026 exercises", when := "during fiscal year 2026", quote := "shall facilitate the integration of currently" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify logistics AI product meeting security protocols", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "c", some 6⟩], quote := "shall identify for each such exercise" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure AI product can respond to software changes", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "b/1", some 2⟩], quote := "ensure that the commercial product acquired" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize product from small or nontraditional software firm", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "b/1", some 2⟩], quote := "prioritize the consideration of a product" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expedite approvals for compliance with cybersecurity policies", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩], quote := "compliance with applicable cybersecurity policies and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expedite approvals for protecting classified and sensitive info", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩], quote := "verification of measures to protect classified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on exercise AI integration", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "d/2", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "d/3", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "d/4", some 13⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "e", some 14⟩, rules := [{ kind := .duty, who := "commander of combatant command overseeing exercise", what := "provide briefing on commercial AI integration to committees", when := "within 30 days after exercise conclusion", refs := [⟨UsLaw.Stat.C119.«60_dA_s347», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "e/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "e/2", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s347», "e/3", some 17⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s347», "e/3", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dA_s349 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s349»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend Major Force Program 11 funds", exc := ["30 days after joint submission of report"], refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include requirement articulation in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "articulation of the requirement for a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include funding profile across future-years defense program", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "funding profile, across the future-years defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include timeline and conditions for operational capability", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "timeline and conditions for achieving initial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include identification of personnel required in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "identification of the military, civilian, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include identification of facilities requirements in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "identification of the facilities requirements for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include explanation of documented approval in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "explanation of how and when the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/7", some 8⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include explanation of command relationships in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "explanation of the administrative and command" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s349», "b/8", some 9⟩, rules := [{ kind := .duty, who := "ASD for SO/LIC", what := "include other relevant matters in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s349», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s349», "b", some 1⟩], quote := "Any other matters determined relevant by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s361 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/c/1", what := "amended: adding OPLANs for PRC, Russia, DPRK, Iran", refs := [⟨UsLaw.Usc.T10.«s222c», "c/1", some 5⟩], quote := "in paragraph (1), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/c/9", what := "amended: adding aggregate demand from allies and partners", refs := [⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/A/i", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/e/1", what := "amended: production level for each fiscal year", refs := [⟨UsLaw.Usc.T10.«s222c», "e/1", some 17⟩], quote := "striking “number of years” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/e/1", what := "amended: end of the future years defense program", refs := [⟨UsLaw.Usc.T10.«s222c», "e/1", some 17⟩], quote := "striking “rate requested for the fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/e", what := "amended: striking paragraph (2) and redesignating paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s222c», "e", some 16⟩], quote := "by striking paragraph (2) and redesignating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/C/i", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/e/2", what := "amended: striking \"additional\"", refs := [⟨UsLaw.Usc.T10.«s222c», "e/2", some 18⟩], quote := "by striking “additional”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "2/C/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/e/2", what := "amended: production level specified in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s222c», "e/2", some 18⟩], quote := "and inserting “production level specified in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "3", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/h", what := "amended: redesignating subsection (f) as subsection (h)", refs := [⟨UsLaw.Usc.T10.«s222c», "f", some 19⟩], quote := "by redesignating subsection (f) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s361», "4", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c", what := "amended: inserting new subsections (f) and (g)", refs := [⟨UsLaw.Usc.T10.«s222c», "", none⟩], quote := "by inserting after subsection (e) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dA_s362 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s362»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s362», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/c", what := "amended: redesignating paragraphs (5) through (8) as (6) through (9)", refs := [⟨UsLaw.Usc.T10.«s222c», "c", some 4⟩], quote := "redesignating paragraphs (5) through (8) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s362», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222c/c/5", what := "amended: inserting paragraph (5) Air and Missile Defense", refs := [⟨UsLaw.Usc.T10.«s222c», "c/5", some 9⟩], quote := "inserting after paragraph (4) the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s363 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "submit report on status of munitions response projects | until: termination date in subsection (c)", refs := [⟨UsLaw.Stat.C119.«60_dA_s363», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s363», "b", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b", some 1⟩, rules := [{ kind := .other, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "specify elements included in munitions response projects report", refs := [⟨UsLaw.Stat.C119.«60_dA_s363», "a", some 0⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s363», "c", some 8⟩, rules := [{ kind := .effect, who := "termination date", what := "is five years after enactment date", quote := "termination date specified in this subsection is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s364 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s364»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report detailing required critical munitions stockpiles", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s364», "a/2", some 2⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include specified critical munitions elements in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s364», "a/1", some 1⟩], quote := "The report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan to implement critical munitions requirements", exc := ["waived under paragraph (2)"], when := "not later than 90 days after report", refs := [⟨UsLaw.Stat.C119.«60_dA_s364», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s364», "b/2", some 15⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement for submission of implementation plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s364», "b/1", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s364», "a/2/A", some 3⟩], quote := "The Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s364», "c", some 16⟩, rules := [{ kind := .definition, who := "critical munitions", what := "includes munitions designated on CJCS critical munitions list", quote := "“critical munitions” includes munitions designated on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s371 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/b/1", what := "amended: striking \"or\" after military installation resilience", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "by striking “or” after “military installation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/b/1", what := "amended: inserting subparagraph (G) for action affecting covered depot", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "by inserting “or (G) by any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/b/1", what := "amended: striking “(C), or (F)” and inserting “(C), (F), or (G)”", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "striking “(C), or (F)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s371», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report identifying anticipated depot adjustment and diversification assistance", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s371», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s372 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s372», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2653", what := "amended: adding section 2653 on evacuation of pets and dogs", refs := [⟨UsLaw.Usc.T10.«s2653», "", none⟩], quote := "Chapter 157 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s373 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s373»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2654", what := "amended: adding section 2654 on aircraft safety requirements", refs := [⟨UsLaw.Usc.T10.«s2654», "", none⟩], quote := "Chapter 157 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on aircraft near misses", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s373», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5", some 9⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on aircraft near misses", when := "not later than 1 year after enactment, annually through 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s373», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5", some 9⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include specified details for each near miss", refs := [⟨UsLaw.Stat.C119.«60_dA_s373», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/2", some 3⟩], quote := "Each report under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit near misses report in unclassified form with classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s373», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/2", some 3⟩], quote := "Each report under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified armed services, transportation, and commerce committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s373», "b/5/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5/B", some 11⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s373», "b/5/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s374 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s374», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7715", what := "amended: adding section 7715 establishing Army museum system", refs := [⟨UsLaw.Usc.T10.«s7715», "", none⟩], quote := "Chapter 775 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s375 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s375»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s375», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8617A", what := "amended: adding section 8617A establishing US Navy Museum System", refs := [⟨UsLaw.Usc.T10.«s8617A», "", none⟩], quote := "Chapter 861 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s376 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s376»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s376», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9784", what := "amended: adding section 9784 establishing Air and Space Force museum system", refs := [⟨UsLaw.Usc.T10.«s9784», "", none⟩], quote := "Chapter 979 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s377 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s377»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s377», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s377», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s40118/c", what := "amended: subsections (c) through (g) redesignated as (d) through (h)", refs := [⟨UsLaw.Usc.T49.«s40118», "c", some 11⟩], quote := "redesignating subsections (c) through (g) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s377», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s40118/c", what := "amended: subsection (c) inserted regarding domestic animals", refs := [⟨UsLaw.Usc.T49.«s40118», "c", some 11⟩], quote := "inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s377», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s40118/e", what := "amended: striking subsections (a) and (c) and inserting", refs := [⟨UsLaw.Usc.T49.«s40118», "e", some 22⟩], quote := "striking “subsections (a) and (c)” and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s382 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s382»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance efforts to manage, control, and interdict greater banded hornet", scope := "military installations in Guam", quote := "Secretary of Defense shall enhance efforts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out science-based management and control programs", scope := "military installations in Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩], quote := "Carrying out science-based management and control" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide support for interagency and intergovernmental response efforts", scope := "military installations in Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩], quote := "Providing support for interagency and intergovernmental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pursue control techniques, technology transfer, and best practices", scope := "military installations in Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩], quote := "Pursuing chemical, biological, and other control" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish early detection and rapid response mechanism", scope := "military installations in Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩], quote := "Establishing an early detection and rapid" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out other appropriate activities to manage hornet", scope := "military installations in Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s382», "a", some 0⟩], quote := "Carrying out such other activities as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s382», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Energy, Installations, and Environment", what := "provide annual briefing on implementation of section", when := "not later than 180 days after enactment, and annually", quote := "Assistant Secretary of the Navy for Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s383 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s383»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct joint mobilization and sustainment readiness study", when := "not later than one year after enactment", quote := "Secretary of Defense, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of ability to rapidly mobilize and sustain forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "An assessment of the ability to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation of strategic lift and sustainment capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "An evaluation of strategic lift and sustainment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identification of critical logistics vulnerabilities and bottlenecks", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "Identification of critical logistics vulnerabilities, mobilization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of interagency coordination and civilian integration", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "Analysis of interagency coordination procedures and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation of joint and allied interoperability", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "An evaluation of joint and allied" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include civilian skills inventory described in subsection (c)", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s383», "c", some 8⟩], quote := "civilian skills inventory described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct civilian skills inventory of reserve components", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩], quote := "Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on mobilization study and inventory to defense committees", when := "not later than two years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s383», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s383», "c", some 8⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s383», "d/4/B", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dA_s384 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s384»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to transform Initial Entry program", exc := ["1", "2", "3", "4"], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s384», "4/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "1", some 0⟩, rules := [{ kind := .effect, who := "Army", what := "authorized active duty strength as of September 30, 2026 is 454,000", when := "as of September 30, 2026", amt := "454,000", quote := "The Army, 454,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "2", some 1⟩, rules := [{ kind := .effect, who := "Navy", what := "authorized active duty strength as of September 30, 2026 is 344,600", when := "as of September 30, 2026", amt := "344,600", quote := "The Navy, 344,600." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "3", some 2⟩, rules := [{ kind := .effect, who := "Marine Corps", what := "authorized active duty strength as of September 30, 2026 is 172,300", when := "as of September 30, 2026", amt := "172,300", quote := "The Marine Corps, 172,300." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "4", some 3⟩, rules := [{ kind := .effect, who := "Air Force", what := "authorized active duty strength as of September 30, 2026 is 321,500", when := "as of September 30, 2026", amt := "321,500", quote := "The Air Force, 321,500." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s401», "5", some 4⟩, rules := [{ kind := .effect, who := "Space Force", what := "authorized active duty strength as of September 30, 2026 is 10,400", when := "as of September 30, 2026", amt := "10,400", quote := "The Space Force, 10,400." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s411 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "authorized Selected Reserve strength as of September 30, 2026 is 328,000", when := "as of September 30, 2026", amt := "328,000", quote := "Army National Guard of the United States, 328,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "authorized Selected Reserve strength as of September 30, 2026 is 172,000", when := "as of September 30, 2026", amt := "172,000", quote := "The Army Reserve, 172,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Navy Reserve", what := "authorized Selected Reserve strength as of September 30, 2026 is 57,500", when := "as of September 30, 2026", amt := "57,500", quote := "The Navy Reserve, 57,500." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve", what := "authorized Selected Reserve strength as of September 30, 2026 is 33,600", when := "as of September 30, 2026", amt := "33,600", quote := "The Marine Corps Reserve, 33,600." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "authorized Selected Reserve strength as of September 30, 2026 is 106,300", when := "as of September 30, 2026", amt := "106,300", quote := "Air National Guard of the United States, 106,300." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "authorized Selected Reserve strength as of September 30, 2026 is 67,500", when := "as of September 30, 2026", amt := "67,500", quote := "The Air Force Reserve, 67,500." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve", what := "authorized Selected Reserve strength as of September 30, 2026 is 8,500", when := "as of September 30, 2026", amt := "8,500", quote := "The Coast Guard Reserve, 8,500." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "b", some 8⟩, rules := [{ kind := .effect, who := "Selected Reserve end strength", what := "reduced proportionately by active duty personnel at fiscal year end", refs := [⟨UsLaw.Stat.C119.«60_dA_s411», "a", some 0⟩], quote := "end strengths prescribed by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s411», "c", some 11⟩, rules := [{ kind := .effect, who := "Selected Reserve end strength", what := "increased proportionately upon release of units or members from active duty", refs := [⟨UsLaw.Stat.C119.«60_dA_s411», "a", some 0⟩], quote := "end strength prescribed for such fiscal year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s412 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "1", some 0⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "authorized active duty support end strength is 30,845", when := "as of September 30, 2026", amt := "30,845", quote := "Army National Guard of the United States, 30,845." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "2", some 1⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "authorized active duty support end strength is 16,511", when := "as of September 30, 2026", amt := "16,511", quote := "The Army Reserve, 16,511." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "3", some 2⟩, rules := [{ kind := .effect, who := "Navy Reserve", what := "authorized active duty support end strength is 10,409", when := "as of September 30, 2026", amt := "10,409", quote := "The Navy Reserve, 10,409." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "4", some 3⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve", what := "authorized active duty support end strength is 2,400", when := "as of September 30, 2026", amt := "2,400", quote := "The Marine Corps Reserve, 2,400." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "5", some 4⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "authorized active duty support end strength is 25,982", when := "as of September 30, 2026", amt := "25,982", quote := "Air National Guard of the United States, 25,982." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s412», "6", some 5⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "authorized active duty support end strength is 6,218", when := "as of September 30, 2026", amt := "6,218", quote := "The Air Force Reserve, 6,218." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s413 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "minimum number of military technicians (dual status) is 21,294", when := "as of last day of fiscal year 2026", amt := "21,294", quote := "Army National Guard of the United States, 21,294." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "minimum number of military technicians (dual status) is 6,258", when := "as of last day of fiscal year 2026", amt := "6,258", quote := "For the Army Reserve, 6,258." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "minimum number of military technicians (dual status) is 10,405", when := "as of last day of fiscal year 2026", amt := "10,405", quote := "Air National Guard of the United States, 10,405." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "minimum number of military technicians (dual status) is 6,455", when := "as of last day of fiscal year 2026", amt := "6,455", quote := "For the Air Force Reserve, 6,455." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "b", some 5⟩, rules := [{ kind := .effect, who := "temporary military technicians (dual status)", what := "number may not exceed 25 percent of total authorized", amt := "<= 25%", refs := [⟨UsLaw.Stat.C119.«60_dA_s413», "a", some 0⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s413», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not coerce military technician (dual status) to accept realignment or conversion", quote := "State may not coerce a military technician" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s414 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "1", some 0⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "maximum operational support duty strength is 17,000", when := "during fiscal year 2026", amt := "17,000", quote := "Army National Guard of the United States, 17,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "2", some 1⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "maximum operational support duty strength is 13,000", when := "during fiscal year 2026", amt := "13,000", quote := "The Army Reserve, 13,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "3", some 2⟩, rules := [{ kind := .effect, who := "Navy Reserve", what := "maximum operational support duty strength is 6,200", when := "during fiscal year 2026", amt := "6,200", quote := "The Navy Reserve, 6,200." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "4", some 3⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve", what := "maximum operational support duty strength is 3,000", when := "during fiscal year 2026", amt := "3,000", quote := "The Marine Corps Reserve, 3,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "5", some 4⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "maximum operational support duty strength is 16,000", when := "during fiscal year 2026", amt := "16,000", quote := "Air National Guard of the United States, 16,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s414», "6", some 5⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "maximum operational support duty strength is 14,000", when := "during fiscal year 2026", amt := "14,000", quote := "The Air Force Reserve, 14,000." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s421 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s421», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "authorized for military personnel expenses for fiscal year 2026", when := "fiscal year 2026", quote := "Funds are hereby authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s421», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "supersedes other authorizations of appropriations for fiscal year 2026", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s421», "a", some 0⟩], quote := "supersedes any other authorization of appropriations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s422 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s115a/g", what := "amended: subsection (g) struck", refs := [⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩], quote := "Section 115a of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s115a", what := "amended: subsections (d) through (f) redesignated as (e) through (g)", refs := [⟨UsLaw.Usc.T10.«s115a», "", none⟩], quote := "redesignating subsections (d) through (f) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s115a/d", what := "amended: subsection (d) inserted regarding civilian workforce", refs := [⟨UsLaw.Usc.T10.«s115a», "d", some 11⟩], quote := "inserting after subsection (c) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/2/A/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s129/c/2", what := "amended: text updated in matter preceding subparagraph (A)", quote := "striking “Each report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s129/c/2", what := "amended: text updated regarding element of Department of Defense", quote := "striking “under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s115a/d", what := "amended: 10 U.S.C. 129(c)(2) transferred to end of subsection (d)", refs := [⟨UsLaw.Usc.T10.«s115a», "d", some 11⟩], quote := "transferred to section 115a and inserted" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s422», "b/3", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s129/c", what := "amended: subsection (c) struck", quote := "Section 129 of such title is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/a", what := "amended: Space Force officer list inserted", refs := [⟨UsLaw.Usc.T10.«s525», "a", some 0⟩], quote := "inserting “or the Space Force officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/a/5/A", what := "amended: sustained duty orders reference inserted", refs := [⟨UsLaw.Usc.T10.«s525», "a/5/A", some 18⟩], quote := "striking “officers in the grade of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/a/5/B", what := "amended: sustained duty orders reference inserted", refs := [⟨UsLaw.Usc.T10.«s525», "a/5/B", some 19⟩], quote := "striking “officers in a grade above”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/1/B/iii", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/a/5/C", what := "amended: sustained duty orders reference inserted", refs := [⟨UsLaw.Usc.T10.«s525», "a/5/C", some 20⟩], quote := "striking “officers in the grade” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "a/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/h/3", what := "amended: paragraph (3) added regarding Space Force general officers", refs := [⟨UsLaw.Usc.T10.«s525», "h/3", some 42⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/c", what := "amended: Space Force added to subsection heading", refs := [⟨UsLaw.Usc.T10.«s526», "c", some 14⟩], quote := "inserting “and of the Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/c/1", what := "amended: Space Force added", refs := [⟨UsLaw.Usc.T10.«s526», "c/1", some 15⟩], quote := "inserting “or of the Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/c/2/D", what := "amended: subparagraph (D) added regarding active service authorization", refs := [⟨UsLaw.Usc.T10.«s526», "c/2/D", some 22⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/c/3/A", what := "amended: Space Force general officer reference inserted", refs := [⟨UsLaw.Usc.T10.«s526», "c/3/A", some 24⟩], quote := "inserting “, or a Space Force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/d/1", what := "amended: punctuation modified", refs := [⟨UsLaw.Usc.T10.«s526», "d/1", some 27⟩], quote := "striking “officer; or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/d/2", what := "amended: semicolon and or inserted", refs := [⟨UsLaw.Usc.T10.«s526», "d/2", some 28⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/d/3", what := "amended: paragraph (3) added regarding Space Force officers pending transition", refs := [⟨UsLaw.Usc.T10.«s526», "d/3", some 29⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s501», "c", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s20110", what := "amended: section 20110 added to chapter 2003", refs := [⟨UsLaw.Usc.T10.«s20110», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s502», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/a/3", what := "amended: striking 171 and inserting 168", refs := [⟨UsLaw.Usc.T10.«s526», "a/3", some 3⟩], quote := "striking “171” and inserting “168”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s502», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s526/a/5", what := "amended: striking 21 and inserting 24", refs := [⟨UsLaw.Usc.T10.«s526», "a/5", some 5⟩], quote := "striking “21” and inserting “24”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s618/d/3", what := "amended: paragraph (3) added regarding notification of removal", refs := [⟨UsLaw.Usc.T10.«s618», "d/3", some 20⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s629/a", what := "amended: notification requirement added for promotion list removal", refs := [⟨UsLaw.Usc.T10.«s629», "a", some 0⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s503», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s14111/b/3", what := "amended: paragraph (3) added regarding notification of reserve removal", refs := [⟨UsLaw.Usc.T10.«s14111», "b/3", some 4⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710/a", what := "amended: paragraph designated", refs := [⟨UsLaw.Usc.T10.«s710», "a", some 0⟩], quote := "by inserting “(1)” before “Each Secretary”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710/a", what := "amended: paragraph (2) added", refs := [⟨UsLaw.Usc.T10.«s710», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2004c», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s504», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004c", what := "amended: section 2004c added", refs := [⟨UsLaw.Usc.T10.«s2004c», "", none⟩], quote := "by inserting after section 2004b" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s506», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7037", what := "amended: subsection (f) added", refs := [⟨UsLaw.Usc.T10.«s7037», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s506», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8088", what := "amended: subsection (f) added", refs := [⟨UsLaw.Usc.T10.«s8088», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s506», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9037", what := "amended: subsection (g) added", refs := [⟨UsLaw.Usc.T10.«s9037», "", none⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s511», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t32/s303", what := "amended: subsection (d) added", refs := [⟨UsLaw.Usc.T32.«s303», "", none⟩], quote := "Section 303 of title 32, United States" }] }],
    worded := [none] }

noncomputable def c_60_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s513», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t32/s908/b", what := "amended: paragraph (5) added", refs := [⟨UsLaw.Usc.T32.«s908», "b", some 1⟩], quote := "Section 908(b) of title 32, United States" }] }],
    worded := [none] }

noncomputable def c_60_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s514», "", none⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "submit report on sexual assault prevention and response training", when := "within 180 days after enactment, and annually by March 30 through 2031", quote := "Chief of the National Guard Bureau, in" }] }],
    worded := [none] }

noncomputable def c_60_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study regarding reservist activation and release waiver", refs := [⟨UsLaw.Stat.C119.«60_dA_s515», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s515», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12686», "b", some 1⟩], quote := "The Secretary shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide member relevant experience info to evaluation person", refs := [⟨UsLaw.Stat.C119.«60_dA_s515», "b/1", some 4⟩], quote := "Secretary concerned may provide, to a person" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s515», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing results of study", when := "by April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s515», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s515», "b", some 3⟩], quote := "Secretary of Defense shall submit to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s521», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s996", what := "amended: section 996 added", refs := [⟨UsLaw.Usc.T10.«s996», "", none⟩], quote := "Chapter 50 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s521», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1171/b/2", what := "amended: paragraph (2) substituted", refs := [⟨UsLaw.Usc.T38.«s1171», "b/2", some 13⟩, ⟨UsLaw.Usc.T10.«s996», "", none⟩], quote := "Section 1171(b)(2) of title 38, United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s997", what := "amended: section 997 added", refs := [⟨UsLaw.Usc.T10.«s997», "", none⟩], quote := "Chapter 50 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on women's initiative teams", when := "annually for 5 years starting within one year after enactment", refs := [⟨UsLaw.Usc.T10.«s997», "", none⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s522», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1563a/a/1", what := "amended: Secretary of a military department inserted", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩], quote := "by striking “the Secretary may make an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "1/A/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1563a/a/1", what := "amended: merited determination condition struck", refs := [⟨UsLaw.Usc.T10.«s1563a», "a/1", some 1⟩], quote := "by striking “if the Secretary determines that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1563a/a", what := "amended: paragraph (2) replaced and (3), (4) added", refs := [⟨UsLaw.Usc.T10.«s1563a», "a", some 0⟩], quote := "by striking paragraph (2) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1563a/b", what := "amended: Secretary of a military department substituted", refs := [⟨UsLaw.Usc.T10.«s1563a», "b", some 9⟩], quote := "in subsection (b), by striking “The" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s523», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1563a/c", what := "amended: Secretary of military department concerned substituted", refs := [⟨UsLaw.Usc.T10.«s1563a», "c", some 10⟩], quote := "in subsection (c), by striking “" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on adequacy of permanent change of station reimbursements", when := "not later than March 31, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "c", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "d", some 49⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "e", some 60⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive survey of not fewer than 10,000 members", amt := ">= 10000 members", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/E", some 7⟩], quote := "conduct a comprehensive survey of not" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct follow-up surveys with a subset of respondents", quote := "conduct follow-up surveys with a subset" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "survey military spouses separately regarding PCS costs and impacts", quote := "survey military spouses separately regarding employment-related" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with military relief societies regarding financial assistance", quote := "consult with military relief societies regarding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of reimbursement categories in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B", some 20⟩], quote := "report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/1/B/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examination of uncovered expenses commonly incurred", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩], quote := "report required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/2/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of PCS financial impact on members", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩], quote := "report required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/3/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for annual review and adjustment process", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩], quote := "report required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/4/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "c/4/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disaggregate all report data by specified categories", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩], quote := "report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/7", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/8", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/9", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "d/10", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "e", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate and reconcile data from existing DOD systems", quote := "incorporate and reconcile data from existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "f/1", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure collected data remains under DOD custody and control", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "f/2", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit contractors from using collected data outside this section", quote := "Secretary shall prohibit any contractor supporting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s526», "g", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on preliminary findings and recommendations", when := "not later than March 31, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s526», "a", some 0⟩], quote := "Secretary of Defense shall provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_60_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s531», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s503/c/1/A", what := "amended: replacing clauses (i) through (iii) on recruiter access", refs := [⟨UsLaw.Usc.T10.«s503», "c/1/A", some 17⟩], quote := "is amended by striking clauses (i)" }] }],
    worded := [none] }

noncomputable def c_60_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s532», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s504", what := "amended: adding subsection (c) on alternative service opportunities", refs := [⟨UsLaw.Usc.T10.«s504», "", none⟩], quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s532», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report regarding implementation of 10 U.S.C. 504(c)", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T10.«s504», "c", some 17⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s533», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch37", what := "amended: adding section 658 on medical accession standards", refs := [⟨UsLaw.Usc.T10.«s658», "", none⟩], quote := "amended by adding at the end" }] }],
    worded := [none] }

noncomputable def c_60_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s541», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2031/d", what := "amended: adding paragraph (3) limiting service requirement to 8 years", refs := [⟨UsLaw.Usc.T10.«s2031», "d", some 33⟩], quote := "is amended by adding at the" }] }],
    worded := [none] }

noncomputable def c_60_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s543», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch21", what := "amended: inserting section 2010 on motorcycle safety training", refs := [⟨UsLaw.Usc.T10.«s2010», "", none⟩], quote := "amended by inserting after section 2009" }] }],
    worded := [none] }

noncomputable def c_60_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s544», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s545", what := "repealed", quote := "for Fiscal Year 2018 (Public Law 115–91; 10 U.S.C. 8431 note prec.) is repealed." }] }],
    worded := [none] }

noncomputable def c_60_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004/b/1/A", what := "amended: modifying reference to educational expense funding", refs := [⟨UsLaw.Usc.T10.«s2004», "b/1/A", some 6⟩], quote := "striking “detailed pursuant to subsection (a)(1)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004/b/1/A/ii", what := "amended: striking eight years and inserting 10 years", refs := [⟨UsLaw.Usc.T10.«s2004», "b/1/A/ii", some 8⟩], quote := "striking “eight years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004/b/1/B", what := "amended: modifying reference to unfunded detail under (a)(3)", refs := [⟨UsLaw.Usc.T10.«s2004», "b/1/B", some 9⟩], quote := "striking “detailed pursuant to subsection (a)(2)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004/b/3/C/i", what := "amended: striking subsection (a)(1) and inserting subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s2004», "b/3/C/i", some 17⟩], quote := "striking “subsection (a)(1)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s551», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2004/b/3/C/ii", what := "amended: striking subsection (a)(2) and inserting subsection (a)(3)", refs := [⟨UsLaw.Usc.T10.«s2004», "b/3/C/ii", some 18⟩], quote := "striking “subsection (a)(2)” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2151/b/1", what := "amended: adding Space Force Senior Level Education Program", refs := [⟨UsLaw.Usc.T10.«s2151», "b/1", some 8⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2151/b/2", what := "amended: adding Space Force Intermediate Level Education Program", refs := [⟨UsLaw.Usc.T10.«s2151», "b/2", some 14⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s552», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2162/d", what := "amended: adding paragraphs (9) and (10) for Space Force programs", refs := [⟨UsLaw.Usc.T10.«s2162», "d", some 6⟩], quote := "amended by adding at the end" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s553 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s553»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s553», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2154/c/1", what := "amended: inserting asynchronously and after course of instruction", refs := [⟨UsLaw.Usc.T10.«s2154», "c/1", some 8⟩], quote := "is amended by inserting “asynchronously and”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7442/a", what := "amended: increasing alternates to up to 14", refs := [⟨UsLaw.Usc.T10.«s7442», "a", some 0⟩], quote := "striking “9 ranked or unranked alternates”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8454", what := "amended: section heading amended", refs := [⟨UsLaw.Usc.T10.«s8454», "", none⟩], quote := "by striking “number” and inserting “appointment;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8454/a", what := "amended: increasing alternates to up to 14", refs := [⟨UsLaw.Usc.T10.«s8454», "a", some 0⟩], quote := "striking “9 ranked or unranked alternates”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s555», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9442/a", what := "amended: increasing alternates to up to 14", refs := [⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩], quote := "striking “9 ranked or unranked alternates”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s556 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s556», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7448/b/4", what := "amended: striking three and inserting five", refs := [⟨UsLaw.Usc.T10.«s7448», "b/4", some 14⟩], quote := "by striking “three” and inserting “five”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s556», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8459/b/4", what := "amended: striking three and inserting five", refs := [⟨UsLaw.Usc.T10.«s8459», "b/4", some 14⟩], quote := "by striking “three” and inserting “five”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s556», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9448/b/4", what := "amended: striking three and inserting five", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "by striking “three” and inserting “five”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s557», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7455/a/8", what := "amended: striking one other member and inserting two", refs := [⟨UsLaw.Usc.T10.«s7455», "a/8", some 8⟩], quote := "striking “one other member” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s557», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8468/a/8", what := "amended: striking one other member and inserting two", refs := [⟨UsLaw.Usc.T10.«s8468», "a/8", some 8⟩], quote := "striking “one other member” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s557», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9455/a/8", what := "amended: striking one other member and inserting two", refs := [⟨UsLaw.Usc.T10.«s9455», "a/8", some 8⟩], quote := "striking “one other member” and inserting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s559 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s559»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9414", what := "amended: section heading amended", refs := [⟨UsLaw.Usc.T10.«s9414», "", none⟩], quote := "striking the heading and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9414/e", what := "amended: redesignated as subsection (f)", refs := [⟨UsLaw.Usc.T10.«s9414», "e", some 15⟩, ⟨UsLaw.Usc.T10.«s9414», "f", some 20⟩], quote := "redesignating subsections (e) and (f)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9414", what := "amended: inserting subsection (e) on Space Force faculty", refs := [⟨UsLaw.Usc.T10.«s9414», "", none⟩, ⟨UsLaw.Usc.T10.«s9414», "e", some 15⟩], quote := "inserting after subsection (d) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on implementation of 10 U.S.C. 9414(e)", when := "not later than two years after enactment", refs := [⟨UsLaw.Usc.T10.«s9414», "e", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s559», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s559», "b/2", some 6⟩], quote := "Secretary of the Air Force shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s559», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s561 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s806", what := "amended: subsections (a) through (d) redesignated as (b) through (e)", refs := [⟨UsLaw.Usc.T10.«s806», "", none⟩], quote := "redesignating subsections (a) through (d) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s806", what := "amended: inserting new subsection (a) on judge advocate qualifications", refs := [⟨UsLaw.Usc.T10.«s806», "", none⟩, ⟨UsLaw.Usc.T10.«s806», "a", some 0⟩], quote := "inserting before subsection (b), as redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s827/b/1", what := "amended: requiring qualification under section 806(a)(1)", refs := [⟨UsLaw.Usc.T10.«s827», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s561», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s824a/b/1/A", what := "amended: requiring qualification under section 806(a)(1)", refs := [⟨UsLaw.Usc.T10.«s824a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s806», "a/1", some 1⟩], quote := "is amended to read as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s562», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s806/b", what := "amended: designated existing text as paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s806», "b", some 7⟩], quote := "striking “The assignment” and inserting “(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s562», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s806/b", what := "amended: adding paragraph (2) on legal advice to commanders", refs := [⟨UsLaw.Usc.T10.«s806», "b", some 7⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/a", what := "amended: coordinating with Joint Service Committee on Military Justice", quote := "in the matter preceding paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/a/1", what := "amended: striking \"and\" at end", quote := "in paragraph (1), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/a/2", what := "amended: redesignating paragraph (2) as paragraph (3)", quote := "redesignating paragraph (2) as paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1/D", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/a", what := "amended: inserting paragraph (2) analyzing wrongful broadcast modifications", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩], quote := "by inserting after paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "1/E", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/a/3", what := "amended: requiring report on analyses not later than December 31, 2026", quote := "in paragraph (3), as so redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/b/1/B/ii", what := "amended: striking \"and\" at the end", quote := "in paragraph (1)(B)(ii), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/b/2", what := "amended: striking period and inserting \"; and\"", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s563», "2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s569F/b", what := "amended: adding paragraph (3) on advisability of modifying section 917a", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s566», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s566», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze advisability of modifying definition of abusive sexual contact", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩], quote := "The Secretary of Defense, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s566», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on abusive sexual contact analysis and recommendations", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s566», "a", some 0⟩], quote := "Not later than 180 days after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s567 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s567»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s567», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s567», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze establishing dedicated punitive article for child pornography offenses", quote := "The Secretary of Defense, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s567», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on child pornography punitive article analysis", when := "not later than December 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s567», "a", some 0⟩], quote := "Not later than December 31, 2026" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s572 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s572», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1142/c/1/M", what := "amended: redesignating subparagraph (M) as subparagraph (R)", refs := [⟨UsLaw.Usc.T10.«s1142», "c/1/M", some 65⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩], quote := "by redesignating subparagraph (M) as subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s572», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1142/c/1", what := "amended: inserting subparagraphs (M) through (P)", refs := [⟨UsLaw.Usc.T10.«s1142», "c/1", some 45⟩], quote := "by inserting after subparagraph (L) the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s581», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1794", what := "amended: adding subsection (g) requiring child abuse notifications", refs := [⟨UsLaw.Usc.T10.«s1794», "", none⟩], quote := "Section 1794 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s923/d/1", what := "amended: adding subparagraph (D) for American Red Cross employees' children", refs := [⟨UsLaw.Usc.T20.«s923», "d/1", some 17⟩], quote := "Section 1404(d)(1) of the Defense Dependents’" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164/i", what := "amended: striking \"in Puerto Rico\" and inserting \"in Certain Areas\"", refs := [⟨UsLaw.Usc.T10.«s2164», "i", some 81⟩], quote := "in the subsection heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164/i/1", what := "amended: striking \"in Puerto Rico\" and inserting territory reference", refs := [⟨UsLaw.Usc.T10.«s2164», "i/1", some 82⟩], quote := "in paragraph (1), by striking “in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s582», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164/i/2/A", what := "amended: striking \"resides in Puerto Rico\" and inserting territory reference", refs := [⟨UsLaw.Usc.T10.«s2164», "i/2/A", some 84⟩], quote := "in paragraph (2)(A), by striking “resides" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s583», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164", what := "amended: adding subsection (n) for Reserve component dependents' school access", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Section 2164 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s584 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s584», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164c", what := "amended: inserting section 2164c authorizing dual enrollment programs", refs := [⟨UsLaw.Usc.T10.«s2164c», "", none⟩], quote := "Chapter 108 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s585 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s585»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164d", what := "amended: inserting section 2164d limiting DODEA school closures and actions", refs := [⟨UsLaw.Usc.T10.«s2164d», "", none⟩], quote := "Chapter 108 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds to terminate certain teachers or child care employees", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T10.«s1800», "", none⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s585», "c/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s589 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s589»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds available for assistance to local educational agencies", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T20.«s7703b», "", none⟩], quote := "$50,000,000 shall be available only for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "a/2", some 2⟩, rules := [{ kind := .definition, who := "local educational agency", what := "as defined in section 7013(9) of ESEA", refs := [⟨UsLaw.Usc.T20.«s7713», "9", some 51⟩], quote := "the term “local educational agency” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds available for impact aid payments for children with severe disabilities", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T20.«s7703a», "", none⟩], quote := "$10,000,000 shall be available for payments" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "make payments to agencies with higher concentrations of disabled military children", amt := "$10,000,000", quote := "$10,000,000 shall be available for use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s589», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on evaluation and determination of impact aid amounts", when := "not later than March 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s589», "b/2", some 5⟩], quote := "Not later than March 31, 2026," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s591 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s591», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor to E. Royce Williams", refs := [⟨UsLaw.Usc.T10.«s8291», "", none⟩, ⟨UsLaw.Usc.T10.«s8298», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s591», "b", some 1⟩], quote := "the President may award the Medal of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s591», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s592 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s592»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s592», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s592», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "award distinguished-service cross to Isaac “Ike” Camacho", refs := [⟨UsLaw.Usc.T10.«s7272», "", none⟩, ⟨UsLaw.Usc.T10.«s7274», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s592», "b", some 1⟩], quote := "the Secretary of the Army may award" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s592», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s101/22", what := "amended: space force active status not on sustained duty included", refs := [⟨UsLaw.Usc.T37.«s101», "22", some 37⟩], quote := "in subparagraphs (A) and (B) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s101", what := "amended: adding paragraphs (27) and (28)", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s201/a/1", what := "amended: striking “(1) Subject to paragraph (2), for the”", quote := "by striking “(1) Subject to paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s201/a", what := "amended: inserting Space Force in table heading", refs := [⟨UsLaw.Usc.T37.«s201», "a", some 0⟩], quote := "by striking “and Marine Corps” in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s201/a/2", what := "amended: striking paragraph (2)", quote := "by striking paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s204", what := "amended: adding space force members not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s204», "g/1", some 12⟩, ⟨UsLaw.Usc.T37.«s204», "h/1", some 23⟩], quote := "Subsections (g)(1) and (h)(1) of section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s205/a/2/F", what := "amended: transferring subparagraph (F) after subparagraph (A)", refs := [⟨UsLaw.Usc.T37.«s205», "a/2", some 2⟩], quote := "by transferring subparagraph (F) so as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s205/a/2/C", what := "amended: striking subparagraph (C)", refs := [⟨UsLaw.Usc.T37.«s205», "a/2/C", some 5⟩], quote := "by striking subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/3/C", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s205/a/2", what := "amended: redesignating subparagraphs (F), (B), (D), and (E)", refs := [⟨UsLaw.Usc.T37.«s205», "a/2", some 2⟩], quote := "by redesignating subparagraphs (F), (B), (D)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/3/D", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s205/a/2", what := "amended: inserting new subparagraph (C) for Space Force", refs := [⟨UsLaw.Usc.T37.«s205», "a/2", some 2⟩], quote := "by inserting after subparagraph (B), as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206", what := "amended: inserting members of the space force in heading", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "in the section heading, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/B/i", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/a", what := "amended: striking “Guard or a” and inserting “Guard, a”", refs := [⟨UsLaw.Usc.T37.«s206», "a", some 0⟩], quote := "by striking “Guard or a” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/B/ii", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/a", what := "amended: inserting Space Force member after uniformed service", refs := [⟨UsLaw.Usc.T37.«s206», "a", some 0⟩], quote := "by inserting “, or a member of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/C/i", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/d/1", what := "amended: inserting member of the Space Force", refs := [⟨UsLaw.Usc.T37.«s206», "d/1", some 16⟩], quote := "by inserting “, by a member of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/C/ii", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/d/2", what := "amended: inserting or the Space Force", refs := [⟨UsLaw.Usc.T37.«s206», "d/2", some 17⟩], quote := "by inserting “or the Space Force,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/D/i", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/e", what := "amended: striking “Guard or of a” and inserting “Guard, a”", refs := [⟨UsLaw.Usc.T37.«s206», "e", some 21⟩], quote := "by striking “Guard or of a”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/4/D/ii", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/e", what := "amended: inserting or the Space Force", refs := [⟨UsLaw.Usc.T37.«s206», "e", some 21⟩], quote := "by inserting “, or the Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "b/5", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s211/a/2", what := "amended: inserting or the Space Force", refs := [⟨UsLaw.Usc.T37.«s211», "a/2", some 2⟩], quote := "Section 211(a)(2) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/A/i", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/a/4", what := "amended: striking “or” at the end", refs := [⟨UsLaw.Usc.T37.«s331», "a/4", some 6⟩], quote := "in paragraph (4), by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/A/ii", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/a/5", what := "amended: striking period and inserting “; or”", refs := [⟨UsLaw.Usc.T37.«s331», "a/5", some 7⟩], quote := "in paragraph (5), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/A/iii", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/a", what := "amended: adding paragraph (6) on transfers involving Space Force", refs := [⟨UsLaw.Usc.T37.«s331», "a", some 0⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/B/i", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/c/1/B", what := "amended: inserting Space Force on sustained duty", refs := [⟨UsLaw.Usc.T37.«s331», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s20105», "", none⟩], quote := "in subparagraph (B), by inserting “, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/B/ii", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/c/1/C", what := "amended: inserting Space Force not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s331», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T10.«s20105», "", none⟩], quote := "in subparagraph (C), by inserting “, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/1/B/iii", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/c/1/D", what := "amended: striking “paragraph (4) or (5)” and inserting “(4), (5), or (6)”", refs := [⟨UsLaw.Usc.T37.«s331», "c/1/D", some 17⟩], quote := "by striking “paragraph (4) or (5)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/A/i", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/a/4", what := "amended: striking “or” at the end", refs := [⟨UsLaw.Usc.T37.«s332», "a/4", some 4⟩], quote := "in paragraph (4), by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/A/ii", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/a/5", what := "amended: striking period and inserting “; or”", refs := [⟨UsLaw.Usc.T37.«s332», "a/5", some 5⟩], quote := "in paragraph (5), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/A/iii", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/a", what := "amended: adding paragraph (6) on officer transfers", refs := [⟨UsLaw.Usc.T37.«s332», "a", some 0⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/B/i", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/c/1/C", what := "amended: inserting Space Force on sustained duty", refs := [⟨UsLaw.Usc.T37.«s332», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T10.«s20105», "", none⟩], quote := "in subparagraph (C), by inserting “, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/B/ii", some 43⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/c/1/D", what := "amended: inserting Space Force not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s332», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T10.«s20105», "", none⟩], quote := "in subparagraph (D), by inserting “, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/2/B/iii", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/c/1/E", what := "amended: striking “paragraph (4) or (5)” and inserting “(4), (5), or (6)”", refs := [⟨UsLaw.Usc.T37.«s332», "c/1/E", some 16⟩], quote := "by striking “paragraph (4) or (5)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/A", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334", what := "amended: striking “in a regular or reserve component”", refs := [⟨UsLaw.Usc.T37.«s334», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s334», "b", some 8⟩, ⟨UsLaw.Usc.T37.«s334», "h/1", some 37⟩], quote := "in subsections (a)(1), (b), and (h)(1)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/B", some 47⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334/b/3", what := "amended: inserting Space Force active status option", refs := [⟨UsLaw.Usc.T37.«s334», "b/3", some 11⟩], quote := "in subsection (b)(3), by inserting “," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/C/i", some 49⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334/e", what := "amended: striking “Reserve Component” in heading", refs := [⟨UsLaw.Usc.T37.«s334», "e", some 31⟩], quote := "in the subsection heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/C/ii", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334/e", what := "amended: striking “A reserve component officer” and inserting “An officer”", refs := [⟨UsLaw.Usc.T37.«s334», "e", some 31⟩], quote := "by striking “A reserve component officer”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/3/D", some 51⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334/h", what := "amended: striking “regular or reserve component”", refs := [⟨UsLaw.Usc.T37.«s334», "h/2", some 38⟩, ⟨UsLaw.Usc.T37.«s334», "h/3", some 39⟩], quote := "in paragraphs (2) and (3) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/4", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s351/a", what := "amended: striking “of a regular or reserve component”", refs := [⟨UsLaw.Usc.T37.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s353», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s353», "b", some 3⟩], quote := "Sections 351(a), 352(a), 353(a), and 353(b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/i/I", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/a", what := "amended: striking “An officer or enlisted member” and inserting “A member”", refs := [⟨UsLaw.Usc.T37.«s355», "a", some 0⟩], quote := "by striking “An officer or enlisted member”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/i/II", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/a", what := "amended: inserting Space Force serving in active status", refs := [⟨UsLaw.Usc.T37.«s355», "a", some 0⟩], quote := "by inserting “, or a member the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/ii/I", some 59⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/a/1", what := "amended: striking “or to remain” and inserting “, to remain”", refs := [⟨UsLaw.Usc.T37.«s355», "a/1", some 1⟩], quote := "by striking “or to remain” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/A/ii/II", some 60⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/a/1", what := "amended: inserting remain in space force active status", refs := [⟨UsLaw.Usc.T37.«s355», "a/1", some 1⟩], quote := "by inserting “, or to remain in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/B", some 61⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/d/1", what := "amended: inserting Space Force member not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s355», "d/1", some 9⟩], quote := "in subsection (d)(1) in the second" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/C/i", some 63⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/e/1", what := "amended: inserting “a specified form of service (or combination thereof)”", refs := [⟨UsLaw.Usc.T37.«s355», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T37.«s355», "e/1/B", some 14⟩], quote := "in paragraph (1) in the place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/C/ii", some 64⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/e", what := "amended: striking active duty or service phrase and inserting service", refs := [⟨UsLaw.Usc.T37.«s355», "e", some 11⟩], quote := "in paragraphs (1)(B), (2), (3), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/5/C/iii", some 65⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/e", what := "amended: adding paragraph (5) defining specified form of service", refs := [⟨UsLaw.Usc.T37.«s355», "e", some 11⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/A/i", some 68⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s356/b", what := "amended: inserting Space Force member on sustained duty", refs := [⟨UsLaw.Usc.T37.«s356», "b", some 3⟩], quote := "in the second sentence, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/A/ii", some 69⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s356/b", what := "amended: inserting Space Force member not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s356», "b", some 3⟩], quote := "in the third sentence, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/B", some 70⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s356/b/1", what := "amended: inserting Space Force member on sustained duty", refs := [⟨UsLaw.Usc.T37.«s356», "b/1", some 4⟩], quote := "in paragraph (1) in the matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/C/i", some 72⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s356/b/2", what := "amended: inserting Space Force member not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s356», "b/2", some 7⟩], quote := "in the matter preceding subparagraph (A)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "c/6/C/ii", some 73⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s356/b/2/A", what := "amended: inserting Space Force member on sustained duty", refs := [⟨UsLaw.Usc.T37.«s356», "b/2/A", some 8⟩], quote := "in subparagraph (A), by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "d", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "d/1", some 75⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s372/a", what := "amended: striking “of a regular or reserve component”", refs := [⟨UsLaw.Usc.T37.«s372», "a", some 0⟩], quote := "Section 372(a) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "d/2", some 76⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s373/d/2/A", what := "amended: including space force active status", refs := [⟨UsLaw.Usc.T37.«s373», "d/2/A", some 26⟩], quote := "Section 373(d)(2)(A) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "e", some 77⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s416/a", what := "amended: inserting Space Force officer not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s416», "a", some 0⟩], quote := "Section 416(a) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/1/A", some 80⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s501/a", what := "amended: inserting Space Force in paragraphs (4) and (5)", refs := [⟨UsLaw.Usc.T37.«s501», "a/4", some 4⟩, ⟨UsLaw.Usc.T37.«s501», "a/5", some 5⟩], quote := "in paragraphs (4) and (5), by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/1/B", some 81⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s501/a/4", what := "amended: inserting or from the Space Force", refs := [⟨UsLaw.Usc.T37.«s501», "a/4", some 4⟩], quote := "in paragraph (4), by inserting “," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/2/A", some 83⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s501/b/5", what := "amended: inserting Space Force member not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s501», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T37.«s501», "b/5/D", some 15⟩], quote := "in subparagraphs (A) and (D), by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "f/2/B", some 84⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s501/b/5/C", what := "amended: striking “Regular” before “Space Force”", refs := [⟨UsLaw.Usc.T37.«s501», "b/5/C", some 14⟩], quote := "by striking “Regular” before “Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g/1", some 86⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s908/a/2", what := "amended: inserting Space Force members not on sustained duty", refs := [⟨UsLaw.Usc.T37.«s908», "a/2", some 2⟩], quote := "Section 908(a)(2) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g/2/A", some 88⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s910", what := "amended: inserting Space Force members in heading", refs := [⟨UsLaw.Usc.T37.«s910», "", none⟩], quote := "in the heading, by inserting “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g/2/B", some 89⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s910/a", what := "amended: inserting or of the Space Force", refs := [⟨UsLaw.Usc.T37.«s910», "a", some 0⟩], quote := "in subsection (a), by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "g/2/C", some 90⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s910", what := "amended: inserting or the Space Force", refs := [⟨UsLaw.Usc.T37.«s910», "b/1", some 2⟩, ⟨UsLaw.Usc.T37.«s910», "b/2", some 6⟩, ⟨UsLaw.Usc.T37.«s910», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s910», "e/1", some 19⟩], quote := "in subsections (b)(1), (b)(2), (b)(3), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h/1", some 92⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1002", what := "amended: inserting Space Force members in heading", refs := [⟨UsLaw.Usc.T37.«s1002», "", none⟩], quote := "in the heading, by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h/2/A", some 94⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1002/a", what := "amended: inserting or of the Space Force", refs := [⟨UsLaw.Usc.T37.«s1002», "a", some 0⟩], quote := "by striking “of the National Guard," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h/2/B", some 95⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1002/a", what := "amended: striking “his consent” and inserting “the consent of the member”", refs := [⟨UsLaw.Usc.T37.«s1002», "a", some 0⟩], quote := "by striking “his consent” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "h/3", some 96⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1002/c", what := "amended: inserting or the Space Force", refs := [⟨UsLaw.Usc.T37.«s1002», "c", some 4⟩], quote := "in subsection (c), by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s601», "i", some 97⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2273a/a", what := "amended: updating Space and Missile Systems Center name", refs := [⟨UsLaw.Usc.T10.«s2273a», "a", some 0⟩], quote := "Section 2273a(a) of title 10, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_60_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s602», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s638a/a/2", what := "amended: striking “December 31, 2025” and inserting “December 31, 2030”", refs := [⟨UsLaw.Usc.T10.«s638a», "a/2", some 2⟩], quote := "Section 638a(a)(2) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s611 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s910/g", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s910», "g", some 24⟩], quote := "Section 910(g) of title 37, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2130a/a/1", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T10.«s2130a», "a/1", some 1⟩], quote := "Section 2130a(a)(1), relating to nurse officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16302/d", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T10.«s16302», "d", some 12⟩], quote := "Section 16302(d), relating to repayment of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s333/i", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s333», "i", some 23⟩], quote := "Section 333(i) of title 37, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s331/h", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s331», "h", some 28⟩], quote := "Section 331(h), relating to general bonus" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s332/g", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s332», "g", some 26⟩], quote := "Section 332(g), relating to general bonus" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/3", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s334/i", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s334», "i", some 41⟩], quote := "Section 334(i), relating to special aviation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/4", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s335/k", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s335», "k", some 44⟩], quote := "Section 335(k), relating to special bonus" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/5", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s336/g", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s336», "g", some 10⟩], quote := "Section 336(g), relating to contracting bonus" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/6", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s351/h", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s351», "h", some 24⟩], quote := "Section 351(h), relating to hazardous duty" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/7", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s352/g", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s352», "g", some 21⟩], quote := "Section 352(g), relating to assignment pay" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/8", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s353/i", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s353», "i", some 26⟩], quote := "Section 353(i), relating to skill incentive" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "d/9", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s355/h", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s355», "h", some 26⟩], quote := "Section 355(h), relating to retention incentives" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "e/1", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s403/b/7/E", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s403», "b/7/E", some 26⟩], quote := "in paragraph (7)(E), relating to an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s611», "e/2", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s403/b/8/C", what := "amended: striking “December 31, 2025” and inserting “December 31, 2026”", refs := [⟨UsLaw.Usc.T37.«s403», "b/8/C", some 30⟩], quote := "in paragraph (8)(C), relating to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s612», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1175a/k/1", what := "amended: striking “December 31, 2025” and inserting “December 31, 2030”", refs := [⟨UsLaw.Usc.T10.«s1175a», "k/1", some 51⟩], quote := "Section 1175a(k)(1) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s402/b/1", what := "amended: revising enlisted basic allowance for subsistence calculation", refs := [⟨UsLaw.Usc.T37.«s402», "b/1", some 4⟩, ⟨UsLaw.Usc.T37.«s1011», "b", some 1⟩], quote := "by striking paragraph (1) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s402/b/3", what := "amended: striking paragraph (3)", quote := "by striking paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "not later than September 30, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s621», "a/1", some 1⟩], quote := "Not later than September 30, 2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit food programs and funding report to congressional committees", when := "not later than March 31, 2026, and annually through 2028", refs := [⟨UsLaw.Usc.T37.«s402», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s621», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s621», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s621», "b/3", some 8⟩], quote := "Not later than March 31, 2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s621», "b/3/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s622», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s427/a/1", what := "amended: striking “$250” and inserting “$300”", amt := "$300", refs := [⟨UsLaw.Usc.T37.«s427», "a/1", some 1⟩], quote := "Section 427(a)(1) of title 37, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s623 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s623», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s603/b/2/A", what := "amended: requiring duty location in Alaska for one year unaccompanied", quote := "in paragraph (2), by amending subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s623», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s603/b/5", what := "amended: specifying period from enactment of FY26 NDAA through 2027-12-31", quote := "by amending paragraph (5) to read" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s632», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s702", what := "amended: redesignating subsections (c), (d), and (e)", refs := [⟨UsLaw.Usc.T10.«s702», "", none⟩], quote := "by redesignating subsections (c), (d), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s632», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s702", what := "amended: inserting subsection (c) allowing academy convalescent leave", refs := [⟨UsLaw.Usc.T10.«s702», "", none⟩, ⟨UsLaw.Usc.T10.«s701», "m", some 70⟩], quote := "by inserting after subsection (b) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s632», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s702/d", what := "amended: striking “Sections 701” and inserting exception", refs := [⟨UsLaw.Usc.T10.«s702», "d", some 9⟩], quote := "in subsection (d), as redesignated by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s641», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1798", what := "amended: adding subsection (d) requiring annual financial assistance review", refs := [⟨UsLaw.Usc.T10.«s1798», "", none⟩], quote := "Section 1798 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1066/a", what := "amended: inserting “(1)” before “An individual”", refs := [⟨UsLaw.Usc.T10.«s1066», "a", some 0⟩], quote := "by inserting “(1)” before “An individual”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1066/a", what := "amended: adding paragraph (2) permitting Military Sealift Command mariners", refs := [⟨UsLaw.Usc.T10.«s1066», "a", some 0⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1066", what := "amended: striking “protective services” and inserting “certain” in heading", refs := [⟨UsLaw.Usc.T10.«s1066», "", none⟩], quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s651», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1066/a", what := "amended: striking “Protective Services” and inserting “Certain” in heading", refs := [⟨UsLaw.Usc.T10.«s1066», "a", some 0⟩], quote := "in the heading of subsection (a)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1056/b/2/A", what := "amended: expanding education systems and Interstate Compact information", refs := [⟨UsLaw.Usc.T10.«s1056», "b/2/A", some 4⟩], quote := "in subparagraph (A), by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1056/b/2/C", what := "amended: adding educational resources for dependent children", refs := [⟨UsLaw.Usc.T10.«s1056», "b/2/C", some 6⟩], quote := "in subparagraph (C), by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1056/b/2", what := "amended: adding subparagraphs (E) and (F)", refs := [⟨UsLaw.Usc.T10.«s1056», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1788», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1056/b", what := "amended: adding paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide relocation assistance implementation briefings to congressional committees", when := "within one year of enactment, annually for three years", refs := [⟨UsLaw.Stat.C119.«60_dA_s662», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s662», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s662», "b/2", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s662», "b/3", some 9⟩], quote := "Not later than one year after the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s662», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074i/a", what := "amended: conditioned on subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1074i», "a", some 0⟩], quote := "striking “In any case” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074i/b", what := "amended: heading replaced", refs := [⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "striking the heading and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074i/b", what := "amended: designated as paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "striking “The Secretary of Defense” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074i/b", what := "amended: paragraph (2) added for 75 miles", refs := [⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "inserting after paragraph (1), as designated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on implementation of 10 USC 1074i(b)(2)", when := "not later than March 1, 2026", refs := [⟨UsLaw.Usc.T10.«s1074i», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s701», "a", some 0⟩], quote := "Secretary of Defense shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s701», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c", what := "amended: subsections (a) through (j) redesignated", refs := [⟨UsLaw.Usc.T10.«s1073c», "", none⟩], quote := "redesignating subsections (a) through (j) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c", what := "amended: subsection (a) inserted on Director", refs := [⟨UsLaw.Usc.T10.«s1073c», "", none⟩], quote := "inserting before subsection (b), as redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/b/1", what := "amended: date strike", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/1", some 6⟩], quote := "striking “, by not later than September 30, 2021”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/b/2", what := "amended: text strike", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/2", some 16⟩], quote := "striking “, commencing when the Director begins" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/b/6", what := "amended: cross-references redesignated", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/6", some 31⟩], quote := "striking “subsections (b) and (c)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/f", what := "amended: lead-in text and cross-reference revised", refs := [⟨UsLaw.Usc.T10.«s1073c», "f", some 63⟩], quote := "striking “Not later than September 30, 2024," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/g", what := "amended: cross-reference updated", refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "striking “subsection (e)” and inserting “subsection (f)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "a/6", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073c/h", what := "amended: cross-reference updated", refs := [⟨UsLaw.Usc.T10.«s1073c», "h", some 74⟩], quote := "striking “subsection (e)(1)” and inserting “subsection (f)(1)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s711», "b", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1091a/b/2", what := "amended: cross-reference updated", refs := [⟨UsLaw.Usc.T10.«s1091a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1073c», "j", some 78⟩], quote := "Section 1091a(b)(2) of such title is amended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s712», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1096", what := "amended: section heading updated", refs := [⟨UsLaw.Usc.T10.«s1096», "", none⟩], quote := "adding at the end the following: “; medical surge program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s712», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1096", what := "amended: subsection (e) added on surge program", refs := [⟨UsLaw.Usc.T10.«s1096», "", none⟩], quote := "adding at the end the following new subsection:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s714», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073d/f/2", what := "amended: struck “information demonstrating”", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/2", some 76⟩], quote := "striking “information demonstrating”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s714», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073d/f/2", what := "amended: text replaced with lead-in", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/2", some 76⟩], quote := "striking “the extent” and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s714», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1073d/f/2", what := "amended: subparagraphs (A) through (C) added", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/2", some 76⟩], quote := "adding at the end the following:“(A) An endorsement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s715», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350t", what := "amended: section 2350t added", refs := [⟨UsLaw.Usc.T10.«s2350t», "", none⟩], quote := "adding at the end the following new section:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on agreements and activities under 10 USC 2350t", when := "within one year of enactment, annually thereafter 3 years", refs := [⟨UsLaw.Usc.T10.«s2350t», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s715», "a", some 0⟩], quote := "Secretary of Defense shall submit to the Committees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s716», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1094/e/1/A", what := "amended: partner country agency added", refs := [⟨UsLaw.Usc.T10.«s1094», "e/1/A", some 23⟩], quote := "striking “; and” and inserting “, or the official" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s716», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1094/e", what := "amended: paragraph (3) added defining partner country", refs := [⟨UsLaw.Usc.T10.«s1094», "e", some 21⟩], quote := "inserting at the end the following:“(3) Definition." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "develop plan to reopen certain clinics and pay chiropractors", refs := [⟨UsLaw.Stat.C119.«60_dA_s718», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s718», "a/2", some 4⟩], quote := "Director of the Defense Health Agency shall develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "submit report on chiropractic plan and utility", when := "not later than March 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s718», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s718», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s718», "b/2", some 7⟩], quote := "Director of the Defense Health Agency shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s718», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s719 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s719»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategic infectious disease medical research plan", when := "not later than 90 days after FY2027 budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Defense, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure strategic infectious disease medical research plan describes required matters", refs := [⟨UsLaw.Stat.C119.«60_dA_s719», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s719», "b/4", some 21⟩], quote := "Secretary shall ensure that the Plan describes the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit detailed budget for carrying out Plan", when := "with FY2027 budget request through FY2032", refs := [⟨UsLaw.Stat.C119.«60_dA_s719», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary shall submit to the President, in conjunction" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/7/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/7/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/8/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/8/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s719», "c/9/C/ii", some 50⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_60_dA_s735 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "conduct study on accreditation of military dental treatment facilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s735», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "a/5", some 5⟩], quote := "Inspector General of the Department of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "b", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit report on study to armed services committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s735», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "b/2", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s735», "b/3", some 9⟩], quote := "Inspector General of the Department of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s735», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s736 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study among covered individuals in two phases", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩], quote := "shall conduct a study among covered individuals" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine increased prevalence or mortality from cancer", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩], quote := "the Secretary shall determine whether there" },
        { kind := .power, who := "Secretary of Defense", what := "select types of cancer to include in study", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "a", some 0⟩], quote := "may select the types of cancer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on initial phase findings", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "b", some 1⟩], quote := "shall provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct second phase of study", cond := ["determines increased cancer prevalence or mortality"], refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C", some 8⟩], quote := "shall conduct a second phase of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify carcinogenic toxins or hazardous materials from rotary-wing aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c/1", some 5⟩], quote := "identify any carcinogenic toxin or other hazardous" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify operating environments with excess non-ionizing radiation exposure", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩], quote := "identify any operating environment, including frequencies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify potential service exposures to non-aircraft toxins or materials", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C/i", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C/ii", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩], quote := "identify potential exposures as a result of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine locations of military service", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C", some 8⟩], quote := "the locations of such service; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine non-operation duties associated with increased cancer prevalence or mortality", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c/1/C", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩], quote := "any duties of covered individuals unrelated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to Armed Services Committees on second phase findings", cond := ["Secretary conducts second phase"], when := "within 1 year after briefing under (b)(2)", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "c", some 4⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "format second phase data consistent with SEER program", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "c", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "d/1", some 14⟩], quote := "shall format any data resulting from the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use data from specified sources in conducting study", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "d/1", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "d/2", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "d/3", some 16⟩], quote := "shall use data from—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "use SEER program database data", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "d", some 13⟩], quote := "the database of the Surveillance, Epidemiology, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "use data from FY2021 NDAA section 750 study", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "d", some 13⟩], quote := "the study conducted under section 750" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "d/3", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "use relevant military department studies", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "d", some 13⟩], quote := "any other study previously conducted by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "e/1", some 18⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "the Army, Navy, Marine Corps, Air Force, or Space Force", quote := "means the Army, Navy, Marine Corps," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2", some 19⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual serving on or after Feb 28 1961 receiving TRICARE", refs := [⟨UsLaw.Stat.C119.«60_dA_s736», "e/1", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2/A", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2/B", some 21⟩], quote := "means any individual who—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s736», "e/2/B", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_60_dA_s737 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive study on UAS operators' mental health effects", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "b", some 1⟩], quote := "shall conduct a comprehensive study on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified assessments, comparative analysis, and recommendations in study", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/4", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/5", some 14⟩], quote := "The study under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess mental health condition prevalence among UAS operators and imagery analysts", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1/B", some 4⟩], quote := "An assessment of the prevalence of post-traumatic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "comparatively analyze mental health outcomes relative to crewed and non-flying roles", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2/B", some 7⟩], quote := "A comparative analysis of the mental health" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate unique operational stressors of combat UAS operations", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/B", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/C", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/D", some 12⟩], quote := "An evaluation of operational stressors unique to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess adequacy, accessibility, and tailoring of DOD mental health services", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩], quote := "An assessment of existing mental health support" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide recommendations to improve mental health screening, treatment, and prevention", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩], quote := "Recommendations to improve mental health screening, treatment," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified officials and scientific institutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "c/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "c/2", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "c/3", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "c/4", some 19⟩], quote := "the Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "consult with Surgeons General of the Armed Forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "c", some 15⟩], quote := "the Surgeons General of the Armed Forces;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "consult with Under Secretary of Defense for Personnel and Readiness", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "c", some 15⟩], quote := "the Under Secretary of Defense for Personnel" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "consult with Director of the Defense Health Agency", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "c", some 15⟩], quote := "the Director of the Defense Health Agency;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "c/4", some 19⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "consult with appropriate combat psychology scientific institutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "c", some 15⟩], quote := "appropriate scientific institutions with expertise in combat" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s737», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unclassified report on study results and recommendations to committees", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s737», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s737», "b/5", some 14⟩], quote := "shall submit to the Committees on Armed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_60_dA_s813 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s813», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s813», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3604/c", what := "amended: strike \"Maximum\" in heading", refs := [⟨UsLaw.Usc.T10.«s3604», "c", some 14⟩], quote := "by striking “Maximum”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s813», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3604/c", what := "amended: insert minimum award amount of $10,000,000", refs := [⟨UsLaw.Usc.T10.«s3604», "c", some 14⟩], quote := "by inserting “shall be greater than or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_60_dA_s150, c_60_dA_s151, c_60_dA_s152, c_60_dA_s153, c_60_dA_s154, c_60_dA_s163, c_60_dA_s164, c_60_dA_s165, c_60_dA_s166, c_60_dA_s201, c_60_dA_s211, c_60_dA_s212, c_60_dA_s213, c_60_dA_s215, c_60_dA_s226, c_60_dA_s231, c_60_dA_s232, c_60_dA_s233, c_60_dA_s234, c_60_dA_s246, c_60_dA_s251, c_60_dA_s253, c_60_dA_s301, c_60_dA_s311, c_60_dA_s312, c_60_dA_s313, c_60_dA_s319, c_60_dA_s331, c_60_dA_s332, c_60_dA_s333, c_60_dA_s335, c_60_dA_s337, c_60_dA_s340, c_60_dA_s342, c_60_dA_s347, c_60_dA_s349, c_60_dA_s361, c_60_dA_s362, c_60_dA_s363, c_60_dA_s364, c_60_dA_s371, c_60_dA_s372, c_60_dA_s373, c_60_dA_s374, c_60_dA_s375, c_60_dA_s376, c_60_dA_s377, c_60_dA_s382, c_60_dA_s383, c_60_dA_s384, c_60_dA_s401, c_60_dA_s411, c_60_dA_s412, c_60_dA_s413, c_60_dA_s414, c_60_dA_s421, c_60_dA_s422, c_60_dA_s501, c_60_dA_s502, c_60_dA_s503, c_60_dA_s504, c_60_dA_s506, c_60_dA_s511, c_60_dA_s513, c_60_dA_s514, c_60_dA_s515, c_60_dA_s521, c_60_dA_s522, c_60_dA_s523, c_60_dA_s526, c_60_dA_s531, c_60_dA_s532, c_60_dA_s533, c_60_dA_s541, c_60_dA_s543, c_60_dA_s544, c_60_dA_s551, c_60_dA_s552, c_60_dA_s553, c_60_dA_s555, c_60_dA_s556, c_60_dA_s557, c_60_dA_s559, c_60_dA_s561, c_60_dA_s562, c_60_dA_s563, c_60_dA_s566, c_60_dA_s567, c_60_dA_s572, c_60_dA_s581, c_60_dA_s582, c_60_dA_s583, c_60_dA_s584, c_60_dA_s585, c_60_dA_s589, c_60_dA_s591, c_60_dA_s592, c_60_dA_s601, c_60_dA_s602, c_60_dA_s611, c_60_dA_s612, c_60_dA_s621, c_60_dA_s622, c_60_dA_s623, c_60_dA_s632, c_60_dA_s641, c_60_dA_s651, c_60_dA_s662, c_60_dA_s701, c_60_dA_s711, c_60_dA_s712, c_60_dA_s714, c_60_dA_s715, c_60_dA_s716, c_60_dA_s718, c_60_dA_s719, c_60_dA_s735, c_60_dA_s736, c_60_dA_s737, c_60_dA_s813]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dA_s150, c_60_dA_s151, c_60_dA_s152, c_60_dA_s153, c_60_dA_s154, c_60_dA_s163, c_60_dA_s164, c_60_dA_s165, c_60_dA_s166, c_60_dA_s201, c_60_dA_s211, c_60_dA_s212, c_60_dA_s213, c_60_dA_s215, c_60_dA_s226, c_60_dA_s231, c_60_dA_s232, c_60_dA_s233, c_60_dA_s234, c_60_dA_s246, c_60_dA_s251, c_60_dA_s253, c_60_dA_s301, c_60_dA_s311, c_60_dA_s312, c_60_dA_s313, c_60_dA_s319, c_60_dA_s331, c_60_dA_s332, c_60_dA_s333, c_60_dA_s335, c_60_dA_s337, c_60_dA_s340, c_60_dA_s342].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dA_s347, c_60_dA_s349, c_60_dA_s361, c_60_dA_s362, c_60_dA_s363, c_60_dA_s364, c_60_dA_s371, c_60_dA_s372, c_60_dA_s373, c_60_dA_s374, c_60_dA_s375, c_60_dA_s376, c_60_dA_s377, c_60_dA_s382, c_60_dA_s383, c_60_dA_s384, c_60_dA_s401, c_60_dA_s411, c_60_dA_s412, c_60_dA_s413, c_60_dA_s414, c_60_dA_s421, c_60_dA_s422, c_60_dA_s501, c_60_dA_s502, c_60_dA_s503, c_60_dA_s504, c_60_dA_s506, c_60_dA_s511, c_60_dA_s513, c_60_dA_s514, c_60_dA_s515, c_60_dA_s521, c_60_dA_s522, c_60_dA_s523, c_60_dA_s526].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dA_s531, c_60_dA_s532, c_60_dA_s533, c_60_dA_s541, c_60_dA_s543, c_60_dA_s544, c_60_dA_s551, c_60_dA_s552, c_60_dA_s553, c_60_dA_s555, c_60_dA_s556, c_60_dA_s557, c_60_dA_s559, c_60_dA_s561, c_60_dA_s562, c_60_dA_s563, c_60_dA_s566, c_60_dA_s567, c_60_dA_s572, c_60_dA_s581, c_60_dA_s582, c_60_dA_s583, c_60_dA_s584, c_60_dA_s585, c_60_dA_s589, c_60_dA_s591, c_60_dA_s592, c_60_dA_s601, c_60_dA_s602, c_60_dA_s611, c_60_dA_s612, c_60_dA_s621, c_60_dA_s622, c_60_dA_s623, c_60_dA_s632, c_60_dA_s641, c_60_dA_s651, c_60_dA_s662, c_60_dA_s701, c_60_dA_s711, c_60_dA_s712, c_60_dA_s714, c_60_dA_s715, c_60_dA_s716, c_60_dA_s718].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_60_dA_s719, c_60_dA_s735, c_60_dA_s736, c_60_dA_s737, c_60_dA_s813].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N19
