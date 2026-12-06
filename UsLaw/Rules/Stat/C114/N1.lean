import UsLaw.Kernel.Norm
import UsLaw.Stat.C114.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C114.N1
open UsLaw

noncomputable def c_328_dA_s344 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s344», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement process communicating surplus ammunition availability", quote := "shall implement a formal process to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s344», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "implement process within 180 days of enactment", when := "by June 21, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s344», "a", some 0⟩], quote := "beginning not later than 180 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s345 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "remove and replace disqualified window coverings", when := "by 2019-12-23", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s345», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s345», "c", some 4⟩], quote := "shall remove and replace disqualified window" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "a/1", some 1⟩, rules := [{ kind := .other, who := "military housing owned by DOD", what := "units where children under age 9 may reside", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "a", some 0⟩], quote := "military housing units owned by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "a/2", some 2⟩, rules := [{ kind := .other, who := "military housing leased by DOD", what := "units for children under 9 requiring DOD window coverings", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "a", some 0⟩], quote := "military housing units leased by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit disqualified window coverings in housing acquisition or construction contracts", when := "after 2017-09-30", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "shall prohibit the use of disqualified" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "c/1", some 5⟩, rules := [{ kind := .definition, who := "disqualified window covering", what := "window covering with accessible cord exceeding 8 inches", amt := "> 8 inches", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "c", some 4⟩], quote := "a window covering with an accessible" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s345», "c/2", some 6⟩, rules := [{ kind := .definition, who := "disqualified window covering", what := "continuous loop cord window covering lacking tension device", refs := [⟨UsLaw.Stat.C114.«328_dA_s345», "c", some 4⟩], quote := "a window covering with an accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dA_s347 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s347», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide free high-speed wireless Internet at foreign military installations", scope := "military installations outside the United States", refs := [⟨UsLaw.Stat.C114.«328_dA_s347», "b", some 1⟩], quote := "Secretary of Defense may provide such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s347», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts to carry out subsection (a)", refs := [⟨UsLaw.Stat.C114.«328_dA_s347», "a", some 0⟩], quote := "Secretary may enter into contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s352 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to contract with FFRDC for space-available travel study", when := "not later than 90 days after Dec. 23, 2016", quote := "shall seek to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit study report to congressional defense committees", when := "not later than 180 days after contracting", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s352», "c", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include system capacity, 10-year projections, and projected retiree counts", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include estimates of capacity based on projections", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s352», "c/1", some 3⟩], quote := "Estimates of system capacity based" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include discussion of efficiency and usage data by category", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "discussion of the efficiency of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include effect on capacity if eligibility is extended", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "description of the effect on system" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include discussion of logistical and management problems", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "discussion of logistical and management problems" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include evaluation of cost and cost-neutrality", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "evaluation of the cost of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/7", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include evaluation of feasibility of expanding eligible categories", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "evaluation of the feasibility of expanding" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/7/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "c/8", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include other factors determined appropriate", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "b", some 1⟩], quote := "other factors relating to the efficiency" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze prioritization methods and recommend changes", refs := [⟨UsLaw.Stat.C114.«328_dA_s352», "d/1/A", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s352», "d/1/B", some 25⟩], quote := "analyze the methods used to prioritize" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect data on travelers requesting but not obtaining travel", quote := "collect data on travelers who request" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s352», "e", some 27⟩, rules := [{ kind := .definition, who := "disability rated as total", what := "defined in section 1414(e)(3) of title 10", refs := [⟨UsLaw.Usc.T10.«s1414», "e/3", some 50⟩], quote := "term ‘disability rated as total’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_328_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s525», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s525/a", what := "takes effect Jan. 1, 2017 for members placed on TDRL", when := "January 1, 2017", quote := "shall take effect on January 1, 2017" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consolidate all Army marketing functions into single organization", when := "not later than October 1, 2017", quote := "Secretary of the Army shall consolidate into" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out pilot program consolidating Army recruiting efforts", when := "within 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s527», "b/3", some 4⟩], quote := "Secretary of the Army shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recruiter", what := "receives credit toward enlistment goals regardless of recruit's component", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "b/1", some 2⟩], quote := "recruiter shall receive credit toward periodic enlistment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out recruiting pilot program for at least three years", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "b/1", some 2⟩], quote := "Secretary shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "brief congressional armed services committees on Army marketing consolidation plan", when := "not later than March 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "a", some 0⟩], quote := "Secretary of the Army shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit interim report on consolidated recruiting pilot program", when := "within one year after pilot program commences", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s527», "c/1", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B", some 9⟩], quote := "Secretary shall submit to the congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s527», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit final report on recruiting pilot program", when := "within 180 days after pilot completes", refs := [⟨UsLaw.Stat.C114.«328_dA_s527», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s527», "c/1", some 6⟩], quote := "Secretary shall submit to the congressional committees specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_328_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s531», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/A", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "prescribe uniform standards for prohibited personnel action investigations", when := "not later than one year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "prescribe uniform standards for the following" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "prescribe uniform standards for training staff on conducting investigations", when := "not later than one year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/A", some 2⟩], quote := "training of the staffs of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s531», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Inspectors General of the military departments", what := "comply with standards in investigations and staff training", when := "commencing 180 days after prescription of standards", refs := [⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s531», "e/1/B", some 3⟩], quote := "Inspectors General referred to in that" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s532», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s532", what := "effective Dec. 23, 2016, applying to 10 U.S.C. 1034(e) reports received then/after", when := "on or after December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s1034», "e", some 48⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s541», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s541/b/2", what := "applies to appointments to CAAF made on or after Dec. 23, 2016", quote := "shall apply with respect to appointments to the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s541», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s541», "b/1/A", some 2⟩, rules := [{ kind := .permission, who := "junior of two CAAF judges whose terms expire July 31, 2021", what := "retire from service on the court effective August 1, 2020", cond := ["chooses to retire one year early"], when := "effective Aug. 1, 2020", refs := [⟨UsLaw.Usc.T10.«s942», "b/2", some 3⟩], quote := "may retire from service on the court effective August" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s541», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "junior of two CAAF judges whose terms expire July 31, 2021", what := "treated for all purposes as having completed full appointed term", cond := ["chooses to retire one year early"], refs := [⟨UsLaw.Stat.C114.«328_dA_s541», "b/1/A", some 2⟩], quote := "shall be treated, upon such retirement, for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s545», "a", some 0⟩, rules := [{ kind := .duty, who := "Sexual Assault Prevention and Response Office", what := "establish and issue retaliation prevention and response evaluation metrics", quote := "Sexual Assault Prevention and Response Office of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s545», "b", some 1⟩, rules := [{ kind := .duty, who := "Sexual Assault Prevention and Response Office", what := "identify and issue retaliation prevention and response best practices", quote := "Sexual Assault Prevention and Response Office shall identify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s547 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s547», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform member in writing of retaliation complaint investigation results", quote := "member shall be informed in writing of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s547», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify non-Navy Coast Guard members of retaliation investigation results", quote := "Secretary of Homeland Security shall provide in a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s547», "b", some 3⟩, rules := [{ kind := .definition, who := "retaliation", what := "meaning given by Secretary in FY2016 NDAA section 539 strategy", quote := "term ‘retaliation’ has the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s548», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s548/a", what := "take effect on Dec. 23, 2016, and apply to complaints first received then or after", refs := [⟨UsLaw.Usc.T10.«s1561», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s564 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s564», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "satisfy requirements of 10 U.S.C. 1144(b)(11)", when := "not later than June 21, 2017", quote := "shall satisfy the requirements of subsection" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s566», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s566", what := "applies to appointments for classes entering after January 1, 2018", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "individual within chain of command", what := "report credible child abuse information immediately to installation FAP office", refs := [⟨UsLaw.Stat.C114.«328_dA_s575», "a/3", some 5⟩], quote := "Credible information (which may include a reasonable belief), obtained by any individual" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "member of Armed Forces", what := "report suspected child abuse learned in covered profession to FAP office", refs := [⟨UsLaw.Stat.C114.«328_dA_s575», "a/3", some 5⟩], quote := "Information, learned by a member of the Armed Forces engaged in a profession or activity" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "jointly prescribe regulations carrying out subsection", refs := [⟨UsLaw.Stat.C114.«328_dA_s575», "a/1", some 1⟩], quote := "The Secretary of Defense and the Secretary of Homeland Security (with respect to the Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/3", some 5⟩, rules := [{ kind := .definition, who := "child abuse", what := "meaning given in 34 U.S.C. 20341(c)", quote := "the term ‘child abuse’ has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support to qualified non-profits for military child camps", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "c", some 8⟩], quote := "Secretary of Defense may provide financial" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization seeking support", what := "submit application containing information specified by Secretary", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2", some 3⟩], quote := "Each organization seeking support pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "organization seeking support", what := "include description of program in application", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "b/1", some 2⟩], quote := "Each application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "organization seeking support", what := "include estimate of children supported in application", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "b/1", some 2⟩], quote := "Each application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "organization seeking support", what := "include description of activities in application", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s577», "b/1", some 2⟩], quote := "Each application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "organization seeking support", what := "include description of outreach in application", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "b/1", some 2⟩], quote := "Each application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s577», "c", some 8⟩, rules := [{ kind := .duty, who := "organization receiving support", what := "use support for attendance of military children at camp", refs := [⟨UsLaw.Stat.C114.«328_dA_s577», "a", some 0⟩], quote := "shall be used by the organization to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dA_s618 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s618», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures ensuring adequate family care plan for eligible members", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "", none⟩], quote := "shall establish appropriate procedures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s618», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure member occupying housing is provided adequate personal property storage", cond := ["assigned to duty qualifying under 37 U.S.C. 310 or 351(a)(1),(3) for 180+ days", "dependents absent from housing for >30 consecutive days"], refs := [⟨UsLaw.Stat.C114.«328_dA_s618», "d/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s618», "d/2", some 3⟩, ⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s351», "a/3", some 3⟩], quote := "shall ensure that a member" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s618», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s618», "d/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s631/a", what := "effective January 1, 2018 after NDAA 2016 amendments", when := "January 1, 2018", quote := "shall take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s634», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s634/a", what := "effective January 1, 2018 after NDAA 2016 amendments", when := "January 1, 2018", quote := "shall take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s641», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s641/a", what := "applies to property divisions final after December 23, 2016", when := "final after December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s1408», "", none⟩], quote := "shall apply with respect to any division" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s642», "e/1", some 1⟩, rules := [{ kind := .prohibition, who := "paying official", what := "accrue no subchapter II annuity benefit before enactment date", quote := "No annuity benefit under subchapter II of chapter" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s642», "e/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide annuity for dependent children under 10 U.S.C. 1448(f)(2)(B)", when := "within six months of enactment", refs := [⟨UsLaw.Usc.T10.«s1448», "f/2/B", some 126⟩], quote := "may, within six months of that date and" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dA_s661 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s661»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s661», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s661», "g/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transfer of commissary assets to nonappropriated fund entity", cond := ["converted to nonappropriated fund entity"], refs := [⟨UsLaw.Usc.T10.«s2484», "j/1", some 60⟩], quote := "provide for the transfer of commissary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s661», "g/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit defense commissary system revenues to nonappropriated fund entity", cond := ["converted to nonappropriated fund entity"], refs := [⟨UsLaw.Usc.T10.«s2484», "j/1", some 60⟩], quote := "ensure that revenues accruing to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure commissary stores accept Military Star Card as payment", refs := [⟨UsLaw.Stat.C114.«328_dA_s662», "b", some 3⟩], quote := "commissary stores accept as payment the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s662», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure US liability relating to card acceptance assumed by AAFES", refs := [⟨UsLaw.Stat.C114.«328_dA_s662», "b", some 3⟩], quote := "any financial liability of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s662», "b", some 3⟩, rules := [{ kind := .definition, who := "Military Star Card", what := "credit card administered under Exchange Credit Program by AAFES", quote := "the term ‘Military Star Card’ means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s671 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s671», "b/5", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "take effect Dec. 23, 2016 and apply to debt on/after Oct. 7, 2001", quote := "The amendments made by this subsection" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s701", what := "amendments apply to TRICARE health care beginning January 1, 2018", when := "beginning on January 1, 2018", quote := "apply with respect to the provision" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "e", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not carry out TRICARE Standard and TRICARE Extra", when := "beginning on January 1, 2018", quote := "may not carry out TRICARE Standard" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/1", some 3⟩, rules := [{ kind := .definition, who := "uniformed services, covered beneficiary, TRICARE Extra, TRICARE for Life, TRICARE Prime, TRICARE Standard", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/2", some 4⟩, rules := [{ kind := .definition, who := "TRICARE Select", what := "self-managed preferred-provider network option under section 1075", refs := [⟨UsLaw.Usc.T10.«s1075», "", none⟩], quote := "self-managed, preferred-provider network option" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/3", some 5⟩, rules := [{ kind := .definition, who := "chronic conditions", what := "conditions including diabetes, COPD, asthma, heart failure, and others", quote := "includes diabetes, chronic obstructive pulmonary disease" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/4", some 6⟩, rules := [{ kind := .definition, who := "high-value medications and services", what := "medications and services improving health outcomes and creating value", quote := "prescription medications and clinical services for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/5", some 7⟩, rules := [{ kind := .definition, who := "high-value provider", what := "provider consistently improving care experience, meeting metrics, reducing costs", quote := "consistently improves the experience of care" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "i/6", some 8⟩, rules := [{ kind := .definition, who := "value-based health care methodology", what := "methodology identifying medications and services for copayment reduction", quote := "methodology for identifying specific prescription medications" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement initial annual open enrollment period during 2018", when := "during 2018", refs := [⟨UsLaw.Usc.T10.«s1099», "b/1", some 2⟩], quote := "implement the initial annual open enrollment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/3/A", some 12⟩, rules := [{ kind := .permission, who := "covered beneficiary", what := "make or modify open enrollment election during one-year period", when := "during one-year period", refs := [⟨UsLaw.Usc.T10.«s1099», "b/1", some 2⟩], quote := "may make an election, or modify" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/3/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay out-of-network fees for first episode and inform individual", when := "during one-year period", quote := "shall pay the out-of-network fees only" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s701», "d/3/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not pay costs for subsequent episodes if not enrolled", when := "during one-year period", quote := "may not pay any costs relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s702», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s702», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make appointments under 10 U.S.C. 1073c", when := "not later than October 1, 2018", refs := [⟨UsLaw.Usc.T10.«s1073c», "", none⟩], quote := "Secretary of Defense shall make appointments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s702», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "increase full-time equivalent employees of DHA when making appointments", refs := [⟨UsLaw.Usc.T10.«s1073c», "", none⟩], quote := "by not increasing the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s703», "a/3", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish satellite centers of excellence to provide specialty care", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4", some 9⟩], quote := "may establish satellite centers of excellence" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s703», "a/3/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s703», "a/3/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s703», "a/3/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s703», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "restructure military medical treatment facility infrastructure or modify healthcare services", exc := ["covered beneficiary able to access services through purchased care"], refs := [⟨UsLaw.Usc.T10.«s1073d», "", none⟩], quote := "may not restructure or realign the infrastructure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s704 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s704», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s704», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 1077a(a) of title 10", when := "not later than Dec. 23, 2017", refs := [⟨UsLaw.Usc.T10.«s1077a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s704», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 1077a(c) of title 10", when := "not later than June 21, 2017", refs := [⟨UsLaw.Usc.T10.«s1077a», "c", some 10⟩], quote := "subsection (c) of such section by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s706 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish military-civilian integrated health delivery systems through partnerships", when := "not later than January 1, 2018", quote := "Secretary of Defense shall establish military-civilian" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/1", some 8⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "deliver high quality health care", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "deliver high quality health care" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/2", some 9⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "achieve greater efficiency by identifying and implementing improvement opportunities", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "achieve greater efficiency in the delivery" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/3", some 10⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "improve population-based health outcomes using team approach", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "improve population-based health outcomes by using" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4", some 11⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "focus on preventive care emphasizing early detection, screenings, education", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/A", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/B", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/C", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "focus on preventive care that emphasizes" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/5", some 15⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "coordinate and integrate health care across continuum of care", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "coordinate and integrate health care across" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6", some 16⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "facilitate access to health care providers", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/A", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/B", some 18⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/C", some 19⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "facilitate access to health care providers" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/7", some 20⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "encourage patients to participate in health care decisions", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "encourage patients to participate in making" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/8", some 21⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "use evidence-based treatment protocols improving consistency and eliminating waste", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "use evidence-based treatment protocols that improve" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "b/9", some 22⟩, rules := [{ kind := .duty, who := "each military-civilian integrated health delivery system", what := "improve coordination of behavioral health services with primary care", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "improve coordination of behavioral health services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to enter into memoranda of understanding or contracts", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "c/2", some 25⟩, rules := [{ kind := .duty, who := "memoranda of understanding and contracts", what := "ensure covered beneficiaries eligible to enroll and receive private sector services", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "c/1", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s706», "a", some 0⟩], quote := "ensure that covered beneficiaries are eligible" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate value-based reimbursement methodologies into memoranda and contracts", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "c/1", some 24⟩], quote := "Secretary shall incorporate value-based reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "c/4", some 27⟩, rules := [{ kind := .duty, who := "each memorandum of understanding or contract", what := "ensure quality of services is at least comparable to military facility", refs := [⟨UsLaw.Stat.C114.«328_dA_s706», "c/1", some 24⟩], quote := "ensure that the quality of services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s706», "d", some 28⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "meaning given that term in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_328_dA_s707 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit implementation plan establishing Joint Trauma System within DHA", when := "not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "b", some 3⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement Joint Trauma System plan taking into account Comptroller General review", when := "after 90 days following required date of review under subsection (c)", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s707», "c", some 8⟩], quote := "The Secretary shall implement the plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Joint Trauma System", what := "serve as reference body for military trauma care", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩], quote := "Serve as the reference body for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Joint Trauma System", what := "establish standards of care for trauma services at treatment facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩], quote := "Establish standards of care for trauma" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Joint Trauma System", what := "coordinate research translation into clinical trauma care standards", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩], quote := "Coordinate the translation of research from" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Joint Trauma System", what := "coordinate incorporating lessons learned from education partnerships into clinical practice", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩], quote := "Coordinate the incorporation of lessons learned" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "c", some 8⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "submit review of Joint Trauma System implementation plan", when := "not later than 180 days after plan submission", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s707», "b", some 3⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree with non-governmental entity to review military trauma system", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "d/2", some 11⟩], quote := "conduct a system-wide review of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s707», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree with non-governmental entity to publish review and recommendations report", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "d/1", some 10⟩], quote := "make publicly available a report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dA_s709 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement standardized appointment scheduling system at military treatment facilities", when := "by January 1, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "h", some 36⟩], quote := "Secretary of Defense shall implement a system" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure scheduling processes do not vary among facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a/1", some 1⟩], quote := "shall ensure that the appointment scheduling processes" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "b", some 3⟩, rules := [{ kind := .prohibition, who := "military treatment facility", what := "use appointment scheduling process other than the standardized system", when := "upon implementation under subsection (a)", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩], quote := "no military treatment facility may use an appointment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/1", some 5⟩, rules := [{ kind := .duty, who := "military treatment facility", what := "use centralized scheduling capability supporting telephone and online methods", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3", some 11⟩], quote := "each military treatment facility shall use a centralized" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement standard processes meeting beneficiary needs on first call", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "h", some 36⟩], quote := "Secretary shall implement standard processes" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include scheduling wellness or follow-up appointments within 180 days", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include allowing beneficiary to indicate preferred reminder method", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "c/2/A", some 7⟩], quote := "The ability of a covered beneficiary to indicate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement 24/7 online appointment scheduling system", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩], quote := "Secretary shall implement an online scheduling system" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include automated email and text appointment reminders", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/A", some 12⟩], quote := "An ability to send automated email" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include storing appointment records for rapid access", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "c/3/A", some 12⟩], quote := "An ability to store appointment records" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement health care provider productivity standards", quote := "Secretary shall implement standards for the productivity" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider civilian benchmarks for health care provider productivity", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider optimal medical appointments per provider to maintain access", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "d/1", some 17⟩], quote := "the optimal number of medical appointments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider Armed Forces readiness requirements", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "d/1", some 17⟩], quote := "the readiness requirements of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comprehensive system implementation plan to congressional committees", when := "by January 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include manual appointment process description in plan", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "e/1", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩], quote := "A description of the manual appointment process" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include automated appointment process description in plan", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "e/1", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩], quote := "A description of the automated appointment process" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include systemwide full implementation timeline in plan", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "e/1", some 23⟩], quote := "A timeline for the full implementation" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees on system implementation and productivity standards", when := "by February 1, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s709», "d", some 16⟩], quote := "Secretary shall brief the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on missed medical appointments without prior notice", when := "by March 1 each year", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "h", some 36⟩], quote := "Secretary of Defense shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include top five reasons for missed appointments per facility", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "g/1", some 30⟩], quote := "An identification of the top five reasons" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include comparison of missed specialty versus primary care appointments", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "g/1", some 30⟩], quote := "A comparison of the number of missed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include DOD cost estimate of missed appointments", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "g/1", some 30⟩], quote := "An estimate of the cost to the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "g/2/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of strategies to reduce missed appointments", refs := [⟨UsLaw.Stat.C114.«328_dA_s709», "g/1", some 30⟩], quote := "An assessment of strategies to reduce" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s709», "h", some 36⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "section 1072 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_328_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Director", what := "jointly carry out commercial health insurance coverage pilot program", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/4", some 10⟩], quote := "may jointly carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director", what := "provide for enrollment by eligible members during open enrollment", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/4", some 10⟩], quote := "provide for enrollment by eligible reserve" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director", what := "include variety of qualifying national and regional plans", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/i", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/iii", some 7⟩], quote := "include a variety of national and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director", what := "offer sufficient plans to provide beneficiaries ample choice", quote := "offer a sufficient number of health benefits" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director", what := "carry out pilot program for not less than five years", cond := ["Secretary elects to carry out pilot program"], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "contract with qualified carriers for variety of health plans", quote := "shall contract with qualified carriers for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/B/i", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "vary plans by design, covered benefits, geography, and price", quote := "may vary by type of plan design" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "include maximum limitations on out-of-pocket expenses paid by beneficiary", quote := "shall include maximum limitations on out-of-pocket" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/B/iii", some 15⟩, rules := [{ kind := .prohibition, who := "qualified carrier", what := "exclude eligible reserve component member choosing to enroll", quote := "may not exclude an eligible reserve" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "ensure each plan offers high degree of quality", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/i", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/ii", some 18⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/iii", some 19⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/iv", some 20⟩], quote := "shall ensure that each health benefits" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4/C/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/5/A", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include health care benefits under chapter 55 excluding specified benefits", quote := "include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/5/B", some 23⟩, rules := [{ kind := .power, who := "Director", what := "include other benefits determined appropriate", quote := "Such other benefits as the Director" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/6/A", some 25⟩, rules := [{ kind := .effect, who := "health benefits plan", what := "treated as third-party payer and pay charges determined by Secretary", cond := ["beneficiary receives paragraph (5) benefits at uniformed facility"], refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/5", some 21⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "shall be treated as a third-party" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/6/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/6/B/i", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with qualified carriers for coverage at military facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/4", some 10⟩], quote := "may contract with qualified carriers with" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/6/B/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "receive payments from qualified carriers for military facility care", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "may receive payments under section 1095" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/7/A", some 30⟩, rules := [{ kind := .prohibition, who := "eligible reserve component member", what := "receive plan benefits while serving active duty over 30 days", quote := "may not receive benefits under a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/7/B", some 31⟩, rules := [{ kind := .effect, who := "dependent", what := "coverage under health benefits plan not affected by subparagraph (A)", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/7/A", some 30⟩], quote := "does not affect the coverage under" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/8", some 32⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll in or be covered under plan if FEHBP-eligible", quote := "is not eligible to enroll in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/i", some 35⟩, rules := [{ kind := .duty, who := "eligible reserve component member", what := "pay annual premium and additional cost-sharing amounts", exc := ["member serving active duty over 30 days"], refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/ii", some 36⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B", some 39⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/C", some 45⟩], quote := "shall pay an annual premium amount" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/ii/I", some 37⟩, rules := [{ kind := .exemption, who := "eligible reserve component member", what := "not responsible for premium or additional amounts", when := "serving on active duty over 30 days", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B", some 39⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/C", some 45⟩], quote := "is not responsible for paying any" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/ii/II", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 100 percent of premium and cost-sharing for dependent", when := "member serving on active duty over 30 days", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/A/ii/I", some 37⟩], quote := "shall, on behalf of the dependent," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/i", some 40⟩, rules := [{ kind := .effect, who := "annual premium", what := "equal to 28 percent of total annual plan premium", amt := "28 percent", quote := "is an amount equal to 28" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "include separate calculations for individual, plus-one, and family coverage", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/I", some 42⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/II", some 43⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/III", some 44⟩], quote := "shall include separate calculations for—" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/B/ii/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/9/C", some 45⟩, rules := [{ kind := .definition, who := "additional amounts", what := "cost-sharing amounts applicable under health benefits plan covering member", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A", some 47⟩, rules := [{ kind := .power, who := "Director", what := "contract with qualified carriers similar to title 5 contracting", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/4", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/i", some 48⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/ii", some 49⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/iii", some 50⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/iv", some 51⟩], quote := "may contract with qualified carriers in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/i", some 48⟩, rules := [{ kind := .effect, who := "contract", what := "uniform term of at least one year and may automatically renew", quote := "shall be for a uniform term" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/ii", some 49⟩, rules := [{ kind := .duty, who := "contract", what := "contain detailed statement of benefits, maximums, limitations, and exclusions", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/5", some 21⟩], quote := "shall contain a detailed statement of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/iii", some 50⟩, rules := [{ kind := .duty, who := "contract", what := "ensure eligible reserve component member is able to enroll", quote := "shall ensure that an eligible reserve" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A/iv", some 51⟩, rules := [{ kind := .effect, who := "contract terms", what := "supersede and preempt any conflicting State or local law", quote := "shall supersede and preempt any conflicting" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/B", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "perform thorough evaluation of financial solvency before contracting", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/10/A", some 47⟩], quote := "shall perform a thorough evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide recommendations and data to Director", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/i", some 55⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/ii", some 56⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/iii", some 57⟩], quote := "shall provide recommendations and data to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/B", some 58⟩, rules := [{ kind := .prohibition, who := "Director", what := "implement Secretary recommendation if resulting in less generous benefits", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/11/A", some 54⟩], quote := "shall not implement any recommendation provided" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "provide Secretary annual information on pilot health care benefits", when := "annually during each pilot program year", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/A", some 60⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/B", some 61⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/C", some 62⟩], quote := "shall provide the Secretary with information" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/12/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director", what := "jointly establish appropriate mechanism to fund pilot program", quote := "shall jointly establish an appropriate mechanism" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/B", some 65⟩, rules := [{ kind := .appropriation, who := "amounts", what := "available without fiscal year limitation for payments and administration", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/A", some 64⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/B/i", some 66⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/B/ii", some 67⟩], quote := "Amounts shall be made available to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/13/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on pilot program to congressional defense committees", when := "not later than one year after establishment and annually for three years", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B", some 70⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B/vii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/C", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report on pilot program to congressional defense committees", when := "not later than 180 days before pilot terminates", refs := [⟨UsLaw.Stat.C114.«328_dA_s712», "b/3", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/B", some 70⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/C/i", some 79⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/C/ii", some 80⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/C/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "b/14/C/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/1", some 82⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "‘Director’ means the Director of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/2", some 83⟩, rules := [{ kind := .definition, who := "eligible reserve component beneficiary", what := "member enrolled in, or specified dependent covered under, plan", refs := [⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s712», "b", some 0⟩], quote := "‘eligible reserve component beneficiary’ means an" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/3", some 84⟩, rules := [{ kind := .definition, who := "eligible reserve component member", what := "member of the Selected Reserve of Ready Reserve", quote := "‘eligible reserve component member’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/4", some 85⟩, rules := [{ kind := .definition, who := "extended health care option", what := "program of extended benefits under section 1079(d) and (e)", refs := [⟨UsLaw.Usc.T10.«s1079», "d", some 45⟩, ⟨UsLaw.Usc.T10.«s1079», "e", some 51⟩], quote := "‘extended health care option’ means the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/5", some 86⟩, rules := [{ kind := .definition, who := "Federal Employees Health Benefits Program", what := "health insurance program under chapter 89 of title 5", quote := "‘Federal Employees Health Benefits Program’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s712», "c/6", some 87⟩, rules := [{ kind := .definition, who := "qualified carrier", what := "insurance carrier licensed to issue group health insurance in jurisdiction", quote := "‘qualified carrier’ means an insurance carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_328_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s714», "b", some 0⟩, rules := [{ kind := .effect, who := "health care under chapter 55", what := "subsection (a) amendments apply to health care provided after one year", when := "on or after Dec. 23, 2017", quote := "shall apply to health care provided" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s715», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s715", what := "apply to first contract year for chapter 89A or 89B beginning on/after 2018-01-01", when := "on or after January 1, 2018", quote := "shall apply with respect to the first contract" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to improve care access", when := "by June 23, 2018", quote := "Secretary of Defense shall incorporate, throughout the direct" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to perform health assessments", when := "by June 23, 2018", quote := "to perform health assessments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to provide diagnoses, interventions, and supervision", when := "by June 23, 2018", quote := "to provide diagnoses, interventions, and supervision" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to monitor outcomes of chronic conditions", when := "by June 23, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩], quote := "to monitor individual health outcomes of covered" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to improve provider-patient communication", when := "by June 23, 2018", quote := "to improve communication between health care providers" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate telehealth to reduce health care costs", when := "by June 23, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩], quote := "to reduce health care costs for covered" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include secure messaging telehealth services", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "maximize the use of secure messaging between" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include appointment scheduling telehealth services", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "allow covered beneficiaries to schedule appointments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include telehealth capabilities to assess disease signs and symptoms", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "to assess and evaluate disease signs and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include telehealth capabilities to diagnose diseases", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "to diagnose diseases" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include telehealth capabilities to supervise treatments", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "to supervise treatments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "a/2/C/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include telehealth capabilities to monitor health outcomes", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "to monitor health outcomes" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "b", some 16⟩, rules := [{ kind := .right, who := "covered beneficiary", what := "telecommunications item or service covered identically to local provision", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩], quote := "covered under the TRICARE program to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized telehealth payment methods incentivizing purchased care", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩], quote := "Secretary shall develop standardized payment methods" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reduce or eliminate copayments or cost shares for purchased care telehealth", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩], quote := "Secretary shall reduce or eliminate, as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial telehealth report to congressional committees", when := "by June 21, 2017", quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include purchased care standardized reimbursement plan in initial report", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/1/A", some 21⟩, ⟨UsLaw.Stat.C114.«328_dA_s718», "c", some 17⟩], quote := "report required under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on telehealth impact to congressional committees", when := "within 3 years after beginning telehealth incorporation", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a/1", some 1⟩], quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered beneficiary satisfaction assessment in final report", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "satisfaction of covered beneficiaries with telehealth services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include health care provider satisfaction assessment in final report", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "satisfaction of health care providers in providing" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/I", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of effect on beneficiary care access", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "ability of covered beneficiaries to access health" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/II", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of telehealth usage frequency", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "frequency of use of telehealth services by" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/III", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of health care provider productivity", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "productivity of health care providers providing care" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/IV", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of reduction in facility visits", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "reduction, if any, in the use" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/V", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of number and types of telehealth appointments", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "number and types of appointments for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/B/iii/VI", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of Department cost savings from telehealth", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "e/2/A", some 24⟩], quote := "savings, if any, realized by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "f/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe interim final rule implementing section", when := "by June 21, 2017", quote := "Secretary shall prescribe an interim final rule" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final rule after considering comments on interim rule", when := "within 180 days after interim rule", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "f/1", some 36⟩], quote := "Secretary shall prescribe a final rule to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "f/3", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure regulations meet subsection (a) objectives and quality standards", refs := [⟨UsLaw.Stat.C114.«328_dA_s718», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s718», "f/1", some 36⟩, ⟨UsLaw.Stat.C114.«328_dA_s718», "f/2", some 37⟩], quote := "regulations prescribed under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s718», "g", some 39⟩, rules := [{ kind := .definition, who := "covered beneficiary, TRICARE program", what := "section 1072 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ and ‘TRICARE program’ have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_328_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s721», "a/3", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out section 977(b) of title 10", when := "until 180 days after report submitted", refs := [⟨UsLaw.Usc.T10.«s977», "b", some 1⟩], quote := "The Secretary of Defense may not carry" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s725 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement measures maintaining critical wartime medical readiness skills and competencies", exc := ["/us/pl/114/328/dA/s725/c"], when := "by 2017-12-23", quote := "shall implement measures to maintain the critical wartime" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "ensure medical services, authorized strengths, infrastructure maintain readiness and tricare purchased care", refs := [⟨UsLaw.Stat.C114.«328_dA_s725», "a", some 0⟩], quote := "The measures under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "c", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "/us/pl/114/328/dA/s725/a", cond := ["foreign MTF additional care needed for US-equivalent level of care"], refs := [⟨UsLaw.Stat.C114.«328_dA_s725», "a", some 0⟩], quote := "is not required to implement measures under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1", some 14⟩, rules := [{ kind := .definition, who := "clinical and logistical capabilities", what := "capabilities relating to health care provision necessary for operational requirements", quote := "means those capabilities relating to the provision" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/1/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/2", some 23⟩, rules := [{ kind := .definition, who := "covered beneficiary and TRICARE program", what := "terms as defined in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given those terms in section 1072" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/3", some 24⟩, rules := [{ kind := .definition, who := "critical wartime medical readiness skills and core competencies", what := "essential medical capabilities vital to national security and contingency care", quote := "means those essential medical capabilities" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s725», "d/3/B", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_328_dA_s726 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish best practices program for selected diseases or conditions", when := "beginning by January 1, 2018", quote := "Secretary of Defense shall implement a program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate best practices into daily operations of selected facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "a/1", some 1⟩], quote := "incorporate such best practices into the daily" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "eliminate outcome variability and improve quality at selected facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "a/1", some 1⟩], quote := "to eliminate variability in health outcomes and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop, implement, monitor, and update clinical practice guidelines", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "a/1", some 1⟩], quote := "Secretary shall develop, implement, monitor, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include baseline delivery and outcomes assessment in guidelines development", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "a/1", some 1⟩], quote := "ensure that such development includes a baseline" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement clinical practice guidelines at selected facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "a/2", some 2⟩], quote := "Secretary shall implement the clinical practice guidelines" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor clinical practice guidelines implementation using clinical outcome metrics", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩], quote := "Secretary shall monitor the implementation of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically update clinical practice guidelines based on monitoring and evidence", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "e", some 7⟩], quote := "Secretary shall periodically update the clinical practice" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s726», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish continuous cycle of guidelines development, implementation, monitoring, and updating", refs := [⟨UsLaw.Stat.C114.«328_dA_s726», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "c", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "d", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "e", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "f", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s726», "a", some 0⟩], quote := "Secretary shall establish a continuous cycle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dA_s727 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out strategic sourcing acquisition strategy for health care professional staffing", quote := "develop and carry out a performance-based," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require all direct care military medical treatment facilities use strategy contracts", exc := ["waiver obtained under subparagraph (B)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/B", some 4⟩], quote := "a requirement that all the military medical" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide waiver process for facility to use alternative acquisition strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/A", some 3⟩], quote := "A process for a military medical treatment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify responsibilities of military departments and DoD elements in strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Identification of the responsibilities of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include covered beneficiary health care demand projections in strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s727», "c/1", some 16⟩], quote := "Projection of the demand by covered beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include workload gap estimates for military medical treatment facilities in strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Estimation of the workload gaps at military" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include methods to analyze direct care funds expended on professional staffing", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Methods to analyze, using reliable and detailed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include methods to identify consolidation opportunities and reduce cost in strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Methods to identify opportunities to consolidate requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include methods to measure cost savings realized versus purchased care", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Methods to measure cost savings that are" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include metrics to determine effectiveness of strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Metrics to determine the effectiveness of such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/J", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include metrics to evaluate success in achieving objectives and beneficiary access", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Metrics to evaluate the success of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2/K", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other appropriate matters in strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩], quote := "Such other matters as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on acquisition strategy implementation status to congressional committees", when := "not later than July 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s727», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s727», "a/2", some 2⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "c/1", some 16⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "meaning given that term in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s727», "c/2", some 17⟩, rules := [{ kind := .definition, who := "State", what := "the several States and the District of Columbia", quote := "means the several States and the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_328_dA_s728 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s728»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adopt Core Quality Measures Collaborative metrics for system and contracts", when := "by June 21, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "c/1", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s728», "c/2", some 13⟩], quote := "Secretary of Defense shall adopt, to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include ACOs, patient centered medical homes, and primary care set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Accountable care organizations, patient centered medical" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cardiology core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Cardiology." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include gastroenterology core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Gastroenterology." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include HIV and hepatitis C core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "HIV and hepatitis C." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include medical oncology core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Medical oncology." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include obstetrics and gynecology core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Obstetrics and gynecology." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include orthopedics core metrics set", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Orthopedics." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "a/2/H", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include other Core Quality Measures Collaborative metric sets", refs := [⟨UsLaw.Stat.C114.«328_dA_s728», "a/1", some 1⟩], quote := "Such other sets of core quality" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Core Quality Measures Collaborative", what := "collaboration between CMS, insurers, physician organizations, and others", quote := "‘Core Quality Measures Collaborative’ means the collaboration" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s728», "c/2", some 13⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "section 1072 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘TRICARE program’ has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_328_dA_s730 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate system performance accountability measures into annual leadership reviews", when := "starting by June 21, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "b", some 1⟩], quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include quality of care accountability measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Quality of care." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include beneficiary access to care accountability measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Access of beneficiaries to care." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include beneficiary health outcomes improvement accountability measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Improvement in health outcomes for beneficiaries." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include patient safety accountability measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Patient safety." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include other appropriate accountability measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation report to congressional committees", when := "by June 21, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include comprehensive plan for performance accountability in report", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "c/1", some 8⟩], quote := "comprehensive plan for the use of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s730», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identified leadership positions and specific review measures in report", refs := [⟨UsLaw.Stat.C114.«328_dA_s730», "c/1", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s730», "a", some 0⟩], quote := "identification of each leadership position in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s731», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish advisory committee for each military treatment facility", quote := "Secretary of Defense shall establish, under such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s731», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "treated as volunteer under section 1588 of title 10", cond := ["approved by facility commander", "not active duty or federal employee"], refs := [⟨UsLaw.Stat.C114.«328_dA_s731», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1588», "", none⟩], quote := "treated as a volunteer under section 1588" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s731», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "advise facility commander or director on administration and care experience", refs := [⟨UsLaw.Stat.C114.«328_dA_s731», "a", some 0⟩], quote := "advisory committee established under subsection (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s742 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct pilot program expanding use of psychiatric physician assistants", quote := "conduct a pilot program to assess the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to congressional committees", cond := ["Secretary conducts pilot program under this section"], when := "not later than 90 days after completing pilot program", refs := [⟨UsLaw.Stat.C114.«328_dA_s742», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2", some 3⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s742», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dA_s743 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct pilot program on TRICARE prescription drug acquisition cost parity", refs := [⟨UsLaw.Usc.T10.«s1074g», "", none⟩], quote := "Secretary of Defense may conduct a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require manufacturer rebates for pilot non-Medicare TRICARE retail prescriptions", cond := ["Secretary carries out pilot program under subsection (a)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1074g», "f", some 53⟩], quote := "Secretary shall require that for prescription" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop pilot program in consultation with specified officials and stakeholders", refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "c/1", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "c/2", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "c/3", some 5⟩], quote := "Secretary shall develop the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence pilot program by October 1, 2017 and terminate by September 30, 2018", cond := ["Secretary carries out pilot program under subsection (a)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩], quote := "Secretary shall commence such pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan report on pilot program", cond := ["Secretary carries out pilot program under subsection (a)"], when := "by March 23, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on pilot program", cond := ["Secretary carries out pilot program under subsection (a)"], when := "within 180 days after pilot commences", refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩], quote := "Not later than 180 days" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program results", cond := ["Secretary carries out pilot program under subsection (a)"], when := "within 90 days after pilot terminates", refs := [⟨UsLaw.Stat.C114.«328_dA_s743», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/A", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/B", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/C", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/D", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/E", some 15⟩], quote := "Not later than 90 days" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s743», "e/3/E", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dA_s745 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive review of prescribing practices for post-traumatic stress", when := "not later than June 21, 2017", quote := "conduct a comprehensive review of the prescribing" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement processes to monitor discouraged prescribing practices", when := "not later than June 21, 2017", quote := "implement a process or processes to monitor" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s745», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement plan to address deviations from clinical practice guideline", when := "not later than June 21, 2017", quote := "implement a plan to address any deviations" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s745», "b", some 4⟩, rules := [{ kind := .definition, who := "pharmaceutical agent", what := "meaning given in section 1074g(g) of title 10", refs := [⟨UsLaw.Usc.T10.«s1074g», "g", some 54⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s749 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and implement graduate medical education oversight process", when := "not later than one year after December 23, 2016", quote := "shall establish and implement a process to provide" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process reviewing that programs are conducted jointly among military departments", scope := "to the extent practicable", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "conducted jointly among the military departments" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process reviewing programs focus on operational readiness requirements", scope := "to the extent practicable", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "focused on, and related to, operational medical" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process minimizing duplicative graduate medical education programs", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "A process to minimize duplicative programs relating" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process ensuring faculty, staff, student assignments are coordinated", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "assignments of faculty, support staff, and students" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process optimizing resources using military medical treatment facilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "the Secretary optimizes resources by using military" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process to review and if necessary restructure or realign programs", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "A process to review and, if necessary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing graduate medical education oversight process", when := "not later than 30 days after process established", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s749», "b/1", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s749», "b/2", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s749», "b/3", some 12⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of process established under subsection (a)", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "a", some 0⟩], quote := "shall conduct a review of the process established" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s749», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review and assessment report to Armed Services committees", when := "not later than 180 days after Secretary report", refs := [⟨UsLaw.Stat.C114.«328_dA_s749», "b", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s749», "c/1", some 14⟩], quote := "shall submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dA_s803 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s803», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance addressing training of DOD workforce engaged in service procurement", when := "within 180 days after December 23, 2016", quote := "shall issue guidance addressing the training" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s803», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify non-limited training opportunities in commercial business models and contracting", refs := [⟨UsLaw.Stat.C114.«328_dA_s803», "b/1", some 1⟩], quote := "shall identify training and professional development" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s803», "b/3", some 3⟩, rules := [{ kind := .effect, who := "training provided outside DOD institutions", what := "deemed equivalent to similar training certified by Defense Acquisition University", refs := [⟨UsLaw.Stat.C114.«328_dA_s803», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s803», "b/2", some 2⟩], quote := "shall be deemed to be equivalent" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_328_dA_s805 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s805», "a/4", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. chapter 144B subchapter I", what := "takes effect on January 1, 2017", when := "January 1, 2017", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s806 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s806», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch144B/schII", what := "take effect on January 1, 2017", when := "January 1, 2017", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s807», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch144B/schIII", what := "applies to MDAPs reaching Milestone A after October 1, 2017", quote := "shall apply with respect to major defense" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s824 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s824», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s824/d", what := "subsection amendments take effect on October 1, 2018", when := "October 1, 2018", quote := "shall take effect on October 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s831 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s831», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to conform with 10 U.S.C. 2307(b)", when := "not later than 120 days after enactment", quote := "revise the Department of Defense Federal Acquisition" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s847 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s847»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s847», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include SAR listing programs or projects under MDAP definition exceptions", scope := "each comprehensive annual SAR", refs := [⟨UsLaw.Usc.T10.«s2432», "", none⟩], quote := "The Secretary of Defense shall include" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s849 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s849»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s849», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for alternative acquisition pathways for critical needs", when := "not later than 180 days after enactment", quote := "shall establish procedures for alternative acquisition pathways" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s849», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s849», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s849», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s849», "b/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s853 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s853»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct multiyear contract over up to four years for multiple defense programs", refs := [⟨UsLaw.Usc.T10.«s3501», "", none⟩], quote := "may conduct a multiyear contract, over" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracts under subsection (a)", what := "provide acquisition of units from 3+ programs across 2+ military departments", refs := [⟨UsLaw.Stat.C114.«328_dA_s853», "a", some 0⟩], quote := "shall at a minimum provide for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "c", some 2⟩, rules := [{ kind := .procedure, who := "contract under subsection (a)", what := "include documentation required under 10 U.S.C. 3501(i)", refs := [⟨UsLaw.Usc.T10.«s3501», "i", some 36⟩, ⟨UsLaw.Stat.C114.«328_dA_s853», "a", some 0⟩], quote := "shall include the documentation required to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "d/1", some 4⟩, rules := [{ kind := .definition, who := "high rate", what := "total annual production across multiple defense programs over 200 end-items yearly", quote := "means total annual production across the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "d/2", some 5⟩, rules := [{ kind := .definition, who := "common facilities", what := "production facilities operating within same general and allowable rate structure", quote := "means production facilities operating within the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s853», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "award new contracts under this section", when := "after September 30, 2021", quote := "No new contracts may be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dA_s867 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s867»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s867», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1762(b)(4)", what := "effective first day of first month beginning 60 days post-enactment", when := "60 days after December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s1762», "b/4", some 12⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s894 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s894»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD units conducting commercial work to prioritize modern commercial management practices", exc := ["Centers of Industrial and Technical Excellence designated under 10 U.S.C. 2474"], when := "beginning not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T10.«s2474», "", none⟩], quote := "the Secretary of Defense shall designate units" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure designated units are authorized to adopt best commercial management practices", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "a", some 0⟩], quote := "The Secretary shall ensure that each such unit" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize waivers of DOD, service, and agency regulations to achieve goals", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "a", some 0⟩], quote := "The Secretary shall authorize waivers of Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify savings goals and establish schedule for achieving savings", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "b", some 1⟩], quote := "The Secretary of Defense shall identify savings goals" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish policies to adjust organizational budget allocations at discretion", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "e/1", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s894», "e/2", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s894», "e/3", some 13⟩], quote := "The Secretary shall establish policies to adjust" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "f/1", some 15⟩, rules := [{ kind := .duty, who := "designated units, subunits, or entities of DOD", what := "establish annual baseline cost estimate of operations under Secretary guidance", when := "beginning not later than 1 year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "a", some 0⟩], quote := "establish an annual baseline cost estimate of its" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s894», "f/2", some 16⟩, rules := [{ kind := .duty, who := "designated units, subunits, or entities of DOD", what := "certify baseline costs are wholly accounted for and properly formatted", when := "beginning not later than 1 year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s894», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s894», "f/1", some 15⟩], quote := "certify that costs estimated pursuant to paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_328_dA_s899 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s899»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct review of Coast Guard acquisition authorities, strategy, and policies", refs := [⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/C", some 4⟩], quote := "shall conduct a review of—" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit acquisition review report to committees", when := "not later than March 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s899», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s899», "c/2/A", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s899», "c/2/B", some 7⟩], quote := "Not later than March 1, 2017," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "modify Coast Guard acquisition policies, directives, and regulations", when := "within 1 year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s899», "c/1/C", some 4⟩], quote := "shall modify the acquisition policies, directives," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dA_s899A : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s899A»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "limit competition to products or services from host nation", cond := ["product/service acquired in support of covered activities", "Secretary makes determination under subsection (b)"], exc := ["good on AbilityOne procurement catalog under subsection (c)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "c", some 17⟩], quote := "competition is limited to products or" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide preference for products or services from host nation", cond := ["product/service acquired in support of covered activities", "Secretary makes determination under subsection (b)"], exc := ["good on AbilityOne procurement catalog under subsection (c)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "c", some 17⟩], quote := "a preference is provided for products" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide preference for products or services from other covered African country", cond := ["product/service acquired in support of covered activities", "Secretary makes determination under subsection (b)"], exc := ["good on AbilityOne procurement catalog under subsection (c)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "b", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "c", some 17⟩], quote := "a preference is provided for products or services from a covered African country" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for procurement of listed AbilityOne goods", cond := ["good can be produced and delivered timely"], refs := [⟨UsLaw.Usc.T41.«s8503», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on use of authority to congressional defense committees", when := "not later than December 31, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s899A», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/1", some 19⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/2", some 20⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/3", some 21⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/4", some 22⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/5", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/6", some 24⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/1", some 26⟩, rules := [{ kind := .definition, who := "covered activities", what := "Department of Defense activities in African region or regional neighbor", quote := "Department of Defense activities in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/2", some 27⟩, rules := [{ kind := .definition, who := "covered African country", what := "country in Africa signing long-term agreement with US for basing/operations", quote := "a country in Africa that has" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/3", some 28⟩, rules := [{ kind := .definition, who := "host nation", what := "nation allowing US Armed Forces and supplies to locate/operate/transport", quote := "a nation that allows the Armed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/A", some 30⟩, rules := [{ kind := .definition, who := "product or service of a covered African country", what := "product wholly grown, mined, manufactured, or produced in covered country", quote := "wholly grown, mined, manufactured, or produced" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B", some 31⟩, rules := [{ kind := .definition, who := "product or service of a covered African country", what := "licensed service operating primarily or contributing significantly to covered country", refs := [⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/i", some 32⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/ii/I", some 34⟩, ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/ii/II", some 35⟩], quote := "performed by a person or entity" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s899A», "e/4/B/ii/II", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_328_dA_s903 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s903», "b/2", some 0⟩, rules := [{ kind := .effect, who := "b/1", what := "effective date: December 31, 2019", when := "December 31, 2019", quote := "shall take effect on December 31, 2019" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "formulate and issue organizational strategy for Department of Defense", when := "by September 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/E", some 6⟩], quote := "Secretary of Defense shall formulate and issue" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "organizational strategy", what := "provide for appropriate use of cross-functional teams", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "organizational strategy", what := "provide for furtherance of collaborative, team-oriented culture", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "a/1", some 1⟩], quote := "furtherance and advancement of a collaborative" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct study to determine best implementation of cross-functional teams", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "b/2", some 14⟩], quote := "Department of Defense shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b/2", some 14⟩, rules := [{ kind := .duty, who := "independent organization selected by Secretary", what := "conduct study required by paragraph (1)", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "b/1", some 11⟩], quote := "study required by paragraph (1) shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award contract by March 15, 2017 and provide results by July 15, 2017", when := "award contract by March 15, 2017; results by July 15, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "b/1", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "b/2", some 14⟩], quote := "Secretary shall award any necessary contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish cross-functional teams with initial teams by September 30, 2017", when := "initial teams by September 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "a", some 0⟩], quote := "Secretary of Defense shall establish cross-functional teams" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/2/A", some 19⟩, rules := [{ kind := .purpose, who := "cross-functional teams", what := "provide effective collaboration and integration across boundaries", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "provide for effective collaboration and integration" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/2/B", some 20⟩, rules := [{ kind := .purpose, who := "cross-functional teams", what := "develop recommendations for integrated policies, strategies, plans, and resourcing decisions", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "develop, at the direction of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/2/C", some 21⟩, rules := [{ kind := .purpose, who := "cross-functional teams", what := "make decisions on cross-functional issues within established parameters", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "make decisions on cross-functional issues" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/2/D", some 22⟩, rules := [{ kind := .purpose, who := "cross-functional teams", what := "supervise implementation of approved policies, strategies, plans, and decisions", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "supervise the implementation of approved policies" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on cross-functional teams", when := "by September 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/A", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/B", some 25⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/C", some 26⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider personnel from OSD, Joint Staff, military departments, and Defense Agencies", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "Secretary shall consider personnel from the Office" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign senior qualified leader reporting directly to Secretary", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "assign as leader of such team" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delegate authority to leader to select recommended team members", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/A", some 30⟩], quote := "delegate to the team leader designated pursuant" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide team leader full time support and means to co-locate", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/A", some 30⟩], quote := "provide the team leader with necessary full" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/D", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure team members and supervisory functional leaders receive training", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "ensure that team members and all leaders" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/5/E", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure congressional defense committees receive progress information upon request", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/6/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure cross-functional team objectives are clearly established in writing", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "Secretary shall ensure that the objectives" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/6/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "task each team to establish strategy, metrics, and aligned goals", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "task each team, as appropriate, to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/6/C", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate appropriate decision-making authority to cross-functional team", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "Secretary may delegate to a team any" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/7", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete analysis of team successes and failures and apply lessons", when := "within 18 months of first team establishment", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "Secretary shall complete an analysis, with support" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "c/8", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on cross-functional team establishment to Congress", when := "by June 23, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/1", some 17⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include collaborative culture and behavior provisions in section (c)(3) guidance", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c/3", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "d/1", some 42⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "d/2", some 43⟩, ⟨UsLaw.Stat.C114.«328_dA_s911», "d/3", some 44⟩], quote := "guidance issued by the Secretary of Defense pursuant to subsection (c)(3) shall also" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "d/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "e", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to streamline OSD structure and processes", when := "by June 23, 2018", quote := "Secretary of Defense shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "f/1", some 47⟩, rules := [{ kind := .duty, who := "Senate-confirmed OSD appointee", what := "complete instruction course in leadership, modern practice, collaboration, and teams", when := "within 3 months of appointment", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "c", some 16⟩], quote := "individual shall complete a course of instruction" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "f/2", some 48⟩, rules := [{ kind := .power, who := "President", what := "waive training requirement if Secretary determines appointee possesses skill", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "f/1", some 47⟩], quote := "President may waive the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "g/1", some 50⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biannual report assessing actions taken under section", when := "every 6 months through Dec. 31, 2019", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "", none⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s911», "g/2", some 51⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "establish analyst team within GAO to assist with performance assessments", refs := [⟨UsLaw.Stat.C114.«328_dA_s911», "g/1", some 50⟩], quote := "Comptroller General may establish within the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_328_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish delivery unit within OSD", cond := ["serving in position as of March 1, 2017"], refs := [⟨UsLaw.Stat.C114.«328_dA_s913», "b", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s913», "c", some 2⟩], quote := "Secretary of Defense serving in that position" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "b", some 1⟩, rules := [{ kind := .effect, who := "delivery unit", what := "limited to at most 30 individuals", amt := "<= 30", refs := [⟨UsLaw.Stat.C114.«328_dA_s913», "a", some 0⟩], quote := "unit established pursuant to subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "c/1", some 3⟩, rules := [{ kind := .duty, who := "delivery unit", what := "advise Secretary on implementation and delivery of priorities", refs := [⟨UsLaw.Stat.C114.«328_dA_s913», "a", some 0⟩], quote := "advise the Secretary on improving the implementation" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "c/2", some 4⟩, rules := [{ kind := .duty, who := "delivery unit", what := "identify obstacles across organizations and recommend options", refs := [⟨UsLaw.Stat.C114.«328_dA_s913», "a", some 0⟩], quote := "work across organizations, missions, and functions" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s913», "d", some 5⟩, rules := [{ kind := .effect, who := "delivery unit", what := "terminated", when := "on January 31, 2021", refs := [⟨UsLaw.Stat.C114.«328_dA_s913», "a", some 0⟩], quote := "unit established pursuant to subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s921», "b/2", some 0⟩, rules := [{ kind := .effect, who := "b/1", what := "effective date: January 1, 2019", when := "January 1, 2019", quote := "shall take effect on January 1, 2019" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s921», "d/3", some 1⟩, rules := [{ kind := .effect, who := "d", what := "effective date: January 1, 2021", when := "January 1, 2021", quote := "shall take effect on January 1, 2021" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s951 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop implementation plan for background investigations", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "develop an implementation plan for the" },
        { kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "by August 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/1", some 1⟩], quote := "submit the implementation plan to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of OPM", what := "develop plan to transfer investigative personnel and contracted resources", when := "by October 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/1", some 1⟩], quote := "develop a plan to transfer Government" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on full-time equivalent employees required", when := "by August 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/1", some 1⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain personnel security info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain physical security info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain information security info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain law enforcement info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain counterintelligence info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain user activity monitoring info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain information assurance info", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "ensure that insider threat programs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "a/4/H", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insider threat programs collect, store, and retain necessary other data", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a/4", some 4⟩], quote := "Such other data sources as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and modify security clearance business processes", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "conduct a review of security clearance" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct business process mapping of described business processes", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/A", some 15⟩], quote := "conduct business process mapping of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use spiral development and incremental acquisition practices", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "use spiral development and incremental acquisition" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to limit interfaces and commercial customization", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "establish a process to identify and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish automated processes for measuring performance goals", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "establish automated processes for measuring the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/F", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate capabilities for continuous network monitoring and threat mitigation", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "incorporate capabilities for the continuous monitoring" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/G", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "institute program to collect data and metrics on background investigations", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "institute a program to collect and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/1/H", some 22⟩, rules := [{ kind := .establishment, who := "Department of Defense Background Investigations Rate Council", what := "established to advise on rates and negotiate services", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "a", some 0⟩], quote := "establish a council (to be known" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete development and implementation of background investigation system", when := "by September 30, 2019", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "b/1", some 14⟩], quote := "complete the development and implementation of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish personnel security program to support Innovation Initiative", when := "within 180 days after Dec. 23, 2016", quote := "establish a personnel security program, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policies and procedures for rapid clearance investigations", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "c/1", some 25⟩], quote := "develop policies and procedures to rapidly" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure classified access is not contingent on existing contract", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "c/1", some 25⟩], quote := "access to classified information under the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "c/4", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award secret clearances for limited purposes and periods", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "c/1", some 25⟩], quote := "award secret clearances under the program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review laws, regulations, and executive orders on clearance info", quote := "review laws, regulations, and executive orders" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/1/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on review results", when := "within 90 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "d/1", some 30⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on recommendations for consolidating laws", when := "within 90 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "d/1", some 30⟩], quote := "recommendations, if any, for consolidating and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate to issue updated reciprocity directive", when := "within 180 days after Dec. 23, 2016", quote := "coordinate with the Security Executive Agent," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/3/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Security Executive Agent, and Suitability Executive Agent", what := "jointly develop and issue directives on National Security Sensitive designations", quote := "jointly develop and issue directives on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "d/3/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Security Executive Agent, and Suitability Executive Agent", what := "jointly develop and issue directives on aligning standards and criteria", quote := "jointly develop and issue directives on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive background investigation timeline", cond := ["written notification submitted 30 days before fiscal year"], when := "fiscal years 2017 through 2019", quote := "waive any background investigation timeline specified" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/1", some 39⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "meaning given in 50 U.S.C. 3341(a)(8)", refs := [⟨UsLaw.Usc.T50.«s3341», "a/8", some 21⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/2", some 40⟩, rules := [{ kind := .definition, who := "business process mapping", what := "meaning given in 10 U.S.C. 2222(i)", refs := [⟨UsLaw.Usc.T10.«s2222», "i", some 73⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3", some 41⟩, rules := [{ kind := .definition, who := "insider threat", what := "threat presented by person meeting specified access and action criteria", refs := [⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/A", some 42⟩, ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/B", some 43⟩], quote := "threat presented by a person who" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s951», "f/3/B/ii", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_328_dB_s2805 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dB_s2805»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2805», "b/1/B", some 0⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "apply to notifications during fiscal year 2017 or succeeding", quote := "apply with respect to notifications provided" }] }],
    worded := [some 0] }

noncomputable def c_328_dB_s2807 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dB_s2807»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept cash contributions from Kuwait for mutually beneficial projects", refs := [⟨UsLaw.Stat.C114.«328_dB_s2807», "e", some 4⟩], quote := "accept cash contributions from the government of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "place contributions in account available until expended", refs := [⟨UsLaw.Stat.C114.«328_dB_s2807», "a", some 0⟩], quote := "placed in an account established by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use accepted contributions to offset burden sharing contributions by Kuwait", refs := [⟨UsLaw.Stat.C114.«328_dB_s2807», "a", some 0⟩], quote := "may not be used to offset any" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees of project exceeding 10 USC 2805 thresholds", cond := ["estimated project cost exceeds section 2805 thresholds"], refs := [⟨UsLaw.Stat.C114.«328_dB_s2807», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2805», "", none⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e", some 4⟩, rules := [{ kind := .definition, who := "mutually beneficial", what := "project supporting bilateral defense agreement or determined to benefit US", refs := [⟨UsLaw.Stat.C114.«328_dB_s2807», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/1", some 5⟩, ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/2", some 6⟩], quote := "considered to be ‘mutually beneficial’ if" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2807», "f", some 10⟩, rules := [{ kind := .effect, who := "authority to carry out projects under this section", what := "expires on September 30, 2030", when := "September 30, 2030", quote := "authority to carry out projects under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_328_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2813», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "wastewater system definition in 10 USC 2688 includes stormwater systems", refs := [⟨UsLaw.Usc.T10.«s2688», "", none⟩], quote := "It is the sense of Congress" }] }],
    worded := [none] }

noncomputable def c_328_dB_s2833 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dB_s2833»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2833», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial support or contract for women's military memorials", amt := "<= $5,000,000", refs := [⟨UsLaw.Stat.C114.«328_dB_s2833», "b", some 1⟩], quote := "may provide not more than $5,000,000" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dB_s2833», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "provide Army O&M funds for section activities at discretion", amt := "<= $5,000,000", refs := [⟨UsLaw.Stat.C114.«328_dB_s2833», "a", some 0⟩], quote := "not more than $5,000,000 shall be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dC_s3503 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3503», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dC/s3503", what := "effective as if included in enactment of Public Law 114–120", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3503», "c", some 1⟩, rules := [{ kind := .purpose, who := "subtitle B of title V of Pub. L. 114–120", what := "cited as Pribilof Island Transition Completion Act of 2016", quote := "may be cited as the ‘Pribilof Island" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dE_s5001 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dE_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dE_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/328/dE", what := "cited as Military Justice Act of 2016", quote := "cited as the ‘Military Justice Act" }] }],
    worded := [none] }

noncomputable def c_328_dE_s5504 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dE_s5504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dE_s5504», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section 940a of title 10", when := "within 2 years after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T10.«s940a», "", none⟩], quote := "the Secretary of Defense shall carry out section 940a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dE_s5504», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s940a", what := "standards and criteria under section 940a take effect", when := "by Dec. 23, 2020", refs := [⟨UsLaw.Usc.T10.«s940a», "", none⟩], quote := "the standards and criteria under section 940a of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_329_s104 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "raise public awareness of cybersecurity standards and best practices", refs := [⟨UsLaw.Usc.T15.«s272», "c/15", some 30⟩], quote := "shall continue to raise public awareness" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "research information systems for future cybersecurity needs", refs := [⟨UsLaw.Usc.T15.«s272», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s278g–3», "", none⟩], quote := "research information systems for future cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "coordinate process to research, identify, or develop cryptography standards", refs := [⟨UsLaw.Usc.T15.«s272», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s278g–3», "", none⟩], quote := "coordinate with relevant stakeholders to develop" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s104», "b/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "provide recommendations for transition to standards under clause (i)", refs := [⟨UsLaw.Stat.C114.«329_s104», "b/2/B/i", some 5⟩], quote := "to provide recommendations to Congress, Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_329_s107 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "implement strategic plan expanding interactions with academia, researchers, industry", quote := "develop and implement a comprehensive strategic" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "implement strategic plan expanding commercial and industrial applications", quote := "develop and implement a comprehensive strategic" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "include performance metrics in strategic plan", refs := [⟨UsLaw.Usc.T15.«s271», "b/3", some 11⟩], quote := "include performance metrics for the dissemination" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "document positive benefits of research in strategic plan", refs := [⟨UsLaw.Stat.C114.«329_s107», "b/1", some 4⟩], quote := "document any positive benefits of research" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "clarify current technology transfer approach in strategic plan", quote := "clarify the current approach to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s107», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "consider National Academy of Sciences recommendations in strategic plan", quote := "consider recommendations from the National Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_329_s204 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s204», "a/1/A/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s204», "a/1/A/a/1", some 2⟩, rules := [{ kind := .definition, who := "educationally useful Federal equipment", what := "computers, peripheral tools, and research equipment appropriate for schools", scope := "/us/pl/114/329/s204", quote := "means computers and related peripheral tools" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s204», "a/1/A/a/2", some 3⟩, rules := [{ kind := .definition, who := "school", what := "public or private institution serving kindergarten through grade 12", scope := "/us/pl/114/329/s204", quote := "means a public or private educational" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s204», "a/1/A/b", some 4⟩, rules := [{ kind := .purpose, who := "Director of NIST", what := "donate educationally useful Federal equipment to schools", refs := [⟨UsLaw.Stat.C114.«329_s204», "a/1/A/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«329_s204», "a/1/A/a/2", some 3⟩], quote := "sense of the Congress that the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_329_s306 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s306», "d/1", some 0⟩, rules := [{ kind := .effect, who := "fellowship or financial assistance award under 15 U.S.C. 278g-1", what := "not affected by repeal; continues subject to prior requirements", when := "made before January 6, 2017", refs := [⟨UsLaw.Usc.T15.«s278g–1», "", none⟩], quote := "shall not affect any award of" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s306», "d/2", some 1⟩, rules := [{ kind := .effect, who := "post-doctoral fellowship or financial assistance award under 15 U.S.C. 278g-2", what := "not affected by amendment; continues subject to prior requirements", when := "made before January 6, 2017", refs := [⟨UsLaw.Usc.T15.«s278g–2», "", none⟩], quote := "shall not affect any award of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_329_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/329/s501", what := "cited as Manufacturing Extension Partnership Improvement Act", quote := "may be cited as the ‘Manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s501», "f", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "carry out prior 15 U.S.C. 278k for existing or pending awards", quote := "the Secretary of Commerce may carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s501», "g", some 2⟩, rules := [{ kind := .effect, who := "35 U.S.C. chapter 18", what := "applies to promotion of technology from research by Centers", exc := ["contracts for specific extension or transfer services specified by Director"], quote := "The provisions of chapter 18 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«36_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/36/s1/a", what := "apply to cotton futures contracts entered on or after enactment", quote := "shall apply with respect to cotton futures" }] }],
    worded := [some 0] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«44_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/44", what := "cited as Need-Based Educational Aid Act of 2015", quote := "cited as the ‘Need-Based Educational Aid" }] }],
    worded := [none] }

noncomputable def c_44_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«44_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "a", some 0⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "agreements on need-based financial aid are not unlawful under antitrust laws", cond := ["all students admitted are admitted on need-blind basis"], refs := [⟨UsLaw.Stat.C114.«44_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«44_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«44_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«44_s2», "b", some 4⟩, ⟨UsLaw.Stat.C114.«44_s2», "d", some 15⟩], quote := "It shall not be unlawful under" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "agree to award financial aid only on demonstrated financial need", refs := [⟨UsLaw.Stat.C114.«44_s2», "a", some 0⟩], quote := "to award such students financial aid" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "agree to use common principles of analysis for determining financial need", exc := ["agreement restricts financial aid officers' independent professional judgment"], refs := [⟨UsLaw.Stat.C114.«44_s2», "a", some 0⟩], quote := "to use common principles of analysis" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "agree to use common aid application form for need-based aid", exc := ["agreement restricts requesting or using data in addition to form"], refs := [⟨UsLaw.Stat.C114.«44_s2», "a", some 0⟩], quote := "to use a common aid application" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "financial aid", what := "subsection (a) does not apply to aid authorized by Higher Education Act", scope := "a", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "financial aid", what := "subsection (a) does not apply to prospective aid award to specific individual", scope := "a", refs := [⟨UsLaw.Stat.C114.«44_s2», "a", some 0⟩], quote := "any contract, combination, or conspiracy with" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/1", some 8⟩, rules := [{ kind := .definition, who := "alien", what := "meaning given in section 101(a)(3) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "term ‘alien’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/2", some 9⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning in 15 U.S.C. 12(a), including FTC Act unfair competition section 5", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "term ‘antitrust laws’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/3", some 10⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of Higher Education Act of 1965", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "term ‘institution of higher education’ has" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/4", some 11⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "meaning given in section 101(a)(20) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "term ‘lawfully admitted for permanent residence’" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/5", some 12⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "term ‘national of the United States’" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/6", some 13⟩, rules := [{ kind := .definition, who := "on a need-blind basis", what := "without regard to financial circumstances of student or student's family", quote := "term ‘on a need-blind basis’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "c/7", some 14⟩, rules := [{ kind := .definition, who := "student", what := "national or permanent resident alien admitted full-time to undergraduate program", refs := [⟨UsLaw.Stat.C114.«44_s2», "c/4", some 11⟩, ⟨UsLaw.Stat.C114.«44_s2», "c/5", some 12⟩], quote := "term ‘student’ means, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«44_s2», "d", some 15⟩, rules := [{ kind := .effect, who := "a", what := "subsection (a) expires on September 30, 2022", when := "September 30, 2022", quote := "Subsection (a) shall expire on September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_47_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«47_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«47_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Land Management Workforce Flexibility Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«54_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/54", what := "short title", quote := "cited as the ‘Agriculture Reauthorizations Act" }] }],
    worded := [some 0] }

