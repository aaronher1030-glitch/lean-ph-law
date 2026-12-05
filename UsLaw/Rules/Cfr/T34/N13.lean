import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T34.N13
open UsLaw

noncomputable def c_s363_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.52», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "collect and report information separately", refs := [⟨UsLaw.Cfr.T34.«s363.52», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s363.52», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s363.52», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s363.52», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.40», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.11», "a", some 0⟩], quote := "must collect and report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.52», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s363_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide transition to extended services within 24 months", exc := ["longer period established in plan"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/19", some 123⟩], quote := "must provide for the transition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated State unit", what := "ensure counselor and individual considered extending services", refs := [⟨UsLaw.Cfr.T34.«s363.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "designated State unit", what := "use State agency, nonprofit, or employer", refs := [⟨UsLaw.Cfr.T34.«s363.53», "b/2", some 3⟩], quote := "The providers of extended services may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.53», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "designated State unit", what := "provide extended services to youth or identify source", amt := "<= 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/19", some 123⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/58", some 275⟩], quote := "designated State unit must identify another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "", none⟩, rules := [{ kind := .effect, who := "individual with a most significant disability", what := "considered to have achieved employment outcome", cond := ["services completed, transitioned, maintained 90 days, customized"], refs := [⟨UsLaw.Cfr.T34.«s363.54», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s363.54», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s363.54», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s363.54», "d", some 5⟩], quote := "will be considered to have achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supported employment services completion", what := "deemed completed upon receipt of up to 24 months", refs := [⟨UsLaw.Cfr.T34.«s363.54», "a", some 0⟩], quote := "individual has received up to 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supported employment services completion", what := "deemed completed when extension of time concluded", refs := [⟨UsLaw.Cfr.T34.«s363.54», "a", some 0⟩], quote := "extension of time has concluded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.54», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "a", some 0⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close service record concurrently with employment outcome achievement", cond := ["satisfies case closure and not receiving services"], refs := [⟨UsLaw.Cfr.T34.«s363.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s363.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "will be closed concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close service record of short-term employee achieving employment", cond := ["satisfies closure requirements and no longer receiving services"], refs := [⟨UsLaw.Cfr.T34.«s363.55», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s363.55», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T34.«s363.1», "c", some 6⟩], quote := "will be closed when the individual—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close service record if individual fails to achieve employment", refs := [⟨UsLaw.Cfr.T34.«s363.1», "c", some 6⟩], quote := "Does not achieve competitive integrated employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1", some 9⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close youth service record upon employment outcome", cond := ["ineligible for unit services, satisfies closure, no services"], refs := [⟨UsLaw.Cfr.T34.«s363.55», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s363.55», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s363.55», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2", some 16⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close short-term youth service record upon achieving employment", cond := ["ineligible for unit services, satisfies closure"], refs := [⟨UsLaw.Cfr.T34.«s363.55», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s363.55», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s363.55», "c/2/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.55», "c/3", some 23⟩, rules := [{ kind := .duty, who := "designated State unit", what := "close short-term youth record on failure to achieve", refs := [⟨UsLaw.Cfr.T34.«s363.1», "c", some 6⟩], quote := "does not achieve competitive integrated employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s363_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.56», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "advise applicants or recipients of Client Assistance Program", quote := "Each grantee must advise applicants for" }] }],
    worded := [none] }

noncomputable def c_s363_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s363.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s363.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.6», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 34 CFR part 361", what := "apply to this part | | | |", quote := "Definitions in 34 CFR part 361." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.6», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in 34 CFR part 77", what := "apply to this part | | | |", quote := "Definitions in 34 CFR part 77." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s363.6», "c", some 2⟩, rules := [{ kind := .effect, who := "definitions in 2 CFR part 200, subpart A", what := "apply to this part | | | |", quote := "Definitions in 2 CFR part 200," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.1», "", none⟩, rules := [{ kind := .purpose, who := "Independent Living Services for Older Individuals Who Are Blind program", what := "support projects providing services and improving public understanding", refs := [⟨UsLaw.Cfr.T34.«s367.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s367.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s367.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b", some 1⟩], quote := "This program supports projects that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.2», "", none⟩, rules := [{ kind := .right, who := "designated State agency", what := "eligible for an award", cond := ["authorized to provide rehabilitation and obtains application approval"], refs := [⟨UsLaw.Cfr.T34.«s367.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s367.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s367.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s367.31», "", none⟩], quote := "eligible for an award under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s367_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.20», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds to provide training and technical assistance", when := "beginning with fiscal year 2015", amt := "1.8% to 2%", quote := "Secretary shall first reserve not less" }] }],
    worded := [none] }

noncomputable def c_s367_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training and technical assistance directly or through agreements", quote := "Secretary uses these funds to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.21», "b", some 1⟩, rules := [{ kind := .duty, who := "entity receiving assistance", what := "provide training and technical assistance to DSAs or providers", refs := [⟨UsLaw.Cfr.T34.«s367.21», "a", some 0⟩], quote := "shall provide training and technical assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with proposal to Secretary", quote := "applicant shall submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peer review panels including non-governmental experienced individuals", quote := "Secretary shall provide for peer review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of DSAs regarding training and assistance needs", refs := [⟨UsLaw.Usc.T29.«s796k», "", none⟩], quote := "Secretary shall conduct a survey of" }] }],
    worded := [none] }

noncomputable def c_s367_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate each application on basis of selected criteria", refs := [⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Secretary evaluates each application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct application process and award in accordance with part 75", cond := ["using a contract to award funds"], quote := "Secretary may conduct the application process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "a", some 0⟩, rules := [{ kind := .permission, who := "DSA", what := "use awarded funds for authorized activities", refs := [⟨UsLaw.Cfr.T34.«s367.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s367.1», "", none⟩], quote := "The DSA may use funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b", some 1⟩, rules := [{ kind := .definition, who := "IL services for older individuals who are blind", what := "specified corrective, mobility, instructional, assistive, and daily living services", refs := [⟨UsLaw.Cfr.T34.«s367.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/6", some 11⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/7", some 12⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s367.1», "a", some 0⟩], quote := "IL services for older individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.3», "b/8", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.30», "", none⟩, rules := [{ kind := .procedure, who := "DSA", what := "submit and obtain Secretary approval of application for assistance", refs := [⟨UsLaw.Usc.T29.«s796k», "h", some 32⟩, ⟨UsLaw.Usc.T29.«s796k», "i/4", some 62⟩], quote := "DSA must submit to and obtain" }] }],
    worded := [none] }

noncomputable def c_s367_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DSA", what := "expend grant funds only for purposes described in § 367.1", refs := [⟨UsLaw.Cfr.T34.«s367.1», "", none⟩], quote := "Grant funds will be expended only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make available non-Federal contributions toward program costs", amt := ">= $1 non-Federal per $9 Federal", quote := "State will make available, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c", some 2⟩, rules := [{ kind := .duty, who := "DSA", what := "prepare and submit annual report to Secretary", when := "end of each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s367.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/6", some 10⟩, ⟨UsLaw.Cfr.T34.«s367.31», "c/7", some 11⟩], quote := "DSA will prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DSA", what := "provide services contributing to maintenance or increased independence", quote := "Provide services that contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "DSA", what := "engage in capacity-building activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "DSA", what := "engage in activities promoting community awareness, involvement, assistance", quote := "Activities to promote community awareness, involvement," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "DSA", what := "engage in outreach efforts", quote := "Outreach efforts; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.31», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "have designation as sole State agency for blind rehabilitation", quote := "applicant has been designated by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s367_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "", none⟩, rules := [{ kind := .effect, who := "specified regulations", what := "apply to program", refs := [⟨UsLaw.Cfr.T34.«s367.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s367.4», "b", some 9⟩], quote := "The following regulations apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to the program as specified", refs := [⟨UsLaw.Cfr.T34.«s367.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s367.4», "a/8", some 8⟩], quote := "The Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.4», "b", some 9⟩, rules := [{ kind := .effect, who := "part 367 regulations", what := "apply to the program", quote := "The regulations in this part 367" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s367_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award discretionary grants competitively to States", cond := ["appropriated amount < $13,000,000"], refs := [⟨UsLaw.Usc.T29.«s796k», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "Secretary awards discretionary grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.40», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award noncompetitive continuation grants for multi-year project costs", cond := ["grantee satisfies applicable requirements and terms"], refs := [⟨UsLaw.Cfr.T34.«s75.250», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.251», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "Secretary awards noncompetitive continuation grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.40», "c", some 2⟩, rules := [{ kind := .effect, who := "subparts A, C, D, and F of part 367", what := "govern award of competitive grants under this part", quote := "Subparts A, C, D, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application for discretionary grant based on selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Secretary evaluates an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic distribution of projects in making award", quote := "Secretary considers the geographic distribution of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "regulations identified in § 367.4 applying to program", refs := [⟨UsLaw.Cfr.T34.«s367.4», "", none⟩], quote := "definitions of terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act, as amended by WIOA", quote := "Act means the Rehabilitation Act," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Advocacy", what := "pleading an individual's cause or speaking or writing support", quote := "Advocacy means pleading an individual's cause" },
        { kind := .permission, who := "non-lawyer", what := "engage in advocacy on behalf of another individual", cond := ["permitted by State law or agency rules"], quote := "a non-lawyer may engage in advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Attendant care", what := "personal assistance service for individual with significant disabilities", quote := "Attendant care means a personal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Contract", what := "legal instrument purchasing property or services for the program", quote := "Contract means a legal instrument by which" },
        { kind := .exemption, who := "legal instrument", what := "excluded from contract definition", cond := ["substance meets Federal award or subaward definition"], quote := "does not include a legal instrument," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Designated State Agency", what := "sole State agency authorized to provide blind rehabilitation services", refs := [⟨UsLaw.Usc.T29.«s721», "a/2/A/i", some 7⟩], quote := "Designated State Agency means the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Independent living services for older individuals who are blind", what := "services listed in § 367.3(b)", refs := [⟨UsLaw.Cfr.T34.«s367.3», "b", some 1⟩], quote := "Independent living services for older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/7", some 15⟩, rules := [{ kind := .definition, who := "Legally authorized advocate or representative", what := "individual authorized under State law to act for another", quote := "Legally authorized advocate or representative means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/8", some 16⟩, rules := [{ kind := .definition, who := "Minority group", what := "specified racial and ethnic minority populations", quote := "Minority group means Alaska Natives, American" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/9", some 17⟩, rules := [{ kind := .definition, who := "Older individual who is blind", what := "individual 55 or older severely visually impaired with feasible IL", quote := "Older individual who is blind means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10", some 18⟩, rules := [{ kind := .definition, who := "Other IL services", what := "services listed in paragraphs (i) through (xviii)", refs := [⟨UsLaw.Cfr.T34.«s367.5», "b/10/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/iii", some 21⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/iv", some 22⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/v", some 23⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/vi", some 24⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/vii", some 25⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/viii", some 26⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/ix", some 27⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/x", some 28⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xi", some 29⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xii", some 30⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xiii", some 31⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xiv", some 32⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xv", some 33⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xvi", some 34⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xvii", some 35⟩], quote := "Other IL services include:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xiv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xvi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/10/xvii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/11", some 36⟩, rules := [{ kind := .definition, who := "Peer relationships", what := "relationships involving mutual support among individuals with significant disabilities", quote := "Peer relationships mean relationships involving mutual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/12", some 37⟩, rules := [{ kind := .definition, who := "Peer role models", what := "individuals with significant disabilities serving as positive examples", quote := "Peer role models means individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/13", some 38⟩, rules := [{ kind := .definition, who := "Personal assistance services", what := "range of IL services assisting daily living activities", quote := "Personal assistance services means a range" },
        { kind := .duty, who := "IL services", what := "be designed to increase control and daily activities ability", quote := "These IL services must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/14", some 39⟩, rules := [{ kind := .definition, who := "Service provider", what := "DSA directly providing services or entity receiving subaward or contract", refs := [⟨UsLaw.Cfr.T34.«s367.5», "b/14/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/14/ii", some 41⟩, ⟨UsLaw.Cfr.T34.«s367.3», "", none⟩], quote := "Service provider means—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/14/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/14/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/15", some 42⟩, rules := [{ kind := .definition, who := "Significant disability", what := "severe impairment substantially limiting independent functioning or employment", quote := "Significant disability means a severe physical," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/16", some 43⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, USVI, Guam, American Samoa, CNMI", exc := ["otherwise specified in the Act"], quote := "State means, except where otherwise specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/17", some 44⟩, rules := [{ kind := .definition, who := "Subaward", what := "grant or cooperative agreement provided by DSA to subrecipient", quote := "Subaward means a grant or a" },
        { kind := .exemption, who := "payments", what := "excluded from subaward", cond := ["made to contractor or program beneficiary"], quote := "It does not include payments to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/18", some 45⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "non-Federal entity receiving subaward from DSA", quote := "Subrecipient means a non-Federal entity" },
        { kind := .permission, who := "Subrecipient", what := "receive other Federal awards directly from Federal awarding agency", quote := "A subrecipient may also be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/19", some 46⟩, rules := [{ kind := .definition, who := "Transportation", what := "necessary travel and related expenses for individual, attendant, or aide", quote := "Transportation means travel and related expenses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/20", some 47⟩, rules := [{ kind := .definition, who := "Unserved and underserved groups or populations", what := "groups of older individuals who are blind specified", refs := [⟨UsLaw.Cfr.T34.«s367.5», "b/20/i", some 48⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/20/ii", some 49⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/20/iii", some 50⟩, ⟨UsLaw.Cfr.T34.«s367.5», "b/20/iv", some 51⟩], quote := "Unserved and underserved groups or populations," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/20/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/20/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/20/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.5», "b/20/iv", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s367_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.50», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under this part", what := "made to States from allotments", cond := ["appropriated amount >= $13,000,000"], refs := [⟨UsLaw.Usc.T29.«s796k», "c/2", some 10⟩, ⟨UsLaw.Usc.T29.«s796l», "", none⟩], quote := "grants under this part are made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.50», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts A, C, E, and F of part 367", what := "govern award of formula grants under this part", quote := "Subparts A, C, E, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotment to each State determined under section 752(i)", refs := [⟨UsLaw.Usc.T29.«s796k», "c", some 8⟩, ⟨UsLaw.Usc.T29.«s796k», "i", some 48⟩], quote := "Secretary makes an allotment to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to DSA in amount of State allotment", cond := ["DSA application approved under § 367.30 and § 367.31"], refs := [⟨UsLaw.Usc.T29.«s796k», "h", some 32⟩, ⟨UsLaw.Usc.T29.«s796k», "i", some 48⟩, ⟨UsLaw.Cfr.T34.«s367.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s367.31», "", none⟩], quote := "Secretary makes a grant to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make reallotment grants to States with substantial need", refs := [⟨UsLaw.Cfr.T34.«s367.52», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s796k», "d", some 11⟩, ⟨UsLaw.Cfr.T34.«s367.3», "b", some 1⟩], quote := "Secretary may make reallotment grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "c", some 4⟩, rules := [{ kind := .effect, who := "reallotment grant", what := "subject to same conditions as section 752(a) grants", refs := [⟨UsLaw.Cfr.T34.«s367.52», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s796k», "a", some 0⟩], quote := "subject to the same conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "d", some 5⟩, rules := [{ kind := .effect, who := "funds made available", what := "regarded as increase in State allotment for fiscal year only", refs := [⟨UsLaw.Cfr.T34.«s367.51», "", none⟩], quote := "regarded as an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.52», "e", some 6⟩, rules := [{ kind := .duty, who := "State not intending to expend allotment", what := "notify RSA grant is available for reallotment", when := ">= 45 days before fiscal year end", quote := "notify RSA at least 45 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.60», "a", some 0⟩, rules := [{ kind := .permission, who := "DSA", what := "administer program through subawards to public or private nonprofits", refs := [⟨UsLaw.Cfr.T34.«s367.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.60», "b", some 1⟩, rules := [{ kind := .permission, who := "DSA", what := "administer program through contracts with entities not nonprofit agencies", refs := [⟨UsLaw.Cfr.T34.«s367.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s367_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.61», "", none⟩, rules := [{ kind := .duty, who := "non-Federal contributions", what := "meet requirements in 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T34.«s367.31», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "must meet the requirements in 2" }] }],
    worded := [none] }

noncomputable def c_s367_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "a", some 0⟩, rules := [{ kind := .permission, who := "expenditures meeting 2 CFR 200.306", what := "be used to meet non-Federal share matching requirement", refs := [⟨UsLaw.Cfr.T34.«s367.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s367.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s367.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "b", some 4⟩, rules := [{ kind := .prohibition, who := "cash contributions under (a)(3)", what := "use for expenditures benefiting donor or related persons", refs := [⟨UsLaw.Cfr.T34.«s367.62», "a/3", some 3⟩], quote := "Cash contributions are permissible under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "c", some 5⟩, rules := [{ kind := .effect, who := "subaward or contract receipt", what := "not considered a benefit to cash contribution donor", cond := ["awarded under State's regular competitive procedures"], refs := [⟨UsLaw.Cfr.T34.«s367.62», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s796k», "g", some 31⟩], quote := "is not considered a benefit to" },
        { kind := .prohibition, who := "State", what := "exempt awarding subaward or contract from regular competitive procedures", quote := "State may not exempt the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.62», "d", some 6⟩, rules := [{ kind := .definition, who := "donor", what := "private agency, profit-making or nonprofit organization, or individual", quote := "donor may be a private agency," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.63», "a", some 0⟩, rules := [{ kind := .permission, who := "In-kind contributions", what := "be used to meet matching requirement under section 752(f)", cond := ["meeting requirements and allowable under 2 CFR 200.306"], refs := [⟨UsLaw.Usc.T29.«s796k», "f", some 28⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Used to meet the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.63», "b", some 1⟩, rules := [{ kind := .permission, who := "State or third party", what := "make in-kind contributions to the program or project", refs := [⟨UsLaw.Usc.T29.«s796k», "g", some 31⟩], quote := "Made to the program or project" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s367_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "condition subaward or contract on cash or in-kind contribution", refs := [⟨UsLaw.Usc.T29.«s796k», "g", some 31⟩], quote := "State may not condition the making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subrecipient or contractor of the State", what := "condition subcontract award on cash or in-kind contribution", quote := "may not condition the award of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned directly generated by supported activity or grant", quote := "Program income means gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA program income transferred under 34 CFR 361.63(c)(2)", what := "treated as program income received under this part", refs := [⟨UsLaw.Cfr.T34.«s361.63», "c/2", some 6⟩], quote := "will be treated as program income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payments received from insurers, consumers, or others", what := "treated as program income received under this part", quote := "will be treated as program income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program income", what := "be used for provision of services authorized under § 367.3", refs := [⟨UsLaw.Cfr.T34.«s367.3», "", none⟩], quote := "must be used for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program income", what := "be added to Federal Award under 2 CFR 200.307(e)(2)", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must be added to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.65», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "program income", what := "use to meet non-Federal share requirement under § 367.31(b)", refs := [⟨UsLaw.Cfr.T34.«s367.31», "b", some 1⟩], quote := "may not be used to meet" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s367_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.66», "a", some 0⟩, rules := [{ kind := .effect, who := "unobligated Federal funds and program income", what := "remain available for obligation by DSA during succeeding fiscal year", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s367.66», "b", some 1⟩], quote := "remain available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.66», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal funds appropriated for a fiscal year", what := "remain available in succeeding year only if matching requirement met", refs := [⟨UsLaw.Cfr.T34.«s76.707», "", none⟩], quote := "remain available for obligation in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.66», "c", some 2⟩, rules := [{ kind := .effect, who := "Program income", what := "considered earned in fiscal year in which received", quote := "Program income is considered earned in" },
        { kind := .duty, who := "DSA", what := "disburse program income before requesting additional cash payments", when := "during time new obligations may be incurred", quote := "must be disbursed during the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "charge consumers for IL services", quote := "neither required to charge nor prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "consider consumer ability to pay", cond := ["State charges or allows charging"], quote := "neither required to nor prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "specify IL services subject to charges or tests", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Specify the type of IL services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "explain fee calculation and need test application", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Explain the method for determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure costs are charged uniformly", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Ensure costs are charged uniformly so" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure cost participation does not effectively deny service", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Ensure that if costs are charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require documentation of individual cost participation", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Require documentation of an individual's participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide Title II and XVI beneficiaries receive services free", cond := ["State charges and considers ability to pay"], refs := [⟨UsLaw.Cfr.T34.«s367.67», "b", some 3⟩], quote := "Provide that individuals who have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.67», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "require service providers comply with written policies", cond := ["State permits providers to charge or consider ability"], quote := "require that such service providers comply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s367_68 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.68», "a", some 0⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "notify individuals in accessible formats about CAP availability", quote := "notify individuals seeking or receiving services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.68», "b", some 1⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "notify individuals in accessible formats about CAP purposes", quote := "The purposes of the services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.68», "c", some 2⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "notify individuals in accessible formats how to contact CAP", quote := "How to contact the CAP." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_69 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a", some 0⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "adopt and implement confidentiality safeguards", quote := "adopt and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "protect personal information and require written release agreements", refs := [⟨UsLaw.Cfr.T34.«s367.69», "d", some 17⟩, ⟨UsLaw.Cfr.T34.«s367.69», "e/1", some 24⟩], quote := "Specific safeguards protect current and stored" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "inform individuals and others of confidentiality and access conditions", quote := "informed of the confidentiality of personal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "inform applicants of collection needs and use policies", refs := [⟨UsLaw.Cfr.T34.«s367.69», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s367.69», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s367.69», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s367.69», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s367.69», "a/3/v", some 8⟩], quote := "informed about the service provider's need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/4", some 9⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "provide policy explanations through meaningfully understood methods", quote := "provided an explanation of service provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/5", some 10⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "provide at least State law protections to individuals", quote := "At least the same protections are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "a/6", some 11⟩, rules := [{ kind := .duty, who := "service provider", what := "govern record access and charge only extraordinary duplication costs", quote := "Access to records is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "b", some 12⟩, rules := [{ kind := .duty, who := "service provider", what := "use personal information only for directly connected program purposes", refs := [⟨UsLaw.Cfr.T34.«s367.69», "c", some 13⟩, ⟨UsLaw.Cfr.T34.«s367.69», "d", some 17⟩, ⟨UsLaw.Cfr.T34.«s367.69», "e", some 23⟩], quote := "used only for the purposes directly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "c/1", some 14⟩, rules := [{ kind := .duty, who := "service provider", what := "release records timely upon written request", exc := ["harmful", "obtained from another agency"], refs := [⟨UsLaw.Cfr.T34.«s367.69», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s367.69», "c/3", some 16⟩], quote := "release all information in that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "c/2", some 15⟩, rules := [{ kind := .duty, who := "service provider", what := "release harmful information only through qualified professional or representative", quote := "must be provided through a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "c/3", some 16⟩, rules := [{ kind := .duty, who := "service provider", what := "release information from another agency only under its conditions", quote := "released only by, or under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d", some 17⟩, rules := [{ kind := .permission, who := "service provider", what := "release personal information for audit, evaluation, or research", cond := ["written agreement assurances provided"], refs := [⟨UsLaw.Cfr.T34.«s367.69», "d/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s367.69», "d/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s367.69», "d/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s367.69», "d/4", some 21⟩, ⟨UsLaw.Cfr.T34.«s367.69», "d/5", some 22⟩], quote := "Personal information may be released to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "e/1", some 24⟩, rules := [{ kind := .permission, who := "service provider", what := "release information to other programs with written consent", cond := ["written agreement", "program necessity demonstrated"], quote := "may release personal information to another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "e/2", some 25⟩, rules := [{ kind := .permission, who := "service provider", what := "release medical or psychological information pursuant to paragraph (e)(1)", cond := ["recipient agency assures proper use and nonrelease"], refs := [⟨UsLaw.Cfr.T34.«s367.69», "e/1", some 24⟩], quote := "Medical or psychological information may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "e/3", some 26⟩, rules := [{ kind := .duty, who := "service provider", what := "release personal information if required by Federal law", quote := "shall release personal information if required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "e/4", some 27⟩, rules := [{ kind := .duty, who := "service provider", what := "release information for law enforcement investigations or judicial order", exc := ["expressly prohibited by Federal or State law"], quote := "shall release personal information in response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.69», "e/5", some 28⟩, rules := [{ kind := .permission, who := "service provider", what := "release personal information to protect individual or others", cond := ["individual poses safety threat"], quote := "also may release personal information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s367_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.70», "a", some 0⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "provide access to program records for audits and reviews", quote := "provide access to the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.70», "b", some 1⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "provide access to financial assistance books and records", quote := "Any other books, documents, papers," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.70», "c", some 2⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "provide access to all individual case or service records", quote := "All individual case records or files" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s367.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "maintain records documenting amount and disposition of assistance", quote := "The amount and disposition by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "maintain records documenting total project cost", quote := "The total cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "maintain records documenting project cost supplied by others", quote := "The amount of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "maintain records documenting compliance with this part", quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s367.71», "b", some 5⟩, rules := [{ kind := .duty, who := "DSA and service providers", what := "maintain other records determined by Secretary for audit", quote := "Other records that the Secretary determines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.1», "", none⟩, rules := [{ kind := .purpose, who := "CAPs", what := "advise clients, assist advocacy, and inform individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s370.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s370.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.1», "c", some 2⟩], quote := "The purpose of this program is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s370_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "redesignate CAP agency to independent agency", cond := ["designated State agency undergoes structural change", "agency contains office conducting CAP"], refs := [⟨UsLaw.Cfr.T34.«s370.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.5», "c/12", some 98⟩, ⟨UsLaw.Cfr.T34.«s361.13», "", none⟩], quote := "The Governor shall redesignate the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Governor", what := "redesignate agency", exc := ["good cause exists", "complies with §§ 370.10 through 370.17"], refs := [⟨UsLaw.Cfr.T34.«s370.2», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.17», "", none⟩], quote := "may not redesignate the agency designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "c", some 5⟩, rules := [{ kind := .definition, who := "redesignation of", what := "change or transfer of designation to different agency", refs := [⟨UsLaw.Cfr.T34.«s370.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.10», "c/2", some 7⟩], quote := "means any change in or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "d", some 8⟩, rules := [{ kind := .effect, who := "nonrenewal of contract", what := "presumed good cause if following procurement laws", refs := [⟨UsLaw.Cfr.T34.«s370.10», "b", some 4⟩], quote := "is presumed to have good cause" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.10», "e", some 9⟩, rules := [{ kind := .duty, who := "designated agency", what := "hold public hearings before awarding new contract", cond := ["procurement laws require competitive bidding process"], quote := "must hold public hearings on the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s370_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "give written notice and publish public notice", refs := [⟨UsLaw.Cfr.T34.«s370.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s370.11», "a/8", some 8⟩], quote := "Governor shall give written notice of the proposed redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Governor", what := "give notice at least 30 days before decision", refs := [⟨UsLaw.Cfr.T34.«s370.11», "a", some 0⟩], quote := "Be given at least 30 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "advise agency of 30 days to respond", refs := [⟨UsLaw.Cfr.T34.«s370.11», "a", some 0⟩], quote := "Advise the designated agency that it has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "c", some 12⟩, rules := [{ kind := .procedure, who := "Governor", what := "publish notice providing 30 days for comment", quote := "must be published in a place and manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "d", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "conduct hearings in accessible format and maintain record", quote := "public hearings concerning the proposed redesignation must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.11», "e", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "fully consider public comments before written decision", quote := "Governor shall fully consider any public comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s370_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.12», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "respond in writing within 30 days of notice", refs := [⟨UsLaw.Cfr.T34.«s370.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.13», "", none⟩], quote := "must respond in writing to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated agency", what := "send response by verifiable record means", refs := [⟨UsLaw.Cfr.T34.«s370.12», "a", some 0⟩], quote := "send its response to the Governor by registered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "provide written decision with rationale by verifiable means", cond := ["Governor decides to redesignate agency"], refs := [⟨UsLaw.Cfr.T34.«s370.11», "", none⟩], quote := "provide to the designated agency a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "inform agency of 15 days to appeal", cond := ["agency submitted timely response"], quote := "inform the designated agency that it has at least 15 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "a", some 0⟩, rules := [{ kind := .permission, who := "designated agency", what := "appeal written redesignation decision to Secretary", cond := ["agency submitted timely written response to notice"], refs := [⟨UsLaw.Cfr.T34.«s370.12», "", none⟩], quote := "may appeal to the Secretary a Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "file appeal within 15 days of receiving decision", refs := [⟨UsLaw.Cfr.T34.«s370.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.12», "", none⟩], quote := "file a formal written appeal with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "c", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "send separate copy to Governor by verifiable means", cond := ["designated agency files written appeal"], refs := [⟨UsLaw.Cfr.T34.«s370.14», "b", some 1⟩], quote := "send a separate copy of this appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "d", some 3⟩, rules := [{ kind := .duty, who := "designated agency", what := "state grounds regarding good cause or procedural requirements", refs := [⟨UsLaw.Cfr.T34.«s370.14», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.13», "", none⟩], quote := "appeal to the Secretary must state why" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "e", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "accompany appeal with written response to notice", refs := [⟨UsLaw.Cfr.T34.«s370.14», "b", some 1⟩], quote := "appeal must be accompanied by the designated agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.14», "f", some 5⟩, rules := [{ kind := .permission, who := "designated agency", what := "request informal meeting with Secretary", refs := [⟨UsLaw.Cfr.T34.«s370.14», "b", some 1⟩], quote := "may request an informal meeting with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "submit specified appeal documents within 15 days", cond := ["designated agency files formal written appeal"], refs := [⟨UsLaw.Cfr.T34.«s370.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.15», "a/7", some 7⟩], quote := "Governor shall, within 15 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.15», "b", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "request informal meeting with Secretary", refs := [⟨UsLaw.Cfr.T34.«s370.15», "a", some 0⟩], quote := "Governor may request an informal meeting with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s370_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold meeting within 30 days unless waived", cond := ["either party requests meeting"], refs := [⟨UsLaw.Cfr.T34.«s370.14», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.15», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s370.15», "", none⟩], quote := "meeting is to be held within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final written decision within deadline", refs := [⟨UsLaw.Cfr.T34.«s370.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s370.15», "", none⟩], quote := "Secretary issues to the parties a final written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.16», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, remand, or reverse Governor's redesignation", refs := [⟨UsLaw.Cfr.T34.«s370.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.15», "", none⟩], quote := "may affirm or, if the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send decision copies by verifiable record means", refs := [⟨UsLaw.Cfr.T34.«s370.16», "b", some 1⟩], quote := "Secretary sends copies of the decision to the parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.17», "", none⟩, rules := [{ kind := .effect, who := "redesignation", what := "takes effect only after specified waiting period", quote := "A redesignation does not take effect" }] }],
    worded := [none] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "State or eligible protection and advocacy system", what := "receive award under this part", cond := ["submits and receives approved application"], refs := [⟨UsLaw.Cfr.T34.«s370.20», "", none⟩], quote := "eligible for an award under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "American Indian Consortium", what := "meaning given in section 102 of DD Act", refs := [⟨UsLaw.Usc.T42.«s15002», "", none⟩], quote := "“American Indian Consortium” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Protection and advocacy system", what := "system established under subtitle C, title I, DD Act", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "“Protection and advocacy system” means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "designate agency to conduct State CAP", quote := "Governor of each State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "designate agency independent of rehabilitation service providers", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T34.«s370.2», "d", some 7⟩], quote := "Governor shall designate an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "d", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "designate non-independent agency in initial designation", cond := ["qualified grantee before February 22, 1984"], refs := [⟨UsLaw.Cfr.T34.«s370.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s370.2», "d/2", some 9⟩], quote := "Governor may, in the initial designation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "e", some 10⟩, rules := [{ kind := .prohibition, who := "designated agency or protection and advocacy system", what := "subcontract CAP functions to rehabilitation service providers", quote := "may not make a subaward to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f", some 11⟩, rules := [{ kind := .duty, who := "designated agency", what := "remain responsible for CAP compliance, funds, and supervision", refs := [⟨UsLaw.Cfr.T34.«s370.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s370.2», "f/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s370.2», "f/3", some 16⟩], quote := "remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.2», "f/3", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s370_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State or protection and advocacy system", what := "submit application containing name and independence assurance", refs := [⟨UsLaw.Cfr.T34.«s370.2», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.2», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s370.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.20», "a/2", some 2⟩], quote := "shall submit to the Secretary, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or protection and advocacy system", what := "submit assurance of remedies authority", quote := "also shall submit to the Secretary an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "remedies authority", what := "includes remedies against State vocational rehabilitation agency", refs := [⟨UsLaw.Cfr.T34.«s370.20», "b/1", some 4⟩], quote := "must include the authority to pursue those remedies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "c", some 6⟩, rules := [{ kind := .duty, who := "State or protection and advocacy system", what := "submit assurances regarding notification, compliance, and report", refs := [⟨UsLaw.Cfr.T34.«s370.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s370.20», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s370.20», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s370.44», "", none⟩], quote := "also shall submit to the Secretary assurances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.20», "d", some 10⟩, rules := [{ kind := .duty, who := "State or protection and advocacy system", what := "assure direct payment not prohibited", quote := "must provide to the Secretary, as part of its application" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.3», "a", some 0⟩, rules := [{ kind := .right, who := "client or client-applicant", what := "eligible for CAP services described in § 370.4", refs := [⟨UsLaw.Cfr.T34.«s370.4», "", none⟩], quote := "eligible for the services described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual with a disability", what := "eligible to receive Act and ADA information", quote := "eligible to receive information on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot remainder of sums among States by population", amt := "min $50,000", refs := [⟨UsLaw.Cfr.T34.«s370.30», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.30», "d", some 3⟩], quote := "Secretary shall allot the remainder of the sums" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate $30,000 each to specified territories", exc := ["section 112(e)(1)(D) of Act applies"], amt := "$30,000", quote := "The Secretary allocates $30,000 each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for American Indian Consortium grant", amt := "paragraph (b) territory amount", refs := [⟨UsLaw.Cfr.T34.«s370.30», "b", some 1⟩], quote := "Secretary shall reserve funds, from the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "reserve 1.8 to 2.2 percent for grant", cond := ["fiscal year appropriation equals or exceeds $14,000,000"], amt := "min 1.8%, max 2.2%", quote := "Secretary may reserve not less than 1.8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate training and assistance with § 381.22", refs := [⟨UsLaw.Cfr.T34.«s370.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s381.22», "", none⟩], quote := "All training and technical assistance shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award training grant to experienced entity", refs := [⟨UsLaw.Cfr.T34.«s370.30», "d/1", some 4⟩], quote := "Secretary shall make a grant pursuant to paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "d/4", some 7⟩, rules := [{ kind := .duty, who := "training grant recipient", what := "provide training and technical assistance to CAP entities", refs := [⟨UsLaw.Cfr.T34.«s370.30», "d/1", some 4⟩], quote := "An entity receiving a grant under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay approved request amount to designated agency", exc := ["prohibited by State or tribal law"], refs := [⟨UsLaw.Cfr.T34.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s370.30», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.30», "c", some 2⟩], quote := "Secretary pays to the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.30», "e/2", some 10⟩, rules := [{ kind := .effect, who := "State", what := "remains grantee under 34 CFR 76 and 200", refs := [⟨UsLaw.Cfr.T34.«s370.30», "c", some 2⟩], quote := "State remains the grantee for purposes of 34 CFR part 76" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s370_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reallocate funds in accordance with Act", quote := "Secretary reallocates funds in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.31», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "inform Secretary of unneeded funds 45 days prior", when := "at least 45 days before fiscal year end", quote := "designated agency shall inform the Secretary at least 45 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "use funds for program purposes including advice and advocacy", refs := [⟨UsLaw.Cfr.T34.«s370.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.4», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.4», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.4», "a/4", some 8⟩], quote := "Funds made available under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.4», "b", some 9⟩, rules := [{ kind := .permission, who := "designated agency", what := "assist individual regarding title I ADA claims", cond := ["claims directly related to Act services"], quote := "designated agency may provide assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s370_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.40», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "apply 2 CFR part 200 regulations", quote := "shall apply the regulations at 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.40», "b", some 1⟩, rules := [{ kind := .effect, who := "travel cost", what := "is allowable under 2 CFR part 200", refs := [⟨UsLaw.Cfr.T34.«s370.4», "", none⟩], quote := "cost of travel in connection with the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.40», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State and designated agency", what := "accountable jointly and severally for fund use", quote := "accountable, both jointly and severally, to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.40», "c/2", some 4⟩, rules := [{ kind := .effect, who := "protection and advocacy system", what := "solely accountable for American Indian Consortium funds", quote := "entity will be solely accountable to the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s370_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CAP employee", what := "serve in other rehabilitation project or provide non-CAP/PAIR services", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s370.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.41», "b", some 3⟩], quote := "while so employed, may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "b", some 3⟩, rules := [{ kind := .permission, who := "designated agency employee", what := "engage in specified training, services, representation, and consultation", refs := [⟨UsLaw.Cfr.T34.«s370.41», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.41», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.41», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.41», "b/4", some 7⟩], quote := "under contract with a designated agency, may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.41», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s370_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.42», "", none⟩, rules := [{ kind := .right, who := "CAP", what := "afforded reasonable access to policymaking and administrative personnel", quote := "CAP must be afforded reasonable access" }] }],
    worded := [none] }

noncomputable def c_s370_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.43», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "implement negotiation and mediation procedures", quote := "Each designated agency shall implement procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.43», "b", some 1⟩, rules := [{ kind := .definition, who := "mediation", what := "dispute resolution using mediators, third parties, or uninvolved employees", refs := [⟨UsLaw.Cfr.T34.«s370.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.43», "b/2", some 3⟩], quote := "mediation may involve the use of professional mediators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.43», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "submit annual CAP report within 90 days", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T34.«s370.44», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s370.44», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s370.44», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.44», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s370.44», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.44», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "each designated agency shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.44», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.45», "", none⟩, rules := [{ kind := .prohibition, who := "designated agency", what := "bring class action under this part", quote := "may not bring any class action in carrying" }] }],
    worded := [none] }

noncomputable def c_s370_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.46», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "consult specified rehabilitation and advocacy officials", refs := [⟨UsLaw.Cfr.T34.«s370.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s370.10», "", none⟩], quote := "Governor shall consult with the director of the State" }] }],
    worded := [none] }

noncomputable def c_s370_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.47», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned directly generated by supported activity", quote := "program income means gross income earned by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Social Security Administration payments", what := "treated as program income received under this part", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/13", some 99⟩, ⟨UsLaw.Cfr.T34.«s361.63», "c/2", some 6⟩], quote := "will be treated as program income received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "use program income for authorized services", refs := [⟨UsLaw.Cfr.T34.«s370.4», "", none⟩], quote := "Program income, whenever earned or received, must be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.47», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "designated agency", what := "use program income to supplement Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must use program income to supplement Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.47», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designated agency", what := "disburse available program income before requesting additional funds", refs := [⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/5", some 8⟩], quote := "must disburse those funds (including repayments to" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7] }

noncomputable def c_s370_48 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.48», "", none⟩, rules := [{ kind := .effect, who := "unobligated funds and program income", what := "remain available during succeeding fiscal year", quote := "remain available for obligation and expenditure" }] }],
    worded := [none] }

noncomputable def c_s370_49 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "hold all personal information strictly confidential", quote := "must be held strictly confidential" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "limit use of records to CAP-connected purposes", quote := "must be limited only to purposes" },
        { kind := .prohibition, who := "designated agency", what := "disclose information directly or indirectly other than administering CAP", exc := ["consented in writing", "permitted under paragraphs (c) or (e)"], refs := [⟨UsLaw.Cfr.T34.«s370.49», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s370.49», "e", some 6⟩], quote := "may not be disclosed, directly or" },
        { kind := .prohibition, who := "designated agency", what := "produce report revealing personally identifying information", exc := ["written consent obtained"], quote := "may not produce any report, evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "c/1", some 3⟩, rules := [{ kind := .right, who := "Secretary and enforcement officials", what := "have complete access to designated agency records", exc := ["limited in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.49», "e", some 6⟩], quote := "have complete access to all—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "c/2", some 4⟩, rules := [{ kind := .right, who := "Secretary and enforcement officials", what := "have complete access to client case records without consent", exc := ["limited in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.49», "e", some 6⟩], quote := "individual case records of clients served" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩, rules := [{ kind := .exemption, who := "designated agency", what := "not disclose identity or personally identifiable information for audits or evaluations", quote := "does not require the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "e/1", some 7⟩, rules := [{ kind := .duty, who := "designated agency", what := "disclose individual identity or personally identifiable information to Secretary", cond := ["requested", "reliable evidence shows probable cause of violation"], refs := [⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.49», "f", some 9⟩], quote := "shall disclose to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "e/2", some 8⟩, rules := [{ kind := .duty, who := "designated agency", what := "disclose individual identity or personally identifiable information to Secretary", cond := ["requested", "information reasonably leads to alleged misconduct evidence"], refs := [⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.49», "f", some 9⟩], quote := "shall disclose to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.49», "f", some 9⟩, rules := [{ kind := .right, who := "person or designated agency", what := "withhold documents from Secretary under common law of privileges", refs := [⟨UsLaw.Cfr.T34.«s370.49», "d", some 5⟩], quote := "is governed by the common law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "applies to awards when CAP appropriation equals or exceeds $14,000,000", refs := [⟨UsLaw.Cfr.T34.«s370.30», "d/1", some 4⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR part 76", what := "applies to State and governmental designated agency with exceptions", refs := [⟨UsLaw.Cfr.T34.«s370.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s370.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s370.5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s370.5», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s370.5», "a/2/vi", some 8⟩], quote := "34 CFR part 76 (State-Administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/3", some 9⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to program administration and fund expenditure", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/4", some 10⟩, rules := [{ kind := .effect, who := "34 CFR part 79", what := "applies to program administration and fund expenditure", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/5", some 11⟩, rules := [{ kind := .effect, who := "34 CFR part 81", what := "applies to State and designated agency", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "a/6", some 12⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to program administration and fund expenditure", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "b/1", some 14⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR part 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "b/2", some 15⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR part 3474", quote := "2 CFR part 200 (Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.5», "c", some 16⟩, rules := [{ kind := .effect, who := "34 CFR part 370", what := "applies to expenditure of funds and administration", quote := "The regulations in this part 370." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s370_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR definitions", what := "apply to 34 CFR part 370", quote := "Definitions in EDGAR at 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200 definitions", what := "apply to 34 CFR part 370", quote := "Definitions in 2 CFR part 200," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973, as amended", quote := "Act means the Rehabilitation Act of" },
        { kind := .definition, who := "Advocacy", what := "pleading cause or speaking or writing in support", refs := [⟨UsLaw.Cfr.T34.«s370.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s370.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s370.6», "c/3", some 5⟩], quote := "Advocacy means pleading an individual's cause" },
        { kind := .definition, who := "American Indian Consortium", what := "entity described in § 370.2(a)", refs := [⟨UsLaw.Cfr.T34.«s370.2», "a", some 0⟩], quote := "American Indian Consortium means that entity" },
        { kind := .definition, who := "Class action", what := "formal legal suit meeting class action requirements", quote := "Class action means a formal legal" },
        { kind := .definition, who := "Client or client-applicant", what := "individual receiving or seeking services under Act", quote := "Client or client-applicant means an individual" },
        { kind := .definition, who := "Designated agency", what := "agency designated by Governor or Consortium P&A system", refs := [⟨UsLaw.Cfr.T34.«s370.2», "", none⟩], quote := "Designated agency means the agency designated" },
        { kind := .definition, who := "Mediation", what := "act of using independent third party to settle", quote := "Mediation means the act or process" },
        { kind := .definition, who := "Protection and Advocacy System", what := "meaning set forth at § 370.2(a)", refs := [⟨UsLaw.Cfr.T34.«s370.2», "a", some 0⟩], quote := "Protection and Advocacy System has the" },
        { kind := .definition, who := "Services under the Act", what := "vocational, independent living, and supported employment services", quote := "Services under the Act means vocational" },
        { kind := .definition, who := "State", what := "States, DC, PR, VI, Guam, Samoa, CNMI; limitations", refs := [⟨UsLaw.Cfr.T34.«s370.30», "", none⟩], quote := "State means, in addition to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s370.6», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s370.7», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "provide CAP services in accessible formats", refs := [⟨UsLaw.Cfr.T34.«s370.4», "", none⟩], quote := "designated agency shall provide, as appropriate," }] }],
    worded := [none] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.1», "", none⟩, rules := [{ kind := .purpose, who := "American Indian Vocational Rehabilitation Services program", what := "provide vocational rehabilitation services to reservation-area disabled American Indians", quote := "This program is designed to provide" }] }],
    worded := [none] }

noncomputable def c_s371_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for training and technical assistance", amt := "1.8% to 2% of appropriated funds", quote := "The Secretary shall first reserve" }] }],
    worded := [none] }

noncomputable def c_s371_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award funds for training and technical assistance", quote := "The Secretary uses these funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.11», "b", some 1⟩, rules := [{ kind := .duty, who := "entity receiving assistance", what := "provide training and technical assistance", refs := [⟨UsLaw.Cfr.T34.«s371.11», "a", some 0⟩], quote := "shall provide training and technical assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary", quote := "an applicant shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for peer review of applications", quote := "Secretary shall provide for peer review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey regarding training and technical assistance needs", quote := "Secretary shall conduct a survey of" }] }],
    worded := [none] }

noncomputable def c_s371_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using EDGAR general selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Secretary evaluates each application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "award competitive preference to certain applications", quote := "Secretary may award a competitive preference" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct application and award in accordance with part 75", cond := ["using contract to award funds"], quote := "Secretary may conduct the application process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribes and tribal consortia on reservations", what := "apply for program assistance", quote := "Applications may be made only by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "applicant for the grant", what := "governing body of an Indian tribe", quote := "governing body of an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "applicant for the grant", what := "separate legal tribal organization", quote := "tribal organization that is a separate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "tribal organization", what := "have function of vocational rehabilitation for disabled American Indians", when := "applying as non-governing body", quote := "have as one of its functions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tribal organization", what := "have approval of the tribe to be served", when := "applying as non-governing body", quote := "Have the approval of the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain approval of each benefited Indian tribe before grant", when := "grant benefits more than one tribe", quote := "approval of each such Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.2», "b", some 8⟩, rules := [{ kind := .permission, who := "State, local, tribal governments, nonprofits, higher education institutions", what := "apply for awards under Subpart B", quote := "Applications for awards under Subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s371_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with designated State unit", quote := "applicant is required to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "DSU", what := "review and comment procedures follow EDGAR regulations", refs := [⟨UsLaw.Cfr.T34.«s75.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.159», "", none⟩], quote := "The procedures for the review and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of effort for comparable broad services", quote := "Effort will be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that program representative makes non-delegated decisions", quote := "All decisions affecting eligibility for vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that most significantly disabled get priority", quote := "Priority in the delivery of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that order of selection is specified", cond := ["services cannot be provided to all"], quote := "An order of selection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of individualized plan for employment", quote := "All vocational rehabilitation services will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of opportunity to participate in policy", quote := "have an opportunity to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of cooperative arrangements with DSU", quote := "Cooperative working arrangements will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of considering comparable services and benefits", quote := "Any comparable services and benefits available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of review procedures comparable to statute", refs := [⟨UsLaw.Cfr.T34.«s371.21», "i", some 8⟩], quote := "will be afforded a review under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "j", some 9⟩, rules := [{ kind := .duty, who := "tribal vocational rehabilitation program", what := "assure facilities meet accessibility requirements", quote := "must assure that any facility used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.21», "k", some 10⟩, rules := [{ kind := .duty, who := "tribal vocational rehabilitation program", what := "ensure providers communicate in native language or mode", exc := ["clearly not feasible to do so"], quote := "must ensure that providers of vocational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.3», "", none⟩, rules := [{ kind := .purpose, who := "American Indian Vocational Rehabilitation Services program", what := "provide financial assistance for tribal vocational rehabilitation services programs", quote := "provides financial assistance for the establishment" }] }],
    worded := [none] }

noncomputable def c_s371_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve applications meeting standards or provide technical assistance", quote := "Secretary approves all applications which meet" }] }],
    worded := [none] }

noncomputable def c_s371_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant past performance", quote := "considers the past performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "award competitive preference for continuation of programs", quote := "Secretary may award a competitive preference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project period of up to sixty months", amt := "up to 60 months", quote := "approves a project period of up" }] }],
    worded := [none] }

noncomputable def c_s371_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 90 percent of total project cost", exc := ["provided in paragraph (c)"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T34.«s371.40», "c", some 2⟩], quote := "Federal share may not be more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.40», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be in cash or in kind", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.40», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive non-Federal share requirement", cond := ["applicant lacks sufficient resources"], quote := "Secretary may waive the non-Federal share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "expenditures", what := "allowable for vocational rehabilitation services and administration", quote := "Expenditures for the provision of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expenditures", what := "allowable for culturally reflective services including native healers", cond := ["necessary to achieve vocational objective"], quote := "Expenditures for services reflecting the cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.41», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend program funds for individuals not on reservations", quote := "Expenditures may not be made under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s371_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.42», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "provide services directly or by contract", quote := "grantee under this part may provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.42», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "enter into inter-tribal arrangement", quote := "grantee under this part may enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.42», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services comparable to State vocational rehabilitation services", quote := "services provided by a grantee under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s371_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "refer to DSU eligible individuals wishing DSU services", quote := "must be referred to the DSU" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "give employment preference to American Indians", quote := "Preference in employment in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Self-Determination Act provisions", what := "apply to this program under Secretary of Education", refs := [⟨UsLaw.Usc.T25.«s450c», "", none⟩, ⟨UsLaw.Usc.T25.«s450d», "", none⟩, ⟨UsLaw.Usc.T25.«s450e», "", none⟩], quote := "provisions of sections 5, 6, 7" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "develop and maintain written policies regarding services", quote := "Tribal Vocational Rehabilitation unit must develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "establish preference for on- or near-reservation services", quote := "may establish a preference for on-" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Tribal Vocational Rehabilitation unit", what := "establish policies effectively prohibiting off-reservation services", quote := "may not establish policies that effectively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "establish written policies governing rates of payment", quote := "must establish and maintain written policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "ensure fee schedule is not too low", quote := "Is not so low as effectively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "ensure fee schedule permits exceptions", quote := "permits exceptions so that individual needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "d/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "ensure informed choice policies throughout vocational process", quote := "Tribal Vocational Rehabilitation unit may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "inform individuals about informed choice", quote := "To inform each applicant and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "assist individuals exercising informed choice in assessments", quote := "To assist applicants and eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "develop flexible procurement policies affording meaningful choices", quote := "To develop and implement flexible procurement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "provide information enabling informed choice in IPE development", refs := [⟨UsLaw.Cfr.T34.«s371.43», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/4/iii", some 26⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/4/iv", some 27⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/4/v", some 28⟩], quote := "To provide or assist eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/5", some 29⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "ensure informed choice is consistent with obligations", quote := "To ensure that the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6", some 30⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "provide information for selecting services and providers", refs := [⟨UsLaw.Cfr.T34.«s371.43», "e/6/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/6/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/6/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/6/iv", some 34⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/6/v", some 35⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/6/vi", some 36⟩], quote := "must provide the individual or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/6/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7", some 37⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "use listed methods and sources of information", refs := [⟨UsLaw.Cfr.T34.«s371.43», "e/7/i", some 38⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/7/ii", some 39⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/7/iii", some 40⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/7/iv", some 41⟩, ⟨UsLaw.Cfr.T34.«s371.43», "e/7/v", some 42⟩], quote := "may use, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.43», "e/7/v", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s371_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "adopt and implement written confidentiality safeguarding policies and procedures", quote := "must adopt and implement written policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "establish specific safeguards protecting current and stored information", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩, ⟨UsLaw.Cfr.T34.«s371.44», "e/1", some 26⟩], quote := "Specific safeguards are established to protect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "inform applicants and relevant persons of confidentiality and release conditions", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "All applicants and eligible individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "identify collection authority to applicants or representatives", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "Identification of the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "explain principal purposes for intended use or release", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "Explanation of the principal purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "explain whether providing requested information is mandatory or voluntary", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "Explanation of whether providing requested information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "identify situations requiring or not requiring informed written consent", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "Identification of those situations in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "identify other agencies receiving routine releases", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "Identification of other agencies to which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "provide policy explanation in native language or appropriate communication mode", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "explanation of the Tribal Vocational Rehabilitation unit's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/1/v", some 11⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "provide no fewer protections than State laws and regulations", refs := [⟨UsLaw.Cfr.T34.«s371.44», "a/1", some 1⟩], quote := "provide no fewer protections for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "a/2", some 12⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "establish reasonable fees covering extraordinary duplication or search costs", quote := "may establish reasonable fees to cover" },
        { kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "establish policies and procedures governing access to records", quote := "must establish policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "b", some 13⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "use personal information only for program administration purposes", quote := "must be used only for the" },
        { kind := .prohibition, who := "Tribal Vocational Rehabilitation unit", what := "share identifiable personal information with unauthorized advisory bodies or agencies", quote := "may not be shared with advisory" },
        { kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "obtain personal information under assurances against further unauthorized divulgement", refs := [⟨UsLaw.Cfr.T34.«s371.44», "c", some 14⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩, ⟨UsLaw.Cfr.T34.«s371.44», "e", some 25⟩], quote := "may obtain personal information from service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "timely release requested record information to individual or representative", cond := ["requested in writing"], exc := ["c/2", "c/3"], refs := [⟨UsLaw.Cfr.T34.«s371.44», "c/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s371.44», "c/3", some 17⟩], quote := "must make all requested information in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Tribal Vocational Rehabilitation unit", what := "release harmful medical psychological or other information directly to individual", quote := "may not be released directly to" },
        { kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "provide harmful information through third party or court-appointed representative", quote := "must be provided to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Tribal Vocational Rehabilitation unit", what := "release third-party agency information only by or under that agency's conditions", quote := "may be released only by, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "c/4", some 18⟩, rules := [{ kind := .permission, who := "applicant or eligible individual", what := "request that unit amend inaccurate or misleading record information", quote := "may request that the Tribal Vocational" },
        { kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "document amendment request in record of services", exc := ["information is amended"], quote := "request for an amendment must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "release personal information for audit evaluation or research under written agreement", refs := [⟨UsLaw.Cfr.T34.«s371.44», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s371.44», "d/5", some 24⟩], quote := "Personal information may be released to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d/1", some 20⟩, rules := [{ kind := .duty, who := "organization, agency, or individual", what := "assure information will be used only for provided purposes", refs := [⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩], quote := "information will be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d/2", some 21⟩, rules := [{ kind := .duty, who := "organization, agency, or individual", what := "assure information released only to officially connected persons", refs := [⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩], quote := "information will be released only to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d/3", some 22⟩, rules := [{ kind := .duty, who := "organization, agency, or individual", what := "assure information will not be released to involved individual", refs := [⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩], quote := "information will not be released to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d/4", some 23⟩, rules := [{ kind := .duty, who := "organization, agency, or individual", what := "assure information managed to safeguard confidentiality", refs := [⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩], quote := "information will be managed in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "d/5", some 24⟩, rules := [{ kind := .duty, who := "organization, agency, or individual", what := "assure final product will not reveal personal identifying information", exc := ["informed written consent is obtained"], refs := [⟨UsLaw.Cfr.T34.«s371.44», "d", some 19⟩], quote := "final product will not reveal any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "e/1", some 26⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "release personal information to another agency under written agreement", cond := ["informed written consent received", "necessary for program"], quote := "may release personal information to another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "e/2", some 27⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "release harmful medical or psychological information to agency assuring no redisclosure", quote := "may be released if the other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "release personal information", cond := ["required by Federal law or regulations"], quote := "must release personal information if required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "release personal information in law enforcement fraud abuse investigations or judicial orders", exc := ["expressly prohibited by Federal or State law"], quote := "must release personal information in response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.44», "e/5", some 30⟩, rules := [{ kind := .permission, who := "Tribal Vocational Rehabilitation unit", what := "release personal information to protect individual or others", cond := ["individual poses safety threat"], quote := "may release personal information in order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s371_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "notify individuals about availability of CAP in accessible formats", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "notify individuals seeking or receiving services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "notify individuals about purposes of CAP services in accessible formats", quote := "The purposes of the services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "notify individuals about how to contact CAP in accessible formats", quote := "How to contact the CAP." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s371_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part 371", what := "apply to this program", quote := "regulations in this part 371" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180 as adopted at 2 CFR part 3485", what := "apply to this program", quote := "2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 200 as adopted at 2 CFR part 3474", what := "apply to this program", quote := "2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "d", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "apply to this program", quote := "34 CFR part 75 Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "e", some 4⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "apply to this program", quote := "34 CFR part 77 Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "f", some 5⟩, rules := [{ kind := .effect, who := "34 CFR part 81", what := "apply to this program", quote := "34 CFR part 81 General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "g", some 6⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "apply to this program", quote := "34 CFR part 82 New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.5», "h", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 84", what := "apply to this program", quote := "34 CFR part 84 Governmentwide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s371_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s371.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "a", some 0⟩, rules := [{ kind := .definition, who := "regulations listed in § 371.5", what := "defined terms apply to this program", refs := [⟨UsLaw.Cfr.T34.«s371.5», "", none⟩], quote := "The definitions of terms included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973, as amended", quote := "Act means the Rehabilitation Act of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/i/A/1", some 4⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "review of existing data to determine individual eligibility", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/i/A/2", some 5⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "review of existing data to assign order of selection priority", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "To assign priority for an order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/i/B", some 6⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "assessment activities to obtain necessary additional data", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "provision of appropriate assessment activities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment limited to information necessary for rehabilitation needs", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "Is limited to information that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/B/1", some 10⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment primarily using existing eligibility and priority information", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "Existing information obtained for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/B/2", some 11⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment using information provided by individual or family", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "Information that can be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment may include assessment of functional capacities and factors", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "May include, to the degree needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/D", some 13⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment may include appraisal of work behavior patterns", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "May include, to the degree needed, an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/ii/E", some 14⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "comprehensive assessment relies on integrated community settings experiences", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "relies on information obtained from experiences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/iii", some 15⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "referral for rehabilitation technology services to assess perform capacities", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "Referral, for the provision of rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "b/iv", some 16⟩, rules := [{ kind := .definition, who := "Assessment for determining eligibility and vocational rehabilitation needs", what := "exploration of individual's abilities assessed during trial work", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b", some 1⟩], quote := "exploration of the individual's abilities, capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "i", some 17⟩, rules := [{ kind := .definition, who := "Community rehabilitation program", what := "program providing medical, psychiatric, psychological, social, and vocational services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b/iv", some 16⟩], quote := "Medical, psychiatric, psychological, social, and" },
        { kind := .definition, who := "Community rehabilitation program", what := "program providing prosthetic and orthotic training and other listed services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "b/iv", some 16⟩], quote := "Testing, fitting, or training in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/i/A", some 21⟩, rules := [{ kind := .definition, who := "Comparable services and benefits", what := "services and benefits provided or paid by public agencies or insurance", refs := [⟨UsLaw.Cfr.T34.«s371.6», "i", some 17⟩], quote := "Provided or paid for, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/i/B", some 22⟩, rules := [{ kind := .definition, who := "Comparable services and benefits", what := "services and benefits available at time needed for employment progress", refs := [⟨UsLaw.Cfr.T34.«s371.6», "i", some 17⟩], quote := "Available to the individual at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/i/C", some 23⟩, rules := [{ kind := .definition, who := "Comparable services and benefits", what := "services and benefits commensurate to Tribal Vocational Rehabilitation unit services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "i", some 17⟩], quote := "Commensurate to the services that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/ii", some 24⟩, rules := [{ kind := .definition, who := "Comparable services and benefits", what := "excludes awards and scholarships based on merit", refs := [⟨UsLaw.Cfr.T34.«s371.6», "i", some 17⟩], quote := "comparable benefits do not include awards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Competitive integrated employment", what := "work compensated at FLSA section 6(a)(1) or applicable minimum wage", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii", some 24⟩], quote := "not less than the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/ii/B", some 26⟩, rules := [{ kind := .definition, who := "Competitive integrated employment", what := "work compensated at not less than customary rate for nondisabled peers", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii", some 24⟩], quote := "not less than the customary rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/ii/C", some 27⟩, rules := [{ kind := .definition, who := "Competitive integrated employment", what := "self-employment income comparable to income of nondisabled peers", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii", some 24⟩], quote := "yields an income that is comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "x/ii/D", some 28⟩, rules := [{ kind := .definition, who := "Competitive integrated employment", what := "work eligible for employee benefits and located in integrated community", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii", some 24⟩], quote := "Is eligible for the level of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iii", some 35⟩, rules := [{ kind := .definition, who := "Customized employment", what := "competitive integrated employment using professional representative or self-representation for placement", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii/D", some 28⟩], quote := "Using a professional representative chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩, rules := [{ kind := .definition, who := "Customized employment", what := "competitive integrated employment providing services and supports at job location", refs := [⟨UsLaw.Cfr.T34.«s371.6», "x/ii/D", some 28⟩], quote := "Providing services and supports at the" },
        { kind := .definition, who := "Family member", what := "individual who is a relative or guardian of applicant/eligible individual", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Is a relative or guardian of" },
        { kind := .definition, who := "Family member", what := "individual living in household with substantial interest and necessary receipt", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Lives in the same household as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/v", some 37⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "necessary hospitalization in connection with surgery, treatment, and clinic services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Necessary hospitalization (either inpatient or outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/vi", some 38⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "drugs and supplies", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Drugs and supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/vii", some 39⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "prosthetic and orthotic devices", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Prosthetic and orthotic devices;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/viii", some 40⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "eyeglasses and visual services prescribed by qualified personnel", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Eyeglasses and visual services, including visual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/ix", some 41⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "podiatry", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Podiatry;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/x", some 42⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "physical therapy", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Physical therapy;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xi", some 43⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "occupational therapy", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Occupational therapy;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xii", some 44⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "speech or hearing therapy", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Speech or hearing therapy;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xiii", some 45⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "mental health services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Mental health services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xiv", some 46⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "treatment of acute or chronic medical complications and emergencies", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Treatment of either acute or chronic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xv", some 47⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "special services for treatment of end-stage renal disease", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Special services for the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xvi", some 48⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "other medical or medically related rehabilitation services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩], quote := "Other medical or medically related rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xvii", some 49⟩, rules := [{ kind := .definition, who := "Physical and mental restoration services", what := "services reflecting cultural background including native healing practitioners", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩, ⟨UsLaw.Cfr.T34.«s371.41», "a/2", some 2⟩], quote := "Services reflecting the cultural background of" },
        { kind := .definition, who := "Supported employment", what := "short-term integrated work for individuals without historic competitive employment", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xvii", some 49⟩], quote := "For whom competitive integrated employment has" },
        { kind := .definition, who := "Supported employment", what := "short-term integrated work needing intensive supported employment and extended services", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xvii", some 49⟩], quote := "Who, because of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Individuals", what := "customized employment and other goods and services necessary for outcome", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xvii", some 49⟩], quote := "Customized employment. (x) Other goods and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix/1", some 51⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "management services and supervision for small business enterprises", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Management services and supervision includes inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix/2", some 52⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "initial stocks and supplies for enterprise not exceeding 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Initial stocks and supplies include those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix/3", some 53⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "operational costs of establishment not exceeding six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Costs of establishing a small business" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix/4", some 54⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "ensure only individuals with significant disabilities are selected", cond := ["Tribal Vocational Rehabilitation unit provides these services"], refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "it must ensure that only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix/5", some 55⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation unit", what := "maintain description of set-aside methods and purposes and use equitably", cond := ["Tribal Vocational Rehabilitation unit chooses to set aside funds"], refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "must maintain a description of the" },
        { kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "establishment, development, or improvement of community rehabilitation program", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "The establishment, development, or improvement" },
        { kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "telecommunications systems improving rehabilitation service delivery methods", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Telecommunications systems (that have the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/D", some 56⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "special services to provide nonvisual access to information", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Special services to provide nonvisual access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/E", some 57⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "technical assistance to businesses seeking to employ individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Technical assistance to businesses that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/F", some 58⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "consultation and technical assistance to educational agencies planning transition", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Consultation and technical assistance services to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/G", some 59⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "transition services to youth and students with disabilities in groups", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "Transition services to youth with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/H", some 60⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "establishment, development, or improvement of assistive technology programs", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩, ⟨UsLaw.Usc.T29.«s3001», "", none⟩], quote := "establishment, development, or improvement of assistive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I/1", some 62⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "advanced training support provided after demonstration of eligibility", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/I", some 61⟩], quote := "Such eligibility;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I/2", some 63⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "advanced training support provided after demonstration of bachelor's completion", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/I", some 61⟩], quote := "Previous completion of a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I/3", some 64⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services for Groups of Individuals", what := "advanced training support provided after acceptance into specified graduate program", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/I", some 61⟩], quote := "Acceptance by a program at an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I/3/i", some 65⟩, rules := [{ kind := .prohibition, who := "Tribal Vocational Rehabilitation unit", what := "pay for higher education training with program funds without maximum efforts", refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/I", some 61⟩], quote := "No training provided at an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s371.6», "ii/I/3/ii", some 66⟩, rules := [{ kind := .duty, who := "Tribal Vocational Rehabilitation Unit", what := "develop written policies and maintain administration information for group services", cond := ["unit provides vocational rehabilitation services for groups"], refs := [⟨UsLaw.Cfr.T34.«s371.6», "ii/C/xix", some 50⟩], quote := "Unit provides for vocational rehabilitation services" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s373_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible entities", what := "expand and improve vocational rehabilitation services and further Rehabilitation Act purposes", refs := [⟨UsLaw.Usc.T29.«s701», "b", some 18⟩, ⟨UsLaw.Usc.T29.«s701», "c", some 30⟩], quote := "purpose of this program is to" }] }],
    worded := [none] }

noncomputable def c_s373_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish or include selection criteria for each competition under program", quote := "publishes in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use selection criteria established under 34 CFR 75.209", refs := [⟨UsLaw.Cfr.T34.«s75.209», "", none⟩], quote := "Selection criteria established under 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use selection criteria in 34 CFR 75.210", refs := [⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Selection criteria in 34 CFR 75.210." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use any combination of criteria from paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T34.«s373.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s373.10», "b", some 1⟩], quote := "Any combination of selection criteria from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s373_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund only applications submitted for competitions announced in Federal Register", quote := "funds only those applications submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider applicant's past performance under previously awarded grants", quote := "may consider the past performance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award bonus points if identified and published for specific competitions", cond := ["identified and published in Federal Register"], quote := "awards bonus points if identified and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s373_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "State vocational rehabilitation agencies", quote := "State vocational rehabilitation agencies." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "Community rehabilitation programs", quote := "Community rehabilitation programs." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "Indian tribes or tribal organizations", quote := "Indian tribes or tribal organizations." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "Other public or nonprofit agencies or organizations including higher education", quote := "Other public or nonprofit agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "For-profit organizations considered appropriate by the Secretary", quote := "For-profit organizations, if the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "Consortia meeting requirements of 34 CFR 75.128 and 75.129", refs := [⟨UsLaw.Cfr.T34.«s75.128», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "Consortia that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "eligible assistance recipient", what := "Other organizations identified by Secretary in Federal Register", quote := "Other organizations identified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.2», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "limit competitions to one or more types of eligible organizations", refs := [⟨UsLaw.Cfr.T34.«s373.2», "a", some 0⟩], quote := "may limit competitions to one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s373_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants paying all or part of cost of program activities", quote := "may make grants to pay all" },
        { kind := .duty, who := "Secretary", what := "specify grantee participation amount and limit it to at most 10%", cond := ["Secretary determines grantee required to pay"], amt := "<= 10%", quote := "amount of grantee participation is specified" }] }],
    worded := [none] }

noncomputable def c_s373_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require grant recipients to submit project outcome and performance information", refs := [⟨UsLaw.Cfr.T34.«s75.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "may require that recipients of grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and publish specific reporting requirements in Federal Register", quote := "will be identified by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.22», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "limit indirect cost reimbursement to lesser of actual costs or 10%", amt := "<= 10%", quote := "reimbursement for grants under this program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.22», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use indirect costs exceeding 10% limit to satisfy matching requirements", amt := "> 10%", quote := "excess of the 10 percent limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "federally recognized Indian tribal governments", what := "exempt from 10 percent indirect cost limit", amt := "10%", quote := "limit does not apply to federally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s373_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure equal access and treatment for traditionally underrepresented eligible participants", quote := "Ensure equal access and treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "encourage employment applications from traditionally underrepresented persons", quote := "Encourage applications for employment from persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "advise individuals with disabilities of Client Assistance Program availability and purposes", quote := "Advise individuals with disabilities who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide assessment and evaluation of project indicating processes significance or worth", quote := "Provide, through a careful appraisal and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.23», "b", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make a subgrant under this part", quote := "grantee may not make a subgrant" },
        { kind := .permission, who := "grantee", what := "contract for supplies, equipment, and services under 2 CFR part 200", quote := "may contract for supplies, equipment, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s373_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.24», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "keep all personal information about individuals served confidential", quote := "must be confidential." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.24», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "limit use of individuals' information and records to directly connected purposes", quote := "must be limited only to purposes" },
        { kind := .prohibition, who := "project", what := "disclose information without written consent of agency and individual or representative", exc := ["in administration of the project"], quote := "may not be disclosed, directly or" },
        { kind := .right, who := "Secretary or other Federal officials", what := "access information without written consent to enforce legal requirements", quote := "have access to this information without" },
        { kind := .prohibition, who := "project", what := "reveal personal identifying information in final products without written consent", quote := "products of the project may not reveal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 75 direct grant programs", quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 77 definitions", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 79 intergovernmental review", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 81 GEPA enforcement", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 82 lobbying restrictions", quote := "35 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 84 drug-free workplace", quote := "34 CFR part 84 (Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 86 drug and alcohol abuse prevention", quote := "34 CFR part 86 (Drug" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 97 protection of human subjects", quote := "34 CFR part 97 (Protection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 98 student rights", quote := "34 CFR part 98 (Student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 99 FERPA regulations", quote := "34 CFR part 99 (Family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "b", some 11⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 34 CFR part 373", quote := "The regulations in this part 373." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "c", some 12⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 48 CFR part 31 contract cost principles", quote := "regulations in 48 CFR part 31" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 2 CFR part 180 as adopted at 3485", quote := "2 CFR part 180 (Nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.3», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Rehabilitation National Activities program", what := "apply 2 CFR part 200 as adopted at 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s373_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Act means the Rehabilitation Act of" },
        { kind := .definition, who := "Competitive integrated employment", what := "defined in 34 CFR 361.5(c)(9)", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/9", some 70⟩], quote := "Competitive integrated employment is defined in" },
        { kind := .definition, who := "Early intervention", what := "delivery or model demonstration program for adults with disabilities", refs := [⟨UsLaw.Cfr.T34.«s373.4», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s373.4», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s373.4», "3", some 2⟩], quote := "Early intervention means a service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Early intervention population", what := "individuals with chronic and progressive diseases becoming more disabling", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "Individuals with chronic and progressive diseases" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Early intervention population", what := "individuals in acute stages of injury or illness", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "Individuals in the acute stages of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Early intervention population", what := "individuals receiving employer short-term or long-term disability benefits", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "Individuals receiving an employer's short-term" },
        { kind := .definition, who := "Employment outcome", what := "defined in 34 CFR 361.5", refs := [⟨UsLaw.Cfr.T34.«s361.5», "", none⟩], quote := "Employment outcome is defined in 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual with impairment constituting substantial employment impediment and benefiting from services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/ii", some 4⟩], quote := "For an individual who will receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual with impairment limiting major life activity or record thereof", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "For all other purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual regarded as having impairment or meeting section 7(20)", refs := [⟨UsLaw.Usc.T29.«s705», "20", some 148⟩], quote := "Who is regarded as having such" },
        { kind := .definition, who := "Individual with a significant disability", what := "individual with severe impairment needing extended services and resulting from disability", quote := "Individual with a significant disability means" },
        { kind := .definition, who := "Informed choice", what := "opportunity for individuals with disabilities to be active full partners", quote := "Informed choice means the provision of" },
        { kind := .definition, who := "Rehabilitation services", what := "vocational, medical, social, and psychological rehabilitation services under the Act", quote := "Rehabilitation services means services, including" },
        { kind := .definition, who := "Substantial impediment to employment", what := "impairment hindering preparing for, entering, engaging in, or retaining employment", quote := "Substantial impediment to employment means that" },
        { kind := .definition, who := "Supported employment", what := "defined in 34 CFR 361.5(c)(53)", refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/53", some 251⟩], quote := "Supported employment is defined in 34" },
        { kind := .definition, who := "Vocational Rehabilitation Services", what := "services assisting individual to prepare for, secure, retain, or regain employment", refs := [⟨UsLaw.Cfr.T34.«s373.4», "4", some 7⟩, ⟨UsLaw.Cfr.T34.«s373.4», "5", some 8⟩, ⟨UsLaw.Cfr.T34.«s373.4», "6", some 9⟩, ⟨UsLaw.Cfr.T34.«s373.4», "7", some 10⟩, ⟨UsLaw.Cfr.T34.«s373.4», "8", some 11⟩, ⟨UsLaw.Cfr.T34.«s373.4», "9", some 12⟩, ⟨UsLaw.Cfr.T34.«s373.4», "10", some 13⟩, ⟨UsLaw.Cfr.T34.«s373.4», "11", some 14⟩, ⟨UsLaw.Cfr.T34.«s373.4», "12", some 15⟩, ⟨UsLaw.Cfr.T34.«s373.4», "13", some 16⟩, ⟨UsLaw.Cfr.T34.«s373.4», "14", some 17⟩, ⟨UsLaw.Cfr.T34.«s373.4», "15", some 18⟩, ⟨UsLaw.Cfr.T34.«s373.4», "16", some 19⟩, ⟨UsLaw.Cfr.T34.«s373.4», "17", some 20⟩, ⟨UsLaw.Cfr.T34.«s373.4», "18", some 21⟩, ⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩], quote := "Vocational Rehabilitation Services means services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "4", some 7⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "job search, placement, retention, follow-up, and follow-along services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Job-related services, including job search" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "5", some 8⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "vocational and other training services including personal and vocational adjustment", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Vocational and other training services, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "6", some 9⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "diagnosis and treatment of physical and mental impairments", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Diagnosis and treatment of physical and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "7", some 10⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "maintenance for additional costs incurred while receiving services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Maintenance for additional costs incurred while" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "8", some 11⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "transportation", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "9", some 12⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "on-the-job or other related personal assistance services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "On-the-job or other related personal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "10", some 13⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "interpreter and reader services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Interpreter and reader services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "11", some 14⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "rehabilitation teaching services and orientation and mobility services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Rehabilitation teaching services, and orientation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "12", some 15⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "occupational licenses, tools, equipment, and initial stocks and supplies", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Occupational licenses, tools, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "13", some 16⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "technical assistance and consultation for self-employment, telecommuting, or small business", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Technical assistance and other consultation services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "14", some 17⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "rehabilitation technology including telecommunications, sensory, and other aids", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Rehabilitation technology, including telecommunications, sensory," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "15", some 18⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "transition services facilitating achievement of employment outcomes", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Transition services for individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "16", some 19⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "supported employment services", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Supported employment services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "17", some 20⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "services to family necessary to assist in achieving employment outcome", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Services to the family of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "18", some 21⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "post-employment services to assist in retaining, regaining, or advancing", refs := [⟨UsLaw.Cfr.T34.«s373.4», "3/iii", some 5⟩], quote := "Post-employment services necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "19/i", some 23⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "self-employment, business ownership, and entrepreneurship expansion", refs := [⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩], quote := "Self-employment, business ownership, and entrepreneurship;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "19/ii", some 24⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "non-traditional jobs, professional employment, and work settings expansion", refs := [⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩], quote := "Non-traditional jobs, professional employment, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "19/iii", some 25⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "collaborating with employers and councils to create jobs through restructuring", refs := [⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩], quote := "Collaborating with employers, Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.4», "19/iv", some 26⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Services", what := "other services identified by Secretary and published in Federal Register", refs := [⟨UsLaw.Cfr.T34.«s373.4», "19", some 22⟩], quote := "Other services as identified by the" },
        { kind := .definition, who := "Youth or Young adults with disabilities", what := "individuals with disabilities aged 14 through 24 entering program", quote := "Youth or Young adults with disabilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s373_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual meeting paragraph 1 disability definition", what := "eligible for Title I, III, and VI rehabilitation services projects", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "individuals are eligible who meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual meeting paragraph 2 disability definition", what := "eligible for independent living services or activities projects", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "individuals are eligible who meet the definition in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual meeting paragraph 2 disability definition", what := "eligible for other services or activities furthering Act purposes", refs := [⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "eligible who meet the definition in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.5», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "identify eligible individuals by notice in Federal Register", refs := [⟨UsLaw.Cfr.T34.«s373.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s373.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s373.5», "a/3", some 3⟩], quote := "may identify individuals determined to be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s373_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund special projects of service delivery", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Special projects of service delivery." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fund model demonstration projects", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Model demonstration." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "fund technical assistance projects", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fund systems change projects", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Systems change." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fund special studies, research, or evaluations", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Special studies, research, or evaluations." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.6», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "fund dissemination and utilization projects", refs := [⟨UsLaw.Cfr.T34.«s373.6», "", none⟩], quote := "Dissemination and utilization." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s373_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s373.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to youth transition initiatives to competitive integrated employment", refs := [⟨UsLaw.Cfr.T34.«s373.7», "a", some 0⟩], quote := "Initiatives focused on improving transition from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to supported employment programs and technical assistance", refs := [⟨UsLaw.Cfr.T34.«s373.7», "a", some 0⟩], quote := "Supported employment, including community-based supported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to increasing competitive integrated employment", refs := [⟨UsLaw.Cfr.T34.«s373.7», "a", some 0⟩], quote := "Increasing competitive integrated employment for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize expansion of employment opportunities for individuals with disabilities", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s373.4», "", none⟩], quote := "Expansion of employment opportunities for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize system change projects for access to WIOA subtitle B", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "System change projects to promote meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize innovative methods promoting high-quality employment outcomes", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Innovative methods of promoting achievement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize demonstration of early intervention effectiveness in improving employment", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "The demonstration of the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize projects finding alternative affordable transportation services", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Projects to find alternative methods of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/6", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize technical assistance on employer competitive integrated employment opportunities", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Technical assistance to designated State units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/7", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize consultation training and technical assistance to hiring businesses", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Consultation, training and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/8", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize technical assistance on education and experience requirements for personnel", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Technical assistance and training to designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/9", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize technical assistance to State units improving management practices", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩], quote := "Technical assistance to State vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "b/10", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize other projects expanding rehabilitation services or furthering Act purposes", refs := [⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s701», "b", some 18⟩, ⟨UsLaw.Usc.T29.«s701», "c", some 30⟩], quote := "Other projects that will expand and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "limit priorities in competitions to specified factors", refs := [⟨UsLaw.Cfr.T34.«s373.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s373.7», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/5", some 20⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/6", some 21⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/7", some 22⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/8", some 23⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/9", some 24⟩, ⟨UsLaw.Cfr.T34.«s373.7», "c/10", some 25⟩], quote := "may limit the priorities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant certification against expanding previously conducted or funded activities", quote := "may require that an applicant certify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s373.7», "e", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "require project widely disseminate effective service delivery methods or models", quote := "may require that the project widely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.1», "", none⟩, rules := [{ kind := .purpose, who := "PAIR program", what := "support State systems protecting legal and human rights of disabled individuals", quote := "designed to support a system in" }] }],
    worded := [none] }

noncomputable def c_s381_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit application containing necessary information and assurances to Secretary", quote := "an eligible system shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure system in effect to protect and advocate for eligible individuals", quote := "Have in effect a system to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure same general authorities as in part C of DD Act", quote := "Have the same general authorities, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure authority to pursue legal, administrative, and other remedies", quote := "Have the authority to pursue legal," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure provision of information and referrals to programs and services", quote := "Provide information on and make referrals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure development of annual objectives and priorities statement and achievement plan", quote := "Develop a statement of objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure public opportunity to comment on objectives, priorities, and activities", refs := [⟨UsLaw.Cfr.T34.«s381.10», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii", some 8⟩], quote := "Provide to the public, including individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii/A", some 9⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure comment on coordination with Client Assistance Program", quote := "Section 112 of the Act (CAP);" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii/B", some 10⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure comment on coordination with State long-term care ombudsman program", quote := "The Older Americans Act of 1965" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii/C", some 11⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure comment on coordination with part C of DD Act", quote := "Part C of the DD Act;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/6/ii/D", some 12⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure comment on coordination with PAIMI", quote := "The PAIMI;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/7", some 13⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure establishment of grievance procedure ensuring equal access to services", quote := "Establish a grievance procedure for clients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/8", some 14⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure funds supplement and not supplant non-Federal funds", quote := "Use funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "a/9", some 15⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure implementation of procedures ensuring mediation and ADR used before remedies", quote := "Implement procedures designed to ensure that," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.10», "b", some 16⟩, rules := [{ kind := .duty, who := "eligible system", what := "provide assurance that direct payment is not prohibited by tribal/State law", cond := ["seeking direct payment of funds"], quote := "must provide to the Secretary, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s381_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "protection and advocacy system", what := "apply for a grant award under this part", cond := ["established under DD Act and meets § 381.10"], refs := [⟨UsLaw.Cfr.T34.«s381.10», "", none⟩], quote := "is eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "eligible system serving American Indian Consortium", what := "apply for grant award under this part", cond := ["appropriation equals or exceeds $10,500,000"], amt := "$10,500,000", quote := "eligible system serving the American Indian" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible system", what := "system defined at § 381.5(c)", refs := [⟨UsLaw.Cfr.T34.«s381.5», "c", some 2⟩], quote := "eligible system is defined at § 381.5(c)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "American Indian Consortium", what := "consortium established as described in section 102 of DD Act", quote := "American Indian Consortium means a consortium" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "b", some 6⟩, rules := [{ kind := .right, who := "protection and advocacy system", what := "apply for grant to plan, develop outreach, and carry out program", when := "fiscal year appropriation is less than $5,500,000", amt := "< $5,500,000", quote := "may apply for a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.2», "c", some 7⟩, rules := [{ kind := .right, who := "eligible system", what := "apply to receive amount allotted pursuant to section 509(c)-(e) of Act", when := "appropriation is equal to or greater than $5,500,000", amt := ">= $5,500,000", refs := [⟨UsLaw.Cfr.T34.«s381.2», "b", some 6⟩], quote := "may apply to receive the amount" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.20», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applications under 34 CFR part 75 procedures", when := "fiscal year appropriation is less than $5,500,000", amt := "< $5,500,000", quote := "evaluates applications under the procedures in" }] }],
    worded := [none] }

noncomputable def c_s381_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 1.8% to 2.2% for training and technical assistance", when := "appropriation is equal to or greater than $5,500,000", amt := "1.8% to 2.2%", quote := "sets aside not less than 1.8" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments from remainder in accordance with section 509 of Act", when := "appropriation is equal to or greater than $5,500,000", refs := [⟨UsLaw.Cfr.T34.«s381.22», "a/1", some 1⟩], quote := "makes allotments from the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State allotment directly to qualifying eligible system", exc := ["State provides otherwise"], when := "appropriation is equal to or greater than $5,500,000", refs := [⟨UsLaw.Cfr.T34.«s381.10», "", none⟩], quote := "pays directly to an eligible system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve portion and grant at least $50,000 to American Indian Consortium", when := "appropriation equals or exceeds $10,500,000", amt := ">= $50,000", quote := "make a grant for the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unexpended allotment amounts to other eligible systems", cond := ["system will not expend amount"], when := "appropriation >= $5,500,000", quote := "shall make such amount available to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.22», "d/2", some 7⟩, rules := [{ kind := .effect, who := "eligible system", what := "treat reallotment amount as increase in allotment for that fiscal year", quote := "regarded as an increase in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to establish protection and advocacy system for disabled individuals", quote := "Establishing a system to protect, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to pursue remedies protecting rights of eligible disabled individuals", quote := "Pursuing legal, administrative, and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to provide information and referrals for disabled individuals", quote := "Providing information on and making referrals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "eligible system", what := "coordinate program with Client Assistance Program under section 112 of Act", quote := "Section 112 of the Act (the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "eligible system", what := "coordinate program with State long-term care ombudsman program", quote := "The Older Americans Act of 1965" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "eligible system", what := "coordinate program with advocacy programs under Part C of DD Act", quote := "Part C of the DD Act;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "eligible system", what := "coordinate program with PAIMI advocacy programs", quote := "Protection and Advocacy for Individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/5", some 9⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to develop annual objectives, priorities statement and achievement plan", quote := "Developing a statement of objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/6", some 10⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to provide public opportunity to comment on objectives and priorities", refs := [⟨UsLaw.Cfr.T34.«s381.10», "a/6", some 6⟩], quote := "Providing to the public, including individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "a/7", some 11⟩, rules := [{ kind := .duty, who := "eligible system", what := "use funds to establish grievance procedure ensuring equal access to services", quote := "Establishing a grievance procedure for clients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.3», "b", some 12⟩, rules := [{ kind := .permission, who := "eligible system", what := "use funds for other activities consistent with purpose and listed activities", refs := [⟨UsLaw.Cfr.T34.«s381.3», "a", some 0⟩], quote := "also may be used to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s381_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system", what := "carry out authorized protection and advocacy program", quote := "Each eligible system shall carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible system", what := "award grant or subaward to another entity to carry out program", quote := "may not award a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible system", what := "contract with agency, entity, or individual to carry out program", cond := ["contractor meets independence and non-service conditions"], refs := [⟨UsLaw.Cfr.T34.«s381.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s381.30», "c/2", some 4⟩], quote := "may contract with another agency, entity," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "c/1", some 3⟩, rules := [{ kind := .definition, who := "contractor conditions", what := "contractor does not provide services under Act or treatment to disabled", quote := "Does not provide services under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "c/2", some 4⟩, rules := [{ kind := .definition, who := "contractor conditions", what := "contractor is independent and not connected to entity providing disabled services", quote := "independent of, and not connected financially" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.30», "d", some 5⟩, rules := [{ kind := .definition, who := "services under Act and treatment, services, or habilitation", what := "does not include CAP or protection and advocacy services", refs := [⟨UsLaw.Cfr.T34.«s381.30», "c", some 2⟩], quote := "does not include client assistance services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system", what := "hold confidential all personal information about served individuals", quote := "must be held confidential." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible system", what := "limit use of individuals' information and records to program-connected purposes", quote := "must be limited only to purposes" },
        { kind := .prohibition, who := "eligible system", what := "disclose personal information without written consent", exc := ["in administration of program", "as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s381.31», "c", some 2⟩], quote := "may not disclose personal information about" },
        { kind := .prohibition, who := "eligible system", what := "produce report, evaluation, or study revealing personal information without written consent", quote := "may not produce any report, evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary and Federal/State officials", what := "access eligible system records and client case records without client consent", exc := ["limited in paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s381.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s381.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s381.31», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s381.31», "d/2", some 7⟩], quote := "must be given complete access to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person or eligible system", what := "govern document production privilege by common law principles", quote := "governed by the principles of common" },
        { kind := .exemption, who := "eligible system", what := "need not disclose client identity/PII for periodic audit, report, or evaluation", quote := "does not require the eligible system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.31», "d/2", some 7⟩, rules := [{ kind := .duty, who := "eligible system", what := "disclose client identity or PII upon request during audit/review", cond := ["probable cause of mandate violation or fund misuse"], refs := [⟨UsLaw.Cfr.T34.«s381.31», "d/1", some 6⟩], quote := "eligible system shall disclose, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s381_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit annual report on services, activities, and objectives within 90 days", when := "no later than 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T34.«s381.10», "a/6", some 6⟩], quote := "types of services and activities undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit annual report on total individuals requesting and receiving services", when := "no later than 90 days after fiscal year end", quote := "total number of individuals, by race," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit annual report on types of disabilities represented by served individuals", when := "no later than 90 days after fiscal year end", quote := "types of disabilities represented by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "d", some 3⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit annual report on types of issues addressed on behalf of clients", when := "no later than 90 days after fiscal year end", quote := "types of issues being addressed on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.32», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit any other information required by Secretary", when := "no later than 90 days after fiscal year end", quote := "Any other information that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement and not supplant non-Federal funds", quote := "must be used to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or State agency", what := "use over five percent of allotment for administration", cond := ["eligible system located within State agency"], amt := "<= 5%", quote := "may not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "c", some 2⟩, rules := [{ kind := .effect, who := "unexpended or unobligated funds", what := "remain available for obligation during succeeding fiscal year", refs := [⟨UsLaw.Usc.T29.«s716», "", none⟩, ⟨UsLaw.Usc.T29.«s794e», "g", some 32⟩], quote := "remain available to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible system", what := "determine obligation timing under specified EDGAR regulations", refs := [⟨UsLaw.Cfr.T34.«s75.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.707», "", none⟩], quote := "apply to this program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "e/1", some 5⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by supported activity", quote := "program income means gross income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "designated agency", what := "use program income to supplement Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must use program income to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "all designated agencies", what := "disburse program income before requesting additional funds", refs := [⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/5", some 8⟩], quote := "must disburse those funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.33», "e/3", some 9⟩, rules := [{ kind := .effect, who := "program income", what := "remain available for obligation and expenditure succeeding year", quote := "remain available for obligation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 75 for awards under §§ 381.20 or 381.22(a)(1)", refs := [⟨UsLaw.Cfr.T34.«s381.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s381.22», "a/1", some 1⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except § 76.103", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T34.«s76.103», "", none⟩], quote := "Section 76.103;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except §§ 76.125 through 76.137", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T34.«s76.125», "", none⟩], quote := "Sections 76.125 through 76.137;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except §§ 76.300 through 76.401", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T34.«s76.300», "", none⟩], quote := "Sections 76.300 through 76.401;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except § 76.704", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T34.«s76.704», "", none⟩], quote := "Section 76.704;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except § 76.734", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", quote := "Section 76.734; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 76 except § 76.740", cond := ["appropriation >= $5,500,000", "system is State/local agency"], amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T34.«s76.740», "", none⟩], quote := "Section 76.740." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/3", some 9⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 77 definitions", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/4", some 10⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 79 intergovernmental review", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/5", some 11⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 81 GEPA enforcement regulations", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "a/6", some 12⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 34 CFR part 82 lobbying restrictions", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "b", some 13⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 2 CFR part 180 debarment and suspension guidelines", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "c", some 14⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply 2 CFR part 200 uniform administrative requirements", quote := "2 CFR part 200 (Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.4», "d", some 15⟩, rules := [{ kind := .effect, who := "PAIR program", what := "apply regulations in 34 CFR part 381", quote := "The regulations in this part 381." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR definitions", what := "definitions in 34 CFR part 77 apply to this part", quote := "Definitions in EDGAR at 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "b", some 1⟩, rules := [{ kind := .definition, who := "2 CFR part 200 definitions", what := "definitions in 2 CFR part 200 subpart A apply", quote := "Definitions in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973, as amended", quote := "Act means the Rehabilitation Act of" },
        { kind := .definition, who := "Advocacy", what := "pleading cause or speaking or writing in support of an individual", quote := "Advocacy means pleading an individual's cause" },
        { kind := .definition, who := "Eligible individual with a disability", what := "individual needing services beyond CAP and ineligible for DD Act or PAIMI", refs := [⟨UsLaw.Cfr.T34.«s381.5», "i/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s381.5», "i/B", some 8⟩], quote := "Eligible individual with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "i/A", some 7⟩, rules := [{ kind := .definition, who := "Eligible individual with a disability", what := "individual ineligible for protection and advocacy programs under part C of DD Act", quote := "Protection and advocacy programs under part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s381.5», "i/B", some 8⟩, rules := [{ kind := .definition, who := "Eligible individual with a disability", what := "individual ineligible for protection and advocacy programs under PAIMI", quote := "Protection and advocacy programs under the" },
        { kind := .definition, who := "Eligible system", what := "protection and advocacy system established under DD Act meeting § 381.10 requirements", refs := [⟨UsLaw.Cfr.T34.«s381.10», "", none⟩], quote := "Eligible system means a protection and" },
        { kind := .definition, who := "Mediation", what := "using independent third party to act as mediator, intermediary, or conciliator", quote := "Mediation means the act or process of" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, USVI, Guam, American Samoa, CNMI with exceptions", quote := "State means, in addition to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rehabilitation Training program", what := "ensure skilled personnel available to provide rehabilitation services", quote := "Ensure that skilled personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rehabilitation Training program", what := "maintain and upgrade basic skills of personnel", quote := "Maintain and upgrade basic skills" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rehabilitation Training program", what := "provide training and information to individuals with disabilities", quote := "Provide training and information to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and contracts on competitive basis", quote := "The Secretary awards grants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.1», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.2», "", none⟩, rules := [{ kind := .right, who := "States and public or private nonprofit agencies", what := "eligible for assistance under Rehabilitation Training program", quote := "are eligible for assistance under" }] }],
    worded := [none] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.20», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give designated State agency opportunity to comment on applications", refs := [⟨UsLaw.Cfr.T34.«s75.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.159», "", none⟩], quote := "Secretary gives the designated State" }] }],
    worded := [none] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Training program", what := "EDGAR regulations apply", quote := "The Education Department General Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "b", some 11⟩, rules := [{ kind := .effect, who := "Rehabilitation Training program", what := "regulations in part 385 apply", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Rehabilitation Training program", what := "2 CFR part 180 applies as adopted", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.3», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Rehabilitation Training program", what := "2 CFR part 200 applies as adopted", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applications under 34 CFR part 75 procedures", quote := "evaluates applications under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application using criteria in parts 386, 387, 390", quote := "evaluates each application using selection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application using EDGAR selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "evaluates each application using—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.31», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider geographical distribution of projects throughout country", quote := "The geographical distribution of projects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider past performance of applicant under prior grants", quote := "The past performance of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Rehabilitation Training Program", what := "specified part 77 definitions apply", quote := "The following definitions in 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes evaluating needs of individual with disability", quote := "The evaluation of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes providing for acquisition of assistive technology devices", quote := "Purchasing, leasing, or otherwise providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes customizing, applying, maintaining, or replacing assistive devices", quote := "Selecting, designing, fitting, customizing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes coordinating therapies or interventions with assistive devices", quote := "Coordinating and using other therapies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/v", some 6⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes training or technical assistance for disabled individual", quote := "Training or technical assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes training or technical assistance for professionals", quote := "Training or technical assistance for professionals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "b/vii", some 8⟩, rules := [{ kind := .definition, who := "assistive technology service", what := "includes expanding access to technology for disabled individuals", quote := "A service consisting of expanding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "i", some 9⟩, rules := [{ kind := .definition, who := "community rehabilitation program", what := "includes coordinated medical, psychiatric, psychological, social, vocational services", quote := "Medical, psychiatric, psychological, social" },
        { kind := .definition, who := "community rehabilitation program", what := "includes prosthetic fitting, recreational, physical, occupational, speech therapies", quote := "Testing, fitting, or training in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "x/i", some 12⟩, rules := [{ kind := .definition, who := "designated State unit", what := "State agency unit required under specified Act sections", refs := [⟨UsLaw.Usc.T29.«s705», "8", some 79⟩, ⟨UsLaw.Usc.T29.«s721», "a/2/B", some 10⟩], quote := "Any State agency unit required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "x/ii", some 13⟩, rules := [{ kind := .definition, who := "designated State unit", what := "State agency described in section 101(a)(2)(B)(ii)", refs := [⟨UsLaw.Usc.T29.«s721», "a/2/B/ii", some 12⟩], quote := "In cases in which no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii", some 14⟩, rules := [{ kind := .definition, who := "independent living core services", what := "includes peer counseling including cross-disability peer counseling", quote := "Peer counseling, including cross-disability" },
        { kind := .definition, who := "independent living services", what := "includes core services and specified supplemental independent services", quote := "Individual and systems advocacy. Independent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/v", some 40⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes vocational and adjustment training, books, and tools", quote := "Vocational and other training services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/vi", some 41⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes diagnosis and treatment of impairments", quote := "Diagnosis and treatment of physical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/vii", some 42⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes maintenance for additional costs incurred during services", quote := "Maintenance for additional costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/viii", some 43⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes transportation", quote := "Transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/ix", some 44⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes on-the-job or related personal assistance services", quote := "On-the-job or other related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/x", some 45⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes interpreter and reader services", quote := "Interpreter and reader services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xi", some 46⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes teaching, orientation, and mobility services", quote := "Rehabilitation teaching services, and orientation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xii", some 47⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes occupational licenses, tools, equipment, initial stocks", quote := "Occupational licenses, tools, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xiii", some 48⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes technical assistance for small business or self-employment", quote := "Technical assistance and other consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xiv", some 49⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes rehabilitation technology aids and devices", quote := "Rehabilitation technology, including telecommunications, sensory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xv", some 50⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes transition services facilitating employment outcomes", quote := "Transition services for individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xvi", some 51⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes supported employment services", quote := "Supported employment services;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xvii", some 52⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "includes family services, post-employment services, expanded opportunities", quote := "Services to the family of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xix", some 53⟩, rules := [{ kind := .definition, who := "expansion of employment opportunities", what := "expansion of employment opportunities for individuals with disabilities", quote := "Expansion of employment opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xix/A", some 54⟩, rules := [{ kind := .definition, who := "expansion of employment opportunities", what := "includes self-employment, business ownership, and entrepreneurship", quote := "Self-employment, business ownership, and entrepreneurship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xix/B", some 55⟩, rules := [{ kind := .definition, who := "expansion of employment opportunities", what := "includes non-traditional jobs, professional employment, work settings", quote := "Non-traditional jobs, professional employment, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xix/C", some 56⟩, rules := [{ kind := .definition, who := "expansion of employment opportunities", what := "includes collaborating with employers to create local jobs", quote := "Collaborating with employers, Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s385.4», "ii/xix/D", some 57⟩, rules := [{ kind := .definition, who := "expansion of employment opportunities", what := "includes other services identified by Secretary in Federal Register", quote := "Other services as identified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s385_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.40», "", none⟩, rules := [{ kind := .duty, who := "project", what := "ensure advisory committee membership includes specified representation", cond := ["project establishes an advisory committee"], quote := "its membership must include individuals" }] }],
    worded := [none] }

noncomputable def c_s385_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.41», "", none⟩, rules := [{ kind := .duty, who := "project director", what := "submit requests for data to appropriate agency representatives", cond := ["data collection necessary from individuals or employees"], refs := [⟨UsLaw.Cfr.T34.«s385.41», "", none⟩], quote := "the project director must submit requests" },
        { kind := .effect, who := "employed project staff and enrolled individuals", what := "data collection requirements apply to staff and students", refs := [⟨UsLaw.Cfr.T34.«s385.41», "", none⟩], quote := "This requirement also applies to employed" }] }],
    worded := [none] }

noncomputable def c_s385_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s385.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s385.42», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit training materials to Secretary designated clearinghouse", refs := [⟨UsLaw.Cfr.T34.«s385.42», "", none⟩], quote := "must be submitted to any information" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_6, c_s367_1, c_s367_2, c_s367_20, c_s367_21, c_s367_22, c_s367_23, c_s367_24, c_s367_3, c_s367_30, c_s367_31, c_s367_4, c_s367_40, c_s367_41, c_s367_5, c_s367_50, c_s367_51, c_s367_52, c_s367_60, c_s367_61, c_s367_62, c_s367_63, c_s367_64, c_s367_65, c_s367_66, c_s367_67, c_s367_68, c_s367_69, c_s367_70, c_s367_71, c_s370_1, c_s370_10, c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_16, c_s370_17, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_4, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_46, c_s370_47, c_s370_48, c_s370_49, c_s370_5, c_s370_6, c_s370_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_20, c_s371_21, c_s371_3, c_s371_31, c_s371_32, c_s371_4, c_s371_40, c_s371_41, c_s371_42, c_s371_43, c_s371_44, c_s371_45, c_s371_5, c_s371_6, c_s373_1, c_s373_10, c_s373_11, c_s373_2, c_s373_20, c_s373_21, c_s373_22, c_s373_23, c_s373_24, c_s373_3, c_s373_4, c_s373_5, c_s373_6, c_s373_7, c_s381_1, c_s381_10, c_s381_2, c_s381_20, c_s381_22, c_s381_3, c_s381_30, c_s381_31, c_s381_32, c_s381_33, c_s381_4, c_s381_5, c_s385_1, c_s385_2, c_s385_20, c_s385_3, c_s385_31, c_s385_33, c_s385_4, c_s385_40, c_s385_41, c_s385_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_6, c_s367_1, c_s367_2, c_s367_20, c_s367_21, c_s367_22, c_s367_23, c_s367_24, c_s367_3, c_s367_30, c_s367_31, c_s367_4, c_s367_40, c_s367_41, c_s367_5, c_s367_50, c_s367_51, c_s367_52, c_s367_60, c_s367_61, c_s367_62, c_s367_63, c_s367_64, c_s367_65, c_s367_66, c_s367_67, c_s367_68, c_s367_69, c_s367_70, c_s367_71, c_s370_1, c_s370_10, c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s370_16, c_s370_17, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_4, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_46, c_s370_47, c_s370_48, c_s370_49, c_s370_5, c_s370_6, c_s370_7, c_s371_1, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_2, c_s371_20, c_s371_21, c_s371_3, c_s371_31, c_s371_32, c_s371_4, c_s371_40, c_s371_41, c_s371_42, c_s371_43, c_s371_44, c_s371_45, c_s371_5, c_s371_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s373_1, c_s373_10, c_s373_11, c_s373_2, c_s373_20, c_s373_21, c_s373_22, c_s373_23, c_s373_24, c_s373_3, c_s373_4, c_s373_5, c_s373_6, c_s373_7, c_s381_1, c_s381_10, c_s381_2, c_s381_20, c_s381_22, c_s381_3, c_s381_30, c_s381_31, c_s381_32, c_s381_33, c_s381_4, c_s381_5, c_s385_1, c_s385_2, c_s385_20, c_s385_3, c_s385_31, c_s385_33, c_s385_4, c_s385_40, c_s385_41, c_s385_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N13
