import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T20.N44
open UsLaw

noncomputable def c_s416_1029 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1029», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "invite State participation in research and demonstration projects", quote := "invite State participation in federally funded" },
        { kind := .duty, who := "State", what := "participate in research and demonstration projects", cond := ["SSA determines State participation is necessary"], quote := "State participation is mandatory" }] }],
    worded := [none] }

noncomputable def c_s416_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish cooperative relationships with other disabled-serving agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1030», "a/2", some 2⟩], quote := "establish cooperative working relationships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay agencies for provided services, facilities, or records", quote := "pay these agencies for the services" },
        { kind := .duty, who := "State", what := "include interagency costs in budget estimates and expenditure reports", quote := "include these costs in its estimates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1031 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1031», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality, systems security, and records requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "comply with the confidentiality of information" }] }],
    worded := [none] }

noncomputable def c_s416_1032 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1032», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable other Federal laws and regulations", quote := "comply with the provisions of other" }] }],
    worded := [none] }

noncomputable def c_s416_1033 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State agency written guidelines for disability determination", quote := "provide the State agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with mandatory written guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩], quote := "comply with our written guidelines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "c", some 2⟩, rules := [{ kind := .right, who := "representative group of State agencies", what := "participate in formulating disability program policies", quote := "given an opportunity to participate in" },
        { kind := .right, who := "State agencies", what := "opportunity to comment before changes are made in written guidelines", exc := ["delay in issuing change may impair public service"], quote := "opportunity to comment before changes are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1040», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "standards measure State performance in processing time and quality", quote := "measure whether the performance of the" }] }],
    worded := [none] }

noncomputable def c_s416_1041 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "a", some 0⟩, rules := [{ kind := .definition, who := "target level", what := "level of performance to work to attain in future", quote := "target level represents a level of" },
        { kind := .definition, who := "threshold level", what := "minimum acceptable level of performance", quote := "threshold level is the minimum acceptable" },
        { kind := .effect, who := "performance below threshold level", what := "basis for Commissioner taking partial or complete responsibility", quote := "basis for the Commissioner's taking from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "b", some 1⟩, rules := [{ kind := .definition, who := "target level", what := "optimum level of performance across three categories", quote := "target level is the optimum level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "c", some 2⟩, rules := [{ kind := .effect, who := "threshold level", what := "minimum acceptable performance across three categories", quote := "threshold level is the minimum acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "d", some 3⟩, rules := [{ kind := .definition, who := "Intermediate goals", what := "performance levels between threshold and target established by Regional Commissioner", quote := "Intermediate goals are levels of performance" },
        { kind := .effect, who := "failure to meet intermediate goals", what := "not cause for substantial failure to comply with standards", quote := "not a cause for considering the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1042 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "a", some 0⟩, rules := [{ kind := .definition, who := "Title II processing time", what := "average days to process initial claim until release to SSA", quote := "Title II processing time refers to" },
        { kind := .definition, who := "Title XVI processing time", what := "average days to process initial claim until presumptive decision or release", quote := "Title XVI processing time refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title II initial claims target level", what := "37 days", amt := "37 days", quote := "37 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title XVI initial claims target level", what := "43 days", amt := "43 days", quote := "43 days for title XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c/1", some 5⟩, rules := [{ kind := .effect, who := "title II initial claims threshold level", what := "49.5 days", amt := "49.5 days", quote := "49.5 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c/2", some 6⟩, rules := [{ kind := .effect, who := "title XVI initial claims threshold level", what := "57.9 days", amt := "57.9 days", quote := "57.9 days for title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1043 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance accuracy", what := "percentage of cases not returned for development or correction", quote := "Performance accuracy refers to the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "b", some 1⟩, rules := [{ kind := .effect, who := "initial performance accuracy target level", what := "97 percent with 99 percent decision accuracy rate", amt := "97 percent", quote := "accuracy target level for combined title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Regional Commissioner", what := "establish intermediate goals annually after negotiation with State", quote := "established annually by SSA's regional commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "d", some 3⟩, rules := [{ kind := .effect, who := "initial performance accuracy threshold level", what := "90.6 percent for combined title II and XVI cases", amt := "90.6 percent", quote := "threshold level for combined title II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1044 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1044», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate mean days for title II and title XVI processing times", quote := "calculate the mean number of days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1044», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor processing times separately and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored separately on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine performance accuracy rate based on sample review errors", quote := "determine a State agency's performance accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1045», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor accuracy together quarterly and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored together on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.105», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "administer Supplemental Security Income program", quote := "program is administered by the Social" }] }],
    worded := [none] }

noncomputable def c_s416_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1050», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State agency in writing of failure to meet standards", cond := ["State fails two threshold levels (including accuracy) for two quarters"], quote := "notify the State agency in writing" },
        { kind := .duty, who := "SSA", what := "provide appropriate performance support for up to 12 months", when := "following notification", refs := [⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1061», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "", none⟩], quote := "provide the State agency appropriate performance" }] }],
    worded := [none] }

noncomputable def c_s416_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "regularly analyze accuracy rate and processing times", quote := "regularly analyze State agency combined title" },
        { kind := .duty, who := "SSA", what := "routinely conduct fiscal, administrative, and special onsite reviews", quote := "routinely conduct fiscal and administrative management" }] }],
    worded := [none] }

noncomputable def c_s416_1061 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "offer performance support based on available resources", quote := "offer, or a State may request" },
        { kind := .permission, who := "State", what := "request performance support at any time", quote := "State may request, performance support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide performance support", cond := ["two threshold levels (including accuracy) missed for two consecutive quarters"], quote := "provide a State agency with performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide to provide mandatory performance support", cond := ["any one threshold level missed for two consecutive quarters"], quote := "decide to provide a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "threshold level", what := "combined title II and XVI initial performance accuracy 90.6 percent", amt := "90.6 percent", quote := "accuracy rate—90.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "threshold level", what := "title II initial processing time 49.5 days", amt := "49.5 days", quote := "processing time—49.5 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "threshold level", what := "title XVI initial processing time 57.9 days", amt := "57.9 days", quote := "processing time—57.9 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1062 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "provide listed types of performance support", refs := [⟨UsLaw.Cfr.T20.«s416.1062», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "d", some 3⟩], quote := "Performance support may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1070», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "give State agency a 3-month adjustment period", when := "after support period following failure of two thresholds", quote := "give the State agency a 3-month" },
        { kind := .exemption, who := "State agency", what := "exempt from meeting threshold levels during 3-month adjustment period", quote := "not require the State agency to" },
        { kind := .duty, who := "SSA", what := "notify State of proposed substantial failure finding and hearing right", cond := ["State misses two thresholds (including accuracy) twice within 12 months"], quote := "notify the State that we propose" },
        { kind := .power, who := "SSA", what := "assume partial or complete responsibility for disability determinations", cond := ["State agency substantially failed following notice and hearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "assume partial or complete responsibility for" }] }],
    worded := [none] }

noncomputable def c_s416_1071 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "will not find substantial failure", cond := ["State has good cause"], quote := "will not find that the State" },
        { kind := .power, who := "SSA", what := "determine if good cause exists", quote := "determine if good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1075», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make finding of substantial failure", exc := ["State afforded opportunity for hearing"], quote := "may not be made unless and" }] }],
    worded := [none] }

noncomputable def c_s416_1080 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of proposed substantial failure finding", cond := ["agency falls below two threshold levels"], when := "after support and adjustment periods", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "will notify the State in writing" },
        { kind := .effect, who := "State agency", what := "found to have substantially failed", exc := ["hearing requested within 30 days"], when := "hearing not requested", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "State agency will be found to" },
        { kind := .duty, who := "SSA", what := "implement plans to assume disability determination function", when := "hearing not requested", quote := "will implement our plans to assume" }] }],
    worded := [none] }

noncomputable def c_s416_1081 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1081», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "resolve monetary disallowance disputes", cond := ["issue cannot be resolved between parties"], refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Disputes concerning monetary disallowances will" },
        { kind := .procedure, who := "Commissioner of Social Security", what := "resolve disputes other than monetary disallowances", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Disputes other than monetary disallowances will" }] }],
    worded := [none] }

noncomputable def c_s416_1082 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1082», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct required hearings", cond := ["hearing is required"], quote := "will be conducted by the Department" }] }],
    worded := [none] }

noncomputable def c_s416_1083 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply rules in 45 CFR part 16", quote := "rules for hearings and appeals before" },
        { kind := .effect, who := "notice under s416.1080", what := "considered final written decision for Board review", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "considered a “final written decision” for" }] }],
    worded := [none] }

noncomputable def c_s416_1090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1090», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of assumption", when := "substantial failure found", quote := "will notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1090», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function earlier than 180 days after finding", refs := [⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "may not be earlier than 180" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1091 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify SSA in writing and provide AG opinion", cond := ["State no longer wishes to perform"], refs := [⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩], quote := "notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "continue performing activities for at least 180 days", when := "notice given", refs := [⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "continue to perform whatever activities of" },
        { kind := .duty, who := "SSA", what := "assume complete responsibility for disability determination function", when := "requirements of paragraph (b) met", refs := [⟨UsLaw.Cfr.T20.«s416.1091», "b", some 1⟩], quote := "will assume complete responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1092 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1092», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "develop and initiate assumption procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1091», "", none⟩], quote := "will develop and initiate procedures to" },
        { kind := .duty, who := "SSA", what := "give capable State agency employees hiring preference", exc := ["administrator deputy administrator or assistant administrator"], quote := "give employees of the State agency" },
        { kind := .permission, who := "SSA", what := "give hiring preference to State administrators", quote := "may also give a preference in" },
        { kind := .duty, who := "SSA", what := "establish hiring priority system among affected employees", cond := ["SSA not hiring all affected employees"], quote := "establish a system for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1092», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function before Secretary of Labor determination", refs := [⟨UsLaw.Cfr.T20.«s416.1092», "b", some 1⟩], quote := "will not assume responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1093 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1093», "", none⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make new commitments to spend funds without approval", when := "after notice given or received", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1091», "", none⟩], quote := "may not, after it receives the" },
        { kind := .duty, who := "State", what := "close out existing disability determination commitments", quote := "make every effort to close out" }] }],
    worded := [none] }

noncomputable def c_s416_1094 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit final claims within 1 year", exc := ["SSA grants extension of time"], amt := "1 year", quote := "submit its final claims to us" },
        { kind := .duty, who := "State", what := "make final accounting of unspent uncommitted funds", when := "final claim submitted", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "final accounting will be made by" },
        { kind := .procedure, who := "Grant Appeals Board", what := "resolve unresolved final accounting disputes", quote := "resolved in proceedings before the Grant" }] }],
    worded := [none] }

noncomputable def c_s416_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure minimum income level for aged blind disabled", quote := "basic purpose underlying the supplemental security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "payments made to aged blind disabled below limits", quote := "payments are to be made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain administrative review and initiate court action", cond := ["applicant disagrees with decision on claim"], refs := [⟨UsLaw.Cfr.T20.«s416.110», "b", some 1⟩], quote := "he can obtain an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "place no restrictions on recipient spending federal payments", refs := [⟨UsLaw.Cfr.T20.«s416.110», "c", some 2⟩], quote := "No restrictions, implied or otherwise, are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eligibility requirements and income level identical nationwide", scope := "50 States and District of Columbia", quote := "eligibility requirements and the Federal minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "refer blind disabled recipients to state vocational agencies", cond := ["recipients have vocational rehabilitation potential"], quote := "referred to the appropriate State vocational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "provide mandatory minimum supplementary payments", when := "beginning January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s416.110», "f/1", some 6⟩], quote := "States are required to provide mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "f/2", some 7⟩, rules := [{ kind := .power, who := "States", what := "elect SSA determination of Medicaid eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩], quote := "may elect to have the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s416_1100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1100», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["aged blind disabled limited income resources"], refs := [⟨UsLaw.Cfr.T20.«s416.2025», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "You are eligible for supplemental security" }] }],
    worded := [none] }

