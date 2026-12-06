import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S17
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Memo.S1
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C114.S1
import UsLaw.Stat.C116.S4
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Memo.N2
open UsLaw

noncomputable def c_2014_05073 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-05073»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "My Brother's Keeper Task Force established", quote := "established a My Brother's Keeper Task Force" },
        { kind := .duty, who := "the Assistant to the President and Cabinet Secretary", what := "chair the Task Force", quote := "Task Force shall be chaired by" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/a/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/xx", some 20⟩, rules := [{ kind := .power, who := "the Chair", what := "designate heads of other executive departments, agencies, and offices", quote := "heads of such other executive departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "1/b", some 21⟩, rules := [{ kind := .permission, who := "a member of the Task Force", what := "designate senior-level official to perform functions", quote := "member of the Task Force may designate" },
        { kind := .power, who := "the Task Force", what := "establish subgroups consisting of members or designees", quote := "Task Force may establish subgroups consisting" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/i", some 24⟩, rules := [{ kind := .duty, who := "the Department of Education", what := "maintain comprehensive public Web site on indicators", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "maintained by the Department of Education" },
        { kind := .duty, who := "the Task Force", what := "develop comprehensive public Web site assessing indicators", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "Task Force shall, consistent with applicable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/ii", some 25⟩, rules := [{ kind := .duty, who := "the Task Force", what := "assess impact of Federal policies and regulations", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "assess the impact of Federal policies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/iii", some 26⟩, rules := [{ kind := .duty, who := "the Task Force", what := "create Administration-wide online public portal", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "create an Administration-wide, online public" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/iv", some 27⟩, rules := [{ kind := .duty, who := "the Task Force", what := "recommend incentives for broad adoption of strategies", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "recommend, where appropriate, incentives for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/v", some 28⟩, rules := [{ kind := .duty, who := "the Task Force", what := "provide Federal data assets and explore coordination", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "provide relevant Federal data assets and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/vi", some 29⟩, rules := [{ kind := .duty, who := "the Task Force", what := "ensure coordination with interagency groups and initiatives", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "ensure coordination with other Federal interagency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/vii", some 30⟩, rules := [{ kind := .duty, who := "the Task Force", what := "work with external stakeholders on opportunities/challenges", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "work with external stakeholders to highlight" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/a/viii", some 31⟩, rules := [{ kind := .duty, who := "the Task Force", what := "recommend means of sustained efforts to President", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "recommend to the President means of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "2/b", some 32⟩, rules := [{ kind := .duty, who := "the Task Force", what := "focus on intervention points up to 25", quote := "Task Force shall focus on evidence-based" },
        { kind := .duty, who := "each member of the Task Force", what := "provide recommended indicators and data plan", when := "within 30 days of 2014-02-27", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a/i", some 24⟩], quote := "each member of the Task Force shall" },
        { kind := .duty, who := "each member of the Task Force", what := "identify relevant programs and assessments for portal", when := "within 45 days of 2014-02-27", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a/iii", some 26⟩], quote := "each member of the Task Force shall identify" },
        { kind := .duty, who := "the Task Force", what := "provide progress report and recommendations to President", when := "within 90 days of 2014-02-27", refs := [⟨UsLaw.Pres.Memo.«2014-05073», "2/a", some 23⟩], quote := "Task Force shall provide the President" },
        { kind := .duty, who := "the Task Force", what := "provide status report to the President", when := "within 1 year of 2014-02-27", quote := "Task Force shall provide, within 1" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3/a/i", some 35⟩, rules := [{ kind := .exemption, who := "the President", what := "agency legal authorities unimpaired", quote := "authority granted by law or Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3/a/ii", some 36⟩, rules := [{ kind := .exemption, who := "the President", what := "OMB Director budgetary functions unimpaired", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3/b", some 37⟩, rules := [{ kind := .other, who := "the President", what := "implement consistent with law and appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-05073», "3/c", some 38⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Secretary of Education", what := "publish memorandum in Federal Register", quote := "Secretary of Education is hereby authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_2014_14946 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-14946»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "expand Federal efforts to reverse pollinator losses", quote := "expand Federal efforts and take new" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Pollinator Health Task Force", quote := "established the Pollinator Health Task Force" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include specified department heads or representatives", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "1/j", some 2⟩], quote := "include the heads, or their designated" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "1/j", some 2⟩, rules := [{ kind := .power, who := "the Co-Chairs", what := "designate executive departments, agencies, and offices", quote := "as the Co-Chairs may designate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2", some 3⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop National Pollinator Health Strategy", when := "within 180 days of 2014-06-20", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "2/a", some 4⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/b", some 11⟩], quote := "develop a National Pollinator Health Strategy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include Pollinator Research Action Plan in Strategy", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "2/a/i", some 5⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/ii", some 6⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/iii", some 7⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/iv", some 8⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/v", some 9⟩, ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/vi", some 10⟩], quote := "include an Action Plan (Plan) to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/i", some 5⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include studies of bee health in Plan", quote := "studies of the health of managed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include plans for data collection and technologies", quote := "plans for expanded collection and sharing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/iii", some 7⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include assessments of native pollinators in Plan", quote := "assessments of the status of native" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/iv", some 8⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include strategies for seed mixes in Plan", quote := "strategies for developing affordable seed mixes" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/v", some 9⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include methods to reduce pesticide exposure", quote := "reduce pollinator exposure to pesticides" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/a/vi", some 10⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include resource targeting strategies in Plan", quote := "strategies for targeting resources toward areas" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "2/b", some 11⟩, rules := [{ kind := .duty, who := "the Task Force", what := "include public education and partnership recommendations", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "3", some 12⟩], quote := "include plans for expanding and coordinating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "3/a", some 13⟩, rules := [{ kind := .duty, who := "Task Force member agencies", what := "enhance pollinator habitat and implement agency actions", when := "within 180 days of 2014-06-20", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "3", some 12⟩], quote := "develop and provide to the Task" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/a", some 15⟩, rules := [{ kind := .procedure, who := "the President", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/b/i", some 17⟩, rules := [{ kind := .exemption, who := "the President", what := "memorandum does not impair agency statutory authority", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "4/b", some 16⟩], quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/b/ii", some 18⟩, rules := [{ kind := .exemption, who := "the President", what := "memorandum does not impair OMB Director functions", refs := [⟨UsLaw.Pres.Memo.«2014-14946», "4/b", some 16⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/c", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "memorandum does not require disclosing protected information", quote := "require the disclosure of confidential business" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-14946», "4/e", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "publish memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_2014_15334 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-15334»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "", none⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "promote culture understanding workplace flexibilities and work-life", quote := "promote a culture in which managers" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "inform Federal employees periodically of request rights", quote := "make Federal employees aware, on a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/b", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "review and amend or establish flexibility procedures", when := "within 120 days of 2014-06-23", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "1/b/i", some 3⟩, ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/ii", some 4⟩, ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/iii", some 5⟩, ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/iv", some 6⟩], quote := "review, and if necessary amend or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/i", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "provide employee ability to request work flexibilities", quote := "ability to request work schedule flexibilities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/ii", some 4⟩, rules := [{ kind := .duty, who := "supervisors", what := "confer with requesting employees as appropriate", quote := "meet or confer directly with the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/iii", some 5⟩, rules := [{ kind := .duty, who := "supervisors", what := "consider request and respond within 20 business days", quote := "respond within 20 business days of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/b/iv", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "remind employees periodically of available workplace flexibilities", quote := "remind employees on a periodic basis" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/c", some 7⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "issue guidance to Chief Human Capital Officers", when := "within 60 days of 2014-06-23", quote := "issue guidance to Chief Human Capital" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "1/d", some 8⟩, rules := [{ kind := .exemption, who := "an employee's supervisor", what := "supervisor discretion on flexibility requests preserved", quote := "impair or otherwise affect the discretion" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "2/a", some 10⟩, rules := [{ kind := .duty, who := "agency heads", what := "ensure workplace flexibilities available to maximum extent", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "2", some 9⟩], quote := "workplace flexibilities are available to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "3/a", some 12⟩, rules := [{ kind := .permission, who := "agency heads", what := "increase availability and use of work-life programs", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "3", some 11⟩], quote := "take steps to increase the availability" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "4/a", some 14⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "educate and support agencies on workplace flexibilities", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "4", some 13⟩], quote := "provide appropriate education and guidance to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "4/e", some 15⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "implement PMA and publish Workplace Flexibility Index", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "4", some 13⟩, ⟨UsLaw.Pres.Memo.«2014-15334», "5", some 16⟩], quote := "create, annually update, and electronically" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "5/a", some 17⟩, rules := [{ kind := .duty, who := "each agency", what := "review policies and submit report to OPM", when := "within 120 days of guidance issuance", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "1/c", some 7⟩, ⟨UsLaw.Pres.Memo.«2014-15334», "5", some 16⟩], quote := "review its workplace flexibilities and work-life" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6/a", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6/a/i", some 20⟩, rules := [{ kind := .exemption, who := "the President", what := "memorandum does not impair agency legal authority", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "6/a", some 19⟩], quote := "authority granted by law or Executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6/a/ii", some 21⟩, rules := [{ kind := .exemption, who := "the President", what := "memorandum does not impair OMB Director functions", refs := [⟨UsLaw.Pres.Memo.«2014-15334», "6/a", some 19⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6/b", some 22⟩, rules := [{ kind := .procedure, who := "the President", what := "implement memorandum consistent with law and appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-15334», "6/d", some 23⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "publish memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_2014_17938 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-17938»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-17938», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting functions under section 4", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Stat.C113.«81_s4», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-17938», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2014_23229 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-23229»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "consult with civil society representatives", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "agencies engaged abroad shall consult with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "1/b", some 2⟩, rules := [{ kind := .duty, who := "senior U.S. officials of agencies engaged abroad", what := "seek opportunities to meet with civil society representatives", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "senior U.S. officials of agencies engaged" },
        { kind := .duty, who := "each agency engaged abroad", what := "incorporate inclusive outreach into international engagement", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "incorporate inclusive outreach to civil society" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "2", some 3⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "oppose foreign efforts to dictate assistance or selection", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "oppose, through appropriate means, efforts" },
        { kind := .duty, who := "agencies engaged abroad", what := "review internal regulations, policies, and procedures", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "review their internal regulations, policies, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "3/a", some 5⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "oppose foreign restrictions on fundamental freedoms", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "oppose, through appropriate means, efforts by" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "3/b", some 6⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "expand advice and support for civic space reforms", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "expand the provision of advice and" },
        { kind := .duty, who := "agencies engaged abroad", what := "seek diplomatic and programmatic opportunities in multilateral bodies", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "seek diplomatic and programmatic opportunities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "4/a", some 8⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "seek to foster improved relations with civil society", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "seek to foster improved relations and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "4/b", some 9⟩, rules := [{ kind := .duty, who := "agencies engaged abroad", what := "create civil society engagement opportunities at hosted gatherings", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "create opportunities for civil society to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "5", some 10⟩, rules := [{ kind := .duty, who := "the National Security Advisor", what := "prepare annual report on implementation progress", quote := "prepare an annual report for the" },
        { kind := .duty, who := "agencies engaged abroad", what := "provide requested implementation progress information to National Security Advisor", refs := [⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩], quote := "provide the National Security Advisor with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "6", some 11⟩, rules := [{ kind := .definition, who := "agencies engaged abroad", what := "named executive departments and agencies", quote := "agencies engaged abroad'' are the Departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/a", some 13⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/b/i", some 15⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "lawful authority or status not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/b/ii", some 16⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/c", some 17⟩, rules := [{ kind := .exemption, who := "the Secretary of State", what := "role in foreign policy not altered", quote := "alter the role of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-23229», "7/d", some 18⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_2014_25564 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-25564»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "1/a", some 1⟩, rules := [{ kind := .duty, who := "designated officials", what := "act as Director of the Federal Mediation and Conciliation Service", exc := ["2/a", "2/b", "2/b"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2014-25564», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2014-25564», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2014-25564», "2/b", some 4⟩], quote := "shall act as and perform the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "act as Director pursuant to memorandum", refs := [⟨UsLaw.Pres.Memo.«2014-25564», "1/a", some 1⟩], quote := "shall act as Director pursuant to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "an official listed in section 1", what := "act as Director unless eligible under the Act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2014-25564», "1/a", some 1⟩], quote := "shall act as Director unless that" },
        { kind := .power, who := "the President", what := "depart from memorandum in designating acting Director", refs := [⟨UsLaw.Pres.Memo.«2014-25564», "1/a", some 1⟩], quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "3/a", some 6⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-25564», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the recipient", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2014_27466 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-27466»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-27466», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-27466», "p2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of the United States Agency for International Development", what := "exercise authority under Public Law 85-804", scope := "Africa", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩, ⟨UsLaw.Pres.Eo.«10789», "", none⟩], quote := "authorized to exercise authority under Public" },
        { kind := .power, who := "the Administrator of the United States Agency for International Development", what := "indemnify contractors regarding Ebola exposure", scope := "Africa", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "exercised solely for the purpose of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-27466», "p3", some 2⟩, rules := [{ kind := .effect, who := "the President", what := "deemed that authorization facilitates national defense", refs := [⟨UsLaw.Pres.Memo.«2014-27466», "p2", some 1⟩], quote := "deem that the authorization provided in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-27466», "p4", some 3⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-27466», "p5", some 4⟩, rules := [{ kind := .duty, who := "the recipient", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2014_27847 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-27847»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-27847», "p1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "certifies CAR U.S. forces face no ICC prosecution risk", refs := [⟨UsLaw.Usc.T22.«s7424», "", none⟩], quote := "certify that members of the U.S." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-27847», "p2", some 1⟩, rules := [{ kind := .duty, who := "the recipient", what := "submit certification to Congress and publish in Federal Register", refs := [⟨UsLaw.Pres.Memo.«2014-27847», "p1", some 0⟩], quote := "submit this certification to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2014_28191 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2014-28191»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "creates White House Task Force on New Americans", quote := "established a White House Task Force" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/a/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "1/b", some 18⟩, rules := [{ kind := .permission, who := "a member of the Task Force", what := "designate senior-level official for day-to-day functions", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "may designate a senior-level official who" },
        { kind := .power, who := "the White House Task Force on New Americans", what := "establish subgroups of members or designees", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "may establish subgroups consisting exclusively of" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "appoint Executive Director of the Task Force", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "appoint an Executive Director who will" },
        { kind := .duty, who := "the Department of Homeland Security", what := "provide funding and administrative support", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "Department of Homeland Security shall provide" },
        { kind := .duty, who := "each executive department or agency", what := "bear own expenses for Task Force participation", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "bear its own expenses for participating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/i", some 21⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "review policies and programs for new Americans", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "review the policies and programs of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/ii", some 22⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "identify and disseminate best practices", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "identify and disseminate best practices at" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/iii", some 23⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "provide technical assistance and training to grantees", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "provide technical assistance, training, or other" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/iv", some 24⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "collect and disseminate immigrant integration data", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "collect and disseminate immigrant integration data," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/v", some 25⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "conduct outreach to nonprofit and government representatives", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "conduct outreach to representatives of nonprofit" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/vi", some 26⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "work with entities to strengthen equitable access", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "work with Federal, State, and local" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/a/vii", some 27⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "share integration benefits information with public", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "share information with and communicate to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/b", some 28⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "submit Integration Plan to President", when := "within 120 days of 2014-11-21", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2014-28191», "2/b/i", some 29⟩, ⟨UsLaw.Pres.Memo.«2014-28191», "2/b/ii", some 30⟩], quote := "develop and submit to the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/b/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/b/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "2/c", some 31⟩, rules := [{ kind := .duty, who := "the White House Task Force on New Americans", what := "submit status report to President", when := "within 1 year of 2014-11-21", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩], quote := "provide, within 1 year of the" },
        { kind := .duty, who := "the White House Task Force on New Americans", what := "review and update Integration Plan periodically", refs := [⟨UsLaw.Pres.Memo.«2014-28191», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2014-28191», "2/b", some 28⟩], quote := "review and update the Integration Plan" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "3/a", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "3/a/i", some 34⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "lawful authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "3/a/ii", some 35⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2014-28191», "3/b", some 36⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .procedure, who := "the Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_2015_01118 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-01118»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "offer 240 hours of advanced sick leave", amt := "240 hours", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3", some 4⟩], quote := "policies offer 240 hours of advanced sick" },
        { kind := .duty, who := "agencies", what := "make necessary changes to implement this section", when := "within 60 days of OPM issuing guidance", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3", some 4⟩], quote := "make any necessary changes to their policies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "1/b", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "offer maximum advanced annual leave permitted by law", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3", some 4⟩], quote := "policies offer the maximum amount of advanced" },
        { kind := .duty, who := "agencies", what := "make necessary changes to implement this section", when := "within 60 days of OPM issuing guidance", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3", some 4⟩], quote := "agencies shall make any necessary changes to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "consider providing access to affordable emergency backup care", quote := "consider, consistent with existing resources, providing access" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make changes ensuring employees aware of parental benefits", when := "no later than January 1, 2016", quote := "make necessary changes to their policies and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b/i", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "review policies on accrued sick leave", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "review policies with respect to the following" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b/ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "review policies on Family and Medical Leave Act leave", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "leave pursuant to the Family and Medical" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b/iii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "review policies on use of accrued annual leave", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "use of accrued annual leave" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b/iv", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "review policies on leave without pay beyond FMLA", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "use of leave without pay for a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/b/v", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "review policies on break times and nursing space", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "break times and private space for nursing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/i", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "provide advancement of sick or annual leave", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "advancement of sick or annual leave, consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/ii", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "provide donated leave under Voluntary Leave Transfer Program", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "donated annual leave under the Voluntary Leave" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/iii", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "provide donated leave under Voluntary Leave Bank Program", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "donated annual leave under the Voluntary Leave Bank" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/iv", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "provide emergency backup dependent care services", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "emergency backup dependent care services, such as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/v", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "provide telework flexibilities", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "telework; and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/c/vi", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "provide flexible work schedules", refs := [⟨UsLaw.Pres.Memo.«2015-01118», "3/a", some 5⟩], quote := "flexible work schedules, including part-time schedules" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "3/d", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance regarding advanced leave policies", when := "within 90 days of memo", quote := "OPM shall issue guidance to agencies regarding" },
        { kind := .duty, who := "OPM", what := "provide further guidance in workplace flexibilities summary report", quote := "summary report of workplace flexibilities and work-" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "4/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "4/a/i", some 22⟩, rules := [{ kind := .exemption, who := "agencies", what := "memorandum does not impair agency authorities granted by law", quote := "authority granted by law to a department" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "4/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "OMB Director", what := "memorandum does not impair OMB budgetary or legislative functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01118», "4/b", some 24⟩, rules := [{ kind := .procedure, who := "agencies", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "OPM Director", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_2015_01256 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-01256»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "1", some 0⟩, rules := [{ kind := .purpose, who := "agencies", what := "actively support nonfederal domestic infrastructure predevelopment activities", quote := "policy of the Federal Government for all" },
        { kind := .duty, who := "agencies", what := "seek to make predevelopment funding and support available", quote := "seek to make predevelopment funding and support" },
        { kind := .duty, who := "agencies", what := "pay particular attention to traditional state local tribal sectors", quote := "pay particular attention to predevelopment activities in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "activities assessing projects and advancing them toward construction", quote := "Predevelopment activities'' means activities that provide" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/i", some 3⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes project planning feasibility studies and cost-benefit analyses", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "project planning, feasibility studies, economic assessments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/ii", some 4⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes design and engineering", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "design and engineering;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/iii", some 5⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes financial planning", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "financial planning (including the identification of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/iv", some 6⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes permitting environmental review and regulatory processes", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "permitting, environmental review, and regulatory processes;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/v", some 7⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes assessing impact on community environment workforce and resilience", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "assessment of the impacts of potential projects" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/a/vi", some 8⟩, rules := [{ kind := .definition, who := "Predevelopment activities", what := "includes public outreach and community engagement", refs := [⟨UsLaw.Pres.Memo.«2015-01256», "2/a", some 2⟩], quote := "public outreach and community engagement." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "2/b", some 9⟩, rules := [{ kind := .definition, who := "Predevelopment funding", what := "funding for predevelopment activities and directly associated costs", quote := "Predevelopment funding'' means funding for predevelopment" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "3/a", some 11⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "increase assistance for infrastructure predevelopment phase", quote := "take steps to increase assistance for the" },
        { kind := .duty, who := "Department of Transportation", what := "develop guidance clarifying predevelopment funding eligibility and environmental feedback", quote := "develop guidance to clarify where predevelopment activities" },
        { kind := .duty, who := "Department of Homeland Security", what := "clarify predevelopment funding under Hazard Mitigation Grant Program", quote := "clarify for grantees where predevelopment funding is" },
        { kind := .duty, who := "Department of Housing and Urban Development", what := "clarify predevelopment funding through CDBG and other sources", quote := "clarify for grantees how the Community Development" },
        { kind := .duty, who := "Department of Agriculture", what := "clarify predevelopment eligibility train field staff and prioritize predevelopment", refs := [⟨UsLaw.Cfr.T7.«s1780.1», "", none⟩], quote := "develop guidance to clarify where predevelopment activities are eligible" },
        { kind := .duty, who := "Working Group members", what := "clarify program eligibilities for nonfederal predevelopment activities", quote := "take such steps as appropriate to clarify" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "4", some 12⟩, rules := [{ kind := .duty, who := "specified agencies", what := "develop implementation plans provide technical assistance and educate public", quote := "develop plans for implementing the requirements of" },
        { kind := .duty, who := "specified agencies", what := "develop guide with best practices for nonfederal predevelopment", quote := "work together to develop a guide for" },
        { kind := .duty, who := "specified agencies", what := "provide plans and guide to National Economic Council Director", when := "no later than 60 days after memo", quote := "provide these plans and the best practice" },
        { kind := .duty, who := "specified agencies", what := "provide regular updates to National Economic Council Director", quote := "provide regular updates to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "5/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "5/a/i", some 15⟩, rules := [{ kind := .exemption, who := "agencies", what := "memorandum does not impair agency statutory authorities", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "5/a/ii", some 16⟩, rules := [{ kind := .exemption, who := "OMB Director", what := "memorandum does not impair OMB budgetary or legislative functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-01256», "5/b", some 17⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "Secretary of Transportation", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_2015_03727 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-03727»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "collect, use, retain, and disseminate UAS information lawfully", quote := "information must be collected, used, retained" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "examine UAS policies prior to deployment and triennially", when := "prior to deployment of new UAS technology and at least every 3 years", quote := "examine their existing UAS policies and procedures" },
        { kind := .duty, who := "agencies", what := "update or issue UAS policies and procedures as necessary", quote := "update their policies and procedures, or issue" },
        { kind := .duty, who := "agencies", what := "incorporate specified requirements in UAS policies and procedures", refs := [⟨UsLaw.Pres.Memo.«2015-03727», "1/a/i", some 2⟩, ⟨UsLaw.Pres.Memo.«2015-03727», "1/a/ii", some 3⟩, ⟨UsLaw.Pres.Memo.«2015-03727», "1/a/iii", some 4⟩], quote := "policies and procedures with respect to such" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/a/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "collect or use UAS information only for authorized purposes", quote := "only collect information using UAS, or use" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/a/ii", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "retain UAS-collected PII for more than 180 days", exc := ["necessary to authorized mission", "in Privacy Act system of records", "longer period required by law"], amt := "180 days", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be retained for more than" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/a/iii", some 4⟩, rules := [{ kind := .prohibition, who := "agencies", what := "disseminate UAS-collected non-Privacy-Act information outside agency", exc := ["required by law", "fulfills authorized purpose and complies with rules"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disseminated outside of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/b/i", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "prohibit UAS data actions violating First Amendment or discrimination laws", quote := "prohibit the collection, use, retention, or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/b/ii", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "perform UAS activities consistent with Constitution and applicable laws", quote := "ensure that UAS activities are performed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/b/iii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain procedures to investigate UAS privacy and civil liberties complaints", quote := "ensure that adequate procedures are in place" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/i", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure UAS oversight procedures comply with policies and regulations", quote := "ensure that oversight procedures for agencies' UAS" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/ii", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "verify conduct rules, training, and misuse reporting procedures", quote := "verify the existence of rules of conduct" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/iii", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain oversight of individuals with access to sensitive UAS data", quote := "provide meaningful oversight of individuals who have" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/iv", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure UAS data-sharing, use, and records policies conform to law", quote := "ensure that any data-sharing agreements or" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/v", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain procedures authorizing UAS assistance to other governments", quote := "authorize the use of UAS in response" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/c/vi", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "condition UAS grant funding on recipient civil liberties policies", quote := "require that State, local, tribal, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/d/i", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "provide notice regarding where agency UAS are authorized to operate", exc := ["revealing information compromising law enforcement or national security"], quote := "provide notice to the public regarding where" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/d/ii", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "keep public informed about UAS programs and significant rights changes", exc := ["revealing information compromising law enforcement or national security"], quote := "keep the public informed about the agency's" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/d/iii", some 19⟩, rules := [{ kind := .duty, who := "agencies", what := "publish annual summary of UAS operations and assistance provided", exc := ["revealing information compromising law enforcement or national security"], when := "annually", quote := "make available to the public, on an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "1/e", some 20⟩, rules := [{ kind := .duty, who := "agencies", what := "provide President status report on implementation within 180 days", when := "within 180 days of February 15, 2015", refs := [⟨UsLaw.Pres.Memo.«2015-03727», "1", some 0⟩], quote := "provide the President with a status report" },
        { kind := .duty, who := "agencies", what := "publish how to access publicly available UAS policies", when := "within 1 year of February 15, 2015", refs := [⟨UsLaw.Pres.Memo.«2015-03727», "1", some 0⟩], quote := "publish information on how to access their" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "2/a", some 22⟩, rules := [{ kind := .establishment, who := "the multi-stakeholder engagement process", what := "established to develop best practices for private and commercial UAS", quote := "There is hereby established a multi-stakeholder" },
        { kind := .duty, who := "Department of Commerce", what := "initiate multi-stakeholder process to develop UAS privacy framework", when := "within 90 days of February 15, 2015", refs := [⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "will initiate this multi-stakeholder engagement process" },
        { kind := .prohibition, who := "Department of Commerce", what := "focus multi-stakeholder process on law enforcement or noncommercial government use", quote := "process shall not focus on law enforcement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "3/a", some 24⟩, rules := [{ kind := .definition, who := "Agencies", what := "executive departments and agencies conducting UAS operations in the NAS", quote := "executive departments and agencies of the Federal" },
        { kind := .definition, who := "Federal Government use", what := "operations in which agencies operate UAS in the NAS", quote := "operations in which agencies operate UAS in" },
        { kind := .definition, who := "National Airspace System", what := "the common network of U.S. airspace and associated facilities", quote := "common network of U.S. airspace; air" },
        { kind := .definition, who := "Unmanned Aircraft System", what := "unmanned aircraft and associated elements required to operate safely", quote := "unmanned aircraft (an aircraft that is operated" },
        { kind := .definition, who := "Personally identifiable information", what := "information that can distinguish or trace an individual's identity", quote := "information that can be used to distinguish" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4/a", some 26⟩, rules := [{ kind := .purpose, who := "the President", what := "complement and not supersede existing UAS laws and policies", quote := "complements and is not intended to supersede" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4/b", some 27⟩, rules := [{ kind := .other, who := "the President", what := "implement consistent with applicable law subject to appropriations", quote := "implemented consistent with applicable law, and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4/b/i", some 28⟩, rules := [{ kind := .exemption, who := "the President", what := "preserve agency legal authorities", refs := [⟨UsLaw.Pres.Memo.«2015-03727», "4/b", some 27⟩], quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4/b/ii", some 29⟩, rules := [{ kind := .exemption, who := "OMB Director", what := "preserve OMB budgetary, administrative, and legislative functions", refs := [⟨UsLaw.Pres.Memo.«2015-03727», "4/b", some 27⟩], quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-03727», "4/d", some 30⟩, rules := [{ kind := .other, who := "independent agencies", what := "encouraged to comply with this memorandum", quote := "Independent agencies are strongly encouraged to comply" },
        { kind := .other, who := "the President", what := "disclaim private rights of action", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_2015_04443 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-04443»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish Cyber Threat Intelligence Integration Center", quote := "establish a Cyber Threat Intelligence Integration Center" },
        { kind := .duty, who := "executive departments and agencies", what := "support DNI efforts to establish CTIIC", when := "by end of fiscal year 2016", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "1", some 0⟩], quote := "support the DNI's efforts to establish" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "provide integrated all-source analysis of foreign cyber threats", quote := "provide integrated all-source analysis of intelligence" },
        { kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "support NCCIC, NCIJTF, Cyber Command, and others with intelligence", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "2/a", some 2⟩], quote := "support the National Cybersecurity and Communications" },
        { kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "oversee intelligence sharing capabilities for foreign cyber threat awareness", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "2/a", some 2⟩], quote := "oversee the development and implementation of" },
        { kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "ensure malicious cyber indicators are downgraded to lowest classification", quote := "ensure that indicators of malicious cyber" },
        { kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "facilitate coordinated interagency plans to counter foreign cyber threats", quote := "facilitate and support interagency efforts to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "3/a", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "provide CTIIC all foreign cyber threat and incident intelligence", quote := "provide the CTIIC with all intelligence" },
        { kind := .duty, who := "Cyber Threat Intelligence Integration Center", what := "handle intelligence consistent with privacy, civil liberties, and law", quote := "access, assess, use, retain, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "3/b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide status report on CTIIC establishment", when := "within 90 days of February 25, 2015", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "1", some 0⟩], quote := "provide a status report to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "4", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "ensure privacy and civil liberties protections when providing information", quote := "ensure that privacy and civil liberties" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "5/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "5/a/i", some 9⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "preserve agency legal authorities", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "5/a", some 8⟩], quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "5/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "OMB Director", what := "preserve OMB budgetary, administrative, and legislative functions", refs := [⟨UsLaw.Pres.Memo.«2015-04443», "5/a", some 8⟩], quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-04443», "5/b", some 11⟩, rules := [{ kind := .other, who := "the President", what := "implement consistent with applicable law subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the President", what := "disclaim private rights of action", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "Director of National Intelligence", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2015_05355 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-05355»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-05355», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05355», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "submit reports and strategies under Ukraine Freedom Support Act", quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05355», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/272", what := "deemed to refer to substantially identical future Acts", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05355», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_05933 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-05933»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "improve student loan repayment and protections for borrowers", quote := "America thrived in the 20th century" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "implement simple process for borrowers to file complaints", when := "by 2016-07-01", quote := "develop and implement a simple process" },
        { kind := .duty, who := "the Department of Education", what := "provide complaint system data to other enforcement agencies", quote := "provide data from the complaint system" },
        { kind := .duty, who := "the Department of Education", what := "publish annual report summarizing borrower complaints and feedback", when := "by 2017-10-01 and annually thereafter", quote := "publish a report summarizing and analyzing" },
        { kind := .duty, who := "the Secretary of Education", what := "report to President on addressing other student complaints", when := "by 2015-10-01", quote := "report to the President, through the Director" },
        { kind := .duty, who := "the Secretary of Education", what := "recommend to President process for sharing information with enforcement agencies", when := "by 2015-10-01", quote := "recommend to the President, through the Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "require loan servicers to provide enhanced disclosures and protections", when := "by 2016-01-01", quote := "require all Federal Direct student loan servicers" },
        { kind := .duty, who := "the Secretary of Education", what := "direct loan servicers to apply prepayments to highest-interest loans", exc := ["otherwise instructed by borrowers"], when := "as soon as practicable", quote := "direct all Federal Direct student loan servicers" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "convene quarterly interagency task force on student loan performance", quote := "convene quarterly an interagency task force" },
        { kind := .duty, who := "the Secretary of Education", what := "convene quarterly interagency task force on student loan performance", quote := "convene quarterly an interagency task force" },
        { kind := .duty, who := "the interagency task force", what := "review recommendations on performance-based contracting best practices", when := "no later than 2015-08-01", quote := "review recommendations for the Department of Education" },
        { kind := .duty, who := "the Secretary of Education", what := "report to President on repayment defense and consumer protection changes", when := "by 2015-10-01", quote := "issue a report to the President" },
        { kind := .duty, who := "the Secretary of Education", what := "report to President on feasibility of multi-year income release system", when := "by 2015-10-01", quote := "report to the President, through the Director" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "report to President on feasibility of multi-year income release system", when := "by 2015-10-01", quote := "report to the President, through the Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "2/e", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "report to President on delinquent borrower communication pilot findings", when := "by 2016-01-01", quote := "report to the President, through the Director" },
        { kind := .duty, who := "the Secretary of Education", what := "implement at least five behavioral pilot programs and report results", when := "by 2017-01-01", quote := "develop and implement at least five" },
        { kind := .duty, who := "the Secretary of Education", what := "establish centralized point of access for student loan borrowers", when := "as soon as practicable", quote := "establish a centralized point of access" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "3/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "implement actions ensuring fair defaulted student loan debt collection", when := "by 2015-07-01", quote := "implement actions to ensure that the debt" },
        { kind := .duty, who := "the Secretary of Education", what := "publish quarterly performance report on private debt collection contractors", when := "by 2016-01-01", quote := "publish a quarterly performance report on the" },
        { kind := .duty, who := "the Secretary of Education", what := "issue information highlighting court undue hardship factors in bankruptcy", when := "by 2015-07-01", quote := "issue information highlighting factors the courts" },
        { kind := .duty, who := "the Secretary of Education", what := "develop plan to identify SSDI recipients and stop collection", when := "by 2015-07-01", quote := "develop a plan to identify Federal student" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "develop plan to identify SSDI recipients and stop collection", when := "by 2015-07-01", quote := "develop a plan to identify Federal student" },
        { kind := .duty, who := "the Secretary of Education", what := "identify best way to communicate repayment options to SSDI recipients", quote := "identify the best way to communicate with" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "identify best way to communicate repayment options to SSDI recipients", quote := "identify the best way to communicate with" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "report on initial findings of Treasury debt collection pilot", when := "by 2016-07-01", quote := "report to the President, through the Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/a/i", some 9⟩, rules := [{ kind := .exemption, who := "all agencies", what := "statutory authority unaffected", refs := [⟨UsLaw.Pres.Memo.«2015-05933», "4/a", some 8⟩], quote := "the authority granted by law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions unaffected", refs := [⟨UsLaw.Pres.Memo.«2015-05933», "4/a", some 8⟩], quote := "the functions of the Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/b", some 11⟩, rules := [{ kind := .procedure, who := "all agencies", what := "implement consistent with law and subject to appropriations", quote := "consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/c", some 12⟩, rules := [{ kind := .other, who := "the United States", what := "no enforceable rights created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-05933», "4/d", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_2015_06068 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-06068»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-06068», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY 2015 section 1209(b)(2) functions and authorities", quote := "delegate the functions and authorities vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06068», "p2", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06068», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2015_06253 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-06253»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-06253», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the National Counterterrorism Center", what := "delegated NDAA FY 2015 section 1278(b)(1) functions and authorities", quote := "delegate the functions and authorities vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06253», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the National Counterterrorism Center", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2015_06383 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-06383»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Managing Director", what := "act as Chairman of the Council on Environmental Quality", exc := ["2/a", "2/b"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/b", some 4⟩], quote := "act as and perform the functions" },
        { kind := .duty, who := "the Chief of Staff", what := "act as Chairman of the Council on Environmental Quality", exc := ["2/a", "2/b"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/b", some 4⟩], quote := "Chief of Staff; (c) General Counsel" },
        { kind := .duty, who := "the General Counsel", what := "act as Chairman of the Council on Environmental Quality", exc := ["2/a", "2/b"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/b", some 4⟩], quote := "General Counsel; and (d) Associate Directors" },
        { kind := .duty, who := "the Associate Directors", what := "act as Chairman in order of appointment", exc := ["2/a", "2/b"], refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "2/b", some 4⟩], quote := "Associate Directors in the order in which" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "acting officer must not act as Chairman under this memorandum", refs := [⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩], quote := "No individual who is serving in an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "ineligible individuals under Act must not act as Chairman", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Pres.Memo.«2015-06383», "1", some 0⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "retain discretion to depart from order of succession", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2008-09-18", what := "revoked", quote := "is hereby revoked" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "all agencies", what := "statutory authority unaffected", refs := [⟨UsLaw.Pres.Memo.«2015-06383», "4/a", some 7⟩], quote := "the authority granted by law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions unaffected", refs := [⟨UsLaw.Pres.Memo.«2015-06383», "4/a", some 7⟩], quote := "the functions of the Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4/b", some 10⟩, rules := [{ kind := .other, who := "the United States", what := "no enforceable rights created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-06383», "4/c", some 11⟩, rules := [{ kind := .duty, who := "the Chairman of the Council on Environmental Quality", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2015_08088 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-08088»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-08088», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-08088», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY 2015 section 1242(a) congressional notification authority", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-08088», "p3", some 2⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-08088», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_09363 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-09363»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-09363», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-09363», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY 2015 section 1236(b)(2) functions and authorities", quote := "delegate the functions and authorities vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-09363», "p3", some 2⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-09363», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_12447 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-12447»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-12447», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated Foreign Narcotics Kingpin Designation Act section 804 functions", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "c", some 4⟩, ⟨UsLaw.Usc.T21.«s1903», "g", some 19⟩, ⟨UsLaw.Usc.T21.«s1903», "h", some 22⟩], quote := "delegate the functions conferred upon the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-12447», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2015_14249 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-14249»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-14249», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated Goldman Act section 302(b) functions and authorities", quote := "delegate the functions and authorities vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-14249», "p2", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-14249», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2015_16499 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-16499»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-16499», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-16499», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated NDAA FY 2013 section 1035 certification authority", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-16499», "p3", some 2⟩, rules := [{ kind := .definition, who := "section 1035 of the National Defense Authorization Act for Fiscal Year 2013", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-16499», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_17922 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-17922»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-17922», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated section 8 reporting requirement under Strategic Partnership Act", quote := "delegate the reporting requirement conferred upon" },
        { kind := .duty, who := "the Secretary of State", what := "consult with Secretary of Defense and agencies", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-17922», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2015_18344 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-18344»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-18344», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-18344», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-18344», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated AEA section 135(a)(1) functions and authorities", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Section 135(a)(1) to the Secretary" },
        { kind := .power, who := "the Secretary of State", what := "delegated AEA section 135(d)(1)-(d)(3), (d)(5)(B), and (d)(6) functions", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Sections 135(d)(1)-(d)(3), (d)(5)(B), and (d)(6)" },
        { kind := .power, who := "the Secretary of State", what := "delegated AEA section 135(d)(4) report preparation and submission functions", exc := ["section 135(d)(4)(H) assessment"], refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Section 135(d)(4) to the Secretary" },
        { kind := .power, who := "the Secretary of the Treasury", what := "delegated AEA section 135(d)(4)(H) assessment preparation functions", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Section 135(d)(4)(H) to the Secretary" },
        { kind := .definition, who := "provisions of any act related to the subject of this memorandum", what := "includes future substantially similar provisions of law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-18344», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_26107 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-26107»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-26107», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-26107», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY 2015 section 3133(c) notification authority", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-26107», "p3", some 2⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future substantially similar provisions", quote := "deemed to be a reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-26107», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2015_26489 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-26489»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-26489», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CSPA section 404(c)(1) waiver authority for Yemen", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "delegated CSPA section 404(c)(2) congressional notification authority", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "", none⟩], quote := "delegate to the Secretary of State the authority under section 404(c)(2)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-26489», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2015_27167 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-27167»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-27167», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated SAFE Port Act section 405 reporting function", quote := "delegate to you the reporting function" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-27167», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2015_27868 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-27868»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-27868», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-27868», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise TRA section 213(b)(1) presidential functions", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-27868», "p3", some 2⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of October 9, 2012", what := "amended: rescinded delegation under section 213(b)(1) of TRA", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-27868», "p4", some 3⟩, rules := [{ kind := .effect, who := "provisions of law", what := "deemed to include substantially similar hereafter-enacted provisions", quote := "deemed to include references" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-27868», "p5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2015_30964 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2015-30964»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2015-30964», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "report under section 941 of NDAA FY2014", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2015-30964», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_00198 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-00198»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "1", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Justice, Department of Homeland Security", what := "conduct or sponsor gun safety technology research and prepare report", refs := [⟨UsLaw.Pres.Memo.«2016-00198», "3/b", some 6⟩], quote := "conduct or sponsor research into gun" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "2", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Justice, Department of Homeland Security", what := "review gun safety tech and consider inclusion in acquisition specifications", refs := [⟨UsLaw.Pres.Memo.«2016-00198», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2016-00198», "3/b", some 6⟩], quote := "review the availability of the technology" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "3/a/i", some 4⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "authority granted by law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "3/a/ii", some 5⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "3/b", some 6⟩, rules := [{ kind := .other, who := "executive branch", what := "implemented consistent with law and subject to appropriations; creates no rights", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-00198», "4", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2016_01939 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-01939»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1", some 0⟩, rules := [{ kind := .establishment, who := "White House Cancer Moonshot Task Force", what := "established within the Office of the Vice President", quote := "established, within the Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a", some 1⟩, rules := [{ kind := .duty, who := "White House Cancer Moonshot Task Force", what := "composed of specified department and agency heads", refs := [⟨UsLaw.Pres.Memo.«2016-01939», "1/a/i", some 2⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/ii", some 3⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/iii", some 4⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/iv", some 5⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/v", some 6⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/vi", some 7⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/vii", some 8⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/viii", some 9⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/ix", some 10⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/x", some 11⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xi", some 12⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xii", some 13⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xiii", some 14⟩, ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xiv", some 15⟩], quote := "Task Force shall consist of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/a/xiv", some 15⟩, rules := [{ kind := .power, who := "White House Cancer Moonshot Task Force", what := "designate representatives and establish subgroups at Chair direction", quote := "designate, to perform the Task" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "1/b", some 16⟩, rules := [{ kind := .appropriation, who := "National Institutes of Health", what := "provide funding and administrative support for Task Force", quote := "provide funding and administrative support" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "2", some 17⟩, rules := [{ kind := .duty, who := "White House Cancer Moonshot Task Force", what := "produce findings and recommendations respecting cancer research and care", refs := [⟨UsLaw.Pres.Memo.«2016-01939», "2/a", some 18⟩], quote := "functions of the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "2/a", some 18⟩, rules := [{ kind := .purpose, who := "White House Cancer Moonshot Task Force", what := "accelerate cancer understanding, improve care, expand data and partnerships", quote := "accelerate our understanding of cancer" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "3", some 19⟩, rules := [{ kind := .duty, who := "White House Cancer Moonshot Task Force", what := "conduct outreach with cancer patient community and external stakeholders", refs := [⟨UsLaw.Pres.Memo.«2016-01939», "2", some 17⟩], quote := "conduct outreach with representatives of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "4", some 20⟩, rules := [{ kind := .duty, who := "White House Cancer Moonshot Task Force", what := "present report to President and post on Internet", when := "before 2016-12-31", quote := "present to the President a report" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5/a", some 22⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist and provide information and bear own participation expenses", quote := "assist and provide information to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5/b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5/b/i", some 24⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5/b/ii", some 25⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "5/c", some 26⟩, rules := [{ kind := .other, who := "executive branch", what := "implemented consistent with law and subject to appropriations; creates no rights", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-01939», "6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_2016_02084 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-02084»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-02084», "p1", some 0⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "enter trade agreements under section 103 of Trade Priorities Act", refs := [⟨UsLaw.Pres.Eo.«13701», "", none⟩], quote := "delegate to you the authority to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-02084», "p2", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_06131 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06131»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06131», "p1", some 0⟩, rules := [{ kind := .power, who := "addressee", what := "exercise President functions under section 11 of Ex-Im Act 2012", quote := "delegate to you the functions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06131», "p2", some 1⟩, rules := [{ kind := .duty, who := "addressee", what := "ensure actions consistent with foreign affairs and information-withholding authorities", quote := "ensure that all actions taken" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06131», "p3", some 2⟩, rules := [{ kind := .duty, who := "addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_06714 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06714»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06714», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of the National Counterterrorism Center", what := "exercise President functions under section 704 Consolidated Appropriations Act 2016", quote := "delegate the functions and authorities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06714», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Counterterrorism Center", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_06715 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06715»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06715», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence, Under Secretary for Nuclear Security", what := "exercise NDAA FY2016 section 3139(a) and (b) presidential functions", quote := "delegate the functions and authorities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06715», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_06717 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06717»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06717», "p1", some 0⟩, rules := [{ kind := .power, who := "addressee", what := "exercise presidential functions under sections 101, 201, 202 of HIFPA", quote := "delegate to you the functions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06717», "p2", some 1⟩, rules := [{ kind := .effect, who := "Hizballah International Financing Prevention Act of 2015", what := "deemed to include future substantially similar Acts", quote := "deemed to be a reference" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06717», "p3", some 2⟩, rules := [{ kind := .duty, who := "addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_06718 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06718»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06718», "p1", some 0⟩, rules := [{ kind := .power, who := "addressee", what := "exercise HIFPA sections 102(a), 102(c), 204, 302 functions with Secretary of State", quote := "delegate to you, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06718», "p2", some 1⟩, rules := [{ kind := .effect, who := "Hizballah International Financing Prevention Act of 2015", what := "deemed to include future substantially similar Acts", quote := "deemed to be a reference" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06718», "p3", some 2⟩, rules := [{ kind := .duty, who := "addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_06901 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-06901»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish the National Drought Resilience Partnership", quote := "institutionalizes the National Drought Resilience Partnership" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "coordinate investments and assets to promote drought resilience", quote := "policy of the Federal Government to coordinate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/i", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "share drought and water data with officials", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall share data and information" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/ii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "communicate targeted drought risk information to officials", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall communicate with State, regional" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/iii", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "assist officials in building planning capacity", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall assist State, regional" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/iv", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "improve coordination of drought-related activities", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall improve the coordination" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/v", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "support innovative investment models and market-based approaches", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall support the advancement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/a/vi", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "support water conservation through research and innovation", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "2", some 1⟩], quote := "Agencies shall support efforts to conserve" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "3/b", some 10⟩, rules := [{ kind := .duty, who := "the National Drought Resilience Partnership", what := "facilitate, coordinate, and monitor drought resilience actions", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "5", some 44⟩], quote := "The NDRP, as described in section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/a/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/a/i/A", some 14⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "improve integration of drought data with NIDIS", when := "by 2016-12-31", quote := "improve the integration of all relevant" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/a/i/B", some 15⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "identify and use geospatial data formats", when := "by 2016-12-31", quote := "identify and use data formats that will" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/a/ii", some 16⟩, rules := [{ kind := .duty, who := "the Secretaries of the Interior, Agriculture, Commerce, and the OSTP Director", what := "coordinate implementation of data collection activities", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/a/i", some 13⟩], quote := "shall coordinate the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/b/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/b/i/A", some 19⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "provide technical and scientific information to officials", when := "by 2016-12-31", quote := "provide technical and scientific information to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/b/i/B", some 20⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "ensure local and regional officials know planning initiatives", when := "by 2016-12-31", quote := "ensure that local and regional officials" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/b/ii", some 21⟩, rules := [{ kind := .duty, who := "the Secretaries of the Interior, Agriculture, Commerce, and Homeland Security", what := "coordinate drought planning and capacity building activities", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/b/i", some 18⟩], quote := "shall coordinate the implementation of the activities described in section 4(b)(i)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/c/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/c/i/A", some 24⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "support drought risk assessment to critical infrastructure", when := "by 2016-12-31", quote := "support information gathering and analysis to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/c/i/B", some 25⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "communicate drought risk using infrastructure assessment", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/c/ii", some 26⟩], quote := "use the assessment described in section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/c/ii", some 26⟩, rules := [{ kind := .duty, who := "the Secretaries of Commerce and Homeland Security", what := "coordinate infrastructure activities and jointly publish assessment", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/c/i", some 23⟩], quote := "jointly publish an assessment describing the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/d/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/d/i/A", some 29⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "coordinate Federal programs and investments for drought resilience", when := "by 2016-12-31", quote := "coordinate and use Federal programs and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/d/i/B", some 30⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "develop tools and guidance for drought support", when := "by 2016-12-31", quote := "develop tools, guidance, and other relevant" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/d/ii", some 31⟩, rules := [{ kind := .duty, who := "the Secretaries of the Interior, Agriculture, Commerce, and the Army", what := "coordinate Federal drought activity implementation", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/d/i", some 28⟩], quote := "shall coordinate the implementation of the activities described in section 4(d)(i)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e/i/A", some 34⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "share effective infrastructure financing practices with water users", when := "by 2016-12-31", quote := "identify and share effective practices with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e/i/B", some 35⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "test innovative financing opportunities for rural water infrastructure", when := "by 2016-12-31", quote := "test innovative financing opportunities, to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e/i/C", some 36⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "provide technical assistance for flexible water management strategies", when := "by 2016-12-31", quote := "provide technical assistance to support State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/e/ii", some 37⟩, rules := [{ kind := .duty, who := "the Secretaries of the Interior and Agriculture, and the EPA Administrator", what := "coordinate market-based approaches implementation", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/e/i", some 33⟩], quote := "shall coordinate the implementation of the activities described in section 4(e)(i)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/i/A", some 40⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "engage with foreign partners for water efficiency technology", when := "by 2016-12-31", quote := "engage with foreign partners in order" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/i/B", some 41⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "facilitate development or expansion of drought mitigation technologies", when := "by 2016-12-31", quote := "facilitate the development of new technologies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/i/C", some 42⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "promote expanded use of alternative water sources", when := "by 2016-12-31", quote := "promote expanded use of technologies that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/ii", some 43⟩, rules := [{ kind := .duty, who := "the Secretaries of State, Agriculture, Energy, Interior, and EPA Administrator", what := "coordinate innovative water use and technology implementation", when := "by 2016-12-31", refs := [⟨UsLaw.Pres.Memo.«2016-06901», "4/f/i", some 39⟩], quote := "shall coordinate the implementation of the activities described in section 4(f)(i)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a", some 45⟩, rules := [{ kind := .establishment, who := "the President", what := "National Drought Resilience Partnership established as interagency task force", quote := "There is established the National Drought" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/i", some 46⟩, rules := [{ kind := .other, who := "the Department of Defense", what := "member of the NDRP", quote := "Office of the Secretary of Defense-Policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/ii", some 47⟩, rules := [{ kind := .other, who := "the Department of the Interior", what := "member of the NDRP", quote := "the Department of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/iii", some 48⟩, rules := [{ kind := .other, who := "the Department of Agriculture", what := "member of the NDRP", quote := "the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/iv", some 49⟩, rules := [{ kind := .other, who := "the Department of Commerce", what := "member of the NDRP", quote := "the Department of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/v", some 50⟩, rules := [{ kind := .other, who := "the Department of Energy", what := "member of the NDRP", quote := "the Department of Energy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/vi", some 51⟩, rules := [{ kind := .other, who := "the Department of Homeland Security", what := "member of the NDRP", quote := "the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/vii", some 52⟩, rules := [{ kind := .other, who := "the Environmental Protection Agency", what := "member of the NDRP", quote := "the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/viii", some 53⟩, rules := [{ kind := .other, who := "the Office of Management and Budget", what := "member of the NDRP", quote := "the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/ix", some 54⟩, rules := [{ kind := .other, who := "the Office of Science and Technology Policy", what := "member of the NDRP", quote := "the Office of Science and Technology Policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/x", some 55⟩, rules := [{ kind := .other, who := "the National Economic Council", what := "member of the NDRP", quote := "the National Economic Council" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/xi", some 56⟩, rules := [{ kind := .other, who := "the Council on Environmental Quality", what := "member of the NDRP", quote := "the Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/xii", some 57⟩, rules := [{ kind := .other, who := "the National Security Council staff", what := "member of the NDRP", quote := "the National Security Council staff" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/xiii", some 58⟩, rules := [{ kind := .other, who := "the Army", what := "member of the NDRP", quote := "the Army; and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/a/xiv", some 59⟩, rules := [{ kind := .power, who := "the member agencies", what := "add other agencies or offices to NDRP", quote := "such other agencies or offices as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "5/d", some 60⟩, rules := [{ kind := .duty, who := "the NDRP Co-Chairs and members", what := "administer co-chair rotation, charter, reports, and Action Plan", refs := [⟨UsLaw.Pres.Eo.«13653», "", none⟩], quote := "The NDRP shall have two Co-" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "6/a", some 62⟩, rules := [{ kind := .duty, who := "the heads of participating agencies", what := "establish and coordinate regional drought assistance and outreach methods", quote := "establish, and utilize through their regional" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "7/a", some 64⟩, rules := [{ kind := .definition, who := "Agencies", what := "any authority under 44 U.S.C. 3502(1) excluding independent agencies", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩], quote := "means any authority of the United" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "7/b", some 65⟩, rules := [{ kind := .definition, who := "Critical infrastructure", what := "meaning in 42 U.S.C. 5195c(e)", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T15.«s313d», "", none⟩], quote := "meaning provided in section 1016(e)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/a", some 67⟩, rules := [{ kind := .procedure, who := "the President", what := "implemented consistent with law and appropriations", quote := "implemented consistent with applicable laws" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/b", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/b/i", some 69⟩, rules := [{ kind := .exemption, who := "all persons", what := "agency statutory authorities not impaired", quote := "authority granted by law to a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/b/ii", some 70⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/c", some 71⟩, rules := [{ kind := .other, who := "all persons", what := "no private right or benefit created", quote := "not intended to, and does not" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-06901», "8/d", some 72⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_2016_07615 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-07615»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-07615», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 102(b) of Public Law 114-102", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-07615», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Act", what := "deemed reference to future same or substantially same Acts", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-07615», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_10662 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-10662»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Federal Interagency Reentry Council", quote := "is hereby established the Federal Interagency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/i", some 2⟩, rules := [{ kind := .establishment, who := "the head of the Department of the Treasury", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of the Treasury;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/ii", some 3⟩, rules := [{ kind := .establishment, who := "the head of the Department of the Interior", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/iii", some 4⟩, rules := [{ kind := .establishment, who := "the head of the Department of Agriculture", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/iv", some 5⟩, rules := [{ kind := .establishment, who := "the head of the Department of Commerce", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/v", some 6⟩, rules := [{ kind := .establishment, who := "the head of the Department of Labor", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/vi", some 7⟩, rules := [{ kind := .establishment, who := "the head of the Department of Health and Human Services", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Health and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/vii", some 8⟩, rules := [{ kind := .establishment, who := "the head of the Department of Housing and Urban Development", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Housing and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/viii", some 9⟩, rules := [{ kind := .establishment, who := "the head of the Department of Transportation", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/ix", some 10⟩, rules := [{ kind := .establishment, who := "the head of the Department of Energy", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/x", some 11⟩, rules := [{ kind := .establishment, who := "the head of the Department of Education", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Education;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xi", some 12⟩, rules := [{ kind := .establishment, who := "the head of the Department of Veterans Affairs", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Veterans Affairs;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xii", some 13⟩, rules := [{ kind := .establishment, who := "the head of the Department of Homeland Security", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Department of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xiii", some 14⟩, rules := [{ kind := .establishment, who := "the head of the Small Business Administration", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Small Business Administration;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xiv", some 15⟩, rules := [{ kind := .establishment, who := "the head of the Office of Management and Budget", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Office of Management and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xv", some 16⟩, rules := [{ kind := .establishment, who := "the head of the Council of Economic Advisers", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Council of Economic Advisers;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xvi", some 17⟩, rules := [{ kind := .establishment, who := "the head of the Office of National Drug Control Policy", what := "member of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Office of National Drug Control" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/a/xvii", some 18⟩, rules := [{ kind := .establishment, who := "the heads of OPM and CNCS", what := "members of the Reentry Council", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "the Office of Personnel Management; (xviii)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/xix", some 19⟩, rules := [{ kind := .power, who := "the Co-Chairs", what := "designate other departments, agencies, and offices for membership", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "such other executive departments, agencies, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b", some 20⟩, rules := [{ kind := .permission, who := "the Co-Chairs", what := "invite specified representatives to participate in council activities", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "The Co-Chairs may also invite" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b/i", some 21⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "develop and present a Federal strategic plan", when := "within 100 days of April 29, 2016", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "develop and present a Federal strategic" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b/ii", some 22⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "identify, implement, and promote evidence-based research and strategies", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "identify, implement, and promote evidence-based" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b/iii", some 23⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "promote regional partnerships to advance local reentry efforts", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "promote regional partnerships among Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b/iv", some 24⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "identify ways to improve criminal record accuracy", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "identify ways to improve the accuracy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/b/v", some 25⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "identify and address unwarranted barriers to successful reentry", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "identify and address unwarranted barriers to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "1/e", some 26⟩, rules := [{ kind := .duty, who := "the Reentry Council", what := "engage with officials and nongovernmental stakeholders and convene annually", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "1/a", some 1⟩], quote := "The Reentry Council shall engage with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/a", some 28⟩, rules := [{ kind := .duty, who := "agencies making suitability determinations", what := "review procedures for evaluating criminal records for 5 CFR 731 compliance", quote := "review their procedures for evaluating an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/b", some 29⟩, rules := [{ kind := .duty, who := "licensing agencies", what := "revise procedures against presumptive license denials based on criminal records", quote := "undertake to revise their procedures to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/b/i", some 30⟩, rules := [{ kind := .duty, who := "licensing agencies", what := "consider conduct nature, seriousness, circumstances, and age at conduct", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "2/b", some 29⟩], quote := "the nature and seriousness of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/b/ii", some 31⟩, rules := [{ kind := .duty, who := "licensing agencies", what := "consider time passed and presence of rehabilitation efforts", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "2/b", some 29⟩], quote := "the time that has passed since" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/b/iii", some 32⟩, rules := [{ kind := .duty, who := "licensing agencies", what := "consider relation of record to occupation and recurrence risks", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "2/b", some 29⟩], quote := "the nature of the occupation requiring" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "2/c", some 33⟩, rules := [{ kind := .purpose, who := "independent agencies", what := "encouraged to comply with section requirements", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "2", some 27⟩], quote := "Independent agencies are encouraged to comply" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3/a", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3/a/i", some 36⟩, rules := [{ kind := .exemption, who := "the President", what := "general legal authority of executive entities not impaired", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3/a/ii", some 37⟩, rules := [{ kind := .exemption, who := "the President", what := "functions of OMB Director not impaired", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "", none⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3/b", some 38⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "", none⟩], quote := "This memorandum shall be implemented consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "3/c", some 39⟩, rules := [{ kind := .other, who := "the President", what := "memorandum creates no enforceable rights or benefits", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "", none⟩], quote := "This memorandum is not intended to," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-10662», "4", some 40⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-10662», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_2016_11836 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-11836»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-11836», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-11836», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 3136(h) of NDAA FY 2016", quote := "delegate functions and authorities vested in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-11836», "p3", some 2⟩, rules := [{ kind := .effect, who := "any reference to the Act", what := "deemed reference to substantially same future acts", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-11836», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-11836», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2016_13290 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-13290»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-13290», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated section 106(b)(6)(B) and (C) functions and authorities", quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13290», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "redelegate authority and assign functions to executive branch officers", refs := [⟨UsLaw.Pres.Memo.«2016-13290», "p1", some 0⟩], quote := "you may redelegate authority delegated by" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13290», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-13290», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_13851 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-13851»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 103(a) of the Act", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 208(b), 208(c), 401, and 402", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated section 301 functions and directed to develop strategy", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under sections 104(a), (b), (d), 209(b), 304(b)", quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p6", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under sections 102(a), 104(c), 104(e), and 208(d)", quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p7", some 6⟩, rules := [{ kind := .power, who := "the Director of National Intelligence", what := "delegated functions under section 205(a) of the Act", quote := "delegate to the Director of National" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p9", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury, DNI, and Secretary of State", what := "delegated respective reporting, assessment, and strategy responsibilities under section 209(a)", quote := "shall have the responsibility for submitting" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p10", some 9⟩, rules := [{ kind := .power, who := "State, Treasury, Commerce, and DNI", what := "delegated section 404(a) functions as necessary to execute Act", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p12", some 11⟩, rules := [{ kind := .effect, who := "references to act provisions", what := "deemed to include substantially same hereafter-enacted provisions", refs := [⟨UsLaw.Pres.Memo.«2016-13851», "", none⟩], quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-13851», "p13", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-13851», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_2016_18760 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-18760»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-18760», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-18760», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 1247 of NDAA FY 2016", quote := "delegate the functions and authorities vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-18760», "p3", some 2⟩, rules := [{ kind := .effect, who := "any reference to the Act", what := "deemed reference to substantially same future acts", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-18760», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-18760», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2016_18879 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-18879»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-18879», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 4 and 7 of Act", quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-18879», "p2", some 1⟩, rules := [{ kind := .effect, who := "any reference to the Act", what := "deemed reference to substantially same future acts", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-18879», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-18879», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2016_19726 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-19726»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "1/a", some 1⟩, rules := [{ kind := .duty, who := "listed OPM officials", what := "act as Director of OPM in specified order of succession", when := "Director and Deputy Director unable to serve", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "act as Director by virtue of acting in listed office", refs := [⟨UsLaw.Pres.Memo.«2016-19726», "1/a", some 1⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "2/b", some 4⟩, rules := [{ kind := .duty, who := "listed OPM officials", what := "act as Director only if eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2016-19726», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1(a)-(g)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "3", some 5⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of May 21, 2012", what := "revoked", quote := "Presidential Memorandum of May 21, 2012" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "4/a", some 7⟩, rules := [{ kind := .other, who := "the President", what := "memorandum creates no enforceable rights or benefits", refs := [⟨UsLaw.Pres.Memo.«2016-19726», "", none⟩], quote := "This memorandum is not intended to," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19726», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Director of OPM", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-19726», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2016_19728 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-19728»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "1/a", some 1⟩, rules := [{ kind := .duty, who := "listed NEH officials", what := "act as Chairperson of NEH in specified order of succession", when := "Chairperson unable to perform functions and duties", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the National Endowment" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "act as Chairperson by virtue of acting in listed office", refs := [⟨UsLaw.Pres.Memo.«2016-19728», "1/a", some 1⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "2/b", some 4⟩, rules := [{ kind := .duty, who := "listed NEH officials", what := "act as Chairperson only if eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2016-19728», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "3/a", some 6⟩, rules := [{ kind := .other, who := "the President", what := "memorandum creates no enforceable rights or benefits", refs := [⟨UsLaw.Pres.Memo.«2016-19728», "", none⟩], quote := "This memorandum is not intended to," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19728», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the Chairperson of NEH", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-19728», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2016_19821 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-19821»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-19821», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under Protect and Preserve International Cultural Property Act", quote := "delegated to the Secretary of State." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-19821», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-19821», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_24582 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-24582»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩, rules := [{ kind := .purpose, who := "the national security workforce", what := "strengthen talent and diversity of respective organizations", quote := "purpose of this memorandum is to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩, rules := [{ kind := .duty, who := "agencies in the national security workforce", what := "make available aggregate demographic data to public", quote := "Agencies shall make available to the" },
        { kind := .duty, who := "agencies in the national security workforce", what := "provide diversity status report to their workforces", quote := "agencies shall provide to their workforces" },
        { kind := .duty, who := "agencies in the national security workforce", what := "develop system to collect applicant flow data", quote := "Agencies shall develop a system to" },
        { kind := .duty, who := "agencies in the national security workforce", what := "determine recommendations for voluntary collection demographic data", when := "by 2017-01-03", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩], quote := "agencies shall determine whether they recommend" },
        { kind := .duty, who := "agencies in the national security workforce", what := "submit demographic collection determinations to agencies", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩], quote := "Any determinations shall be submitted to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "2/a", some 3⟩, rules := [{ kind := .duty, who := "agencies in the national security workforce", what := "conduct periodic stay and exit interviews", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩], quote := "Agencies shall conduct periodic interviews with" },
        { kind := .duty, who := "agencies in the national security workforce", what := "prioritize resources to expand professional development", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩], quote := "Agencies shall prioritize resources to expand" },
        { kind := .duty, who := "agencies in the national security workforce", what := "ensure review process for assignment restrictions exists", quote := "these agencies shall ensure a review" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "3/a", some 5⟩, rules := [{ kind := .permission, who := "agencies in the national security workforce", what := "consider performance requirements rewarding diversity efforts", quote := "Agencies are strongly encouraged to consider" },
        { kind := .permission, who := "agencies in the national security workforce", what := "collect voluntary demographic data of advisory committees", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "1/a", some 1⟩], quote := "strongly encouraged to collect voluntary demographic" },
        { kind := .duty, who := "agencies in the national security workforce", what := "expand training and make bias training mandatory", quote := "Agencies shall expand their provision of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "4", some 6⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "report to President on implementation progress", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "shall report to the President on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "5/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "5/a/i", some 9⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired by memorandum", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "5/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "the Director of OMB", what := "budgetary and administrative functions not impaired", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-24582», "5/b", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement consistent with law and available appropriations", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "This memorandum shall be implemented consistent" },
        { kind := .other, who := "the United States", what := "no private rights created by this memorandum", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "does not, create any right or" },
        { kind := .duty, who := "the Director of OPM", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-24582», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2016_25682 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-25682»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-25682», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "waive prohibition on child soldiers for Yemen", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "notify congressional committees and publish waiver determination", refs := [⟨UsLaw.Usc.T22.«s2370c–1», "", none⟩], quote := "delegate to the Secretary of State the authority under section 404(c)(2)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-25682», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-25682», "", none⟩], quote := "authorized and directed to publish memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2016_26652 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-26652»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of USAID", what := "delegated functions under sections 5, 6(c), 8(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State and the Administrator of USAID", what := "delegated functions under section 6(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State and the Administrator of USAID", what := "exercise functions consistent with Secretary supervisory responsibilities", refs := [⟨UsLaw.Usc.T22.«s2382», "", none⟩, ⟨UsLaw.Usc.T22.«s6593», "", none⟩], quote := "These functions shall be exercised consistent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p5", some 4⟩, rules := [{ kind := .definition, who := "the Act", what := "includes future acts substantially the same", refs := [⟨UsLaw.Pres.Memo.«2016-26652», "p2", some 1⟩, ⟨UsLaw.Pres.Memo.«2016-26652», "p3", some 2⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-26652», "p6", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-26652», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2016_31213 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31213»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31213», "1", some 0⟩, rules := [{ kind := .duty, who := "national security departments and agencies", what := "prepare formal report on use of force", refs := [⟨UsLaw.Pres.Memo.«2016-31213», "3", some 2⟩], quote := "National security departments and agencies shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31213», "2", some 1⟩, rules := [{ kind := .duty, who := "the National Security Council staff", what := "coordinate review and release updated annual reports", refs := [⟨UsLaw.Pres.Memo.«2016-31213», "1", some 0⟩], quote := "National Security Council staff shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31213», "3", some 2⟩, rules := [{ kind := .definition, who := "National security departments and agencies", what := "specified departments and agencies designated by President", refs := [⟨UsLaw.Pres.Memo.«2016-31213», "1", some 0⟩], quote := "include the Departments of State" },
        { kind := .definition, who := "Related national security operations", what := "operations deemed relevant and appropriate for inclusion", refs := [⟨UsLaw.Pres.Memo.«2016-31213», "1", some 0⟩], quote := "include operations deemed relevant and appropriate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31213», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Pres.Memo.«2016-31213», "", none⟩], quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2016_31690 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31690»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established a Working Group to Support New American Service Members", quote := "There is established a Working Group" },
        { kind := .duty, who := "the Working Group", what := "convene its first meeting", when := "within 10 days of memorandum", quote := "convene its first meeting within 10 days" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/i", some 2⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of State", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of State;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/ii", some 3⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of Defense", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/iii", some 4⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of Justice", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of Justice;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/iv", some 5⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of Labor", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/v", some 6⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of Veterans Affairs", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of Veterans Affairs; and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/a/vi", some 7⟩, rules := [{ kind := .establishment, who := "the Working Group", what := "consist of representatives from Department of Homeland Security", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "1/a", some 1⟩], quote := "the Department of Homeland Security." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "1/b", some 8⟩, rules := [{ kind := .duty, who := "the Working Group", what := "consult with additional agencies or offices", quote := "consult with additional agencies or offices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/a/i", some 11⟩, rules := [{ kind := .duty, who := "the Working Group", what := "coordinate sharing of military records and immigration information", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "2/a", some 10⟩], quote := "coordinating the sharing of military records" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/a/ii", some 12⟩, rules := [{ kind := .duty, who := "the Working Group", what := "enhance awareness of naturalization and immigration benefits", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "2/a", some 10⟩], quote := "enhancing awareness of naturalization and immigration" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/a/iii", some 13⟩, rules := [{ kind := .duty, who := "the Working Group", what := "coordinate and facilitate adjudicating immigration applications and petitions", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "2/a", some 10⟩], quote := "coordinating and facilitating the process of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/a/iv", some 14⟩, rules := [{ kind := .duty, who := "the Working Group", what := "undertake other efforts supporting service members and families", refs := [⟨UsLaw.Pres.Memo.«2016-31690», "2/a", some 10⟩], quote := "other efforts that further support service" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "2/b", some 15⟩, rules := [{ kind := .duty, who := "the Working Group", what := "develop initial 3-year strategic action plan", when := "within 30 days of memorandum", quote := "develop an initial 3-year strategic action" },
        { kind := .duty, who := "the Working Group", what := "publish supplemented detailed strategic action plan", when := "within 120 days of memorandum", quote := "published within 120 days of the" },
        { kind := .duty, who := "the Working Group", what := "report periodically on accomplishments and ongoing initiatives", quote := "report periodically on its accomplishments and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "3", some 16⟩, rules := [{ kind := .duty, who := "the Working Group", what := "seek views of organizations, agencies, officials, and interested persons", quote := "seek the views of representatives of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "4/a", some 18⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "assist and provide information to Working Group", quote := "assist and provide information to the" },
        { kind := .duty, who := "each agency and office", what := "bear its own expense for Working Group activities", quote := "bear its own expense for carrying" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "4/b", some 19⟩, rules := [{ kind := .other, who := "the President", what := "authorities and status of executive departments not impaired", quote := "construed to impair or otherwise affect" },
        { kind := .procedure, who := "executive departments and agencies", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31690», "4/d", some 20⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_2016_31788 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31788»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "act as Archivist of the United States in order listed", cond := ["Archivist and Deputy Archivist unable to perform"], refs := [⟨UsLaw.Pres.Memo.«2016-31788», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2016-31788», "2", some 2⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "in the order listed, shall act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the office of the Archivist", what := "order of succession specified", quote := "Chief Operating Officer; (b) Chief of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "acting official shall not act as Archivist", refs := [⟨UsLaw.Pres.Memo.«2016-31788», "1/a", some 1⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "shall not act unless eligible under Vacancies Act", refs := [⟨UsLaw.Pres.Memo.«2016-31788», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" },
        { kind := .power, who := "the President", what := "retain discretion to depart from memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2012-05-21/archivist", what := "revoked", quote := "May 21, 2012 (Designation of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "4", some 6⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31788», "5", some 7⟩, rules := [{ kind := .duty, who := "the Archivist", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2016_31798 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31798»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "act as Director of Federal Mediation and Conciliation Service", cond := ["Director unable to perform functions and duties"], refs := [⟨UsLaw.Pres.Memo.«2016-31798», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2016-31798», "2", some 2⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "in the order listed, shall act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the Office of Director", what := "order of succession specified", quote := "Deputy Director, Mediation Services and Field" },
        { kind := .definition, who := "most senior", what := "holding longest tenure in position of Regional Director", quote := "holding the longest tenure in the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "acting official shall not act as Director", refs := [⟨UsLaw.Pres.Memo.«2016-31798», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2016-31798», "1/a", some 1⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "shall not act unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2016-31798», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2016-31798», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" },
        { kind := .power, who := "the President", what := "retain discretion to depart from memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "3/a", some 6⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31798», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the Director", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2016_31801 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31801»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "act as Chairperson of National Endowment for the Arts", cond := ["Chairperson unable to perform functions and duties"], refs := [⟨UsLaw.Pres.Memo.«2016-31801», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2016-31801», "2", some 2⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "in the order listed, shall act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the office of the Chairperson", what := "order of succession specified", quote := "Senior Deputy Chairman; (b) Deputy Chairman" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "acting official shall not act as Chairperson", refs := [⟨UsLaw.Pres.Memo.«2016-31801», "1/a", some 1⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "shall not act unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2016-31801», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" },
        { kind := .power, who := "the President", what := "retain discretion to depart from memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "3/a", some 6⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31801», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the Chairperson", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2016_31811 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2016-31811»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "act as Commissioner of Social Security in order listed", cond := ["Commissioner and Deputy Commissioner unable to perform"], refs := [⟨UsLaw.Pres.Memo.«2016-31811», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2016-31811», "2", some 2⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "in the order listed, shall act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the office of the Commissioner", what := "order of succession specified", quote := "Deputy Commissioner for Operations; (b) Deputy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "acting officials", what := "acting official shall not act as Commissioner", refs := [⟨UsLaw.Pres.Memo.«2016-31811», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2016-31811», "1/a", some 1⟩], quote := "serving in an office listed in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "shall not act unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2016-31811», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2016-31811», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" },
        { kind := .power, who := "the President", what := "retain discretion to depart from memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2014-10-17/social-security", what := "revoked", quote := "memorandum of October 17, 2014" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "4/a", some 7⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2016-31811», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2017_01383 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01383»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure opportunities for all Americans on public lands", quote := "The purpose of this memorandum is" },
        { kind := .definition, who := "diversity", what := "range of demographic and personal characteristics", quote := "" },
        { kind := .definition, who := "inclusion", what := "culture connecting employee and promoting diversity and collaboration", quote := "" },
        { kind := .definition, who := "covered agencies", what := "specified departments and agencies managing public lands", quote := "(covered agencies)" },
        { kind := .duty, who := "each covered agency", what := "integrate diversity and inclusion into planning and resource allocations", quote := "each covered agency shall ensure its" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1", some 0⟩, rules := [{ kind := .duty, who := "each covered agency", what := "prioritize building a diverse and inclusive Federal workforce", refs := [⟨UsLaw.Pres.Eo.«13583», "", none⟩], quote := "each covered agency shall prioritize building" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/i", some 2⟩, rules := [{ kind := .duty, who := "each covered agency", what := "develop mechanism for periodic voluntary employee interviews", quote := "Develop a mechanism to conduct periodic" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/ii", some 3⟩, rules := [{ kind := .duty, who := "each covered agency", what := "provide optional exit interviews or surveys for departing personnel", quote := "Provide optional exit interviews or surveys" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/iii", some 4⟩, rules := [{ kind := .duty, who := "each covered agency", what := "collect info to identify recruitment and retention methods", quote := "Collect information as needed to identify" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/iv", some 5⟩, rules := [{ kind := .duty, who := "each covered agency", what := "prioritize resources to expand mission professional development opportunities", quote := "Prioritize resources, as appropriate, to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/v", some 6⟩, rules := [{ kind := .duty, who := "each covered agency", what := "offer or sponsor candidate development programs for senior positions", quote := "Offer, or sponsor employees to participate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/a/vi", some 7⟩, rules := [{ kind := .duty, who := "each covered agency", what := "seek opportunities for upward mobility programs", quote := "Seek additional opportunities for the development" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/b/i", some 9⟩, rules := [{ kind := .permission, who := "each covered agency", what := "reward and recognize efforts promoting diversity and inclusion", quote := "each covered agency is strongly encouraged" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/b/ii", some 10⟩, rules := [{ kind := .duty, who := "each covered agency", what := "expand training on unconscious bias and make mandatory for leaders", quote := "Each covered agency shall expand its" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/c/i", some 12⟩, rules := [{ kind := .duty, who := "each covered agency", what := "integrate activities into self-assessments and make publicly available", refs := [⟨UsLaw.Pres.Eo.«13583», "", none⟩], quote := "Each covered agency shall integrate the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/c/ii", some 13⟩, rules := [{ kind := .duty, who := "each covered agency", what := "hold leadership meetings at least twice each year", refs := [⟨UsLaw.Pres.Memo.«2017-01383», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-01383», "1/b", some 8⟩], quote := "Human resources and any appropriate diversity" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "1/c/iii", some 14⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "review diversity plans and provide recommended modifications", quote := "OPM shall continue to review covered" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/i", some 17⟩, rules := [{ kind := .duty, who := "each covered agency", what := "evaluate barriers and opportunities when updating land management plans", quote := "evaluate specific barriers and opportunities, as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/ii", some 18⟩, rules := [{ kind := .duty, who := "each covered agency", what := "update policy manuals to reflect engaging diverse populations", quote := "As policy manuals and handbooks are" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/iii", some 19⟩, rules := [{ kind := .duty, who := "each covered agency", what := "ensure federal funding recipients improve access for diverse populations", quote := "Each covered agency shall ensure that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/iv", some 20⟩, rules := [{ kind := .duty, who := "each covered agency", what := "identify multiple diverse public liaisons within 90 days", when := "within 90 days of 2017-01-12", quote := "Within 90 days of the issuance" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/v", some 21⟩, rules := [{ kind := .duty, who := "each covered agency", what := "identify opportunities on advisory councils within 120 days", when := "within 120 days of 2017-01-12", quote := "Within 120 days of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/a/vi", some 22⟩, rules := [{ kind := .duty, who := "each covered agency", what := "submit public action plan to CEQ within 1 year", when := "within 1 year of 2017-01-12", quote := "Within 1 year of the issuance" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b", some 23⟩, rules := [{ kind := .duty, who := "each covered agency", what := "consider specified actions to improve public lands access", quote := "each covered agency should consider a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/b/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c", some 32⟩, rules := [{ kind := .duty, who := "each covered agency", what := "consider specified actions to improve participation in resource management", quote := "each covered agency shall consider a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "2/c/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "3/a", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "3/a/i", some 40⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair agency statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "3/a/ii", some 41⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair OMB Director functions", refs := [⟨UsLaw.Pres.Memo.«2017-01383», "3/a", some 39⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01383», "3/b", some 42⟩, rules := [{ kind := .procedure, who := "each covered agency", what := "implement consistent with applicable law subject to appropriations", quote := "This memorandum shall be implemented consistent" },
        { kind := .duty, who := "the Secretary of the Interior", what := "publish memorandum in the Federal Register", quote := "The Secretary of the Interior is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_2017_01492 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01492»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2014-02-27", what := "amended: renaming initiative and updating membership and requirements", refs := [⟨UsLaw.Pres.Memo.«2017-01492», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-01492», "1/e", some 22⟩], quote := "The Presidential Memorandum issued on February" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/x", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xiii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xiv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xvi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xvii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xx", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xxi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/xxii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "1/e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01492», "2", some 23⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "publish memorandum in the Federal Register", quote := "The Secretary of Education is authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_2017_01493 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01493»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials of the Office of Science and Technology Policy", what := "act as and perform the functions and duties of Director of OSTP", cond := ["Director has died, resigned, or is unable to perform duties"], refs := [⟨UsLaw.Pres.Memo.«2017-01493», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-01493», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2017-01493», "2/b", some 4⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Office of Science" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "1/a", some 1⟩, rules := [{ kind := .definition, who := "order of succession", what := "sequence of OSTP officials designated to act as Director of OSTP", quote := "Associate Director (National Security and International" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "individual serving in a section 1 office in acting capacity", what := "act as Director pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«2017-01493», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "individual listed in section 1", what := "act as Director", exc := ["individual is otherwise eligible under the Act"], refs := [⟨UsLaw.Pres.Memo.«2017-01493», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "depart from this memorandum in designating an acting Director", quote := "President retains the discretion, to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "3", some 5⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of August 5, 2009", what := "revoked", quote := "memorandum of August 5, 2009" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "the authority granted by law to a department or agency", what := "not impaired or affected by this memorandum", quote := "authority granted by law to a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "functions of the Director of the OMB relating to proposals", what := "not impaired or affected by this memorandum", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4/b", some 10⟩, rules := [{ kind := .other, who := "courts and parties", what := "creates no enforceable right or benefit against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01493», "4/c", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2017_01500 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01500»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials of the Council on Environmental Quality", what := "act as and perform functions and duties of Chairman of CEQ", cond := ["Chairman has died, resigned, or cannot perform duties"], refs := [⟨UsLaw.Pres.Memo.«2017-01500», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-01500», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2017-01500», "2/b", some 4⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Council on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "1/a", some 1⟩, rules := [{ kind := .definition, who := "order of succession", what := "sequence of CEQ officials designated to act as Chairman", quote := "Managing Director; (b) Chief of Staff;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "individual serving in a section 1 office in acting capacity", what := "act as Chairman pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«2017-01500», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "individual listed in section 1", what := "act as Chairman", exc := ["individual is otherwise eligible under the Act"], refs := [⟨UsLaw.Pres.Memo.«2017-01500», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "depart from this memorandum in designating an acting Chairman", quote := "President retains discretion, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "3", some 5⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of March 13, 2015", what := "revoked", quote := "Presidential Memorandum of March 13, 2015" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "authority granted by law to an agency", what := "not impaired or affected by this memorandum", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "functions of the Director of the OMB relating to proposals", what := "not impaired or affected by this memorandum", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4/b", some 10⟩, rules := [{ kind := .other, who := "courts and parties", what := "creates no enforceable right or benefit against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01500», "4/c", some 11⟩, rules := [{ kind := .duty, who := "the Chairman of the Council on Environmental Quality", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2017_01503 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01503»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "1", some 0⟩, rules := [{ kind := .duty, who := "designated officials of Federal Mediation and Conciliation Service", what := "act as and perform functions and duties of Director of FMCS", cond := ["Director has died, resigned, or cannot perform duties"], refs := [⟨UsLaw.Pres.Memo.«2017-01503», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-01503», "2/a", some 3⟩, ⟨UsLaw.Pres.Memo.«2017-01503», "2/b", some 4⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Federal Mediation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "1/a", some 1⟩, rules := [{ kind := .definition, who := "order of succession", what := "sequence of FMCS officials designated to act as Director", quote := "Deputy Director, Field Operations; (b) Deputy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "individual serving in a section 1 office in acting capacity", what := "act as Director pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«2017-01503», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "individual listed in section 1", what := "act as Director", exc := ["individual is otherwise eligible under the Act"], refs := [⟨UsLaw.Pres.Memo.«2017-01503», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1" },
        { kind := .power, who := "the President", what := "depart from this memorandum in designating an acting Director", quote := "President retains discretion, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "3/a", some 6⟩, rules := [{ kind := .other, who := "courts and parties", what := "creates no enforceable right or benefit against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01503», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Federal Mediation and Conciliation Service", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2017_01843 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-01843»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-01843», "p1", some 0⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of January 23, 2009", what := "revoked", quote := "revoke the Presidential Memorandum of January" },
        { kind := .effect, who := "Presidential Memorandum of January 22, 2001", what := "reinstated", quote := "reinstate the Presidential Memorandum of January" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01843», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement a plan extending reinstated Memorandum requirements to global health assistance", refs := [⟨UsLaw.Pres.Memo.«2017-01843», "p1", some 0⟩], quote := "implement a plan to extend the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01843», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "ensure U.S. funds do not fund coercive abortion or sterilization programs", quote := "take all necessary actions, to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01843», "p4", some 3⟩, rules := [{ kind := .other, who := "courts and parties", what := "creates no enforceable right or benefit against the United States", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-01843», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2017_06702 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-06702»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "enhance screening protocols and rigorously enforce laws for entry into U.S.", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "implement protocols and procedures enhancing screening and vetting for visas and benefits", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "2/a", some 2⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "implement protocols and procedures as soon" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of State and Secretary of Homeland Security", what := "focus screening protocols on preventing terrorist entry and collecting inadmissibility information", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "2", some 1⟩], quote := "preventing the entry into the United" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State, Attorney General, and Secretary of Homeland Security", what := "rigorously enforce all existing grounds of inadmissibility and post-admission compliance", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "rigorously enforce all existing grounds of" },
        { kind := .duty, who := "heads of all relevant executive departments and agencies", what := "issue new rules enforcing grounds of inadmissibility and compliance", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "issue new rules, regulations, or guidance" },
        { kind := .duty, who := "heads of all relevant executive departments and agencies", what := "issue new rules conforming to rules issued by Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "issue new rules that conform to" },
        { kind := .effect, who := "new rules issued under section 3", what := "supersede previous rules to extent of conflict", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "supersede any previous rules to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "issue regular reports regarding visas and adjustments of immigration status", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i", some 6⟩, ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/ii", some 9⟩], quote := "issue regular reports regarding visas and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish monthly visa issuance information for preceding calendar month", when := "monthly beginning April 28, 2017", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i/A", some 7⟩, ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i/B", some 8⟩], quote := "publish the following information about actions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i/A", some 7⟩, rules := [{ kind := .definition, who := "required visa report information", what := "number of visas issued by consular office, detailed category, and country", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i", some 6⟩], quote := "number of visas that have been" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i/B", some 8⟩, rules := [{ kind := .permission, who := "the Secretary of State", what := "publish any other appropriate information including requested data", refs := [⟨UsLaw.Pres.Memo.«2017-06702», "4/a/i", some 6⟩], quote := "other information the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/a/ii", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "issue reports on immigration status adjustments every 90 days", when := "within 90 days of memorandum date, then every 90 days", quote := "issue reports detailing the number of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "4/b", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit report detailing estimated long-term costs of Refugee Admissions Program", when := "within 180 days of March 6, 2017", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "submit to me a report detailing" },
        { kind := .duty, who := "the Secretary of State", what := "produce report estimating refugee support costs in first asylum countries", when := "within 180 days of March 6, 2017", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "produce a report estimating how many" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "5/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "5/a/i", some 13⟩, rules := [{ kind := .exemption, who := "authority granted by law to an executive department or agency", what := "not impaired or affected by this memorandum", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "5/a/ii", some 14⟩, rules := [{ kind := .exemption, who := "functions of Director of OMB relating to proposals", what := "not impaired or affected by this memorandum", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-06702», "5/b", some 15⟩, rules := [{ kind := .procedure, who := "executive branch departments and agencies", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .exemption, who := "intelligence and law enforcement operations and sources", what := "protected from disclosure and not superseded by this memorandum", quote := "consistent with requirements and authorities to" },
        { kind := .other, who := "courts and parties", what := "creates no enforceable right or benefit against the United States", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_2017_07331 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-07331»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-07331», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07331», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise Presidential functions and authorities under NDAA FY 2017 section 3132", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07331», "p3", some 2⟩, rules := [{ kind := .effect, who := "references to the Act", what := "deemed to refer to future Acts substantially the same", refs := [⟨UsLaw.Pres.Memo.«2017-07331», "p2", some 1⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07331», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2017_07785 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-07785»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-07785», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07785», "p2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Federal Bureau of Investigation", what := "submit report required under NDAA FY 2017 section 1907(d)", quote := "delegate to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07785», "p3", some 2⟩, rules := [{ kind := .effect, who := "references to the Act", what := "deemed to encompass future laws substantially the same", refs := [⟨UsLaw.Pres.Memo.«2017-07785», "p2", some 1⟩], quote := "deemed to encompass any future Public" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-07785», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Federal Bureau of Investigation", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2017_13491 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-13491»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-13491», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise Presidential functions under Consolidated Appropriations Act 2017 section 10005", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-13491», "p2", some 1⟩, rules := [{ kind := .effect, who := "delegation in this memorandum", what := "applies to future laws substantially the same as section 10005", refs := [⟨UsLaw.Pres.Memo.«2017-13491», "p1", some 0⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-13491», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2017_14252 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-14252»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-14252», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "submit report required under State Authorities Act FY 2017 section 710", quote := "delegate to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-14252», "p2", some 1⟩, rules := [{ kind := .effect, who := "delegation in this memorandum", what := "applies to future laws substantially the same as section 710", refs := [⟨UsLaw.Pres.Memo.«2017-14252», "p1", some 0⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-14252», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2017_14253 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-14253»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-14253», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "submit reports and justifications under NDAA FY 1998 section 1211", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-14253», "p2", some 1⟩, rules := [{ kind := .effect, who := "delegation in this memorandum", what := "applies to future laws substantially the same as section 1211", refs := [⟨UsLaw.Pres.Memo.«2017-14253», "p1", some 0⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-14253», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2017_17947 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-17947»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-17947», "p1", some 0⟩, rules := [{ kind := .establishment, who := "U.S. Cyber Command", what := "established as a Unified Combatant Command", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩, ⟨UsLaw.Usc.T10.«s167b», "", none⟩], quote := "Cyber Command be established as a" },
        { kind := .duty, who := "the Secretary of Defense", what := "recommend officer for nomination and Senate confirmation as commander", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "recommend an officer for my nomination" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-17947», "p2", some 1⟩, rules := [{ kind := .power, who := "U.S. Cyber Command", what := "execute general unified combatant, cyberspace, joint provider and trainer responsibilities", refs := [⟨UsLaw.Usc.T10.«s167b», "", none⟩], quote := "assign to U.S. Cyber Command:" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-17947», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "provide recommendation and plan regarding future command relationship with NSA", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "provide a recommendation and, as appropriate," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-17947», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "notify Congress of Unified Combatant Command establishment on President's behalf", refs := [⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "directed to notify the Congress on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-17947», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2017_21026 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-21026»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-21026», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21026», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "administer financial sanctions under Global Magnitsky Act section 1263", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of the" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "coordinate with Secretary of State when exercising delegated financial sanctions authority", refs := [⟨UsLaw.Pres.Memo.«2017-21026», "p2", some 1⟩], quote := "coordinate with the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21026», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "administer visa sanctions under Global Magnitsky Act section 1263", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21026», "p4", some 3⟩, rules := [{ kind := .effect, who := "delegations in this memorandum", what := "apply to future laws substantially the same as section 1263", refs := [⟨UsLaw.Pres.Memo.«2017-21026», "p2", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-21026», "p3", some 2⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21026», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2017_21032 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-21032»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote access to high-quality STEM education", quote := "A key priority of my Administration" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "establish STEM education priority and consider it in grant awards", quote := "establish the promotion of high-quality STEM" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "set $200 million STEM grant goal and submit annual reports", amt := "$200 million", refs := [⟨UsLaw.Pres.Memo.«2017-21032», "2/a", some 2⟩], quote := "establish a goal of devoting at least" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "3", some 4⟩, rules := [{ kind := .definition, who := "Computer Science", what := "the study of computers and algorithmic processes", quote := "means the study of computers and algorithmic" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "general non-impairment of legal authorities", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "the OMB Director", what := "general non-impairment of budgetary and administrative functions", quote := "functions of the OMB Director relating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4/b", some 9⟩, rules := [{ kind := .other, who := "the President", what := "memorandum implemented subject to law and available appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21032», "4/c", some 10⟩, rules := [{ kind := .right, who := "any party", what := "memorandum creates no judicially enforceable rights", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2017_21704 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-21704»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-21704», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under Consolidated Appropriations Act 2017 section 10006", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21704», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegation extends to substantially similar future provisions", refs := [⟨UsLaw.Pres.Memo.«2017-21704», "p1", some 0⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-21704», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2017_23617 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-23617»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under CAATSA section 110", quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/i", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated determinations under CAATSA section 104(b)(1) in consultation with Treasury", quote := "with respect to a determination under" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/ii", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated determinations under CAATSA section 107(a)(1) and (a)(2) with Treasury", quote := "with respect to a determination under the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/iii", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated certifications under CAATSA section 107(d) with Treasury", quote := "with respect to making the certification" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/iv", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under CAATSA section 108(b)(2) with Treasury", quote := "section 108(b)(2)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/v", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under CAATSA section 109 with Treasury", quote := "section 109" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/b/vi", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under CAATSA section 112 with Treasury", quote := "section 112" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/c/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 104(c)(1)", quote := "section 104(c)(1)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/c/ii", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 107(b)(1)", quote := "section 107(b)(1)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d/i", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated determinations under CAATSA section 104(b)(2)-(6) with State", quote := "determination under the standards set forth" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d/ii", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 104(e) with State", quote := "section 104(e)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d/iii", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 106(b)(1) with State", quote := "section 106(b)(1)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d/iv", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 108(a)(1) with State", quote := "section 108(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/d/v", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under CAATSA section 108(b)(1) with State", quote := "section 108(b)(1)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/e/i", some 18⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of the Treasury", what := "delegated functions under CAATSA section 105(b)", refs := [⟨UsLaw.Pres.Eo.«13224», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "section 105(b), to be exercised" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/e/ii", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of the Treasury", what := "delegated functions under CAATSA section 108(a)(2)", refs := [⟨UsLaw.Pres.Eo.«13382», "", none⟩, ⟨UsLaw.Pres.Eo.«13224», "", none⟩], quote := "section 108(a)(2), to be exercised" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/e/iii", some 20⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of the Treasury", what := "delegated functions under CAATSA section 111(b)", quote := "section 111(b), to be exercised" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/f/i", some 22⟩, rules := [{ kind := .power, who := "the Secretary of State, the Secretary of the Treasury, and the Secretary of Homeland Security", what := "delegated sanctions authorities under CAATSA section 104(b)", quote := "imposition of sanctions following a determination" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "1/f/ii", some 23⟩, rules := [{ kind := .power, who := "the Secretary of State, the Secretary of the Treasury, and the Secretary of Homeland Security", what := "delegated sanctions authorities under CAATSA section 107(a)", quote := "imposition of sanctions following a determination under section 107(a)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "2", some 24⟩, rules := [{ kind := .effect, who := "the Secretary of State, the Secretary of the Treasury, and the Secretary of Homeland Security", what := "delegations apply to substantially similar future laws", refs := [⟨UsLaw.Pres.Memo.«2017-23617», "1/a", some 0⟩, ⟨UsLaw.Pres.Memo.«2017-23617», "1/b", some 1⟩, ⟨UsLaw.Pres.Memo.«2017-23617», "1/c", some 8⟩, ⟨UsLaw.Pres.Memo.«2017-23617», "1/d", some 11⟩, ⟨UsLaw.Pres.Memo.«2017-23617», "1/e", some 17⟩, ⟨UsLaw.Pres.Memo.«2017-23617», "1/f", some 21⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23617», "3", some 25⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_2017_23787 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-23787»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "policy to combat drug demand and opioid crisis", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "consider declaring Public Health Emergency and exercise emergency authorities", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Pres.Memo.«2017-23787», "1", some 0⟩], quote := "consider declaring that the drug demand" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "3/a/i", some 4⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "general non-impairment of statutory agency authorities", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "3/a/ii", some 5⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-23787», "3/b", some 6⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement consistent with applicable law and available appropriations; publish in FR", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2017_25845 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-25845»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-25845», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "delegated functions under Foreign Aid Transparency and Accountability Act section 3", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩, ⟨UsLaw.Stat.C114.«191_s3», "d", some 24⟩], quote := "delegate to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-25845», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "delegation applies to substantially similar future laws", refs := [⟨UsLaw.Pres.Memo.«2017-25845», "p1", some 0⟩, ⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩, ⟨UsLaw.Stat.C114.«191_s3», "d", some 24⟩], quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-25845», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2017_28026 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2017-28026»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2017-28026», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2017-28026», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct drawdown of up to $22 million in assistance for Iraq", amt := "$22 million", scope := "Iraq", quote := "direct the drawdown, for the purposes" }] }],
    worded := [none, some 0] }

noncomputable def c_2018_00628 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-00628»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "1", some 0⟩, rules := [{ kind := .purpose, who := "the executive branch", what := "accelerate rural high-speed broadband connectivity", quote := "accelerate the deployment and adoption of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "develop plan and model terms to support rural broadband on DOI assets", quote := "develop a plan to support rural" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "report broadband asset progress to OSTP within 180 days", when := "within 180 days of 2018-01-08", refs := [⟨UsLaw.Pres.Memo.«2018-00628», "2/a", some 2⟩], quote := "report to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "general non-impairment of legal authorities", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3/b", some 8⟩, rules := [{ kind := .other, who := "the Secretary of the Interior", what := "memorandum implemented consistent with law and appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-00628», "3/c", some 9⟩, rules := [{ kind := .right, who := "any party", what := "memorandum creates no judicially enforceable rights", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2018_01709 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-01709»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-01709», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under Frank R. Wolf Act section 301", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-01709», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "references deemed to include amendments to the Act", refs := [⟨UsLaw.Pres.Memo.«2018-01709», "p1", some 0⟩], quote := "reference to the Act as amended" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-01709», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_02603 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-02603»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-02603», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated NDAA FY2018 section 1238 functions in coordination with specified officials", quote := "delegate to the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-02603», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Defense", what := "delegation applies to substantially similar future provisions", refs := [⟨UsLaw.Pres.Memo.«2018-02603», "p1", some 0⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-02603», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_04252 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-04252»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-04252», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY2017 section 1252 functions in coordination with Defense", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04252», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegation applies to substantially similar future provisions", refs := [⟨UsLaw.Pres.Memo.«2018-04252», "p1", some 0⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04252», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_04257 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-04257»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-04257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04257», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated functions under NDAA FY2018 section 1235(a)", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04257», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under NDAA FY2018 section 1235(b)", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04257», "3", some 2⟩, rules := [{ kind := .effect, who := "the Secretary of Defense and the Secretary of State", what := "delegations apply to substantially similar future laws", refs := [⟨UsLaw.Pres.Memo.«2018-04257», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2018-04257», "2", some 1⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04257», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_2018_04641 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-04641»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-04641», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated NDAA FY2018 section 1245 functions in coordination with specified officials", quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04641», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegation applies to substantially similar future laws", refs := [⟨UsLaw.Pres.Memo.«2018-04641», "p1", some 0⟩], quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-04641», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_06304 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-06304»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "take all appropriate action under section 301 of the Act", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "take all appropriate action under section" },
        { kind := .duty, who := "the United States Trade Representative", what := "consider whether action should include increased tariffs on goods from China", quote := "shall consider whether such action should" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish a proposed list of products and intended tariff increases", when := "within 15 days of memorandum date", refs := [⟨UsLaw.Pres.Memo.«2018-06304», "1/a", some 1⟩], quote := "shall publish a proposed list of" },
        { kind := .duty, who := "the United States Trade Representative", what := "publish final product list and tariff increases and implement tariffs", refs := [⟨UsLaw.Usc.T19.«s2414», "b", some 20⟩], quote := "shall, as appropriate and consistent with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "pursue dispute settlement in the World Trade Organization", quote := "shall, as appropriate and consistent with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "report progress under subsection 2(a) to the President", when := "within 60 days of memorandum date", refs := [⟨UsLaw.Pres.Memo.«2018-06304», "2/a", some 4⟩], quote := "shall report to me his progress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "propose executive branch action to address concerns about China-directed investment", quote := "shall propose executive branch action, as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "3/b", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "report progress under subsection 3(a) to the President", when := "within 60 days of memorandum date", refs := [⟨UsLaw.Pres.Memo.«2018-06304», "3/a", some 7⟩], quote := "shall report to me his progress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-06304», "4", some 9⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2018_07418 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-07418»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-07418», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise delegated functions and authorities under NDAA FY 2018 section 3136", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Energy," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-07418», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegations in this memorandum", what := "apply to substantially same provisions of any future public law", refs := [⟨UsLaw.Pres.Memo.«2018-07418», "p1", some 0⟩], quote := "shall apply to any provisions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-07418», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_08094 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-08094»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "1", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "endeavor in all cases to take final action on SIPs within 18 months", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "endeavor in all cases to take" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "consider expanding existing performance goals related to timely SIP processing", quote := "shall consider the expansion of existing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "review Regional Haze Program 2007 FIPs and develop options to replace with SIPs", quote := "shall undertake a process to review" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "consider expanding performance goals for cooperative engagement on Regional Haze Plans", quote := "shall consider the expansion of existing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "3", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "endeavor to take final action on preconstruction permit applications within 1 year", quote := "shall endeavor to take final action" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "seek to ensure application completeness determinations are not unduly delayed", quote := "shall also seek to ensure that" },
        { kind := .duty, who := "the Environmental Protection Agency", what := "endeavor to provide prompt technical support, reviews, and determinations to States", quote := "EPA shall endeavor to provide prompt" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "develop performance goals related to timely processing of preconstruction permit applications", quote := "shall, starting with the FY 2019" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "4/a", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "endeavor to take final action within 120 days of complete submission", refs := [⟨UsLaw.Usc.T42.«s7619», "", none⟩, ⟨UsLaw.Usc.T42.«s7509a», "", none⟩], quote := "shall endeavor to take final action" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "endeavor to use monitoring data and modeling tools to assist States", quote := "shall also endeavor to use available" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "develop performance goals related to timely processing of demonstrations or petitions", quote := "shall, starting with the FY 2019" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "ensure EPA considers State ability to attain NAAQS affected by international transport", quote := "shall ensure that EPA continues to" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "seek to ensure EPA considers section 179B submissions from any State", refs := [⟨UsLaw.Usc.T42.«s7509a», "", none⟩], quote := "shall also seek to ensure, including" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "ensure EPA considers international emissions emanating from any location outside the US", refs := [⟨UsLaw.Usc.T42.«s7509a», "", none⟩], quote := "Administrator shall ensure that EPA does" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "ensure EPA continues assessing background concentrations and uncontrollable pollution sources", refs := [⟨UsLaw.Usc.T42.«s7509a», "", none⟩, ⟨UsLaw.Usc.T42.«s7619», "", none⟩, ⟨UsLaw.Usc.T42.«s7511a», "h", some 116⟩], quote := "Administrator shall ensure that EPA continues" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "5/a", some 6⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "endeavor to rely on EPA-approved air quality monitors for future designations", quote := "goal for future designations should be," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "5/a/i", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "seek to ensure modeling tools are sufficiently accurate and consult relevant agency", quote := "Administrator shall seek to ensure that" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "seek to streamline model input approvals, updates, and alternative models", quote := "Administrator should also seek to streamline" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "5/a/ii", some 8⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "continue taking actions enabling EPA to identify decisions not requiring modeling", quote := "Administrator shall, consistent with law, continue" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "6", some 9⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "provide flexibility to States regarding identifying and achieving offsets", quote := "shall provide flexibility to States with" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "examine steps to help regions and States benefit from permitting flexibilities", quote := "Administrator shall examine steps to help" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "7", some 10⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "evaluate compliance with section 109(d)(2)(C) advice requirements", refs := [⟨UsLaw.Usc.T42.«s7409», "d/2/C", some 14⟩], quote := "shall evaluate whether EPA is complying" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "examine NAAQS review process and develop scientific transparency criteria and guidance", quote := "Administrator shall examine the current NAAQS" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "8", some 11⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "concurrently issue implementing regulations and guidance when issuing NAAQS", quote := "shall, where appropriate and consistent with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "9", some 12⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "evaluate existing NAAQS rules, guidance, and memoranda for revision or rescission", quote := "shall evaluate EPA's existing rules," },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "determine whether existing documents should be revised or rescinded", quote := "shall, consistent with law, determine" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "evaluate adequacy of internal review procedures for SIPs and permit applications", quote := "Administrator should also evaluate the adequacy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10/a", some 14⟩, rules := [{ kind := .other, who := "the United States", what := "provisions do not impair agency authority or OMB budgetary functions", refs := [⟨UsLaw.Pres.Memo.«2018-08094», "10/a/i", some 15⟩, ⟨UsLaw.Pres.Memo.«2018-08094», "10/a/ii", some 16⟩], quote := "Nothing in this memorandum shall be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10/a/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10/a/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10/b", some 17⟩, rules := [{ kind := .procedure, who := "the United States", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-08094», "10/c", some 18⟩, rules := [{ kind := .other, who := "the United States", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_2018_13440 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-13440»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-13440», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions and authorities under NDAA FY 2018 section 1244(c)(1)-(4)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-13440», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegations in this memorandum", what := "apply to substantially same provisions of any future public law", refs := [⟨UsLaw.Pres.Memo.«2018-13440», "p1", some 0⟩], quote := "shall apply to any provisions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-13440», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_14485 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-14485»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-14485», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated reporting authority under section 709 of Public Law 114-323", quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-14485», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegation in this memorandum", what := "apply to substantially same provisions of any future public law", refs := [⟨UsLaw.Pres.Memo.«2018-14485», "p1", some 0⟩], quote := "shall apply to any provision of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-14485», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_20667 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-20667»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Good", what := "tangible and movable object conveyed by international postal system", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Non-postal operator", what := "private express carrier freight forwarder or other non-postal provider", quote := "" },
        { kind := .definition, who := "Postal operator", what := "entity designated by UPU member country to operate postal services", quote := "" },
        { kind := .definition, who := "Terminal dues", what := "rates or fees determined through UPU compensating destination costs", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/a", some 4⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote development of efficient competitive global postal system", refs := [⟨UsLaw.Usc.T39.«s407», "e/3", some 23⟩, ⟨UsLaw.Usc.T39.«s407», "e/2", some 22⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/a/i", some 5⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote communications between peoples through international delivery services", refs := [⟨UsLaw.Usc.T39.«s407», "a/1", some 1⟩], quote := "promote and encourage communications between" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/a/ii", some 6⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote unrestricted and undistorted competition in international delivery services", refs := [⟨UsLaw.Usc.T39.«s407», "a/2", some 2⟩], quote := "promote and encourage unrestricted and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/a/iii", some 7⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote distinction between governmental and operational responsibilities", refs := [⟨UsLaw.Usc.T39.«s407», "a/3", some 3⟩], quote := "promote and encourage a clear" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/a/iv", some 8⟩, rules := [{ kind := .purpose, who := "the United States", what := "participate in multilateral and bilateral agreements for international delivery", refs := [⟨UsLaw.Usc.T39.«s407», "a/4", some 4⟩], quote := "participate in multilateral and bilateral" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c", some 9⟩, rules := [{ kind := .purpose, who := "the United States", what := "find current UPU practices do not align with national interests", quote := "Some current international postal practices" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c/i", some 10⟩, rules := [{ kind := .purpose, who := "the United States", what := "find UPU terminal dues often less than domestic rates", quote := "UPU terminal dues, in many" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c/i/A", some 11⟩, rules := [{ kind := .purpose, who := "the United States", what := "find US not fully reimbursed for delivering foreign-origin mail", quote := "the United States, along with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c/i/B", some 12⟩, rules := [{ kind := .purpose, who := "the United States", what := "find terminal dues undermine unrestricted cross-border competition", quote := "the current terminal dues rates" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c/i/C", some 13⟩, rules := [{ kind := .purpose, who := "the United States", what := "find terminal dues distort flow of small packages worldwide", quote := "the current system of terminal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/c/ii", some 14⟩, rules := [{ kind := .purpose, who := "the United States", what := "find UPU lacks clear distinction between documents and goods", quote := "The UPU has not done" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/d", some 15⟩, rules := [{ kind := .purpose, who := "executive branch", what := "support efforts furthering policy including unrestricted competition", quote := "It shall be the policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/d/i", some 16⟩, rules := [{ kind := .purpose, who := "executive branch", what := "ensure delivery rates for foreign-origin goods do not favor foreigners", quote := "ensuring that rates charged for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/d/ii", some 17⟩, rules := [{ kind := .purpose, who := "executive branch", what := "set rates not favoring postal operators over non-postal operators", quote := "setting rates charged for delivery" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "2/d/iii", some 18⟩, rules := [{ kind := .purpose, who := "executive branch", what := "ensure collection of advance electronic customs data", quote := "ensuring the collection of advance" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a", some 20⟩, rules := [{ kind := .duty, who := "the United States", what := "seek reforms to UPU promoting policy outlined in memorandum", quote := "The United States must seek" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a/i", some 21⟩, rules := [{ kind := .duty, who := "the United States", what := "provide system of fair nondiscriminatory rates promoting unrestricted competition", quote := "a system of fair and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a/ii/A", some 23⟩, rules := [{ kind := .duty, who := "the United States", what := "provide terminal dues fully reimbursing USPS comparable to domestic rates", quote := "fully reimburse the USPS for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a/ii/B", some 24⟩, rules := [{ kind := .duty, who := "the United States", what := "avoid preference for inbound foreign small packages favoring foreign mailers", quote := "avoid a preference for inbound" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/a/ii/C", some 25⟩, rules := [{ kind := .duty, who := "the United States", what := "avoid preference favoring postal operators over private sector entities", quote := "avoid a preference for inbound foreign small packages containing goods that favors postal" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "3/b", some 26⟩, rules := [{ kind := .permission, who := "the United States", what := "take actions ensuring delivery rates satisfy criteria", cond := ["September 2018 negotiations fail"], refs := [⟨UsLaw.Pres.Memo.«2018-20667», "3/a", some 20⟩], quote := "the United States will consider" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "4/a", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify UPU Director General of policies and intentions in memorandum", quote := "The Secretary shall notify the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "4/b", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek agreement on future Convention texts comporting with memorandum", refs := [⟨UsLaw.Usc.T39.«s407», "b/1", some 6⟩], quote := "seek agreement on future Convention" },
        { kind := .duty, who := "Secretary of State", what := "submit report summarizing implementation steps and recommendations", when := "by November 1 2018", quote := "the Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5/a", some 31⟩, rules := [{ kind := .exemption, who := "executive branch", what := "memorandum does not impair statutory authorities or OMB budgetary functions", quote := "Nothing in this memorandum shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5/a/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5/a/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5/b", some 34⟩, rules := [{ kind := .other, who := "executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "This memorandum shall be implemented" },
        { kind := .other, who := "executive branch", what := "create no enforceable right or benefit", quote := "This memorandum is not intended" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20667», "5/d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "The Secretary is authorized and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_2018_20668 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-20668»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-20668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-20668», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegated functions and authorities under READ Act sections 4 6 7", quote := "delegate to the Secretary of" },
        { kind := .power, who := "Administrator of USAID", what := "delegated functions and authorities under READ Act section 5(c)", quote := "delegate to the Administrator of" },
        { kind := .effect, who := "future public laws", what := "delegations apply to same or substantially same future statutory provisions", quote := "The delegations in this memorandum" },
        { kind := .power, who := "Secretary of State", what := "redelegate functions delegated by memorandum", quote := "The Secretary of State or" },
        { kind := .power, who := "Administrator of USAID", what := "redelegate functions delegated by memorandum", quote := "or the Administrator of the" },
        { kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "The Secretary of State is" }] }],
    worded := [none, some 0] }

noncomputable def c_2018_21805 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-21805»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-21805», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegated authority to provide briefings under NDAA FY2019 section 1290(b)", quote := "delegate to the Secretary of" },
        { kind := .power, who := "Secretary of Defense", what := "delegated authority to provide briefings under NDAA FY2019 section 1290(b)", quote := "the Secretary of Defense, and" },
        { kind := .power, who := "Director of National Intelligence", what := "delegated authority to provide briefings under NDAA FY2019 section 1290(b)", quote := "the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-21805», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "The Secretary of State is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2018_23050 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-23050»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-23050», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegated authority to transmit plan under NDAA FY2019 section 1604(b)", quote := "delegate to the Secretary of" },
        { kind := .power, who := "Secretary of Commerce", what := "delegated authority to transmit plan under NDAA FY2019 section 1604(b)", quote := "and the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23050», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to same or substantially same future statutory provisions", quote := "The delegation in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23050», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "The Secretary of Defense is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_23519 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-23519»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "1", some 0⟩, rules := [{ kind := .purpose, who := "executive branch", what := "minimize unnecessary regulatory burdens and foster efficient water infrastructure decisions", quote := "the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify joint ESA or NEPA California major water infrastructure projects", when := "within 30 days of memorandum", quote := "identify major water infrastructure projects" },
        { kind := .duty, who := "Secretary of Commerce", what := "identify joint ESA or NEPA California major water infrastructure projects", when := "within 30 days of memorandum", quote := "identify major water infrastructure projects in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "facilitate designation of coordinating official for identified projects", when := "within 30 days of memorandum", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩], quote := "work together to facilitate the" },
        { kind := .duty, who := "Secretary of Commerce", what := "facilitate designation of coordinating official for identified projects", when := "within 30 days of memorandum", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩], quote := "work together to facilitate the designation" },
        { kind := .duty, who := "coordinating official", what := "identify burdensome regulations and develop plan to suspend revise or rescind", when := "within 30 days of memorandum", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩], quote := "Within the 30-day time period" },
        { kind := .definition, who := "burden", what := "unnecessarily obstruct delay curtail impede or impose significant costs", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop timeline for environmental compliance requirements on identified projects", when := "within 40 days of memorandum", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩], quote := "develop a timeline for completing" },
        { kind := .duty, who := "Secretary of Commerce", what := "develop timeline for environmental compliance requirements on identified projects", when := "within 40 days of memorandum", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/a/i", some 3⟩], quote := "Within 40 days of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/b/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure review completed and updated Plan of Operations and ROD issued", quote := "ensure that the ongoing review" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure review completed and updated Plan of Operations and ROD issued", quote := "The Secretary of the Interior and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/b/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue final biological assessments for CVP and SWP operations", when := "not later than January 31 2019", quote := "issue final biological assessments for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/b/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure issuance of final biological opinions for CVP and SWP", when := "within 135 days of 2019-01-31", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/b/ii", some 7⟩], quote := "ensure the issuance of their" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure issuance of final biological opinions for CVP and SWP", when := "within 135 days of 2019-01-31", refs := [⟨UsLaw.Pres.Memo.«2018-23519», "2/b/ii", some 7⟩], quote := "Secretary of Commerce shall ensure" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/b/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete joint consultation underway for Klamath Irrigation Project", when := "by August 2019", quote := "complete the joint consultation presently" },
        { kind := .duty, who := "Secretary of Commerce", what := "complete joint consultation underway for Klamath Irrigation Project", when := "by August 2019", quote := "The Secretary of the Interior and the Secretary of Commerce shall complete" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "2/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide monthly updates regarding progress to CEQ Chair and EOP", quote := "provide monthly updates to the" },
        { kind := .duty, who := "Secretary of Commerce", what := "provide monthly updates regarding progress to CEQ Chair and EOP", quote := "The Secretary of the Interior and the Secretary of Commerce shall provide" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convene experts to develop water availability action plan for CEQ", when := "by January 2019", quote := "convene water experts and resource" },
        { kind := .duty, who := "Secretary of Commerce", what := "convene experts to develop water availability action plan for CEQ", when := "by January 2019", quote := "Secretary of Commerce shall convene" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct bureaus to promote expanded technology use for water reliability", quote := "direct appropriate bureaus to promote" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "4/a", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "invest in desalination and recycled water and innovative water technologies", quote := "investment in technology and reduction" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give appropriate consideration to relevant information in local plans", scope := "FERC licensing activities", quote := "give appropriate consideration to any" },
        { kind := .duty, who := "Secretary of Commerce", what := "give appropriate consideration to relevant information in local plans", scope := "FERC licensing activities", quote := "the Secretaries shall give appropriate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit schedule to CEQ to complete Columbia River EIS and BiOp", when := "within 60 days of memorandum", quote := "develop a schedule to complete" },
        { kind := .duty, who := "Secretary of Commerce", what := "submit schedule to CEQ to complete Columbia River EIS and BiOp", when := "within 60 days of memorandum", quote := "the Secretary of Commerce, the" },
        { kind := .duty, who := "Secretary of Energy", what := "submit schedule to CEQ to complete Columbia River EIS and BiOp", when := "within 60 days of memorandum", quote := "Secretary of Energy, and the" },
        { kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "submit schedule to CEQ to complete Columbia River EIS and BiOp", when := "within 60 days of memorandum", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "7/a", some 17⟩, rules := [{ kind := .exemption, who := "executive branch", what := "memorandum does not impair statutory authorities or OMB budgetary functions", quote := "Nothing in this memorandum shall" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "7/a/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "7/a/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23519», "7/b", some 20⟩, rules := [{ kind := .other, who := "executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "This memorandum shall be implemented" },
        { kind := .other, who := "executive branch", what := "create no enforceable right or benefit", quote := "This memorandum is not intended" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish memorandum in Federal Register", quote := "The Secretary of the Interior is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_2018_23971 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-23971»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-23971», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegated authority to provide report under NDAA FY2019 section 1069", quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23971», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to same or substantially same future statutory provisions", quote := "The delegation in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23971», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "The Secretary of Defense is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_23973 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-23973»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-23973», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "delegated authority to provide briefing under NDAA FY2019 section 3132(d)", quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23973», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to same or substantially same future statutory provisions", quote := "The delegation in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-23973», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish memorandum in Federal Register", quote := "The Secretary of Energy is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_24897 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-24897»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-24897», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegated authority to submit certification under NDAA FY2019 section 1244", quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-24897», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to same or substantially same future statutory provisions", quote := "The delegation in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-24897», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "The Secretary of State is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_25156 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-25156»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-25156», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegated functions and authorities under NDAA FY2019 section 1294", quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-25156», "p2", some 1⟩, rules := [{ kind := .effect, who := "future public laws", what := "delegation applies to same or substantially same future statutory provisions", quote := "The delegation in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-25156», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "The Secretary of State is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_26153 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-26153»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-26153», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated presidential functions under NDAA 2019 section 1757", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-26153», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegation", what := "apply to future public law provisions substantially the same", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-26153», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2018_26528 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-26528»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-26528», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated presidential functions under CWC Resolution Condition 23", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-26528», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2018_27953 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2018-27953»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2018-27953», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish United States Space Command as functional Unified Combatant Command", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "direct the establishment, consistent with United" },
        { kind := .duty, who := "the Secretary of Defense", what := "recommend officers for Commander and Deputy Commander nominations", quote := "recommend officers for my nomination and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-27953», "p2", some 1⟩, rules := [{ kind := .power, who := "United States Space Command", what := "exercise assigned responsibilities of Unified Combatant Command", quote := "assign to United States Space Command" },
        { kind := .effect, who := "the Unified Command Plan", what := "include authorities and responsibilities for Space Command in update", quote := "will be included in the next" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-27953», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "notify Congress on behalf of the President", refs := [⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "directed to notify the Congress on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2018-27953», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2019_00093 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-00093»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-00093», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated presidential functions under NDAA 2019 section 1763", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-00093», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegation", what := "apply to future public law provisions substantially the same", quote := "apply to any provision of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-00093», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2019_02455 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-02455»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-02455», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-02455», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under FAA Reauthorization Act section 1238", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-02455», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "exercise delegated functions under FAA Reauthorization Act section 1238", quote := "delegate to the Secretary of Homeland" },
        { kind := .effect, who := "the delegations", what := "apply to future public law provisions substantially the same", quote := "apply to any provisions of any" },
        { kind := .power, who := "the Secretary of State", what := "redelegate delegated functions and authorities within department", quote := "may redelegate within their departments the" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "redelegate delegated functions and authorities within department", quote := "Secretary of Homeland Security may redelegate" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2019_02456 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-02456»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-02456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-02456», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under NDAA 2019 sections 1245(a)(1) and (a)(2)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of Defense", what := "exercise delegated functions under NDAA 2019 section 1245(a)(3)", quote := "delegate to the Secretary of Defense" },
        { kind := .effect, who := "the delegations", what := "apply to future public law provisions substantially the same", quote := "apply to any provisions of any" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2019_02467 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-02467»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-02467», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-02467», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under HIFPA and HIFPAA", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated functions under HIFPA and HIFPAA", quote := "delegate to the Secretary of the" },
        { kind := .power, who := "the Director of National Intelligence", what := "exercise delegated functions under HIFPA and HIFPAA", quote := "delegate to the Director of National" },
        { kind := .procedure, who := "the Secretary of State", what := "exercise delegated authorities through NSPM-4 process", quote := "exercised in coordination with departments and" },
        { kind := .effect, who := "any prior delegations under HIFPA", what := "revoked", quote := "rescinds and replaces any prior delegations" },
        { kind := .definition, who := "HIFPA or HIFPAA", what := "reference to future Act substantially the same", quote := "deemed to be a reference to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2019_09470 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-09470»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "state policy on visa overstay rates and border security", quote := "committed to securing the borders of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "state findings on strain on department resources from overstays", quote := "place significant strain on Department of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "engage governments with high overstay rates exceeding 10 percent", quote := "shall engage with the governments of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide recommendations to reduce B-1 and B-2 overstay rates", when := "within 120 days of 2019-04-22", refs := [⟨UsLaw.Usc.T8.«s1182», "f", some 286⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩], quote := "provide to the President recommendations to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "begin taking appropriate actions to reduce overstay rates", quote := "immediately begin taking all appropriate actions" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "begin taking appropriate actions to reduce overstay rates", quote := "Secretary of Homeland Security shall immediately" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "2/d", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "provide summary of ongoing Visa Waiver Program overstay efforts", when := "within 180 days of 2019-04-22", quote := "provide to the President a summary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "3", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "take steps to develop measures for imposing admission bonds", quote := "take steps to develop measures required" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "take steps to develop measures for imposing admission bonds", quote := "Secretary of Homeland Security shall take" },
        { kind := .duty, who := "the Secretary of State", what := "provide status report on admission bonds to the President", when := "within 120 days of 2019-04-22", quote := "provide a status report to the" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "provide status report on admission bonds to the President", when := "within 120 days of 2019-04-22", quote := "provide a status report to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/a/i", some 11⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair legal authority of executive departments or agencies", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/a/ii", some 12⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair OMB Director budgetary and legislative functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/a/iii", some 13⟩, rules := [{ kind := .exemption, who := "the memorandum", what := "not impair rights or obligations under international agreements", quote := "existing rights or obligations under international" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/b", some 14⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement memorandum consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "4/c", some 15⟩, rules := [{ kind := .other, who := "the memorandum", what := "create no enforceable substantive or procedural right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-09470», "5", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_2019_10480 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-10480»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-10480», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit report required under Public Law 114-291 section 5", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-10480», "p2", some 1⟩, rules := [{ kind := .effect, who := "the delegation", what := "apply to future public law provisions substantially the same", quote := "apply to any provisions of any" },
        { kind := .power, who := "the Secretary of State", what := "redelegate authority within the Department of State", quote := "may redelegate within the Department of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-10480», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2019_11416 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-11416»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-11416», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated functions under HIFPA section 102(d)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-11416», "p2", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary of the Treasury", what := "exercise delegated function through NSPM-4 process", quote := "exercised in coordination with departments and" },
        { kind := .definition, who := "the Acts", what := "reference to future Act substantially the same", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-11416», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2019_12695 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-12695»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-12695», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-12695», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated determination functions under section 5(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of the" },
        { kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated sanction imposition functions under section 5(c)(1)(A)", quote := "with respect to the imposition of" },
        { kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated functions under section 5(d)", quote := "vested in the President by section" },
        { kind := .power, who := "the Secretary of State", what := "exercise delegated sanction imposition functions under section 5(c)(1)(B)", quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of State", what := "exercise delegated functions under section 6(b)", quote := "vested in the President by section" },
        { kind := .procedure, who := "the executive branch", what := "exercise delegated functions through NSPM-4 process", quote := "exercised in coordination with departments and" },
        { kind := .definition, who := "the Act", what := "reference to future Act substantially the same", quote := "deemed to be a reference to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2019_12696 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-12696»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-12696», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-12696», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under section 3(g) of the Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Secretary of the Treasury", what := "exercise delegated functions under sections 3(a)-(d)(1) and 3(h)", quote := "delegate to the Secretary of the" },
        { kind := .procedure, who := "the executive branch", what := "exercise delegated functions through NSPM-4 process", quote := "exercised in coordination with departments and" },
        { kind := .definition, who := "the Act", what := "reference to future Act substantially the same", quote := "deemed to be a reference to" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_2019_16497 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-16497»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "make trade more free fair and reciprocal", quote := "policy of the United States to make trade" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "use all available means to secure changes at the WTO", refs := [⟨UsLaw.Pres.Memo.«2019-16497», "1", some 0⟩], quote := "use all available means to secure changes" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "update the President on progress under subsection a", when := "within 60 days of July 26 2019", refs := [⟨UsLaw.Pres.Memo.«2019-16497», "2/a", some 2⟩], quote := "update the President on his progress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/a/i", some 6⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "stop treating improper developing countries as developing countries in WTO", cond := ["substantial progress not made within 90 days"], refs := [⟨UsLaw.Pres.Memo.«2019-16497», "2", some 1⟩], quote := "no longer treat as a developing country" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/a/ii", some 7⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "not support such countrys membership in the OECD", cond := ["substantial progress not made within 90 days"], refs := [⟨UsLaw.Pres.Memo.«2019-16497», "2", some 1⟩], quote := "not support any such country's membership" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/b/i", some 9⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consult with the Trade Policy Committee", refs := [⟨UsLaw.Pres.Memo.«2019-16497», "3/a", some 5⟩, ⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "consult with the Trade Policy Committee established" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/b/ii", some 10⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consult with NSC and NEC regarding interagency coordination", refs := [⟨UsLaw.Pres.Memo.«2019-16497», "3/a", some 5⟩], quote := "consult with the National Security Council and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/b/iii", some 11⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consider WTO Members involvement in global trade and other factors", refs := [⟨UsLaw.Pres.Memo.«2019-16497», "3/a", some 5⟩], quote := "consider the WTO Member's involvement in global" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish list of improper self declared developing countries on website", quote := "publish on its website a list of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16497», "4", some 13⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_2019_16863 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-16863»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-16863», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "establish comprehensive Indo Pacific Energy Strategy with Secretary of Energy concurrence", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16863», "p2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegation applies to substantially similar future public laws", refs := [⟨UsLaw.Pres.Memo.«2019-16863», "p1", some 0⟩], quote := "delegation in this memorandum shall apply to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-16863», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2019_18520 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-18520»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "facilitate discharge of Federal student loan debt for disabled veterans", quote := "facilitate--in a manner that is quick" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "develop process to facilitate discharge of disabled veterans student loan debt", refs := [⟨UsLaw.Usc.T20.«s1087», "", none⟩, ⟨UsLaw.Usc.T20.«s1087e», "", none⟩, ⟨UsLaw.Usc.T20.«s1087dd», "", none⟩], quote := "develop as soon as practicable a process" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "implement policy and consider pathways to share disability determinations", refs := [⟨UsLaw.Pres.Memo.«2019-18520», "1", some 0⟩], quote := "take appropriate action to implement the policy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "3/a", some 5⟩, rules := [{ kind := .definition, who := "Federal student loan debt", what := "liability to repay FFEL Direct Loans and Federal Perkins Loans", quote := "term ``Federal student loan debt'' means" },
        { kind := .definition, who := "discharge", what := "discharge of FFEL and Direct Loans and cancellation of Perkins Loans", quote := "term ``discharge'' means discharge of FFEL" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair agency legal authority", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair OMB Director functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-18520», "4/b", some 10⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the President", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Secretary of Education", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_2019_19930 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-19930»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "1/a", some 1⟩, rules := [{ kind := .other, who := "the Council on Environmental Quality", what := "officials designated to act as Chairman of CEQ", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "following officials of the Council on Environmental" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "an acting official", what := "must not act as Chairman pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«2019-19930», "1", some 0⟩], quote := "No individual who is serving in an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "2/b", some 4⟩, rules := [{ kind := .prohibition, who := "an official listed in section 1", what := "must not act as Chairman unless eligible under the Act", refs := [⟨UsLaw.Pres.Memo.«2019-19930», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "No individual listed in section 1 of" },
        { kind := .power, who := "the President", what := "depart from memorandum in designating acting Chairman", quote := "President retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/memo/2017-01-13/order-of-succession-ceq", what := "revoked", quote := "Presidential Memorandum of January 13, 2017" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair agency legal authority", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair OMB Director functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4/b", some 10⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-19930», "4/c", some 11⟩, rules := [{ kind := .duty, who := "the Chairman of the Council on Environmental Quality", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_2019_25118 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-25118»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Federal Labor Relations Authority", what := "remove Chairman and members of Federal Service Impasses Panel", refs := [⟨UsLaw.Usc.T5.«s7119», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s7119», "c/3", some 7⟩], quote := "delegated the authority under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Federal Labor Relations Authority", what := "consider consistency with Chapter 71 and effective and efficient Government", refs := [⟨UsLaw.Usc.T5.«s7101», "b", some 6⟩], quote := "consider the extent to which decisions of" },
        { kind := .duty, who := "the Federal Labor Relations Authority", what := "report removal reasons to President through Domestic Policy Assistant", when := "within 10 days of exercising authority", refs := [⟨UsLaw.Usc.T5.«s7101», "b", some 6⟩], quote := "submit a report to the President, through" },
        { kind := .prohibition, who := "the Federal Labor Relations Authority", what := "must not redelegate removal authority", quote := "delegated by this section may not be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2/a/i", some 5⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair agency legal authority", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the President", what := "does not impair OMB Director functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2/b", some 7⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "the President", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25118», "2/d", some 8⟩, rules := [{ kind := .duty, who := "the Federal Labor Relations Authority", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2019_25618 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2019-25618»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "support conservation, mapping, and characterization of US EEZ", quote := "policy of the United States to act" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "coordinate development of national strategy for US EEZ mapping", refs := [⟨UsLaw.Pres.Eo.«13840», "", none⟩], quote := "coordinate the development of a national" },
        { kind := .duty, who := "the Ocean Policy Committee", what := "submit proposed strategy to map US EEZ", when := "within 180 days of 2019-11-19", quote := "develop a proposed strategy to map" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "3", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of the National Oceanic and Atmospheric Administration", what := "submit proposed strategy to map Alaska shoreline and nearshore", when := "within 180 days of 2019-11-19", quote := "develop a proposed strategy to map the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "4", some 3⟩, rules := [{ kind := .duty, who := "the Ocean Policy Committee", what := "recommend actions to increase efficiency of permitting and authorizations", when := "within 180 days of 2019-11-19", quote := "identify opportunities and recommend actions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "5/a/i", some 6⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "5/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2019-25618», "5/b", some 8⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and available appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Secretary of Commerce", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2020_04089 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-04089»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "modernize Federal western water infrastructure", quote := "policy of the United States to modernize" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "implement relevant authorities of subtitle J of WIIN Act", quote := "implement the relevant authorities of subtitle" },
        { kind := .duty, who := "the Secretary of the Interior", what := "fully implement recent Endangered Species Act improvements", quote := "fully implement, with respect to future" },
        { kind := .duty, who := "the Secretary of the Interior", what := "provide quarterly updates regarding progress", quote := "provide quarterly updates to the Chair" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3/a/i", some 5⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3/b", some 7⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and available appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04089», "3/c", some 8⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Secretary of the Interior", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2020_04809 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-04809»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "re-establish Presidential Advisory Council on Combating Antibiotic-Resistant Bacteria", refs := [⟨UsLaw.Stat.C116.«22_s505», "b", some 1⟩], quote := "delegated the authority under section 9(a)(1)" },
        { kind := .permission, who := "the Secretary of Health and Human Services", what := "direct Council duties and specify Council membership", refs := [⟨UsLaw.Stat.C116.«22_s505», "b", some 1⟩], quote := "may direct the Council to perform" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2/a/i", some 3⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2/a/ii", some 4⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2/b", some 5⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and available appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04809», "2/d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2020_04926 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-04926»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/i", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7503(d) of NDAA FY 2020", quote := "section 7503(d)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/ii", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7503(f) of NDAA FY 2020", quote := "section 7503(f)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/iii", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7503(h) of NDAA FY 2020", quote := "section 7503(h)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/iv", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7124 regarding Bretton Woods Act", refs := [⟨UsLaw.Usc.T22.«s286», "", none⟩], quote := "section 7124, with respect to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/v", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7131 of NDAA FY 2020", quote := "section 7131" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/a/vi", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 7143 regarding NKSPEA section 208", quote := "section 7143, with respect to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/b/i", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7503(c) of NDAA FY 2020", quote := "section 7503(c)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/b/ii", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7503(g) of NDAA FY 2020", quote := "section 7503(g)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/b/iii", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7121 regarding NKSPEA section 201B", quote := "section 7121, with respect to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/b/iv", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7122 regarding NKSPEA section 104(g)", quote := "section 7122, with respect to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "1/c", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7132 of NDAA FY 2020", quote := "functions and authorities vested in the President by section 7132" },
        { kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 7141 of NDAA FY 2020", quote := "delegate to the Secretary of the Treasury the functions and authorities vested in the President by section 7141" },
        { kind := .power, who := "the Director of National Intelligence", what := "delegated functions under section 7133 of NDAA FY 2020", quote := "delegate to the Director of National Intelligence" },
        { kind := .power, who := "the Secretary of State", what := "delegated functions under section 1227 of NDAA FY 2020", quote := "delegate to the Secretary of State, in consultation with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "2", some 13⟩, rules := [{ kind := .effect, who := "the delegated authorities", what := "apply to same or substantially same future public law provisions", quote := "apply to any provisions of any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-04926», "3", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_2020_06398 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2020-06398»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "use Exchange Stabilization Fund under 31 U.S.C. 5302", amt := "up to $50 billion", refs := [⟨UsLaw.Usc.T31.«s5302», "", none⟩], quote := "delegate the functions and authorities conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "1/b", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of the Treasury", what := "redelegate delegated functions and authorities", quote := "delegated by this section may not" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2/a/i", some 5⟩, rules := [{ kind := .exemption, who := "an executive department or agency", what := "general non-impairment of statutory authority", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "general non-impairment of OMB budgetary functions", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2/b", some 7⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement memorandum consistent with law and available appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2020-06398», "2/d", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_2014_05073, c_2014_14946, c_2014_15334, c_2014_17938, c_2014_23229, c_2014_25564, c_2014_27466, c_2014_27847, c_2014_28191, c_2015_01118, c_2015_01256, c_2015_03727, c_2015_04443, c_2015_05355, c_2015_05933, c_2015_06068, c_2015_06253, c_2015_06383, c_2015_08088, c_2015_09363, c_2015_12447, c_2015_14249, c_2015_16499, c_2015_17922, c_2015_18344, c_2015_26107, c_2015_26489, c_2015_27167, c_2015_27868, c_2015_30964, c_2016_00198, c_2016_01939, c_2016_02084, c_2016_06131, c_2016_06714, c_2016_06715, c_2016_06717, c_2016_06718, c_2016_06901, c_2016_07615, c_2016_10662, c_2016_11836, c_2016_13290, c_2016_13851, c_2016_18760, c_2016_18879, c_2016_19726, c_2016_19728, c_2016_19821, c_2016_24582, c_2016_25682, c_2016_26652, c_2016_31213, c_2016_31690, c_2016_31788, c_2016_31798, c_2016_31801, c_2016_31811, c_2017_01383, c_2017_01492, c_2017_01493, c_2017_01500, c_2017_01503, c_2017_01843, c_2017_06702, c_2017_07331, c_2017_07785, c_2017_13491, c_2017_14252, c_2017_14253, c_2017_17947, c_2017_21026, c_2017_21032, c_2017_21704, c_2017_23617, c_2017_23787, c_2017_25845, c_2017_28026, c_2018_00628, c_2018_01709, c_2018_02603, c_2018_04252, c_2018_04257, c_2018_04641, c_2018_06304, c_2018_07418, c_2018_08094, c_2018_13440, c_2018_14485, c_2018_20667, c_2018_20668, c_2018_21805, c_2018_23050, c_2018_23519, c_2018_23971, c_2018_23973, c_2018_24897, c_2018_25156, c_2018_26153, c_2018_26528, c_2018_27953, c_2019_00093, c_2019_02455, c_2019_02456, c_2019_02467, c_2019_09470, c_2019_10480, c_2019_11416, c_2019_12695, c_2019_12696, c_2019_16497, c_2019_16863, c_2019_18520, c_2019_19930, c_2019_25118, c_2019_25618, c_2020_04089, c_2020_04809, c_2020_04926, c_2020_06398]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2014_05073, c_2014_14946, c_2014_15334, c_2014_17938, c_2014_23229, c_2014_25564, c_2014_27466, c_2014_27847, c_2014_28191, c_2015_01118, c_2015_01256, c_2015_03727, c_2015_04443, c_2015_05355, c_2015_05933, c_2015_06068, c_2015_06253, c_2015_06383, c_2015_08088, c_2015_09363, c_2015_12447].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_2015_14249, c_2015_16499, c_2015_17922, c_2015_18344, c_2015_26107, c_2015_26489, c_2015_27167, c_2015_27868, c_2015_30964, c_2016_00198, c_2016_01939, c_2016_02084, c_2016_06131, c_2016_06714, c_2016_06715, c_2016_06717, c_2016_06718, c_2016_06901, c_2016_07615, c_2016_10662, c_2016_11836, c_2016_13290, c_2016_13851, c_2016_18760, c_2016_18879, c_2016_19726, c_2016_19728, c_2016_19821, c_2016_24582, c_2016_25682, c_2016_26652, c_2016_31213, c_2016_31690, c_2016_31788].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_2016_31798, c_2016_31801, c_2016_31811, c_2017_01383, c_2017_01492, c_2017_01493, c_2017_01500, c_2017_01503, c_2017_01843, c_2017_06702, c_2017_07331, c_2017_07785, c_2017_13491, c_2017_14252, c_2017_14253, c_2017_17947, c_2017_21026, c_2017_21032, c_2017_21704, c_2017_23617, c_2017_23787, c_2017_25845, c_2017_28026, c_2018_00628, c_2018_01709, c_2018_02603, c_2018_04252, c_2018_04257, c_2018_04641, c_2018_06304, c_2018_07418, c_2018_08094, c_2018_13440].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_2018_14485, c_2018_20667, c_2018_20668, c_2018_21805, c_2018_23050, c_2018_23519, c_2018_23971, c_2018_23973, c_2018_24897, c_2018_25156, c_2018_26153, c_2018_26528, c_2018_27953, c_2019_00093, c_2019_02455, c_2019_02456, c_2019_02467, c_2019_09470, c_2019_10480, c_2019_11416, c_2019_12695, c_2019_12696, c_2019_16497, c_2019_16863, c_2019_18520, c_2019_19930, c_2019_25118, c_2019_25618, c_2020_04089, c_2020_04809, c_2020_04926, c_2020_06398].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Memo.N2