noncomputable def c_54_s103 : Coverage :=
  { sec := UsLaw.Stat.C114.«54_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise section 59.300 of title 7, CFR", when := "not later than 180 days after Sept. 30, 2015", refs := [⟨UsLaw.Stat.C114.«54_s103», "1", some 0⟩, ⟨UsLaw.Stat.C114.«54_s103», "2", some 3⟩], quote := "the Secretary of Agriculture shall revise section" }] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«54_s103», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Office of Compliance Administrative and Technical Corrections Act of 2015", quote := "may be cited as the ‘Office" }] }],
    worded := [none] }

noncomputable def c_6_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«6_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«6_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/6/s2", what := "applies to proceedings first initiated after enactment", when := "after 2015-03-20", refs := [⟨UsLaw.Usc.T2.«s1404», "", none⟩, ⟨UsLaw.Usc.T2.«s1416», "", none⟩], quote := "shall apply with respect to mediations" }] }],
    worded := [some 0] }

noncomputable def c_6_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«6_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«6_s3», "", none⟩, rules := [{ kind := .permission, who := "Board of Directors member serving Feb 28, 2015", what := "may be appointed to one additional 2-year term", refs := [⟨UsLaw.Usc.T2.«s1381», "e/1", some 10⟩], quote := "may be appointed to serve for one" }] }],
    worded := [none] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Gold Star Fathers Act of 2015", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_62_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«62_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«62_s3», "", none⟩, rules := [{ kind := .effect, who := "Act amendment", what := "effective 90 days after Oct. 7, 2015", when := "90 days after enactment", quote := "shall take effect 90 days after" }] }],
    worded := [none] }