noncomputable def c_s416_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, rules := [{ kind := .definition, who := "Calendar quarter", what := "period of three full calendar months", quote := "Calendar quarter means a period of" },
        { kind := .definition, who := "Child", what := "unmarried non-head under 18 or student under 22", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "Child means someone who is not" },
        { kind := .definition, who := "Couple", what := "eligible individual and his or her eligible spouse", quote := "Couple means an eligible individual and" },
        { kind := .definition, who := "Current market value", what := "price of item on open market locally", quote := "Current market value means the price" },
        { kind := .definition, who := "Federal benefit rate", what := "monthly payment rate for eligible individual or couple", quote := "Federal benefit rate means the monthly" },
        { kind := .definition, who := "Institution", what := "establishment providing treatment or services beyond food shelter", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Institution means an establishment which makes" },
        { kind := .definition, who := "Spouse", what := "person living with another as husband or wife", refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩], quote := "Spouse means someone who lives with" },
        { kind := .definition, who := "We, Us, or Our", what := "Social Security Administration", quote := "We, Us, or Our means the" },
        { kind := .definition, who := "You or Your", what := "applicant for or recipient of SSI benefits", quote := "You or Your means a person" }] }],
    worded := [none] }

noncomputable def c_s416_1102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, rules := [{ kind := .definition, who := "Income", what := "cash or in-kind used for food or shelter", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "b", some 1⟩], quote := "Income is anything that you receive" },
        { kind := .definition, who := "In-kind income", what := "non-cash used to meet food or shelter needs", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩], quote := "In-kind income is not cash but" },
        { kind := .exemption, who := "Food", what := "excluded from in-kind support and maintenance calculations", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩], quote := "Food is not included in the" }] }],
    worded := [none] }