noncomputable def c_68_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "cited as the ‘Border Jobs for Veterans" }] }],
    worded := [none] }

noncomputable def c_68_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on customs staffing and separating service members", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_68_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "consider expedited hiring of qualified candidates eligible for veterans recruitment appointment", refs := [⟨UsLaw.Usc.T38.«s4214», "", none⟩], quote := "shall consider the expedited hiring of qualified" }] }],
    worded := [none] }

noncomputable def c_68_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "enhance DHS efforts recruiting separating service members as CBP officers", refs := [⟨UsLaw.Stat.C114.«68_s4», "b", some 1⟩], quote := "shall enhance the efforts of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include CBP officer opportunities in relevant TAP job assistance efforts", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "include Customs and Border Protection officer opportunities" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "place CBP or DHS officials at recruiting events and jobs fairs", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "place U.S. Customs and Border Protection officials" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide opportunities for local CBP offices to partner with military bases", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "provide opportunities for local U.S. Customs and" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conduct outreach educating service members with transferable specialties on opportunities", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "include outreach efforts to educate members of" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "identify shared activities and reciprocity opportunities in hiring", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "identify shared activities and opportunities for reciprocity" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure streamlined interagency transfer of background investigations and clearances", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "ensure the streamlined interagency transfer of relevant" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include necessary elements ensuring separating members know of CBP vacancies", refs := [⟨UsLaw.Stat.C114.«68_s4», "a", some 0⟩], quote := "include such other elements as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_68_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report assessing DHS efforts hiring separating service members", when := "by 2016-04-13 and yearly through 2019", refs := [⟨UsLaw.Stat.C114.«68_s4», "", none⟩, ⟨UsLaw.Stat.C114.«68_s5», "b", some 1⟩], quote := "shall submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report elements of enhanced recruiting efforts and associated goals", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«68_s4», "", none⟩], quote := "elements of the enhanced recruiting efforts and" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report how elements and goals assist meeting mandated staffing levels", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«68_s5», "b/1/A", some 3⟩], quote := "description of how the elements and goals" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report detailed description of efforts undertaken under section 4", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«68_s4», "", none⟩], quote := "detailed description of the efforts that have" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report estimated separating service members made aware of vacancies", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩], quote := "estimated number of separating service members made" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report number of CBP officer vacancies filled with separating members", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩], quote := "number of Customs and Border Protection officer" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "report vacancies filled with separating members under Veterans Recruitment Appointment", refs := [⟨UsLaw.Stat.C114.«68_s5», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4214», "", none⟩], quote := "filled with separating service members under Veterans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_68_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«68_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«68_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«68_s6», "1", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "Act not construed as superseding or altering existing veterans preferences", quote := "Nothing in this Act may be construed" }] },
      { loc := ⟨UsLaw.Stat.C114.«68_s6», "2", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "Act not construed to authorize appropriation of additional amounts", quote := "to authorize the appropriation of additional amounts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Adoptive Family Relief Act", quote := "cited as the ‘Adoptive Family Relief" }] }],
    worded := [none] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/72", what := "cited as Quarterly Financial Report Reauthorization Act", quote := "cited as the ‘Quarterly Financial Report Reauthorization Act’." }] }],
    worded := [none] }