noncomputable def c_s416_1103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩, rules := [{ kind := .exemption, who := "property sale or exchange proceeds", what := "not income and remains a resource", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "c", some 16⟩], quote := "sale or exchange of your own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a", some 0⟩, rules := [{ kind := .exemption, who := "medical care and services", what := "not income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/7", some 9⟩], quote := "Medical care and services are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, rules := [{ kind := .exemption, who := "social services", what := "not income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b/3", some 13⟩], quote := "Social services are not income if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "c", some 16⟩, rules := [{ kind := .exemption, who := "resource sale exchange replacement receipts", what := "not income but resources changed in form", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "", none⟩], quote := "Receipts from the sale, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "d", some 17⟩, rules := [{ kind := .exemption, who := "income tax refunds", what := "not income", quote := "refunded on income taxes you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "e", some 18⟩, rules := [{ kind := .exemption, who := "credit life or credit disability insurance payments", what := "not income", quote := "credit life or credit disability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "f", some 19⟩, rules := [{ kind := .exemption, who := "loan proceeds or loan repayments received", what := "not income", quote := "Money you borrow or money you" },
        { kind := .effect, who := "interest received on loaned money", what := "considered income", quote := "interest you receive on money you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "g", some 20⟩, rules := [{ kind := .exemption, who := "bills paid directly to supplier", what := "not income", exc := ["value constitutes in-kind income"], refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩], quote := "Payment of your bills by someone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "h", some 21⟩, rules := [{ kind := .exemption, who := "replacement of lost destroyed or stolen income", what := "not income", quote := "replacement is not income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "i", some 22⟩, rules := [{ kind := .exemption, who := "weatherization assistance", what := "not income", quote := "Weatherization assistance (Examples: Insulation, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "j", some 23⟩, rules := [{ kind := .exemption, who := "certain noncash items", what := "not income", exc := ["shelter"], refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "Any item you receive (except shelter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_1104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1104», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "uses rules to determine countable earned and unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩], quote := "We use all of these rules" }] }],
    worded := [none] }

noncomputable def c_s416_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, rules := [{ kind := .definition, who := "Earned income", what := "cash or in-kind earned payments including withheld amounts", quote := "Earned income may be in cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "Wages", what := "remuneration received for working as employee and certain service allowances", quote := "Wages are what you receive (before" },
        { kind := .effect, who := "in-kind pay for domestic or agricultural work", what := "treated as unearned income", quote := "pay as unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "b", some 4⟩, rules := [{ kind := .definition, who := "Net earnings from self-employment", what := "gross trade or business income less allowable deductions", quote := "Net earnings from self-employment are your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "c", some 5⟩, rules := [{ kind := .definition, who := "earned income credit refunds and advance payments", what := "earned income under IRC sections 32 and 3507", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "d", some 17⟩], quote := "Refunds on account of earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "d", some 6⟩, rules := [{ kind := .definition, who := "sheltered workshop payments", what := "earned income for participating in self-support program", quote := "Payments for services performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "e", some 7⟩, rules := [{ kind := .definition, who := "Royalties and honoraria earned income", what := "publication payments or unforceable payments for services rendered", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩], quote := "Royalties that are earned income are" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count wages when received, credited, or set aside", quote := "count wages at the earliest of" },
        { kind := .procedure, who := "SSA", what := "count uniformed service member wages in month earned", quote := "services performed as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide self-employment net earnings equally among taxable year months", amt := "monthly = annual / months", quote := "divide the total of these earnings" },
        { kind := .procedure, who := "SSA", what := "deduct self-employment net losses only from other earned income", quote := "deduct them only from your other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "count sheltered workshop payments when received or set aside quarterly", quote := "count payments you receive for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "value in-kind earned income at current market value", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩], quote := "use the current market value of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "count publication royalties and honoraria when received credited or set aside", refs := [⟨UsLaw.Cfr.T20.«s416.1111», "b", some 1⟩], quote := "count payments of royalties to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply income exclusions in specified sequence and limit reductions", quote := "We first exclude income as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude earned income as authorized by other Federal laws", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude EITC refund and advance payment under IRC 32 and 3507", quote := "Any refund of Federal income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude first $30 infrequent or irregular earned income per calendar quarter", amt := "$30", scope := "calendar quarter", quote := "The first $30 of earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude student earned income up to indexed monthly and yearly amounts", cond := ["under age 22", "student regularly attending school"], when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/B", some 8⟩], quote := "monthly and yearly maximum amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude student earned income up to Table 1 limits", cond := ["under age 22", "student regularly attending school"], when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩], quote := "the amounts indicated in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude unused portion of $20 monthly exclusion from unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/10", some 12⟩], quote := "Any portion of the $20 monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude $65 of earned income in a month", amt := "$65/month", quote := "$65 of earned income in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used for impairment-related work expenses", cond := ["disabled and under 65, or SSI disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩], quote := "Earned income you use to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6/i", some 13⟩, rules := [{ kind := .procedure, who := "SSI claimant", what := "establish initial eligibility without impairment-related work expense exclusion", when := "prior to December 1, 1990", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩], quote := "you must be able, however, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6/ii", some 14⟩, rules := [{ kind := .permission, who := "SSI claimant", what := "use impairment-related work expense exclusion to establish initial eligibility or reeligibility", when := "after November 30, 1990", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩], quote := "you may also use the impairment-related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude one-half of remaining earned income in a month", quote := "One-half of remaining earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used for work expenses of the blind", cond := ["blind and under age 65", "or blind before age 65"], quote := "Earned income used to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used to fulfill approved plan to achieve self-support", cond := ["blind or disabled under 65", "or blind/disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "Any earned income you receive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude payments to participants in AmeriCorps State/National and AmeriCorps NCCC", quote := "Payments made to participants in AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_1120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, rules := [{ kind := .definition, who := "unearned income", what := "all income that is not earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩], quote := "Unearned income is all income that" }] }],
    worded := [none] }

noncomputable def c_s416_1121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "a", some 0⟩, rules := [{ kind := .effect, who := "annuities, pensions, and periodic payments", what := "constitute unearned income", quote := "Annuities, pensions, and other periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "b", some 1⟩, rules := [{ kind := .effect, who := "alimony and support payments", what := "constitute unearned income", quote := "For SSI purposes, alimony and support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩, rules := [{ kind := .effect, who := "dividends, interest, and certain royalties", what := "constitute unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1110», "e", some 7⟩], quote := "Dividends, interest, and certain royalties. Dividends" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "d", some 3⟩, rules := [{ kind := .effect, who := "rents", what := "constitute unearned income less ordinary and necessary expenses paid", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 4⟩], quote := "Rents are payments you receive for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩, rules := [{ kind := .effect, who := "death benefits", what := "constitute unearned income except amounts spent on last illness and burial", quote := "We count payments you get which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "f", some 5⟩, rules := [{ kind := .effect, who := "prizes and awards", what := "constitute unearned income", quote := "A prize is generally something you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "g", some 6⟩, rules := [{ kind := .effect, who := "gifts and inheritances", what := "constitute unearned income except amounts used for last illness and burial", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩], quote := "A gift is something you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "h", some 7⟩, rules := [{ kind := .effect, who := "support and maintenance in-kind", what := "constitute unearned shelter income valued based on living arrangement", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1148», "", none⟩], quote := "This is shelter furnished to you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count unearned income at earliest of receipt, crediting, or set-aside", refs := [⟨UsLaw.Cfr.T20.«s416.1123», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "f", some 15⟩], quote := "We count unearned income at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes benefit amount withheld to recover previous overpayment", exc := ["concurrent SSI and other benefit overpayment occurred"], refs := [⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩], quote := "We include more than you actually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes amounts withheld for garnishment, debts, legal obligations, or Medicare", quote := "We also include more than you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unearned income", what := "excludes expense incurred in obtaining the payment", exc := ["personal income taxes paid"], quote := "We include less than you actually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/4", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "deem someone else's income as available to individual", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "we may consider someone else's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩, rules := [{ kind := .effect, who := "in-kind unearned income", what := "valued at current market value or paid-up value", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "We use the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d/1", some 8⟩, rules := [{ kind := .effect, who := "retroactive social security benefits", what := "count in prior SSI period and reduce retroactive benefits accordingly", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "b", some 3⟩], quote := "we count your retroactive monthly social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude veterans benefit amount paid because of dependent from veteran's income", quote := "we do not count as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2", some 12⟩, rules := [{ kind := .effect, who := "unearned income", what := "count dependent-attributed veterans benefit as dependent's unearned cash income", refs := [⟨UsLaw.Cfr.T20.«s416.1123», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/ii", some 14⟩], quote := "we count the amount attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "f", some 15⟩, rules := [{ kind := .effect, who := "uniformed service compensation", what := "count as received in month earned", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "We count compensation for services performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_1124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply unearned income exclusions in specified sequence and limit reductions", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "We first exclude income as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unearned income as authorized by other Federal laws", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "a", some 0⟩], quote := "Some Federal laws other than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude public agency refunds of taxes on real property or food", quote := "Any public agency's refund of taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude assistance based on need wholly funded by State or subdivision", quote := "Assistance based on need which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude grant, scholarship, fellowship, or gift for education", exc := ["portion used or set aside for food or shelter"], quote := "Any portion of a grant, scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude food raised and consumed by individual or household", quote := "Food which you or your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude assistance under Disaster Relief Act or for major disaster", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩], quote := "Assistance received under the Disaster Relief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude first $60 infrequent or irregular unearned income per calendar quarter", amt := "$60", scope := "calendar quarter", quote := "The first $60 of unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude Alaska Longevity Bonus payments meeting 1985 grandfather requirements", when := "prior to October 1, 1985", quote := "Alaska Longevity Bonus payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude payments for providing foster care to ineligible child placed by agency", quote := "Payments for providing foster care to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest or appreciation on excluded burial funds accumulating in fund", when := "beginning November 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "", none⟩], quote := "Any interest earned on excluded burial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude certain support and maintenance assistance under § 416.1157", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "", none⟩], quote := "Certain support and maintenance assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/11", some 13⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude one-third of child support payments by absent parent to child", quote := "One-third of support payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude first $20 monthly unearned income, applying remainder to earned income", amt := "$20/month", refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩], quote := "The first $20 of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/13", some 15⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude unearned income used to fulfill approved plan to achieve self-support", cond := ["blind or disabled under 65", "or blind/disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "Any unearned income you receive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude value of housing assistance paid under specified federal housing statutes", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iv", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/v", some 21⟩], quote := "The value of any assistance paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/15", some 22⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest accrued on excluded burial space purchase agreement", when := "accrued on or after April 1, 1990", quote := "Any interest accrued on and left" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/16", some 23⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude gifted commercial transportation ticket for specified domestic travel", exc := ["converted to cash"], quote := "The value of any commercial transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude payments from State fund aiding victims of crime", quote := "Payments received by you from a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude State or local relocation assistance comparable to URA title II", quote := "Relocation assistance provided you by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/19", some 26⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude special pay received from uniformed services under 37 U.S.C. 310", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "Special pay received from one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/20", some 27⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest or earnings on resource-excluded dedicated account", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Interest or other earnings on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/21", some 28⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude IRC 501(c)(3) gifts to ill children up to $2,000 annually", amt := "$2,000/year", quote := "Gifts from an organization as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/22", some 29⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest and dividend income from countable or statutory-excluded resources", quote := "Interest and dividend income from a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/23", some 30⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude AmeriCorps State/National and NCCC cash or in-kind participant payments", quote := "AmeriCorps State and National and AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24", some 31⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude State annuity paid to veteran or spouse based on disability/age", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/ii", some 33⟩], quote := "Any annuity paid by a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/ii", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "value ISM using FBR for month of receipt", exc := ["first 2 months of COLA"], refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "value the in-kind support and maintenance" },
        { kind := .procedure, who := "SSA", what := "value ISM using VTR or PMV based on increased FBR", when := "first 2 months COLA applies", quote := "value in-kind support and maintenance you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "b/1", some 2⟩, rules := [{ kind := .definition, who := "in-kind support and maintenance", what := "shelter given to recipient or received because someone else pays", quote := "calculate in-kind support and maintenance considering" },
        { kind := .definition, who := "shelter", what := "room, rent, mortgage, taxes, heating, gas, electricity, water, sewerage, garbage", quote := "Shelter includes room, rent, mortgage payments" },
        { kind := .exemption, who := "recipient", what := "not receiving ISM as room or rent", cond := ["paying amount charged under business arrangement"], quote := "not receiving in-kind support and maintenance" },
        { kind := .definition, who := "business arrangement", what := "monthly required rent equals or exceeds PMV", refs := [⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩], quote := "business arrangement exists when the amount" },
        { kind := .effect, who := "SSA", what := "impute rent difference between required rent and lesser of PMV or CMRV", cond := ["required rent is less than PMV"], refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩], quote := "will impute as in-kind support" },
        { kind := .effect, who := "cash payments to uniformed service members", what := "housing allowances for on-base or privatized military housing are ISM", quote := "allowances for on-base housing or privatized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction rule", cond := ["living in another's household", "receive shelter and all meals from others in household"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1132», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "one-third reduction rule applies if you" },
        { kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["receiving countable ISM and one-third reduction rule does not apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "presumed value rule applies in all" },
        { kind := .exemption, who := "SSA", what := "do not count ISM", cond := ["conditions in §§ 416.1141 through 416.1145 exist"], refs := [⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "do not count in-kind support and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s416_1131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "count one-third of FBR as additional income", cond := ["living in another person's household for full month", "receiving shelter from household members", "all meals paid/provided by household"], exc := ["temporary absences"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "a/3", some 3⟩], quote := "count one-third of the Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "value ISM under presumed value rule", cond := ["living in another's household but not receiving shelter from household"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "not receive shelter from others living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate ISM for shelter under PMV rule", cond := ["others within household do not pay/provide all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "calculated under the PMV rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction in full or not at all", quote := "reduction applies in full or not" },
        { kind := .prohibition, who := "SSA", what := "do not apply income exclusions to one-third reduction amount", when := "one-third reduction rule applies", quote := "not apply any income exclusions to" },
        { kind := .duty, who := "SSA", what := "apply appropriate exclusions to any other earned or unearned income", quote := "apply appropriate exclusions to any other" },
        { kind := .procedure, who := "SSA", what := "apply rules in § 416.1147", cond := ["recipient has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "apply the rules described in § 416.1147" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "c", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "do not count any other ISM received", cond := ["one-third reduction rule applies"], quote := "do not count any other in-kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "a", some 0⟩, rules := [{ kind := .definition, who := "household", what := "personal place of residence", quote := "consider a household to be a" },
        { kind := .effect, who := "commercial establishment", what := "is not a household but household can exist within it", quote := "commercial establishment such as a hotel" },
        { kind := .effect, who := "institution", what := "is not a household and household cannot exist within it", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩], quote := "institution is not a household and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b", some 1⟩, rules := [{ kind := .definition, who := "living in another person's household", what := "supplier of support lives in household and is not spouse, child, or deemor", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩], quote := "live in another person's household if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/1", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["recipient, resident spouse, or deemor has ownership or life estate interest"], quote := "have an ownership interest or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/2", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["recipient, resident spouse, or deemor is liable for rental charges"], quote := "liable to the landlord for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["living in noninstitutional care situation"], refs := [⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩], quote := "live in a noninstitutional care situation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/4", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["paying at least pro rata share of household expenses"], refs := [⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "pay at least a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/5", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["all household members receive public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩], quote := "receive public income—maintenance payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household and not receiving ISM from household", cond := ["paying pro rata share toward monthly household operating expenses"], quote := "living in your own household and" },
        { kind := .exemption, who := "recipient", what := "one-third reduction does not apply", cond := ["paying pro rata share toward monthly household operating expenses"], quote := "one-third reduction, therefore, does not" },
        { kind := .procedure, who := "SSA", what := "value shelter under § 416.1140", cond := ["receiving shelter from someone outside household"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "value it under the rule in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "b", some 1⟩, rules := [{ kind := .definition, who := "pro rata share of household operating expenses", what := "average monthly household operating expenses / number of people in household", quote := "pro rata share of household operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "c", some 2⟩, rules := [{ kind := .definition, who := "household operating expenses", what := "total monthly expenditures for rent, mortgage, taxes, utilities, and garbage", exc := ["paid by someone outside household"], quote := "Household operating expenses are the household's" },
        { kind := .procedure, who := "SSA", what := "average household operating expenses over past 12 months", quote := "average household operating expenses over the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "presume shelter value equals one-third of FBR plus general income exclusion", cond := ["recipient receives ISM and one-third reduction rule does not apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "presume that it is worth a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not use presumed value", cond := ["CMV of shelter minus payment is lower than presumed value"], quote := "lower than the presumed value; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not use presumed value", cond := ["actual amount someone else pays for shelter is lower than presumed value"], quote := "lower than the presumed value." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "use presumed value to figure ISM", cond := ["recipient does not question PMV or PMV is less than actual value"], quote := "use the presumed value to figure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "use actual amount to figure ISM", cond := ["recipient shows presumed value is higher than actual value"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "use the actual amount to figure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s416_1141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["ISM counted as unearned income and one-third reduction does not apply"], quote := "presumed value rule applies whenever we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in another's household, receives shelter from household, but not all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "b", some 1⟩], quote := "others within the household do not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["living in own household"], exc := ["public assistance household", "noninstitutional care situation"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩], quote := "In your own household (as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in public nonmedical institution for less than full calendar month"], quote := "Public nonmedical institution if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in public or private nonprofit educational or vocational training institution"], quote := "nonprofit educational or vocational training institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in private nonprofit retirement home with support obligation or third-party payment"], exc := ["exception in § 416.1144 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1144», "", none⟩], quote := "Private nonprofit retirement home or similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/4", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in for-profit institution where someone else pays for support and maintenance"], refs := [⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "For-profit institution where someone else pays" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩, rules := [{ kind := .definition, who := "public assistance household", what := "household with SSI recipient and another member receiving listed public assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/8", some 8⟩], quote := "public assistance household is one that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "b", some 9⟩, rules := [{ kind := .exemption, who := "recipient", what := "considered not receiving ISM from members of public assistance household", cond := ["living in public assistance household"], quote := "consider that you are not receiving" },
        { kind := .effect, who := "SSA", what := "use presumed value rule only if receiving food or shelter outside household", cond := ["living in public assistance household"], quote := "use the presumed value rule only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a", some 0⟩, rules := [{ kind := .definition, who := "noninstitutional care situation", what := "placement by agency, agency responsible, private licensed household, and care paid", refs := [⟨UsLaw.Cfr.T20.«s416.1143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/4", some 4⟩], quote := "noninstitutional care situation if all the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "b", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not receiving ISM and presumed value rule does not apply", cond := ["recipient pays rate established by placing agency"], quote := "not receiving in-kind support and maintenance" },
        { kind := .effect, who := "established rate", what := "is current market value for ISM received", quote := "established rate to be the current" },
        { kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["recipient pays less than established rate and difference paid by non-excluded source"], refs := [⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩], quote := "presumed value rule applies if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit retirement home or similar institution", what := "nongovernmental institution controlled by nonprofit and not providing Medicaid or education", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/ii", some 3⟩], quote := "Nonprofit retirement home or similar institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/2", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "private organization tax exempt under 26 USC 501(a) and (c) or (d)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩], quote := "Nonprofit organization means a private organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3", some 5⟩, rules := [{ kind := .definition, who := "express obligation to provide your full support and maintenance", what := "written contract or rules to provide food and shelter without payment", refs := [⟨UsLaw.Cfr.T20.«s416.1144», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/ii", some 7⟩], quote := "express obligation to provide your full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["in nonprofit retirement home with express obligation or third-party payment"], exc := ["conditions in b/1 and b/2 apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1144», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "b/2", some 10⟩], quote := "presumed value rule applies if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩, rules := [{ kind := .effect, who := "payment in full", what := "amount accepted by nonmedical for-profit institution is CMV of food/shelter", quote := "amount accepted by that institution as" },
        { kind := .exemption, who := "recipient", what := "not receiving ISM", cond := ["paying or legally indebted for payment in full amount"], quote := "not receiving in-kind support and maintenance" },
        { kind := .exemption, who := "SSA", what := "do not use presumed value rule", exc := ["someone else pays for recipient"], quote := "not use the presumed value rule" }] }],
    worded := [none] }

noncomputable def c_s416_1147 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction to FBR for couple", cond := ["both spouses live in another's household and receive shelter and all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩], quote := "apply the one-third reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["one spouse in another's household receiving shelter/meals and other in medical institution"], when := "first full calendar month in institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩], quote := "compute your benefits as if you" },
        { kind := .effect, who := "couple member in medical institution", what := "cannot receive more than reduced benefit described in § 416.414(b)(3)(i)", refs := [⟨UsLaw.Cfr.T20.«s416.414», "b/3/i", some 8⟩], quote := "cannot receive more than the reduced" },
        { kind := .effect, who := "SSA", what := "compute benefits as couple under § 416.412", cond := ["institutionalized spouse eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "compute benefits as a couple at" },
        { kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["institutionalized spouse remains full month after § 416.212 benefits expire"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "benefits will be computed as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "value couple shelter at one-third couple FBR plus general exclusion", cond := ["presumed value rule applies to both spouses"], exc := ["shown value is less"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "value any shelter you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "d/1", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["one spouse subject to PMV, other institutionalized and ineligible under § 416.212"], when := "first full month in medical institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.414», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩], quote := "compute your benefits as if both" },
        { kind := .effect, who := "SSA", what := "value non-institutionalized spouse shelter at one-third individual FBR plus general exclusion", exc := ["shown value is less"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "value any shelter received by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "d/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as couple at rate specified under § 416.412", cond := ["one spouse subject to PMV and institutionalized spouse eligible under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "compute the benefits as a couple" },
        { kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["institutionalized spouse remains in institution after § 416.212 period expires"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1147», "d/1", some 6⟩], quote := "compute benefits as if each member" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7] }

noncomputable def c_s416_1147a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1147a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use retrospective monthly accounting to determine countable income in change-of-status", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "determining countable income, including in-kind support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "combine prior month earned and unearned income, including ISM and deemed income", cond := ["eligible individuals become an eligible couple"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "combine the earned and unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "determine prior month countable income and ISM separately using § 416.1147", cond := ["eligible couple becomes one or two eligible individuals"], refs := [⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "determine your countable income in the" },
        { kind := .effect, who := "SSA", what := "allocate jointly owned income equally if ownership cannot be determined", quote := "allocate one-half of it to you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1148 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "one-third reduction does not apply", cond := ["living in household of spouse, parent, essential person, or sponsor whose income is deemed"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "i", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "one-third reduction does not apply to" },
        { kind := .effect, who := "SSA", what := "apply both one-third reduction and deeming rules", cond := ["living in another's household and deemor lives in same household"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩], quote := "apply both the one-third reduction and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "shelter provided by resident deemor is not income", cond := ["living in same household with deemor or parent under § 416.1165(i)"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "i", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "shelter that person provides is not" },
        { kind := .effect, who := "SSA", what := "treat shelter from another source as income valued under PMV rule", cond := ["recipient receives shelter from outside deemor"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "value it under the presumed value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "shelter received at school is income valued under PMV rule", cond := ["child under 18 temporarily absent at school from ineligible parent household"], exc := ["parent purchases it", "otherwise excluded"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1167», "b", some 3⟩], quote := "shelter you receive at school is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s416_1149 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find temporary absence from permanent living arrangement", cond := ["become resident of facility", "subject to reduced rate", "eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find temporary absence from permanent living arrangement", cond := ["in arrangement 1 full calendar month prior", "return same calendar month or next"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "b", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "continue valuing support and maintenance as in permanent arrangement", exc := ["receive in-kind support only during temporary absence"], when := "during temporary absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "consider stay in medical facility temporary absence", cond := ["enter medical facility", "eligible for reduced benefits under § 416.414", "not eligible for § 416.212", "intend to return"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "consider stay in medical facility temporary absence", cond := ["enter medical facility", "eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "child under age 22", what := "is temporarily absent while away at school", cond := ["come home on some weekends, holidays, vacations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 416.1148(b)(2)", cond := ["child under 18", "permanent living arrangement with ineligible parent"], refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1148», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude support and maintenance from government or disaster organization", cond := ["live in household when catastrophe occurs", "declared major disaster", "stop living in home and receive aid in 30 days", "living in residential facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude support and maintenance from other source", cond := ["live in household when catastrophe occurs", "declared major disaster", "stop living in home and receive aid in 30 days", "living in residential facility"], when := "up to 18 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "c", some 12⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude disaster assistance from countable income", cond := ["received under Disaster Relief Act or Federal statute", "President declares major disaster"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "d", some 13⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude interest earned on disaster assistance payments", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude cash or repair or replacement of lost resource", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude interest earned on cash for repair or replacement", cond := ["earned within 9 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude temporary housing", cond := ["excluded home damaged or destroyed", "temporary housing received only until repaired or replaced"], refs := [⟨UsLaw.Cfr.T20.«s416.1151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1157 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate State agency", what := "agency designated by chief executive officer of State", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider has no express obligation to provide assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider states aid given for support or energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider provides aid for SSI claimant, household, or family", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude certified support and maintenance assistance", cond := ["certified in writing by State agency based on need", "provided in-kind by nonprofit or by utility"], refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from ineligible spouse", cond := ["living in same household with ineligible spouse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from ineligible parent or stepparent", cond := ["child to whom deeming rules apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from sponsor to alien", cond := ["alien with sponsor applying after September 30, 1980"], when := "3 years after permanent residence admission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from essential person", cond := ["living in same household with essential person"], refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider deemed income in current month for eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider deemed income in second prior month for benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "use income from first month of eligibility", when := "first and second month of eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "use countable income from first month of reeligibility", when := "first and second month of reeligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "use only own prior month countable income", cond := ["death of spouse or parent, age 18, or $30 rate"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "stop deeming income from essential person", cond := ["no longer qualify for essential person increment"], refs := [⟨UsLaw.Cfr.T20.«s416.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine earned and unearned income and apply exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate amount for ineligible children and eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩, rules := [{ kind := .definition, who := "Combat zone", what := "area designated under 26 U.S.C. 112, QHDA, or support area", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "d/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d/ii", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s416_1161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income of ineligible spouse, parent, sponsor, or essential person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income excluded by other Federal laws", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude public income-maintenance payments and income counted or excluded therein", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used by public income-maintenance program for someone else", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude educational grant, scholarship, fellowship, or gift portion", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude money received for foster care of ineligible child", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of food stamps and USDA donated foods", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude home-grown food consumed by household members", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude tax refunds on income, real property, or food", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used to fulfill approved PASS", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used for court-ordered support or title IV-D payments", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of in-kind support and maintenance", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude qualifying Alaska Longevity Bonus payments", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude disaster assistance described in §§ 416.1150 and 416.1151", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude infrequent or irregular income", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude blind work expenses", cond := ["spouse or parent is blind"], scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude government payments to provide chore, attendant, or homemaker services", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude support and maintenance assistance described in § 416.1157(c)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/18", some 18⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude housing assistance provided in § 416.1124(c)(14)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/19", some 19⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of commercial transportation ticket described in § 416.1124(c)(16)", exc := ["ticket converted to cash"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/16", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/20", some 20⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income tax refunds and EITC advances under § 416.1112(c)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/21", some 21⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude crime victim fund payments under § 416.1124(c)(17)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/22", some 22⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude relocation assistance described in § 416.1124(c)(18)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/23", some 23⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude 37 U.S.C. 310 special pay", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/24", some 24⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude IRWE under 20 CFR 404.1576", cond := ["spouse or parent receives title II disability"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/25", some 25⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude interest and appreciation on excluded burial funds and spaces", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/15", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/26", some 26⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude interest and dividends from certain excluded resources", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/27", some 27⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude student earned income described in § 416.1112(c)(3)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28", some 28⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude additional uniformed services pay from combat zone service", cond := ["a/28/i", "a/28/ii"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a/28/i", some 29⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩, rules := [{ kind := .procedure, who := "SSA", what := "include all income of essential person or sponsor except specified exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "c", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce child allocation by income excluding paragraph (a) items and student earnings", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "d", some 33⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce eligible alien allocation by alien income excluding paragraph (a) items", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1161a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1161a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "determine not to apply usual deeming rules in extraordinary cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Medicaid agency", what := "apply and make showings to waive deeming rules", refs := [⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/2", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "require additional facts or criteria before waiving usual deeming rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "c", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "determine amount of income to be deemed when usual rules waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "d", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "continue special deeming determinations until revised", when := "through December 31, 1984", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply spouse deeming rules in specified order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible spouse earned and unearned income using § 416.1161(a) exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for ineligible children in household", exc := ["children receive public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child allocation", what := "child allocation = eligible couple FBR - eligible individual FBR", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child allocation", what := "reduce child allocation by child's own countable income", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "c", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct child allocations from spouse unearned then earned income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for eligible aliens sponsored by ineligible spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/1", some 6⟩, rules := [{ kind := .effect, who := "alien allocation", what := "alien allocation = eligible couple FBR - eligible individual FBR", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.420», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/2", some 7⟩, rules := [{ kind := .effect, who := "alien allocation", what := "reduce alien allocation by alien's own countable income", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct alien allocations from spouse unearned then earned income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/1", some 10⟩, rules := [{ kind := .effect, who := "deeming amount", what := "deeming amount = 0", cond := ["remaining spouse income <= couple FBR - individual FBR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat couple as eligible couple to determine SSI eligibility", cond := ["remaining spouse income > couple FBR - individual FBR"], refs := [⟨UsLaw.Cfr.T20.«s416.1163», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute benefit using spouse income from second prior month", exc := ["exception in § 416.1160(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "e/2", some 17⟩, rules := [{ kind := .effect, who := "SSI benefit", what := "benefit = min(paragraph (d)(2) amount, individual FBR - own countable income)", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat both spouses as newly eligible when ineligible spouse becomes eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning first month after separation or divorce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "deem spouse income in first month after beginning living together", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/4", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning month after ineligible spouse dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/5", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning month $30 FBR applies upon institutionalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "g", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate spouse deeming rules through examples", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_1165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply deeming rules through month child reaches 18", cond := ["child living with parents"], quote := "apply the deeming rules to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible parents' earned and unearned income using exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "determine how much current monthly earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for each ineligible child in household", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩], quote := "deduct an allocation for each ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for sponsored eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "deduct an allocation for eligible aliens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocations for parents", exc := ["parent receiving public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "deduct allocations for your parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/1", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "deduct $20 from unearned income then earned income", amt := "$20", quote := "deduct $20 from the parents'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract $65 plus one-half remainder of earned income", amt := "$65", quote := "subtract $65 plus one-half the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract couple Federal benefit rate from remaining income", cond := ["both parents live with child"], quote := "Federal benefit rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract individual Federal benefit rate from remaining income", cond := ["only one parent lives with child"], quote := "Federal benefit rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/1", some 10⟩, rules := [{ kind := .effect, who := "child", what := "deem remaining parental income to child as unearned income", cond := ["only eligible child in household"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "deem any of your parents' current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/2", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "divide parental income to be deemed equally among children", cond := ["more than one eligible child under 18"], quote := "divide the parental income to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/3", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "cap deemed income and reallocate excess to other children", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "e/2", some 11⟩], quote := "not deem more income to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "f", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "use parental income in second prior month for benefit", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "d", some 3⟩], quote := "follow the procedure in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/1", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming income from parent who becomes eligible", when := "month parent becomes eligible", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "no income to deem from that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/2", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from parent who becomes ineligible", when := "first month of ineligibility", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "deem your parents' income to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/3", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming deceased parent's income and exclude from computation", when := "month following month of death", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩], quote := "do not deem that parent's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/4", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming income when child or parent leaves household", when := "first month following departure", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "do not deem that parent's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/5", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "deem parent's income when beginning to live together", when := "month following month of change", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "consider that parent's income to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/6", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming parent's income when $30 rate applies", when := "first month $30 rate applies", quote := "do not deem your ineligible parent's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/7", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming parent's income upon attaining age 18", when := "month following month child attains 18", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "g/4", some 18⟩], quote := "do not deem your ineligible parent's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h", some 22⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate parent-to-child deeming calculations", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166a», "", none⟩], quote := "examples show how we deem an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "i/1", some 24⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from parental deeming", cond := ["previously received reduced benefit under § 416.414", "eligible under Medicaid home care plan", "otherwise ineligible due to deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "i/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "i/3", some 26⟩], quote := "will not deem your parents' income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "i/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "i/3", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_1166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "deem spouse income first to individual then to child", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "f", some 13⟩], quote := "deem your ineligible spouse's income first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible spouse's earned and unearned income using exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "determine how much earned and unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for each ineligible child in household", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩], quote := "deduct an allocation for each ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for sponsored eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "deduct an allocation for eligible aliens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine couple countable income and individual benefit amount", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "e", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "e/2", some 6⟩], quote := "follow the rules in § 416.1163(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from deeming if eligible parent remains eligible", refs := [⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩], quote := "do not deem any income to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "e/2", some 6⟩, rules := [{ kind := .effect, who := "child", what := "deem unused spouse income to eligible child", cond := ["eligible parent becomes ineligible after deeming"], quote := "deem to your eligible child any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "f", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate deeming to spouse and child in household", quote := "examples show how we deem income" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s416_1166a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1166a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "sponsor income minus allocations deemed unearned income to alien", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩], quote := "We deem the balance of the income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "all deemed income is unearned income to alien", cond := ["alien is only sponsored alien applying or eligible"], quote := "all the deemed income is your unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "income deemed to each alien as if only one", cond := ["multiple sponsored aliens apply or are eligible"], quote := "deem the income to each of you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming sponsor income", when := "month of third anniversary of US admission", quote := "stop deeming the income with the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming rules do not apply", cond := ["alien admitted as refugee under specified INA sections"], refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "do not apply the sponsor deeming rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming rules do not apply", cond := ["alien granted political asylum by Attorney General"], refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "granted political asylum by the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming does not apply for eligibility", cond := ["blind or disabled after admission to United States"], when := "month disability or blindness begins", refs := [⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "do not deem your sponsor's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a/1", some 1⟩, rules := [{ kind := .effect, who := "absent person", what := "absent person considered household member during temporary absence", cond := ["person leaves but returns in same or following month"], refs := [⟨UsLaw.Cfr.T20.«s416.1167», "a", some 0⟩], quote := "continue to consider the absent person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a/2", some 2⟩, rules := [{ kind := .effect, who := "absent person", what := "absence considered temporary through payment month or discharge date", cond := ["entered medical facility and eligible under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "consider your absence to be temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "child away at school considered temporarily absent", cond := ["returns weekends or holidays and subject to parental control"], exc := ["child not subject to parental control"], quote := "consider you temporarily absent from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "c", some 4⟩, rules := [{ kind := .effect, who := "ineligible spouse or parent", what := "active duty military absent person considered in household", exc := ["evidence indicates person no longer living in household"], quote := "continue to consider that person to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1168 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "deem all essential person income as unearned income", exc := ["income excluded by other Federal statutes"], refs := [⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "deem all of that person's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply exclusions and compare countable income to benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩], quote := "compare the total with the Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine benefit using deemed income from second prior month", exc := ["month individual no longer has essential person"], refs := [⟨UsLaw.Cfr.T20.«s416.1168», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1168», "b", some 1⟩], quote := "use your essential person's income that we" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1169 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩, rules := [{ kind := .effect, who := "eligible individual", what := "lose essential person if deemed income causes ineligibility", quote := "no longer considered to have that essential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "apply spouse deeming rules beginning month essential deeming stops", cond := ["former essential person is ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "apply the deeming rules in § 416.1163" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible child", what := "apply parent deeming rules beginning month essential deeming stops", cond := ["under age 18 and former essential person is parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩], quote := "apply the deeming rules in § 416.1165" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a", some 0⟩, rules := [{ kind := .effect, who := "blind individual", what := "countable income determined using rule resulting in lower amount", cond := ["requirements in § 416.1171 met"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1170», "a/2", some 2⟩], quote := "use whichever of the following rules results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "b", some 3⟩, rules := [{ kind := .definition, who := "State plan for October 1972", what := "approved title X or XVI State plan for blind assistance", quote := "State plan for October 1972 means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a", some 0⟩, rules := [{ kind := .right, who := "blind individual", what := "entitled to alternative income counting rules", cond := ["received aid Dec 1973", "same State", "Jan 1974 SSI", "continuous"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/4", some 4⟩], quote := "use the alternative income counting rules for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "absence of 90 days or less presumed temporary", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩], quote := "absence is temporary and you still live" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "absence of over 90 days presumed no longer living there", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩], quote := "you are no longer living there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay SSI and exclude income set aside for PASS", cond := ["individual is blind or disabled with approved PASS"], refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/9", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/13", some 15⟩], quote := "will not count the part of your" }] }],
    worded := [none] }

noncomputable def c_s416_1181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a", some 0⟩, rules := [{ kind := .duty, who := "plan to achieve self-support", what := "meet specified PASS requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/8", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/10", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/11", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/12", some 14⟩], quote := "A PASS must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "b", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "propose reasonable ending date for PASS", quote := "must propose a reasonable ending date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "c", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "include business plan if employment goal is self-employment", cond := ["employment goal is self-employment"], quote := "must include a business plan that defines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "d", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "review progress at least annually", quote := "reviewed at least annually to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1182 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "count PASS-excluded income starting month circumstances first exist", when := "condition in (a), (b), (c), or (d) occurs", refs := [⟨UsLaw.Cfr.T20.«s416.1182», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "d", some 3⟩], quote := "begin to count the earned and unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "the Social Security Act as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/2", some 2⟩, rules := [{ kind := .definition, who := "title", what := "such title of the Act", quote := "title is referred to, it means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Act", what := "Act approved June 2, 1920 as amended", quote := "Vocational Rehabilitation Act means the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Supplemental security income benefit", what := "amount paid to eligible individual or individual and spouse", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/1", some 10⟩], quote := "Supplemental security income benefit means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Income", what := "receipt of property or service meeting basic needs", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/2", some 11⟩], quote := "Income means the receipt by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Resources", what := "cash liquid assets or property convertible to cash", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "Resources means cash or other liquid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/4", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "attains age first moment of day preceding birth anniversary", quote := "attains a given age on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/5", some 14⟩, rules := [{ kind := .definition, who := "Couple", what := "eligible individual and his eligible spouse", quote := "Couple means an eligible individual and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/6", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "institution as defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Institution (see § 416.201)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/7", some 16⟩, rules := [{ kind := .definition, who := "Public institution", what := "public institution as defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Public institution (see § 416.201)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/8", some 17⟩, rules := [{ kind := .definition, who := "Resident of a public institution", what := "resident of public institution under § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Resident of a public institution (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/9", some 18⟩, rules := [{ kind := .definition, who := "State", what := "State of United States DC or Northern Mariana Islands", when := "effective January 9, 1978", quote := "State, unless otherwise indicated, means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/10", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "50 States DC and Northern Mariana Islands", when := "effective January 9, 1978", quote := "United States when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/11", some 20⟩, rules := [{ kind := .effect, who := "masculine gender", what := "includes feminine gender unless otherwise indicated", quote := "Masculine gender includes the feminine, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/12", some 21⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 416 of chapter", quote := "Section means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/13", some 22⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "aged blind or disabled individual meeting benefit eligibility requirements", quote := "Eligible individual means an aged, blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/14", some 23⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "aged blind disabled spouse living with eligible individual", refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩], quote := "Eligible spouse means an aged, blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "d", some 24⟩, rules := [{ kind := .effect, who := "required act", what := "considered timely done on first nonworkday thereafter", cond := ["period ends on weekend holiday or declared nonworkday"], exc := ["application acceptance periods under subpart C"], refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 24⟩], quote := "then such act shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "resources", what := "cash, liquid assets, or property convertible to cash", scope := "/us/cfr/t20/s416", quote := "resources means cash or other liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "is considered a resource", cond := ["individual has right, authority, power to liquidate"], refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "is considered a resource" },
        { kind := .effect, who := "property", what := "not considered a resource of individual or spouse", cond := ["property right cannot be liquidated"], refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "will not be considered a resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support and maintenance assistance", what := "not considered a resource", cond := ["not counted as income under § 416.1157(c)"], refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "will not be considered a resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical or social services cash payment", what := "not a resource for calendar month following receipt", exc := ["cash reimbursement for expenses already paid"], when := "calendar month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a/16", some 16⟩], quote := "is not a resource for the calendar" },
        { kind := .effect, who := "medical or social services cash payment", what := "is a resource at that time", when := "first moment of second calendar month", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "is a resource at that time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "retroactive cash payment", what := "payment paid after month in which due", scope := "a/3", quote := "retroactive cash payment is one that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "unspent portion of cash payments", what := "provision applies only to unspent portion", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "applies only to the unspent portion" },
        { kind := .effect, who := "items purchased with cash payments", what := "provision does not apply to purchased items", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "does not apply to items purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "identify unspent money separately from other resources", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "must be identifiable from other resources" },
        { kind := .effect, who := "unidentifiable commingled funds", what := "counts toward resource limit in § 416.1205", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "will count toward the resource limit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/4", some 7⟩, rules := [{ kind := .effect, who := "death benefits", what := "not resources for calendar month following receipt", cond := ["not income under § 416.1121(e) and (g)"], when := "calendar month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "g", some 6⟩], quote := "are not resources for the calendar month" },
        { kind := .effect, who := "death benefits", what := "are resources at that time", when := "first moment of second calendar month", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/4", some 7⟩], quote := "are resources at that time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "b", some 8⟩, rules := [{ kind := .definition, who := "liquid resources", what := "cash or property convertible to cash within 20 days", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 24⟩], quote := "Liquid resources are cash or other property" },
        { kind := .procedure, who := "SSA", what := "evaluate non-cash liquid resources according to individual's equity", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "", none⟩], quote := "evaluated according to the individual's equity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/1", some 10⟩, rules := [{ kind := .definition, who := "nonliquid resources", what := "non-cash property not convertible within 20 days", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 24⟩], quote := "Nonliquid resources are property which is not" },
        { kind := .procedure, who := "SSA", what := "evaluate nonliquid resources according to equity value", refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "evaluated according to their equity value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2/i", some 12⟩, rules := [{ kind := .definition, who := "equity value of an item", what := "open market price minus encumbrances", scope := "/us/cfr/t20/s416", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c/2/ii", some 13⟩], quote := "equity value of an item is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, rules := [{ kind := .effect, who := "individual's resources", what := "deemed to include nonexcluded resources of living-with spouse", refs := [⟨UsLaw.Cfr.T20.«s416.1802», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1835», "", none⟩], quote := "deemed to include any resources, not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pension funds of ineligible spouse", what := "excluded from deeming of spouse's resources", scope := "a", quote := "Pension funds that the ineligible spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unspent retroactive special pay", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "unspent retroactive family separation allowance", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩, rules := [{ kind := .effect, who := "child's resources", what := "deemed to include excess resources of living-together parents", exc := ["child excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "will deem to that child any resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "pension funds of ineligible parent", what := "excluded from deeming to child", scope := "b", quote := "Pension funds of an ineligible parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "unspent retroactive special pay", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "unspent retroactive family separation allowance", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "disabled child under age 18", what := "deeming provisions of (b)(1) do not apply", cond := ["eligible for Medicaid home care", "would otherwise be ineligible"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "individual", what := "eligible person and person whose resources are deemed", scope := "/us/cfr/t20/s416", refs := [⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩], quote := "term individual refers to an eligible aged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s416_1203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, rules := [{ kind := .effect, who := "qualified individual's resources", what := "deemed to include resources of essential person", exc := ["resources explained in § 416.1210(t) or § 416.1249"], refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "t", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "deemed to include all the resources of" },
        { kind := .effect, who := "payment standard increase", what := "nullified and essential person status lost permanently", cond := ["individual exceeds resource criteria due to deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "payment standard increase because of the essential" },
        { kind := .effect, who := "essential person's resources", what := "deemed under § 416.1202 if spouse or parent", cond := ["essential person is ineligible spouse or parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "deemed to such qualified individual in accordance" }] }],
    worded := [none] }

noncomputable def c_s416_1204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩, rules := [{ kind := .effect, who := "alien's resources", what := "include sponsor's and sponsor's spouse's resources", when := "3 years after date of admission", refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "deemed to include the resources of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude individual exclusions before deeming sponsor's resources", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "exclude the same kinds of resources that" },
        { kind := .procedure, who := "SSA", what := "allocate resource limit amount for sponsor or couple", amt := "§ 416.1205 limits", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "next allocate for the sponsor or for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "b", some 1⟩, rules := [{ kind := .effect, who := "alien sponsored by multiple sponsors", what := "deemed to include resources of each sponsor", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to include the resources of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple aliens of one sponsor", what := "deemed resources calculated as if only one sponsored", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to each alien as if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "d", some 3⟩, rules := [{ kind := .effect, who := "alien with sponsor and parent/spouse", what := "resources may be deemed from both sponsor and relative", cond := ["sponsor and parent or spouse are distinct"], refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to an alien from both a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "e", some 4⟩, rules := [{ kind := .effect, who := "alien whose sponsor is ineligible relative", what := "spouse or parent deeming applies instead of sponsor", cond := ["sponsor is ineligible living-together spouse or parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "spouse-to-spouse or parent-to-child deeming rules apply" },
        { kind := .effect, who := "alien whose relative deeming ceased", what := "sponsor deeming rules begin to apply", when := "spouse or parent deeming rules cease", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "sponsor deeming rules will begin to apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "f", some 5⟩, rules := [{ kind := .effect, who := "alien whose sponsor is another's deemor", what := "deem to alien under (a) and beneficiary under rules", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1236», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "deemed to the alien under the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1204a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1204a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204a», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "follow § 416.1161a standards for deeming of resources", refs := [⟨UsLaw.Cfr.T20.«s416.1161a», "", none⟩], quote := "follow the same standards, procedures, and limitations" }] }],
    worded := [none] }

noncomputable def c_s416_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "a", some 0⟩, rules := [{ kind := .right, who := "individual with no spouse", what := "eligible for Title XVI benefits", cond := ["nonexcludable resources do not exceed $1,500"], when := "prior to January 1, 1985", amt := "$1,500", quote := "nonexcludable resources do not exceed $1,500" },
        { kind := .right, who := "individual with ineligible spouse", what := "eligible for Title XVI benefits", cond := ["combined nonexcludable resources do not exceed $2,250"], when := "prior to January 1, 1985", amt := "$2,250", quote := "do not exceed $2,250 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "b", some 1⟩, rules := [{ kind := .right, who := "individual with eligible spouse", what := "eligible for Title XVI benefits", cond := ["combined nonexcludable resources do not exceed $2,250"], when := "prior to January 1, 1985", amt := "$2,250", quote := "do not exceed $2,250 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "c", some 2⟩, rules := [{ kind := .effect, who := "resource limits", what := "limits for individuals and couples schedule", when := "effective January 1, 1985 and later", quote := "resources limits and effective dates for January" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "make resources determinations as of first moment of month", when := "first moment of the month", quote := "determinations are made as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "b", some 1⟩, rules := [{ kind := .effect, who := "increase in value of resources", what := "counted as of first moment of next month", when := "first moment of next month", quote := "counted as of the first moment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "c", some 2⟩, rules := [{ kind := .effect, who := "decrease in value of resources", what := "counted as of first moment of next month", when := "first moment of next month", quote := "counted as of the first moment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate items under income rules first then resource rules", when := "retained until first moment of following month", quote := "evaluated first under the income counting rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "e", some 4⟩, rules := [{ kind := .effect, who := "receipts from sale or exchange", what := "receipts are resources and not income", refs := [⟨UsLaw.Cfr.T20.«s416.1246», "", none⟩], quote := "receipts are not income. They are still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution account funds", what := "are an individual's resource", cond := ["individual owns account and can use funds"], quote := "are an individual's resource if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "b", some 1⟩, rules := [{ kind := .effect, who := "individually-held account funds", what := "presumed non-rebuttably 100 percent individual's resource", cond := ["sole owner by title and can withdraw"], quote := "presume that the individual owns 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c", some 2⟩, rules := [{ kind := .effect, who := "jointly-held account with SSI claimants", what := "funds presumed owned by claimant(s) in equal shares", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/iii", some 9⟩], quote := "presume that all of the funds in" },
        { kind := .effect, who := "jointly-held account without claimants", what := "funds presumed owned by deemor(s) in equal shares", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "presume that all of the funds in" },
        { kind := .right, who := "claimant, recipient, or deemor", what := "rebut ownership presumption for jointly-held account", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/iii", some 9⟩], quote := "opportunity to rebut the presumption" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "submit statements regarding ownership, reason, deposits, withdrawals", scope := "c", quote := "Submit his/her statement, along with corroborating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit account records of deposits, withdrawals, and interest", scope := "c", quote := "Submit account records showing deposits, withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "correct account title or separate funds and retitle", scope := "c", quote := "Correct the account title to show that" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9] }

noncomputable def c_s416_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩, rules := [{ kind := .definition, who := "recipient of aid or assistance for December 1973", what := "individual correctly receiving aid for December 1973", exc := ["aid solely due to 45 CFR 205.10(a)"], refs := [⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩], quote := "recipient of aid or assistance for December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "b", some 1⟩, rules := [{ kind := .definition, who := "aid or assistance", what := "aid or assistance under titles I X XIV XVI", when := "as in effect in December 1973", quote := "aid or assistance means aid or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "determine whether individual was recipient for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩], quote := "will be made by the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA criteria", what := "applies to pre-July 1973 disability assistance determinations", refs := [⟨UsLaw.Cfr.T20.«s416.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.121», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩], quote := "criteria and definitions enumerated in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual's home", what := "excluded from resources", amt := "amount in § 416.1212", refs := [⟨UsLaw.Cfr.T20.«s416.1212», "", none⟩], quote := "The home (including the land appertaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "household goods and personal effects", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1216», "", none⟩], quote := "Household goods and personal effects as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "c", some 2⟩, rules := [{ kind := .exemption, who := "automobile", what := "excluded from resources", cond := ["used for transportation"], refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "An automobile, if used for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "d", some 3⟩, rules := [{ kind := .exemption, who := "trade or business property", what := "excluded from resources", cond := ["essential to means of self-support"], refs := [⟨UsLaw.Cfr.T20.«s416.1222», "", none⟩], quote := "Property of a trade or business which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonbusiness property", what := "excluded from resources", cond := ["essential to means of self-support"], refs := [⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "Nonbusiness property which is essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "f", some 5⟩, rules := [{ kind := .exemption, who := "PASS resources", what := "excluded from resources", cond := ["necessary to fulfill approved PASS"], refs := [⟨UsLaw.Cfr.T20.«s416.1226», "", none⟩], quote := "necessary to fulfill an approved plan for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "g", some 6⟩, rules := [{ kind := .exemption, who := "Alaska native corporation stock", what := "excluded from resources", when := "during twenty-year inalienability period", refs := [⟨UsLaw.Cfr.T20.«s416.1228», "", none⟩], quote := "Stock in regional or village corporations held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "h", some 7⟩, rules := [{ kind := .exemption, who := "life insurance", what := "excluded from resources to extent provided", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩], quote := "Life insurance owned by an individual (and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "i", some 8⟩, rules := [{ kind := .exemption, who := "restricted allotted Indian lands", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩], quote := "Restricted allotted Indian lands as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩, rules := [{ kind := .exemption, who := "federal statute benefits", what := "excluded from resources", cond := ["other statute requires exclusion"], quote := "exclusion is required by such statute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "k", some 10⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "Disaster relief assistance as provided in § 416.1237" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "l", some 11⟩, rules := [{ kind := .exemption, who := "burial spaces and funds", what := "excluded up to $1,500", amt := "$1,500", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "", none⟩], quote := "Burial spaces and certain funds up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "m", some 12⟩, rules := [{ kind := .exemption, who := "Title XVI or II retroactive payments", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "", none⟩], quote := "Title XVI or title II retroactive payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "n", some 13⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩], quote := "Housing assistance as provided in § 416.1238" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "o", some 14⟩, rules := [{ kind := .exemption, who := "tax refunds and EITC advances", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Refunds of Federal income taxes and advances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "p", some 15⟩, rules := [{ kind := .exemption, who := "crime victim compensation payments", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1229», "", none⟩], quote := "Payments received as compensation for expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "q", some 16⟩, rules := [{ kind := .exemption, who := "relocation assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩], quote := "Relocation assistance from a State or local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "r", some 17⟩, rules := [{ kind := .exemption, who := "dedicated financial institution accounts", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Dedicated financial institution accounts as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "s", some 18⟩, rules := [{ kind := .exemption, who := "gifts to ill children", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1248», "", none⟩], quote := "Gifts to children under age 18 with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "t", some 19⟩, rules := [{ kind := .exemption, who := "restitution of misused benefits", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "Restitution of title II, title VIII or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "u", some 20⟩, rules := [{ kind := .exemption, who := "educational grants, scholarships, gifts", what := "excluded from resources", cond := ["used/set aside for educational expenses"], refs := [⟨UsLaw.Cfr.T20.«s416.1250», "", none⟩], quote := "portion of a grant, scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "v", some 21⟩, rules := [{ kind := .exemption, who := "refundable child tax credit", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Payment of a refundable child tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w", some 22⟩, rules := [{ kind := .exemption, who := "State veteran annuity", what := "excluded from resources", cond := ["veteran and blind, disabled, or aged"], refs := [⟨UsLaw.Cfr.T20.«s416.1210», "w/1", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "w/2", some 24⟩], quote := "Any annuity paid by a State to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_1212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "a", some 0⟩, rules := [{ kind := .definition, who := "home", what := "property with ownership interest serving as principal place of residence", quote := "A home is any property in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count a home regardless of its value", refs := [⟨UsLaw.Cfr.T20.«s416.1220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "We do not count a home regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "c", some 2⟩, rules := [{ kind := .effect, who := "individual's equity", what := "countable resource first day of month following change of residence", exc := ["spouse or dependent relative continues living there"], quote := "home becomes a countable resource because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "do not count home as resource for fleeing abuse victim", when := "fleeing home as victim of abuse", quote := "will not count the home as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "proceeds", what := "excluded from resources if used to purchase replacement home timely", cond := ["used within 3 months of receipt"], quote := "proceeds from the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "value of note", what := "excludable proceed", cond := ["note results from sale of home under (a)", "replacement home purchased within 3 months", "proceeds reinvested within 3 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "f", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩], quote := "constitutes a “proceed” which can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "other proceeds", what := "excluded resources if used within 3 months for replacement home", cond := ["used within 3 months of receipt"], quote := "other proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "f", some 11⟩, rules := [{ kind := .effect, who := "value of note", what := "countable resource first moment of month following execution", cond := ["replacement home not purchased within 3 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩], quote := "is a countable resource effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1/i", some 14⟩, rules := [{ kind := .effect, who := "individual's countable resources", what := "include value of note and retained non-reinvested proceeds", cond := ["proceeds not reinvested fully and timely"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "g/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/2", some 16⟩, rules := [{ kind := .effect, who := "note", what := "countable resource until month following fully and timely reinvested proceeds", quote := "The note remains a countable resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "h", some 17⟩, rules := [{ kind := .effect, who := "interest payments", what := "income under §§ 416.1102, 416.1120, and 416.1121(c) not conversion of resource", refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩], quote := "The interest is income under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count household goods as a resource", cond := ["regular use in or near home, or needed"], refs := [⟨UsLaw.Cfr.T20.«s416.1216», "a/1/ii", some 3⟩], quote := "We do not count household goods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/2", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "household goods include furniture, appliances, computers, television sets, utensils", quote := "Such items include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count personal effects as resources", cond := ["ordinarily worn or carried, or intimate relation"], refs := [⟨UsLaw.Cfr.T20.«s416.1216», "b/1/ii", some 8⟩], quote := "We do not count personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count cultural, religious, or impairment-required items; count investment items", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "We also do not count as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "a", some 0⟩, rules := [{ kind := .definition, who := "automobile", what := "passenger cars and other vehicles used for necessary transportation", quote := "automobile includes, in addition to passenger" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "automobile", what := "one automobile is totally excluded regardless of value", cond := ["used for transportation for individual or household"], quote := "One automobile is totally excluded regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other automobiles", what := "considered nonliquid resources and equity counted as a resource", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c", some 9⟩], quote := "Your equity in the other automobiles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1220», "", none⟩, rules := [{ kind := .exemption, who := "property essential to self-support", what := "not counted when counting resources within certain limits", refs := [⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩], quote := "value of property essential to self-support" }] }],
    worded := [none] }

noncomputable def c_s416_1222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude up to $6,000 equity in income-producing property", cond := ["produces net annual income of 6 percent"], amt := "$6,000", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "exclude as essential to self-support up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b", some 1⟩, rules := [{ kind := .exemption, who := "authority granted by government", what := "excluded as property essential to self-support", cond := ["used in trade or business", "or nonuse beyond control"], refs := [⟨UsLaw.Cfr.T20.«s416.1222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1222», "b/2", some 3⟩], quote := "Property that represents the authority granted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩, rules := [{ kind := .exemption, who := "nonbusiness property essential to self-support", what := "excluded if equity does not exceed $6,000; employer-required excluded", amt := "$6,000", refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "Property used to produce goods or" }] }],
    worded := [none] }

noncomputable def c_s416_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1225», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "will not count resources used to fulfill approved PASS", cond := ["individual is blind or disabled"], quote := "will not count resources that you" }] }],
    worded := [none] }

noncomputable def c_s416_1226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PASS", what := "must be designed especially for the individual", quote := "Be designed especially for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PASS", what := "must be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PASS", what := "must be approved by SSA", quote := "Be approved by us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PASS", what := "must have a specific feasible employment goal", quote := "Have a specific employment goal that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PASS", what := "must have viable and financially sustainable plan", refs := [⟨UsLaw.Cfr.T20.«s416.1226», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/ii", some 7⟩], quote := "viable and financially sustainable, that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/6", some 8⟩, rules := [{ kind := .duty, who := "PASS", what := "must be limited to one employment goal", quote := "Be limited to one employment goal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/7", some 9⟩, rules := [{ kind := .duty, who := "PASS", what := "must show sufficient earnings to reduce dependence or eliminate benefits", quote := "Show how the employment goal will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/8", some 10⟩, rules := [{ kind := .duty, who := "PASS", what := "must contain beginning and ending dates", quote := "Contain a beginning date and an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/9", some 11⟩, rules := [{ kind := .duty, who := "PASS", what := "must give target dates for meeting milestones", quote := "Give target dates for meeting milestones" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/10", some 12⟩, rules := [{ kind := .duty, who := "PASS", what := "must show expenses and how reasonable and necessary", quote := "Show what expenses you will have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/11", some 13⟩, rules := [{ kind := .duty, who := "PASS", what := "must show resources, planned use, and living expenses", quote := "Show what resources you have and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "a/12", some 14⟩, rules := [{ kind := .duty, who := "PASS", what := "must show how resources set aside will be kept separate", quote := "Show how the resources you set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "b", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "must propose a reasonable ending date for PASS", quote := "You must propose a reasonable ending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "c", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "must include business plan if goal is self-employment", cond := ["employment goal is self-employment"], quote := "must include a business plan that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1226», "d", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual progress will be reviewed at least annually", quote := "progress will be reviewed at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "", none⟩, rules := [{ kind := .effect, who := "excluded resources", what := "counted first day of month following triggering event", refs := [⟨UsLaw.Cfr.T20.«s416.1227», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1227», "d", some 3⟩], quote := "begin to be counted as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1227», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1228 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1228», "a", some 0⟩, rules := [{ kind := .exemption, who := "native of Alaska", what := "exclude corporate stock during 20 years inalienable", refs := [⟨UsLaw.Usc.T43.«s1606», "", none⟩, ⟨UsLaw.Usc.T43.«s1607», "", none⟩], quote := "there will be excluded from resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1228», "b", some 1⟩, rules := [{ kind := .definition, who := "native of Alaska", what := "meaning contained in section 3(b) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "native of Alaska has the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1229 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1229», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "crime victim fund payments excluded for 9 months following receipt", quote := "excluded from resources for a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1229», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "must demonstrate amount received was compensation for crime", quote := "must demonstrate that any amount received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude cash surrender value if total face value under $1,500", amt := "$1,500", quote := "total face value of all life" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Life insurance", what := "contract where insurer pays specified amount upon death of insured", quote := "Life insurance is a contract under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Insurer", what := "company or association contracting with owner of the insurance", quote := "Insurer is the company or association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Insured", what := "person upon whose life insurance is effected", quote := "Insured is the person upon whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Owner", what := "person who has the right to change the policy", quote := "Owner is the person who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Term insurance", what := "life insurance with no cash surrender value and limited duration", quote := "Term insurance is a form of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Face value", what := "basic death benefit exclusive of dividend additions or accidental amounts", quote := "Face value is the basic death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Cash surrender value", what := "amount insurer pays upon cancellation before death or maturity", quote := "Cash surrender value is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1230», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Burial insurance", what := "insurance proceeds usable only to pay burial expenses", quote := "Burial insurance is insurance whose terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude value of burial spaces from resources", quote := "will be excluded from resources" },
        { kind := .definition, who := "burial spaces", what := "burial plots, gravesites, crypts, and repositories owned or held for use", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "exclude value of burial space purchase agreement including interest", quote := "including any accumulated interest, will be" },
        { kind := .definition, who := "immediate family", what := "children, brothers, sisters, parents, and their spouses", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude up to $1,500 burial funds each", amt := "$1,500", quote := "excluded an amount not in excess" },
        { kind := .effect, who := "SSA", what := "exclude burial funds of ineligible parent for eligible child", amt := "$1,500", quote := "not be counted in determining the" },
        { kind := .definition, who := "burial funds", what := "revocable contracts, trusts, cash, and financial instruments for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "recipients eligible July 11, 1990", what := "convert or separate noncomplying burial funds", exc := ["impediment makes conversion impossible or impracticable"], refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "must convert or separate such funds" },
        { kind := .effect, who := "SSA", what := "reduce each $1,500 exclusion by excluded life insurance face value", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b/5/i", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce exclusion by excluded life insurance face value", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b/5/ii", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce exclusion by amounts in irrevocable arrangement for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "funds in irrevocable arrangement available for burial", what := "funds held in irrevocable contract, trust, or identified for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b/5/ii", some 12⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "exclude interest and appreciation on excluded burial funds", when := "beginning November 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "individual", what := "use excluded burial funds solely for burial", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "must be used solely for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1231», "b/8/ii", some 17⟩, rules := [{ kind := .penalty, who := "individual", what := "reduce future SSI benefits by excluded burial funds misused", cond := ["resources exceeded limit without exclusion"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "future SSI benefits of the individual" },
        { kind := .effect, who := "SSA", what := "continue burial fund exclusion throughout suspension period", exc := ["eligibility has been terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 5, some 11, some 12, some 17] }

noncomputable def c_s416_1232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude cash or in-kind replacement received for excluded resource", cond := ["used within 9 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "is excluded as a resource." },
        { kind := .effect, who := "SSA", what := "count unused replacement cash as resource after 9-month period", when := "beginning month after 9-month period expires", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩], quote := "counted as a resource beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "extend 9-month replacement period up to additional 9 months", cond := ["individual has good cause and intent"], amt := "up to 9 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "a", some 0⟩], quote := "will be extended for a reasonable" },
        { kind := .effect, who := "SSA", what := "count unused cash as resource after good cause extension", when := "beginning month after extension period expires", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "counted as a resource beginning with" },
        { kind := .power, who := "SSA", what := "extend period up to additional 12 months for Hurricane Andrew", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "extended for up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "extend replacement period up to additional 12 months for disaster", cond := ["major disaster", "inside area", "intent", "good cause"], amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩], quote := "extended for a reasonable period up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1232», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "count replacement funds as resource if individual changes intent", when := "month individual reports change of intent", refs := [⟨UsLaw.Cfr.T20.«s416.1232», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1232», "c", some 2⟩], quote := "counted as a resource effective with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent retroactive payments received on or after March 2, 2004", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclude, for 9 months following the" },
        { kind := .effect, who := "SSA", what := "exclude unspent retroactive payments received before March 2, 2004", when := "6 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclude for 6 months following the" },
        { kind := .effect, who := "SSA", what := "apply retroactive payment exclusion to deemed persons", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclusion also applies to such payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "b", some 1⟩, rules := [{ kind := .definition, who := "retroactive payment", what := "payment paid after month in which it was due", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "count items purchased with retroactive payments once spent", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "a", some 0⟩], quote := "exclusion does not apply to items" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "count unspent retroactive funds commingled beyond identification", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "that amount will count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1233», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "give recipient written notice of retroactive payment exclusion limitation", when := "upon making retroactive payment", quote := "will give each recipient a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude interest in Indian land held in trust or restricted", quote := "will exclude any interest of the" }] }],
    worded := [none] }

noncomputable def c_s416_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent tax credit payments received after March 2, 2004", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1235», "a/3", some 3⟩], quote := "exclude for the 9 months following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "count unspent tax credit funds retained into tenth month", when := "first moment of tenth month", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩], quote := "countable as resources at that time." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1235», "c", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unspent tax credit payments received before March 2, 2004", when := "month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "a", some 0⟩], quote := "exclude for the month following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments under Uniform Relocation Assistance Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made under title II of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments made to Native Americans listed in subpart K", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to Native Americans as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Indian judgment funds held in trust or per capita", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Indian judgment funds held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude excess value of food stamp coupon allotment", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of the coupon allotment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude assistance under National School Lunch Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of assistance to children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude assistance under Child Nutrition Act of 1966", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "The value of assistance to children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/7", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude student grants or loans under Higher Education Amendments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any grant or loan to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/8", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude incentive allowances under Comprehensive Employment and Training Act", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Incentive allowances received under title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/9", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude volunteer compensation from CNCS unless minimum wage", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Compensation provided to volunteers by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/10", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Alaska Native Corporation distributions within limits", amt := "$2,000 cash per year", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Distributions received by an individual Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/11", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude value of federally donated foods", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Value of Federally donated foods distributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/12", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude trust funds distributed per capita to tribal members", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1236», "a/10", some 10⟩], quote := "All funds held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/13", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Low-Income Home Energy Assistance Act payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Home energy assistance payments or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/14", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude student financial assistance for attendance costs", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Student financial assistance for attendance costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/15", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude restitution paid to Japanese Americans and Aleuts", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Amounts paid as restitution to certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/16", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Agent Orange settlement payments", when := "on or after January 1, 1989", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/17", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Radiation Exposure Compensation Act payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made under section 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/18", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments made to victims of Nazi persecution", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/19", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude matching funds and interest in Individual Development Accounts", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any matching funds and interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/20", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude TANF earnings and interest in Individual Development Account", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Any earnings, Temporary Assistance for Needy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/21", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to Vietnam internment victims", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals who were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/22", some 22⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to Vietnam veterans' children with spina bifida", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to certain Vietnam veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/23", some 23⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude payments to female Vietnam veterans' children with defects", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to the children of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/24", some 24⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude flood mitigation assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Assistance provided for flood mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "a/25", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude Energy Employees Occupational Illness Compensation payments", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩], quote := "Payments made to individuals under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1236», "b", some 26⟩, rules := [{ kind := .duty, who := "individual", what := "segregate excludable funds from other countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1236», "a", some 0⟩], quote := "such funds must be segregated and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_1237 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1237», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude disaster assistance from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "is excluded in determining countable resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1237», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude interest earned on disaster assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "a", some 0⟩], quote := "Interest earned on the assistance is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1238 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude housing assistance paid with respect to a dwelling", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩], quote := "is excluded from resources." }] }],
    worded := [none] }

noncomputable def c_s416_1239 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude State or local relocation assistance for 9 months", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩], quote := "excluded from resources for a period" }] }],
    worded := [none] }

noncomputable def c_s416_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a", some 0⟩, rules := [{ kind := .effect, who := "individual exceeding resource limits", what := "ineligible for payment", exc := ["conditions in this section met"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "shall not be eligible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "dispose of excess nonliquid resources at market value", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "Dispose of, at current market value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "repay overpayments with proceeds of resource disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1244», "", none⟩], quote := "Repay any overpayments (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "condition disposition-period payments upon actual disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "Payment made for the period during" },
        { kind := .effect, who := "disposition-period payments", what := "deemed overpayments to extent exceeding amount payable post-disposition", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "b", some 3⟩], quote := "are (at the time of disposition)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "count resources at current market value upon disposition failure", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "a/2", some 2⟩], quote := "resources will be counted at their" },
        { kind := .effect, who := "SSA", what := "determine individual ineligible due to excess resources upon failure", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩], quote := "individual will be ineligible due to" },
        { kind := .effect, who := "SSA", what := "use original current market value estimate", exc := ["individual submits evidence of lower value"], refs := [⟨UsLaw.Cfr.T20.«s416.1240», "c", some 4⟩], quote := "We will use the original estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "agree in writing to dispose of resources within specified time limits", quote := "individual must agree in writing to dispose" },
        { kind := .effect, who := "written agreement", what := "acceptance date depends on notice receipt and eligibility status", quote := "acceptance of the written agreement will occur" },
        { kind := .effect, who := "written notice", what := "assumed received 5 days after notice date unless nonreceipt shown", quote := "assume that the notice was received 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "extend personal property disposition period by 3 additional months", cond := ["individual had good cause for delay"], refs := [⟨UsLaw.Cfr.T20.«s416.1242», "c", some 2⟩], quote := "will be extended an additional 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "c", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond control prevented disposition despite reasonable, diligent effort", quote := "individual will be found to have “good cause”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1242», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude suspended benefit months from elapsed time calculation", exc := ["suspension related to § 416.1245(b)", "eligibility terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1245», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "no month will be counted for which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1244 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "a", some 0⟩, rules := [{ kind := .effect, who := "net proceeds", what := "available to repay payments not due if disposition occurred earlier", quote := "net proceeds to the individual from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "b", some 1⟩, rules := [{ kind := .definition, who := "net proceeds", what := "sales price or market value less encumbrance and sales expenses", quote := "net proceeds from disposition will normally be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "use net proceeds balance after resource limit deduction to recover payments", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "balance of the net proceeds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1244», "d", some 3⟩, rules := [{ kind := .effect, who := "overpayment to be recovered", what := "lesser of net proceeds balance or total payments for period", refs := [⟨UsLaw.Cfr.T20.«s416.1244», "c", some 2⟩], quote := "overpayment to be recovered is equal to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "a", some 0⟩, rules := [{ kind := .exemption, who := "jointly owned excess real property", what := "excluded from countable resources if sale causes other owner undue hardship", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1207», "", none⟩], quote := "not a countable resource for conditional benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "excess real property", what := "excluded from countable resources while reasonable efforts to sell remain unsuccessful", refs := [⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "not included in countable resources for so long" },
        { kind := .duty, who := "individual", what := "continue reasonable efforts to sell to remain eligible after conditional period", quote := "must continue to make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon sale of the property", quote := "Sale of the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon lack of continued reasonable efforts to sell", quote := "Lack of continued reasonable efforts to sell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends upon individual's written request for cancellation", quote := "individual's written request for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends when countable resources fall below applicable limit", quote := "Countable resources, even without the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "conditional benefits period", what := "ends when 9-month disposal period has expired", quote := "9-month disposal period has expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "attempt to sell property except for gaps of at most 1 week", exc := ["good cause"], quote := "must attempt to sell the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "list property with agent within 30 days of acceptance notice", exc := ["good cause"], quote := "List the property with an agent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "advertise, sign, and show property within 30 days of notice", exc := ["good cause"], quote := "Begin to advertise it in at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "accept any reasonable offer to buy property", quote := "accepts any reasonable offer to buy" },
        { kind := .duty, who := "individual", what := "present evidence offer was unreasonable if at least two-thirds market value", quote := "must present evidence to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/4", some 15⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond control prevented steps in (b)(3)(i) through (ii)", refs := [⟨UsLaw.Cfr.T20.«s416.1245», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1245», "b/3/ii", some 11⟩], quote := "found to have “good cause” for failing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1245», "b/5", some 16⟩, rules := [{ kind := .permission, who := "individual", what := "continue exclusion without new conditional period upon reinstatement", cond := ["reasonable efforts resume within 1 week", "eligibility was not terminated"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "continue to have the excess real property" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1246 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "difference between fair market value and compensation counts toward resource limit", when := "for 24 months from transfer date", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "charged with the difference between the fair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "ceases to count upon asset return or reduced by returned cash", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "", none⟩], quote := "uncompensated value is no longer counted as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "a/3", some 3⟩, rules := [{ kind := .effect, who := "uncompensated value", what := "reduced as of receipt date by additional cash compensation received", quote := "uncompensated value is reduced, as of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "b", some 4⟩, rules := [{ kind := .definition, who := "fair market value", what := "current market value of resource at transfer or contract of sale", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩], quote := "Fair market value is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "c", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "value received pursuant to binding agreement, including debt payment or assumption", quote := "compensation for a resource includes all money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/1", some 7⟩, rules := [{ kind := .definition, who := "uncompensated value", what := "fair market value at transfer minus compensation, capped at countable value", quote := "fair market value of a resource at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend counting uncompensated value as resource if causing undue hardship", quote := "suspend counting as a resource the uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "undue hardship", what := "requires allegation that failure to receive SSI deprives of food/shelter", quote := "failure to receive SSI benefits would deprive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "undue hardship", what := "requires benefit rate exceeds sum of monthly income and liquid resources", quote := "Federal benefit rate (plus the federally-administered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "e", some 12⟩, rules := [{ kind := .effect, who := "transfer for less than fair market value", what := "presumed made to establish SSI or Medicaid eligibility unless rebutted", quote := "presumed to have been made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1246», "f", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies only to transfers of resources occurring before July 1, 1988", when := "transfers before July 1, 1988", refs := [⟨UsLaw.Cfr.T20.«s416.1246», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1246», "d/3", some 9⟩], quote := "applies only to transfers of resources that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩, rules := [{ kind := .exemption, who := "dedicated account funds", what := "excluded from resources if established under § 416.640(e) without other commingling", exc := ["commingled with other funds"], refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "dedicated account in a financial institution established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1247», "b", some 1⟩, rules := [{ kind := .exemption, who := "dedicated account funds", what := "exclusion continues during benefit suspension if eligibility not terminated", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "continues to apply during a period of" },
        { kind := .prohibition, who := "individual", what := "exclude previously excluded funds upon subsequent eligibility after termination", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "a", some 0⟩], quote := "may not be excluded if the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1248 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1248», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude 501(c)(3) gifts to child with life-threatening condition", amt := "max $2000 per calendar year for cash gifts", quote := "exclude any gifts from an organization described" },
        { kind := .effect, who := "in-kind gift", what := "considered under income counting rules in month converted to cash", quote := "considered under income counting rules in the" }] }],
    worded := [none] }

noncomputable def c_s416_1249 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "unspent restitution payment for misused benefits excluded for 9 months", when := "9 months following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.641», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.641», "", none⟩], quote := "unspent portion of any payment received by" }] }],
    worded := [none] }

noncomputable def c_s416_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude educational assistance used or set aside for expenses for 9 months", when := "9 months starting month after receipt", quote := "exclude for 9 months any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/1", some 2⟩, rules := [{ kind := .effect, who := "educational assistance", what := "portion not used or set aside counts as resource next month", when := "month following month of receipt", quote := "count as a resource any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/2", some 3⟩, rules := [{ kind := .effect, who := "set-aside educational funds", what := "portion used for other purpose counts as income in that month", when := "within 9-month exclusion period", quote := "count such portion of the funds used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/3", some 4⟩, rules := [{ kind := .effect, who := "set-aside educational funds", what := "portion no longer set aside counts as income then resource subsequently", when := "within 9-month exclusion period", quote := "count the portion of the funds no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1250», "b/4", some 5⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unspent portion after 9 months counts as resource starting 10th month", when := "beginning with 10th month after receipt", quote := "remaining unspent after the 9-month exclusion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a", some 0⟩, rules := [{ kind := .effect, who := "resources", what := "deemed within limit if not exceeding October 1972 State plan limit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s416.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "deemed not to exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must have resided continuously in State since December 1973", quote := "resided continuously in the State under whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must not have been ineligible for SSI exceeding 6 consecutive months", quote := "ineligible for an SSI benefit for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "absence of 90 days or less considered temporary residence", when := "leaves State for 90 days or less", quote := "absence from the State will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "no longer considered continuous resident if absent over 90 days", when := "leaves State for over 90 days", quote := "no longer be considered to reside continuously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1260», "c", some 6⟩, rules := [{ kind := .definition, who := "State plan as in effect in October 1972", what := "State plan approved under 45 CFR Ch. II in October 1972", quote := "State plan as approved under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1261», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit and exclusions between State and Federal", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "a", some 0⟩], quote := "whichever is most advantageous to the individual" }] }],
    worded := [none] }

noncomputable def c_s416_1262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1262», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit and exclusions when essential person present", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever is most advantageous to the individual (and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1262», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous resource limit when person ceases being essential person", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever is most advantageous to the individual (and spouse)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply most advantageous option between State individual and Federal couple limits", refs := [⟨UsLaw.Cfr.T20.«s416.1264», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1264», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "whichever of the following is most advantageous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1264», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1266», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply State plan resource limits to surviving individual when eligible dies", refs := [⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "State plan resource limitation and exclusions will" },
        { kind := .duty, who := "SSA", what := "apply Federal limits to surviving individual beginning month considered eligible", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩], quote := "resource limitation (as specified in § 416.1205)" }] }],
    worded := [none] }

noncomputable def c_s416_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", cond := ["recipient alive", "no longer meets eligibility requirements"], exc := ["termination applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩], quote := "Suspension of benefit payments is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "resume correctly suspended payments", exc := ["individual meets all eligibility requirements"], quote := "payments shall not be resumed until" },
        { kind := .duty, who := "recipient", what := "submit necessary evidence on requesting reinstatement", quote := "shall be required to submit" },
        { kind := .duty, who := "SSA", what := "reinstate payments", when := "first day recipient meets all requirements", quote := "Payments to such recipient shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "b/2", some 3⟩, rules := [{ kind := .definition, who := "month of ineligibility", what := "month individual ineligible for benefits and supplementation", quote := "A month of ineligibility for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/1", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", refs := [⟨UsLaw.Cfr.T20.«s416.210», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.210», "e/2", some 6⟩], quote := "Payments are not “suspended,” but the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/2", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "payment of benefits was conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/3", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "Payment was made to an individual faced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "c/4", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed rather than payments suspended", quote := "Payment was made to an individual presumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "suspension rule for impairment or blindness ending", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.986», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.986», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.986», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "d/3", some 12⟩], quote := "we will not suspend your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1320», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s416_1029, c_s416_1030, c_s416_1031, c_s416_1032, c_s416_1033, c_s416_1040, c_s416_1041, c_s416_1042, c_s416_1043, c_s416_1044, c_s416_1045, c_s416_105, c_s416_1050, c_s416_1060, c_s416_1061, c_s416_1062, c_s416_1070, c_s416_1071, c_s416_1075, c_s416_1080, c_s416_1081, c_s416_1082, c_s416_1083, c_s416_1090, c_s416_1091, c_s416_1092, c_s416_1093, c_s416_1094, c_s416_110, c_s416_1100, c_s416_1101, c_s416_1102, c_s416_1103, c_s416_1104, c_s416_1110, c_s416_1111, c_s416_1112, c_s416_1120, c_s416_1121, c_s416_1123, c_s416_1124, c_s416_1130, c_s416_1131, c_s416_1132, c_s416_1133, c_s416_1140, c_s416_1141, c_s416_1142, c_s416_1143, c_s416_1144, c_s416_1145, c_s416_1147, c_s416_1147a, c_s416_1148, c_s416_1149, c_s416_1150, c_s416_1151, c_s416_1157, c_s416_1160, c_s416_1161, c_s416_1161a, c_s416_1163, c_s416_1165, c_s416_1166, c_s416_1166a, c_s416_1167, c_s416_1168, c_s416_1169, c_s416_1170, c_s416_1171, c_s416_1180, c_s416_1181, c_s416_1182, c_s416_120, c_s416_1201, c_s416_1202, c_s416_1203, c_s416_1204, c_s416_1204a, c_s416_1205, c_s416_1207, c_s416_1208, c_s416_121, c_s416_1210, c_s416_1212, c_s416_1216, c_s416_1218, c_s416_1220, c_s416_1222, c_s416_1224, c_s416_1225, c_s416_1226, c_s416_1227, c_s416_1228, c_s416_1229, c_s416_1230, c_s416_1231, c_s416_1232, c_s416_1233, c_s416_1234, c_s416_1235, c_s416_1236, c_s416_1237, c_s416_1238, c_s416_1239, c_s416_1240, c_s416_1242, c_s416_1244, c_s416_1245, c_s416_1246, c_s416_1247, c_s416_1248, c_s416_1249, c_s416_1250, c_s416_1260, c_s416_1261, c_s416_1262, c_s416_1264, c_s416_1266, c_s416_1320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_1029, c_s416_1030, c_s416_1031, c_s416_1032, c_s416_1033, c_s416_1040, c_s416_1041, c_s416_1042, c_s416_1043, c_s416_1044, c_s416_1045, c_s416_105, c_s416_1050, c_s416_1060, c_s416_1061, c_s416_1062, c_s416_1070, c_s416_1071, c_s416_1075, c_s416_1080, c_s416_1081, c_s416_1082, c_s416_1083, c_s416_1090, c_s416_1091, c_s416_1092, c_s416_1093, c_s416_1094, c_s416_110, c_s416_1100, c_s416_1101, c_s416_1102, c_s416_1103, c_s416_1104, c_s416_1110, c_s416_1111, c_s416_1112, c_s416_1120, c_s416_1121, c_s416_1123, c_s416_1124, c_s416_1130, c_s416_1131, c_s416_1132, c_s416_1133, c_s416_1140, c_s416_1141, c_s416_1142, c_s416_1143, c_s416_1144, c_s416_1145, c_s416_1147, c_s416_1147a, c_s416_1148, c_s416_1149, c_s416_1150, c_s416_1151, c_s416_1157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_1160, c_s416_1161, c_s416_1161a, c_s416_1163, c_s416_1165, c_s416_1166, c_s416_1166a, c_s416_1167, c_s416_1168, c_s416_1169, c_s416_1170, c_s416_1171, c_s416_1180, c_s416_1181, c_s416_1182, c_s416_120, c_s416_1201, c_s416_1202, c_s416_1203, c_s416_1204, c_s416_1204a, c_s416_1205, c_s416_1207, c_s416_1208, c_s416_121, c_s416_1210, c_s416_1212, c_s416_1216].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_1218, c_s416_1220, c_s416_1222, c_s416_1224, c_s416_1225, c_s416_1226, c_s416_1227, c_s416_1228, c_s416_1229, c_s416_1230, c_s416_1231, c_s416_1232, c_s416_1233, c_s416_1234, c_s416_1235, c_s416_1236, c_s416_1237, c_s416_1238, c_s416_1239, c_s416_1240, c_s416_1242, c_s416_1244, c_s416_1245, c_s416_1246, c_s416_1247, c_s416_1248, c_s416_1249, c_s416_1250, c_s416_1260, c_s416_1261, c_s416_1262, c_s416_1264, c_s416_1266, c_s416_1320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N44