noncomputable def c_72_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«72_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/454", what := "take effect on January 12, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/454", what := "cease to have effect after September 30, 2030", quote := "cease to have effect after September 30, 2030." }] },
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report estimated respondent burden and changes to Congress", when := "within 2 years after Jan. 12, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report public and private use of published program information", when := "within 2 years after Jan. 12, 1983", quote := "application made by various public and private organizations" }] },
      { loc := ⟨UsLaw.Stat.C114.«72_s2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report technical or administrative problems encountered", when := "within 2 years after Jan. 12, 1983", quote := "technical or administration problems encountered in carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Wounded Warriors Federal Leave Act of 2015", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_75_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«75_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«75_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/75/s2/a", what := "applies to employees hired on or after November 5, 2016", refs := [⟨UsLaw.Usc.T5.«s6329», "d/1", some 11⟩], quote := "shall apply with respect to any employee" }] },
      { loc := ⟨UsLaw.Stat.C114.«75_s2», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«75_s2», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe leave regulations for employees other than USPS and PRC", when := "by August 5, 2016", quote := "Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Stat.C114.«75_s2», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "prescribe leave regulations for USPS and PRC officers and employees", when := "by August 5, 2016", quote := "Postmaster General shall prescribe regulations for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_80_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«80_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«80_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as DHS Social Media Improvement Act of 2015", quote := "may be cited as the ‘DHS Social Media Improvement" }] }],
    worded := [none] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«86_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/86", what := "cited as Librarian of Congress Succession Modernization Act of 2015", quote := "may be cited as the ‘Librarian of Congress Succession Modernization Act of 2015’" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with FASAB to establish accounting standards for certain PP&E", refs := [⟨UsLaw.Stat.C114.«92_dA_s1002», "b", some 1⟩], quote := "Secretary of Defense shall work in coordination" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish accounting standards and make available for FY2018 audit", when := "by not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«92_dA_s1002», "a", some 0⟩], quote := "standards required by subsection (a) shall be established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s1034 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use funds to transfer Guantanamo detainee to foreign entity", exc := ["certification described in subsection (b) submitted 30 days prior"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "b", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1", some 29⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2", some 32⟩], quote := "may not use any amounts authorized" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer of individual detained at Guantanamo", what := "rule of paragraph (1)", cond := ["effectuating order issued by US court or competent tribunal"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1", some 29⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2", some 32⟩], quote := "Paragraph (1) shall not apply to" },
        { kind := .duty, who := "Secretary of Defense", what := "notify appropriate committees promptly after court order issuance", cond := ["transfer effectuates order issued by court"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1", some 29⟩], quote := "which the Secretary shall notify the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/1", some 4⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "transfer is in US national security interests", quote := "the transfer concerned is in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "recipient foreign government or entity leadership is not state sponsor or FTO", refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "f/3", some 37⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/4", some 38⟩], quote := "is not a designated state sponsor" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "recipient foreign government maintains control over each detention facility housing individual", cond := ["individual is to be housed in detention facility"], quote := "maintains control over each detention facility" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "recipient has taken or agreed to steps mitigating reengagement risk", quote := "has taken or agreed to take" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "recipient agreed to share information related to individual with US", quote := "has agreed to share with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "Secretary considered circumstances of prior recidivism in recipient country", cond := ["prior transferee to country engaged in terrorist activity"], quote := "considered such circumstances; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "Secretary determined paragraph (2)(C) actions substantially mitigate recidivism risk", cond := ["prior transferee to country engaged in terrorist activity"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "b/2/C", some 8⟩], quote := "determined that the actions to be" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "b/4", some 13⟩, rules := [{ kind := .definition, who := "certification described in this subsection", what := "intelligence assessment of recipient capacity, willingness, and past practices", quote := "includes an intelligence assessment, in classified" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make certification under subsection (b) for transfer to specified country", when := "prohibition in section 1033 in effect", refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "b", some 3⟩], quote := "no certification may be made under" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "d", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "give favorable consideration to cooperating Guantanamo detainee", refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "b", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "d/1", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "d/2", some 17⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2", some 32⟩], quote := "Secretary may give favorable consideration to" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to appropriate congressional committees with certification", when := "Secretary makes certification under subsection (b)", refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "b", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/1", some 19⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/2", some 20⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/3", some 21⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/4", some 22⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/5", some 23⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/6", some 24⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/7", some 25⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1", some 29⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2", some 32⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/7/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "e/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1/A", some 30⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", scope := "/us/pl/114/92/dA/s1034", quote := "the Committee on Armed Services, the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/1/B", some 31⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", scope := "/us/pl/114/92/dA/s1034", quote := "the Committee on Armed Services, the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2", some 32⟩, rules := [{ kind := .definition, who := "individual detained at Guantanamo", what := "individual at Guantanamo as of October 1, 2009 meeting criteria", scope := "/us/pl/114/92/dA/s1034", refs := [⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/A", some 33⟩, ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/B", some 34⟩], quote := "means any individual located at United" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/2/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/3", some 37⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated under section 219 of Immigration and Nationality Act", scope := "/us/pl/114/92/dA/s1034", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "means any organization so designated by" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1034», "f/4", some 38⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "meaning given in section 301(13) of CISADA of 2010", scope := "/us/pl/114/92/dA/s1034", refs := [⟨UsLaw.Usc.T22.«s8541», "13", some 14⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_92_dA_s1038 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1038»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1038», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1038(a) amendment", what := "not construed to terminate or affect prior reporting under section 319(c)", quote := "Nothing in the amendment made by" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1072 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inspect each military medical treatment facility", when := "annually, starting within 180 days after enactment", quote := "inspect each facility of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inspect each military quarters housing medical hold personnel", when := "annually, starting within 180 days after enactment", quote := "inspect each facility of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inspect each military quarters housing medical holdover personnel", when := "annually, starting within 180 days after enactment", quote := "inspect each facility of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/2", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "ensure facility or quarters meets acceptable maintenance and operation standards", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1", some 2⟩], quote := "ensure that the facility or quarters concerned" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/b/1", some 8⟩, rules := [{ kind := .definition, who := "acceptable standards", what := "generally accepted accreditation standards for medical facilities or supervision quarters", scope := "/us/pl/114/92/dA/s1072", quote := "Generally accepted standards for the accreditation" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/b/2", some 9⟩, rules := [{ kind := .definition, who := "acceptable standards", what := "standards under the Americans with Disabilities Act of 1990", scope := "/us/pl/114/92/dA/s1072", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "standards under the Americans with Disabilities Act" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c/1/A", some 12⟩, rules := [{ kind := .duty, who := "commander of facility or quarters", what := "submit detailed plan to Secretary to correct identified deficiency", cond := ["deficiency is identified pursuant to subsection (a)"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1", some 2⟩], quote := "submit to the Secretary a detailed plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reinspect facility or quarters at least every 180 days until corrected", cond := ["deficiency is identified pursuant to subsection (a)"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a/1", some 2⟩], quote := "reinspect such facility or quarters, as applicable" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/dA/s1072/g/c", what := "inspection under subsection (c) is in addition to subsection (a) inspection", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/a", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/c/1", some 11⟩], quote := "is in addition to any inspection" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on standards implementation plan to congressional defense committees", cond := ["acceptable maintenance and operation standards do not exist"], when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/1", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/2", some 19⟩], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/1/A", some 17⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "report plan for standards meeting acceptable maintenance and operation standards", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d", some 15⟩], quote := "acceptable standards for the maintenance" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/1/B", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "report plan for standards meeting Americans with Disabilities Act standards", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d", some 15⟩], quote := "standards under the Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "g/d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan establishing 3,000 to 3,700 JROTC units", exc := ["c/b/1", "c/b/2", "c/b/3"], when := "not later than September 30, 2020", amt := "3,000 to 3,700 units", quote := "develop and implement a plan to establish" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/b/1", some 23⟩, rules := [{ kind := .exemption, who := "/us/pl/114/92/dA/s1072/c/a", what := "requirement does not apply if requests from secondary schools are inadequate", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩], quote := "if the Secretary fails to receive an" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/b/2", some 24⟩, rules := [{ kind := .exemption, who := "/us/pl/114/92/dA/s1072/c/a", what := "requirement does not apply during national emergency requiring reallocation of funding", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩], quote := "during a time of national emergency when" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/b/3", some 25⟩, rules := [{ kind := .exemption, who := "/us/pl/114/92/dA/s1072/c/a", what := "requirement does not apply if youth program support meets funding limits", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩], quote := "if the Secretaries of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with local educational agencies to increase employing disabled retired members", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩], quote := "work with local educational agencies to increase" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on JROTC plan to congressional defense committees", when := "upon completion of plan", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "c/a", some 21⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/1", some 28⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/2", some 29⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/3", some 30⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/4", some 31⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/5", some 32⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/6", some 33⟩], quote := "provide a report to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "c/d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a", some 35⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "waive academy maximum age limit for enlisted member serving in operations", cond := ["b/a/1", "b/a/2"], exc := ["b/b"], when := "until September 30, 2016", refs := [⟨UsLaw.Usc.T10.«s7446», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8458», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9446», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/e", some 41⟩], quote := "waive the maximum age limitation specified in" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/b", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "grant waiver if candidate passes 26th birthday by July 1", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a", some 35⟩], quote := "waiver may not be granted under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/c", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "admit more than five candidates per academy per academic year via waiver", amt := "5 candidates per academy per year", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a", some 35⟩], quote := "Not more than five candidates may be" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/d", some 40⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "maintain records on retention of waiver graduates and compare to general graduates", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a", some 35⟩], quote := "maintain records on the number of graduates" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1072», "b/e", some 41⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/dA/s1072/b/a", what := "waiver authority expires September 30, 2016", when := "September 30, 2016", refs := [⟨UsLaw.Stat.C114.«92_dA_s1072», "b/a", some 35⟩], quote := "authority to grant a waiver under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_92_dA_s1079 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1079»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategic management plan for Department of Defense", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include performance goals and measures in strategic management plan", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include key initiatives and resource needs in strategic management plan", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include progress monitoring procedures in strategic management plan", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures to review and approve business operations plans", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include defense business system budget review procedures in plan", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "e/e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on implementation and provide strategic management plan to committees", when := "by July 26, 2008", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "e/d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/a", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct risk assessment of commercial power outage impacts on facilities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop prioritized plans to mitigate risks from power outages", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/a", some 11⟩, ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize mission critical installations facing greatest power outage risks", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/1/b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider cost effectiveness of risk mitigation options", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review reserve components roles, missions, compensation, and benefits annually", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1/A", some 19⟩, ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1/B", some 20⟩, ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct first reserve component review during fiscal year 2006", when := "during fiscal year 2006", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/a", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly establish center of excellence for traumatic extremity injuries", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/b", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly ensure center collaborates with relevant entities", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/a", some 23⟩, ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/c", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/c/1", some 26⟩, rules := [{ kind := .duty, who := "center of excellence", what := "implement plan for mitigation treatment and rehabilitation of extremity injuries", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/a", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/c/2", some 27⟩, rules := [{ kind := .duty, who := "center of excellence", what := "conduct research aimed at saving injured extremities and avoiding amputations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/c/3", some 28⟩, rules := [{ kind := .duty, who := "center of excellence", what := "carry out other activities to improve extremity injury efforts", refs := [⟨UsLaw.Stat.C114.«92_dA_s1079», "d/2/a", some 23⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_92_dA_s1085 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on National Airlift Policy defense mobilization requirements", refs := [⟨UsLaw.Stat.C114.«92_dA_s1085», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/4", some 4⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on industry dialogue and long-term airlift requirements", refs := [⟨UsLaw.Stat.C114.«92_dA_s1085», "a/1", some 1⟩], quote := "The National Airlift Policy also" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on military and civil airlift resources and training", refs := [⟨UsLaw.Stat.C114.«92_dA_s1085», "a/1", some 1⟩], quote := "The National Airlift Policy emphasizes" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1085», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that Civil Reserve Air Fleet carriers are important component", refs := [⟨UsLaw.Stat.C114.«92_dA_s1085», "a/1", some 1⟩], quote := "Civil Reserve Air Fleet carriers continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s1088 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure written agreement entered into before transferring aircraft", when := "before making subsection (c) transfer", refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "c", some 14⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/3", some 6⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/4", some 7⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/5", some 8⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/6", some 9⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/7", some 10⟩], quote := "shall ensure that a written agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "take action to transfer aircraft", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "b/1", some 12⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "b/2", some 13⟩], quote := "may not take any action to" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure compliance with applicable Department of Defense regulations", quote := "ensures that the Air Force has" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit transfer agreement to congressional defense committees", cond := ["for transfer described in subsection (c)(1)"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1", some 15⟩], quote := "submits to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1", some 15⟩, rules := [{ kind := .definition, who := "covered aircraft transfers", what := "reserve to regular component transfer described", exc := ["c/2"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2", some 18⟩], quote := "An aircraft transfer described in this" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2/A", some 19⟩, rules := [{ kind := .exemption, who := "routine temporary transfer solely for maintenance, upgrade, or testing", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1", some 15⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2/B", some 20⟩, rules := [{ kind := .exemption, who := "routine permanent transfer with notice and Secretary approval", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1", some 15⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2/C", some 21⟩, rules := [{ kind := .exemption, who := "permanent transfer with reciprocal permanent assignment", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "c/1/A", some 16⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1088», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "return routine temporary transferred aircraft to reserve component", when := "upon completion of subsection (c)(2)(A) work", refs := [⟨UsLaw.Stat.C114.«92_dA_s1088», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1088», "c/2/A", some 19⟩], quote := "shall be transferred back to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_92_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1106», "a", some 0⟩, rules := [{ kind := .effect, who := "DOD employee unacceptable work period", what := "does not count toward required service period for step increases", refs := [⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1", some 29⟩, ⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩], quote := "shall not count toward completion of" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1106», "b", some 1⟩, rules := [{ kind := .exemption, who := "period of service before November 25, 2015", what := "subsection (a) does not apply", refs := [⟨UsLaw.Stat.C114.«92_dA_s1106», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint veteran candidates to acquisition workforce positions via pilot program", refs := [⟨UsLaw.Stat.C114.«92_dA_s1112», "b", some 1⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot program positions", what := "scientific, technical, engineering, and mathematics positions within defense acquisition workforce", refs := [⟨UsLaw.Stat.C114.«92_dA_s1112», "a", some 0⟩], quote := "positions described in this subsection are" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "appoint candidates exceeding 1 percent of filled acquisition workforce positions", amt := "1% of filled positions", refs := [⟨UsLaw.Stat.C114.«92_dA_s1112», "a", some 0⟩], quote := "may not, in any calendar year" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "d/1", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given in section 2105 of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "d/2", some 5⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "e/1", some 7⟩, rules := [{ kind := .effect, who := "pilot program appointment authority", what := "expired five years after enactment", when := "on 2020-11-25", refs := [⟨UsLaw.Stat.C114.«92_dA_s1112», "a", some 0⟩], quote := "shall expire on the date that" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1112», "e/2", some 8⟩, rules := [{ kind := .effect, who := "appointment made before expiration", what := "unaffected by termination of appointment authority", refs := [⟨UsLaw.Stat.C114.«92_dA_s1112», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1112», "e/1", some 7⟩], quote := "shall not affect any appointment made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "appoint candidates with scientific or engineering degree without regard to civil service", refs := [⟨UsLaw.Stat.C114.«92_dA_s1113», "b", some 1⟩], quote := "may appoint qualified candidates possessing a" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "b", some 1⟩, rules := [{ kind := .effect, who := "covered positions", what := "scientific and engineering positions within defense acquisition workforce", refs := [⟨UsLaw.Stat.C114.«92_dA_s1113», "a", some 0⟩], quote := "Positions described in this subsection are" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "appoint candidates exceeding 5 percent of filled scientific and engineering positions", amt := "5% of filled positions", refs := [⟨UsLaw.Stat.C114.«92_dA_s1113», "a", some 0⟩], quote := "may not, in any calendar year" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "d", some 3⟩, rules := [{ kind := .effect, who := "appointment under section", what := "treated as full-time equivalent appointment unless term or temporary", refs := [⟨UsLaw.Stat.C114.«92_dA_s1113», "a", some 0⟩], quote := "shall be treated as an appointment" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "e", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given in section 2105 of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1113», "f", some 5⟩, rules := [{ kind := .effect, who := "appointment authority", what := "unavailable after December 31, 2020", when := "after 2020-12-31", refs := [⟨UsLaw.Stat.C114.«92_dA_s1113», "a", some 0⟩], quote := "shall not be available after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s1231 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1231», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1231", what := "amendments effective Nov. 25, 2015, and apply to subsequent reports", when := "after Nov. 25, 2015", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1247 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1247»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit report explaining New START continued implementation in national security", cond := ["year described in paragraph (2)"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1", some 9⟩], quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services and Foreign Relations, House Armed Services and Foreign Affairs", refs := [⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1/B", some 11⟩], quote := "appropriate congressional committees’ means—" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/2", some 12⟩, rules := [{ kind := .definition, who := "CFE Treaty", what := "Treaty on Conventional Armed Forces in Europe signed November 19, 1990", quote := "CFE Treaty’ means the Treaty on" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/3", some 13⟩, rules := [{ kind := .definition, who := "INF Treaty", what := "Intermediate-Range Nuclear Forces Treaty signed December 8, 1987", quote := "INF Treaty’ means the Treaty Between" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1247», "b/4", some 14⟩, rules := [{ kind := .definition, who := "New START Treaty", what := "Treaty on Measures for Further Reduction and Limitation of Strategic Offensive Arms", quote := "New START Treaty’ means the Treaty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1601», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan carrying out unified major force program designation", when := "within 180 days after November 25, 2015", refs := [⟨UsLaw.Usc.T10.«s239», "a", some 0⟩], quote := "submit to the congressional defense committees" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1605 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to purchase non-M-code GPS user equipment", exc := ["provided in subsections (b) and (c)"], when := "fiscal years after fiscal year 2017", refs := [⟨UsLaw.Stat.C114.«92_dA_s1605», "b", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1605», "c", some 2⟩], quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "limitation does not apply to passenger vehicles or commercial vehicles", refs := [⟨UsLaw.Stat.C114.«92_dA_s1605», "a", some 0⟩], quote := "limitation under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitation if suitable equipment unavailable or not required", refs := [⟨UsLaw.Stat.C114.«92_dA_s1605», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1605», "c/1", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1605», "c/2", some 4⟩], quote := "may waive the limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1605», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate waiver authority below service secretaries or Under Secretary", refs := [⟨UsLaw.Stat.C114.«92_dA_s1605», "c", some 2⟩], quote := "may not delegate the authority to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s1610 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1610»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for consolidating acquisition of wideband satellite communications", when := "within 1 year of Nov. 25, 2015", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "include assessment of commercial SATCOM acquisition management and overhead costs", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩], quote := "an assessment of the management and overhead costs" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "include estimate of consolidation implementation costs", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩], quote := "the costs of implementing the consolidation" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "include estimate of projected consolidation savings", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩], quote := "the projected savings of the consolidation" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "include identification and designation of single acquisition agent", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/A", some 10⟩], quote := "identification and designation of a single acquisition agent" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "include roles and responsibilities of Department officials", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3", some 9⟩], quote := "the roles and responsibilities of officials of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single senior official to procure wideband satellite communications", exc := ["a/3/B"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩], quote := "identify and designate a single senior official" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/B", some 11⟩, rules := [{ kind := .permission, who := "official described in subparagraph (C)", what := "procure commercial wideband satellite communications to meet urgent need", cond := ["official determines procurement required to meet urgent need"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C", some 12⟩], quote := "may carry out the procurement of commercial wideband satellite communications" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C/i", some 13⟩, rules := [{ kind := .definition, who := "official described in this subparagraph", what := "Secretary of a military department", scope := "a/3/B", quote := "A Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C/ii", some 14⟩, rules := [{ kind := .definition, who := "official described in this subparagraph", what := "Under Secretary of Defense for Acquisition, Technology, and Logistics", scope := "a/3/B", quote := "The Under Secretary of Defense for Acquisition, Technology, and Logistics" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C/iii", some 15⟩, rules := [{ kind := .definition, who := "official described in this subparagraph", what := "Chief Information Officer of the Department of Defense", scope := "a/3/B", quote := "The Chief Information Office[r] of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/3/C/iv", some 16⟩, rules := [{ kind := .definition, who := "official described in this subparagraph", what := "commander of a combatant command", scope := "a/3/B", quote := "A commander of a combatant command" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/4", some 17⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "validate commercial SATCOM cost assessment and consolidation cost and savings estimates", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "a/2/B", some 4⟩], quote := "validate the assessment required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete implementation of wideband SATCOM consolidation plan", exc := ["b/2"], when := "within 1 year after submitting plan", refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a", some 0⟩], quote := "complete the implementation of the plan under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive implementation of wideband SATCOM consolidation plan", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1610», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/1", some 19⟩], quote := "may waive the implementation of the plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/2/A/i", some 22⟩, rules := [{ kind := .definition, who := "waiver condition", what := "implementation will require significant additional funding", scope := "b/2", quote := "such implementation will require significant additional funding" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/2/A/ii", some 23⟩, rules := [{ kind := .definition, who := "waiver condition", what := "waiver is in the interests of national security", scope := "b/2", quote := "such waiver is in the interests of national security" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1610», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and justifications of waiver to congressional defense committees", scope := "b/2", quote := "submits to the congressional defense committees notice of such waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_92_dA_s1614 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1614»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1614», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD does not rely on certain space-based weather data", quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1614», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit compliance certification to congressional defense committees", when := "not later than 90 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«92_dA_s1614», "a", some 0⟩], quote := "the Secretary shall submit to the congressional defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s1664 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1664»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "triad plays critical role in ensuring national security", quote := "triad of strategic nuclear delivery systems" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "retaining all three legs is among highest DOD priorities", quote := "retaining all three legs of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/1/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace heavy bombers", quote := "heavy bombers equipped with nuclear gravity" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace ICBMs with MIRVs", quote := "land-based intercontinental ballistic missiles equipped" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/1/C", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace ballistic missile submarines", quote := "ballistic missile submarines equipped with submarine" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "forward-deploy nuclear weapons and dual-capable fighter-bomber aircraft", quote := "operate, sustain, and modernize or replace" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "deter adversaries and assure allies through nuclear commitment", quote := "deter potential adversaries and assure allies" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure personnel have training, resources, and national support", quote := "ensure that the members of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1664», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve modern and responsive nuclear infrastructure", quote := "achieve a modern and responsive nuclear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s233 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heads of each basic research entity", what := "develop strategy to engage and support covered educational institutions", refs := [⟨UsLaw.Usc.T10.«s4144», "", none⟩], quote := "shall each develop a strategy for how" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "strategy under paragraph (1)", what := "include goals, metrics, mentoring, assessment, faculty, and students", refs := [⟨UsLaw.Stat.C114.«92_dA_s233», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/F", some 8⟩], quote := "Each strategy under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy to engage covered educational institutions", refs := [⟨UsLaw.Stat.C114.«92_dA_s233», "a", some 0⟩], quote := "shall develop and implement a strategy for" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "c/1", some 11⟩, rules := [{ kind := .duty, who := "heads of each basic research entity", what := "submit developed strategy to congressional defense committees", when := "by 2016-05-23", refs := [⟨UsLaw.Stat.C114.«92_dA_s233», "a/1", some 1⟩], quote := "shall each submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit developed strategy to congressional defense committees", when := "by 2016-11-25", refs := [⟨UsLaw.Stat.C114.«92_dA_s233», "b", some 9⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "d/1", some 14⟩, rules := [{ kind := .definition, who := "basic research entity", what := "DoD entity executing RDT&E budget activity 1 funding", quote := "The term ‘basic research entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s233», "d/2", some 15⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "meaning given in section 2362(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s4144», "f", some 19⟩], quote := "The term ‘covered educational institution’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_92_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s513», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/dA/s513/a", what := "effective on enactment and applies to service commencing on/after enactment", when := "on or after Nov. 25, 2015", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s525», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department gender-neutral occupational standards meet statutory criteria", refs := [⟨UsLaw.Stat.C114.«92_dA_s525», "1", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s525», "2", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s525», "3", some 2⟩], quote := "shall ensure that the gender-neutral occupational" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s525», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s525», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s525», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_328_dA_s344, c_328_dA_s345, c_328_dA_s347, c_328_dA_s352, c_328_dA_s525, c_328_dA_s527, c_328_dA_s531, c_328_dA_s532, c_328_dA_s541, c_328_dA_s545, c_328_dA_s547, c_328_dA_s548, c_328_dA_s564, c_328_dA_s566, c_328_dA_s575, c_328_dA_s577, c_328_dA_s618, c_328_dA_s631, c_328_dA_s634, c_328_dA_s641, c_328_dA_s642, c_328_dA_s661, c_328_dA_s662, c_328_dA_s671, c_328_dA_s701, c_328_dA_s702, c_328_dA_s703, c_328_dA_s704, c_328_dA_s706, c_328_dA_s707, c_328_dA_s709, c_328_dA_s712, c_328_dA_s714, c_328_dA_s715, c_328_dA_s718, c_328_dA_s721, c_328_dA_s725, c_328_dA_s726, c_328_dA_s727, c_328_dA_s728, c_328_dA_s730, c_328_dA_s731, c_328_dA_s742, c_328_dA_s743, c_328_dA_s745, c_328_dA_s749, c_328_dA_s803, c_328_dA_s805, c_328_dA_s806, c_328_dA_s807, c_328_dA_s824, c_328_dA_s831, c_328_dA_s847, c_328_dA_s849, c_328_dA_s853, c_328_dA_s867, c_328_dA_s894, c_328_dA_s899, c_328_dA_s899A, c_328_dA_s903, c_328_dA_s911, c_328_dA_s913, c_328_dA_s921, c_328_dA_s951, c_328_dB_s2805, c_328_dB_s2807, c_328_dB_s2813, c_328_dB_s2833, c_328_dC_s3503, c_328_dE_s5001, c_328_dE_s5504, c_329_s104, c_329_s107, c_329_s204, c_329_s306, c_329_s501, c_36_s1, c_44_s1, c_44_s2, c_47_s1, c_54_s1, c_54_s103, c_6_s1, c_6_s2, c_6_s3, c_62_s1, c_62_s3, c_68_s1, c_68_s2, c_68_s3, c_68_s4, c_68_s5, c_68_s6, c_70_s1, c_72_s1, c_72_s2, c_75_s1, c_75_s2, c_80_s1, c_86_s1, c_92_dA_s1002, c_92_dA_s1034, c_92_dA_s1038, c_92_dA_s1072, c_92_dA_s1079, c_92_dA_s1085, c_92_dA_s1088, c_92_dA_s1106, c_92_dA_s1112, c_92_dA_s1113, c_92_dA_s1231, c_92_dA_s1247, c_92_dA_s1601, c_92_dA_s1605, c_92_dA_s1610, c_92_dA_s1614, c_92_dA_s1664, c_92_dA_s233, c_92_dA_s513, c_92_dA_s525]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_328_dA_s344, c_328_dA_s345, c_328_dA_s347, c_328_dA_s352, c_328_dA_s525, c_328_dA_s527, c_328_dA_s531, c_328_dA_s532, c_328_dA_s541, c_328_dA_s545, c_328_dA_s547, c_328_dA_s548, c_328_dA_s564, c_328_dA_s566, c_328_dA_s575, c_328_dA_s577, c_328_dA_s618, c_328_dA_s631, c_328_dA_s634, c_328_dA_s641, c_328_dA_s642, c_328_dA_s661, c_328_dA_s662, c_328_dA_s671, c_328_dA_s701, c_328_dA_s702, c_328_dA_s703, c_328_dA_s704, c_328_dA_s706, c_328_dA_s707, c_328_dA_s709, c_328_dA_s712, c_328_dA_s714, c_328_dA_s715, c_328_dA_s718].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_328_dA_s721, c_328_dA_s725, c_328_dA_s726, c_328_dA_s727, c_328_dA_s728, c_328_dA_s730, c_328_dA_s731, c_328_dA_s742, c_328_dA_s743, c_328_dA_s745, c_328_dA_s749, c_328_dA_s803, c_328_dA_s805, c_328_dA_s806, c_328_dA_s807, c_328_dA_s824, c_328_dA_s831, c_328_dA_s847, c_328_dA_s849, c_328_dA_s853, c_328_dA_s867, c_328_dA_s894, c_328_dA_s899, c_328_dA_s899A, c_328_dA_s903, c_328_dA_s911, c_328_dA_s913, c_328_dA_s921, c_328_dA_s951].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_328_dB_s2805, c_328_dB_s2807, c_328_dB_s2813, c_328_dB_s2833, c_328_dC_s3503, c_328_dE_s5001, c_328_dE_s5504, c_329_s104, c_329_s107, c_329_s204, c_329_s306, c_329_s501, c_36_s1, c_44_s1, c_44_s2, c_47_s1, c_54_s1, c_54_s103, c_6_s1, c_6_s2, c_6_s3, c_62_s1, c_62_s3, c_68_s1, c_68_s2, c_68_s3, c_68_s4, c_68_s5, c_68_s6, c_70_s1, c_72_s1, c_72_s2, c_75_s1, c_75_s2, c_80_s1, c_86_s1, c_92_dA_s1002, c_92_dA_s1034, c_92_dA_s1038, c_92_dA_s1072, c_92_dA_s1079, c_92_dA_s1085, c_92_dA_s1088, c_92_dA_s1106, c_92_dA_s1112, c_92_dA_s1113, c_92_dA_s1231, c_92_dA_s1247, c_92_dA_s1601, c_92_dA_s1605, c_92_dA_s1610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_92_dA_s1614, c_92_dA_s1664, c_92_dA_s233, c_92_dA_s513, c_92_dA_s525].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N1
