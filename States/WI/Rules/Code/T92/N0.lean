import UsLaw.Kernel.Norm
import States.WI.Code.T92.S0

namespace States.WI.Rules.Code.T92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T92.«s92.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T92.«s92.025»
noncomputable abbrev x2 : Sec := States.WI.Code.T92.«s92.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T92.«s92.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T92.«s92.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T92.«s92.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T92.«s92.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T92.«s92.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T92.«s92.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T92.«s92.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T92.«s92.115»
noncomputable abbrev x11 : Sec := States.WI.Code.T92.«s92.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T92.«s92.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T92.«s92.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T92.«s92.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T92.«s92.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T92.«s92.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T92.«s92.18»

noncomputable def c_s92_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "finds soil depletion and nonpoint pollution statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "declares policy to reverse soil/water degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.purpose, "legislature", "intent to establish conservation goals and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.purpose, "legislature", "intent to provide programs and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.purpose, "legislature", "intent to encourage coordinated conservation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.purpose, "legislature", "intent to enable county ordinance land regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "intent that cropland erosion not exceed tolerable", [], [], "on or after January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "legislature", "intent that county erosion meet interim limits", [], [], "on or after July 1, 1990; 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "legislature", "intent that field erosion meet interim limits", [], [], "on or after July 1, 1990; 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "legislature", "intent that state-run farm erosion meet tolerable", [], [], "on or after July 1, 1990", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Agency", "department, board, officer, subdivision or instrumentality of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board", "land and water conservation board under s. 15.135(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Landowner", "person over 18 or entity holding title", [], ["guardian, incompetent, or mentally ill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.effect, "sole owner", "deemed to hold title to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.effect, "joint owner", "deemed to hold title to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.effect, "owner of undivided interest", "deemed to hold title to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.effect, "sole or joint trustee/assignee", "deemed to hold title to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 8⟩, [⟨.effect, "land contract vendee", "deemed to hold title to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.definition, "Land user", "person using land as operator, lessor, renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.definition, "Secretary", "secretary of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s92_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "board", "hold public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "board", "delegate powers or duties to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "board", "make studies and recommendations on conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "board", "advise secretary and department on chapter authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "board", "review management plans; recommend approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 7⟩, [⟨.duty, "board", "review grant allocation plans; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 8⟩, [⟨.duty, "board", "review joint evaluation plan; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 9⟩, [⟨.duty, "board", "review specified annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 10⟩, [⟨.duty, "board", "advise UW System annually on needed research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 11⟩, [⟨.duty, "board", "review compliance with goals; notify department, legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 12⟩, [⟨.duty, "board", "establish tolerable erosion level maintaining long-term productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/j", some 13⟩, [⟨.duty, "board", "keep accurate record of proceedings and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/k", some 14⟩, [⟨.power, "board", "review and affirm/reverse pollution abatement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/L", some 15⟩, [⟨.power, "board", "review and affirm/reverse critical site determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 17⟩, [⟨.duty, "board", "review department rules prior to promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [⟨.duty, "department", "submit proposed rules to board for comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit comments on proposed rules to department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 19⟩, [⟨.duty, "department", "provide emergency rule copy to board", [], [], "prior to publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 20⟩, [⟨.power, "board chairperson or designee", "cochair public hearings on proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 21⟩, [⟨.duty, "department", "submit report copy to board; attach dissent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prepare dissenting report on proposed rules", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 22⟩, [⟨.prohibition, "board", "exercise rule-making authority on conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s92_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "department", "central agency responsible for soil/water policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate soil and water conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "department", "accept money contributions or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "department", "require reports from counties as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "department", "keep land conservation committee members informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "department", "assist in developing/coordinating county plans/programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.power, "department", "promulgate rules governing chapter implementation and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.duty, "department", "advise University of Wisconsin System annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 9⟩, [⟨.power, "department", "undertake studies, investigations, and issue reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare state soil and water report", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 10⟩, [⟨.duty, "department", "perform duties in nonpoint source abatement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 11⟩, [⟨.duty, "department", "exercise responsibility under 16 USC 1001-1008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 12⟩, [⟨.duty, "department", "make available model ordinances for local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 13⟩, [⟨.duty, "department", "provide staff to assist board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/j", some 14⟩, [⟨.power, "department", "promulgate guidelines for milkhouse wastewater assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/k", some 15⟩, [⟨.power, "department", "promulgate rules to improve agricultural nutrient management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/L", some 16⟩, [⟨.duty, "department", "provide technical assistance for local ordinance development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s92_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "county board", "create land conservation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "county board", "appoint at least 2 agriculture extension members", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "county board", "appoint person engaged in agricultural use", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.power, "county board", "appoint county board members to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [⟨.power, "county board", "appoint non-county board members to committee", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 7⟩, [⟨.effect, "committee member", "serve 2 years or until successor appointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 8⟩, [⟨.right, "committee member", "reimbursement for expenses and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 9⟩, [⟨.power, "county board", "assign other programs to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "county board", "designate representatives of natural resource committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "land conservation committee", "invite MOU agencies to designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.duty, "land conservation committee", "solicit public participation in program planning/evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "land conservation committee", "carry out powers delegated by county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "land conservation committee", "adopt standards to control erosion and pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land conservation committee", "make agricultural standards consistent with s. 281.16(3)", [], ["constructed before 1997 without cost-sharing"], "", "", "", [], ""⟩,
        ⟨.procedure, "land conservation committee", "use s. 281.16(3)(e) rules to determine cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "land conservation committee", "distribute conservation funds and determine allocation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 3⟩, [⟨.power, "land conservation committee", "encourage educational programs and advise university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 4⟩, [⟨.power, "land conservation committee", "carry out flood prevention and water measures", [], [], "", "", "within the county", [], ""⟩,
        ⟨.procedure, "land conservation committee", "obtain landowner consent or rights before measures", [], ["state lands cooperating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 5⟩, [⟨.power, "land conservation committee", "cooperate and provide conservation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7m", some 6⟩, [⟨.duty, "land conservation committee", "cooperate with department of transportation", ["requested under s. 85.195"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "land conservation committee", "acquire, manage, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "land conservation committee", "receive income and expend for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "land conservation committee", "make conservation machinery and materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "land conservation committee", "construct and maintain necessary structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "land conservation committee", "acquire and administer conservation projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "land conservation committee", "act as federal or state agent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "land conservation committee", "accept and expend donations and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "land conservation committee", "make and execute necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "land conservation committee", "require contributions and conservation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.right, "committee members and agents", "enter lands without liability for trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.power, "land conservation committee", "administer and enforce specified erosion ordinances", ["authorized by county board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s92_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "land conservation committee", "employ county conservation staff", ["approved by county board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation staff", "administer county conservation program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation staff", "exercise committee powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state", "land and water resource management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, board, and committees", "develop and administer planning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "planning program", "conserve soil productivity and enhance water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 2⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 3⟩, [⟨.duty, "department", "develop method collecting soil erosion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 4⟩, [⟨.duty, "department", "assist committees in preparing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 5⟩, [⟨.power, "department", "review and approve or disapprove plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require indication of projects and cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 7⟩, [⟨.duty, "board", "review plans and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 8⟩, [⟨.duty, "board", "solicit comments from statutory advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x8, "6/a/1", some 11⟩, [⟨.duty, "land conservation committee", "include water and soil assessment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/2", some 12⟩, [⟨.duty, "land conservation committee", "specify water quality objectives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/3", some 13⟩, [⟨.duty, "land conservation committee", "identify best management practices in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/4", some 14⟩, [⟨.duty, "land conservation committee", "identify applicable performance standards and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/5", some 15⟩, [⟨.duty, "land conservation committee", "include multiyear description of planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/6", some 16⟩, [⟨.duty, "land conservation committee", "describe system to monitor plan progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/7", some 17⟩, [⟨.duty, "land conservation committee", "include information and education strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/8", some 18⟩, [⟨.duty, "land conservation committee", "describe methods for interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 19⟩, [⟨.duty, "land conservation committee", "notify landowners and provide opportunity to present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 20⟩, [⟨.duty, "land conservation committee", "hold public hearings on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 21⟩, [⟨.duty, "land conservation committee", "submit plan to board and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 22⟩, [⟨.duty, "department of natural resources", "provide counties with plan assistance and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s92_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "county, city, village, town", "enact soil, water, and pollutant ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "enacted ordinance", "may apply countywide or to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "enacted ordinance", "may prohibit harmful land uses and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.procedure, "land conservation committee", "present proposed ordinance and report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "publish notice and make report public", [], [], "within 2 weeks after receipt", "", "", [], ""⟩,
        ⟨.procedure, "county board", "hold public hearings on proposed ordinance", [], [], "before final action", "", "", [], ""⟩,
        ⟨.power, "county board", "adopt, revise, or disapprove ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.definition, "affected area", "entire town, village, or city affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.effect, "ordinance or revision", "takes effect only if approved by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 8⟩, [⟨.duty, "county board", "include question wording in adopted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "place question on election ballot", [], [], "at least 70 days after adoption", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "ballot form corresponds to s. 5.64(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 9⟩, [⟨.effect, "ordinance or revision", "takes effect upon majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.duty, "county board", "prescribe enforcement procedures and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or committee", "enforce by civil forfeiture or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees to successful plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 13⟩, [⟨.procedure, "land conservation committee", "explain excessive soil erosion in person", [], [], "at least one year before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 14⟩, [⟨.procedure, "land conservation committee", "furnish acceptable soil erosion management plan", [], [], "at least one year before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 15⟩, [⟨.procedure, "land conservation committee", "explain available financial aids and technical assistance", [], [], "at least one year before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 16⟩, [⟨.duty, "county board", "provide appointment of board of adjustment", ["county adopts ordinance under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 17⟩, [⟨.effect, "enacted ordinance", "liberally construed in favor of county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s92_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "city, village, or town", "contract for private soil conservation work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, village, or town", "contract exceeding $1,000 for one person", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.prohibition, "city, village, or town", "do work exceeding $1,000 annually per person", [], [], "", "$1,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "local governments and public agencies", "cooperate in carrying out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments and public agencies", "enter binding intergovernmental conservation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state and local public agencies", "cooperate fully with land conservation committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "land conservation committee", "enter and perform work on public lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 92.11 ordinances", "apply to and bind administering agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Best management practices", "meaning given under s. 281.65 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Nonpoint source", "meaning given under s. 281.65 (2) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Priority watershed", "meaning given under s. 281.65 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.establishment, "state", "soil and water resource management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.purpose, "soil and water resource program", "enhance protection of water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.purpose, "soil and water resource program", "provide statewide financial and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.purpose, "soil and water resource program", "promote cost-effective conservation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.purpose, "soil and water resource program", "promote conservation by farmland tax claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 9⟩, [⟨.purpose, "soil and water resource program", "promote and attain soil erosion goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 10⟩, [⟨.purpose, "soil and water resource program", "encourage innovative local strategies and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 11⟩, [⟨.purpose, "soil and water resource program", "increase local technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 12⟩, [⟨.purpose, "soil and water resource program", "enhance nonpoint source pollution abatement coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.duty, "department", "award annual grant to eligible committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use grant for planning and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 15⟩, [⟨.permission, "county", "fund personnel for farmland preservation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 16⟩, [⟨.permission, "county", "fund personnel for animal waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 17⟩, [⟨.permission, "county", "fund personnel for nonpoint abatement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/5", some 18⟩, [⟨.permission, "county", "fund personnel for necessary conservation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 20⟩, [⟨.permission, "county", "grant farmers fencing costs for ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 21⟩, [⟨.permission, "county", "grant farmers livestock well costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 22⟩, [⟨.permission, "county", "implement approved land and water projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 23⟩, [⟨.permission, "county", "implement farmland preservation compliance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 24⟩, [⟨.permission, "county", "fund farmer animal waste facility construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount for management practices", "based on most cost-effective pollution control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 25⟩, [⟨.permission, "county", "fund required or necessary personnel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 26⟩, [⟨.permission, "county", "fund technical assistance, education, or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5g", some 27⟩, [], true⟩,
    ⟨⟨x13, "5g/a", some 28⟩, [⟨.duty, "county", "provide matching funds for additional staff", [], ["paragraph (b)"], "", "30% for 2nd; 50% additional", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5g/b", some 29⟩, [⟨.duty, "department", "require county matching funds for staff", ["grant awarded for year before 2010"], ["after project termination date"], "", "10% to 30% of 1997", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5r", some 30⟩, [⟨.duty, "land conservation committee", "prepare and submit annual grant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 31⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 32⟩, [⟨.duty, "department and DNR", "prepare annual grant allocation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit grant allocation plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 33⟩, [⟨.duty, "department and DNR", "consider impaired waters and designated areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DNR", "prioritize nutrient management planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 34⟩, [⟨.duty, "board", "review plan and recommend to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/g", some 35⟩, [⟨.duty, "department", "award grants consistent with specified plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/gm", some 36⟩, [⟨.prohibition, "county", "provide cost-sharing exceeding 70 percent", [], ["economic hardship"], "", "over 70%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/h/1", some 38⟩, [], true⟩,
    ⟨⟨x13, "6/h/1/a", some 39⟩, [⟨.duty, "county", "require facility necessary for quality objectives", [], [], "", "", "animal waste cost-sharing", [], ""⟩], true⟩,
    ⟨⟨x13, "6/h/1/b", some 40⟩, [⟨.duty, "county", "require facility designed per standards", [], [], "", "", "animal waste cost-sharing", [], ""⟩], true⟩,
    ⟨⟨x13, "6/h/1/c", some 41⟩, [⟨.duty, "county", "require most cost-effective method", [], [], "", "", "animal waste cost-sharing", [], ""⟩], true⟩,
    ⟨⟨x13, "6/h/1/d", some 42⟩, [⟨.duty, "county", "cap grant per department rule", [], ["prevent or control barnyard runoff"], "", "", "animal waste cost-sharing", [], ""⟩], true⟩,
    ⟨⟨x13, "6/h/3", some 43⟩, [⟨.effect, "DNR authority under ch. 283", "unaffected by this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/i", some 44⟩, [], true⟩,
    ⟨⟨x13, "6/i/1", some 45⟩, [⟨.duty, "landowner or land user", "maintain practice or repay funds", [], [], "", "", "cost-sharing agreement", [], ""⟩], true⟩,
    ⟨⟨x13, "6/i/2", some 46⟩, [⟨.duty, "landowner or land user", "conduct activities per standards or repay", [], [], "", "", "cost-sharing agreement", [], ""⟩], true⟩,
    ⟨⟨x13, "6/k", some 47⟩, [⟨.power, "department", "identify cost-shared practices binding subsequent owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/L", some 48⟩, [⟨.permission, "county", "fund structure relocation instead of repair", ["relocation reduces pollution and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/m", some 49⟩, [⟨.duty, "DATCP and DNR", "assist counties in conducting grant activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 50⟩, [⟨.prohibition, "department", "award grant without maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 51⟩, [⟨.power, "department", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 52⟩, [⟨.power, "department", "contract for administration or implementation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 53⟩, [⟨.duty, "department and DNR", "submit annual progress report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 54⟩, [⟨.duty, "department and DNR", "prepare and submit evaluation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make recommendations on evaluation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and approve or disapprove plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify board of final plan action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement assigned parts of evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 55⟩, [⟨.duty, "department and DNR", "develop single grant forms for counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DNR", "implement single grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14m", some 56⟩, [⟨.duty, "DATCP and DNR", "review applications and determine funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 57⟩, [⟨.duty, "department", "consult with DNR regarding budget information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 58⟩, [], true⟩,
    ⟨⟨x13, "16/a", some 59⟩, [⟨.duty, "department", "award commercial nitrogen optimization pilot grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/b", some 60⟩, [⟨.right, "agricultural producer", "apply for and receive nitrogen grant", [], [], "at least 2 growing seasons", "", "", [], ""⟩,
        ⟨.duty, "agricultural producer", "collaborate with UW System institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/c", some 61⟩, [⟨.duty, "UW System institution", "collaborate to monitor grant project on-site", [], [], "", "", "", [], ""⟩,
        ⟨.right, "UW System institution", "receive grant to implement project monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/d", some 62⟩, [⟨.prohibition, "department", "grant over $50,000 total per project", [], [], "", "max $50,000 total", "", [], ""⟩,
        ⟨.prohibition, "department", "award over 20 percent to institution", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/e", some 63⟩, [⟨.duty, "department", "collaborate with institution and producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek geographic diversity and prioritize projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/f", some 64⟩, [⟨.exemption, "producer and collaborating institution", "civil, remedial, and enforcement liability", ["good faith", "conformed to specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/g", some 65⟩, [⟨.power, "department", "promulgate rules for commercial nitrogen program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 66⟩, [], true⟩,
    ⟨⟨x13, "17/a", some 67⟩, [⟨.power, "department", "provide $5 cover crop rebate", [], [], "", "$5 per acre", "", [], ""⟩,
        ⟨.power, "department", "cooperate with USDA RMA and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/b", some 68⟩, [], true⟩,
    ⟨⟨x13, "17/b/1", some 69⟩, [⟨.power, "department", "promulgate rules determining eligible cover crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/b/2", some 70⟩, [⟨.power, "department", "promulgate rules establishing planting verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/b/3", some 71⟩, [⟨.power, "department", "promulgate rules determining maximum acreage limits", ["requests exceed available funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/b/4", some 72⟩, [⟨.power, "department", "promulgate rules establishing application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/c", some 73⟩, [⟨.prohibition, "department", "provide rebate for acres receiving other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/c/1", some 74⟩, [], true⟩,
    ⟨⟨x13, "17/c/2", some 75⟩, [], true⟩,
    ⟨⟨x13, "17/c/3", some 76⟩, [], true⟩,
    ⟨⟨x13, "17/c/4", some 77⟩, [], true⟩,
    ⟨⟨x13, "17/c/5", some 78⟩, [], true⟩,
    ⟨⟨x13, "17/c/6", some 79⟩, [], true⟩,
    ⟨⟨x13, "17/c/7", some 80⟩, [], true⟩,
    ⟨⟨x13, "17/d", some 81⟩, [⟨.duty, "person", "submit rebate application per rule", [], [], "after planting cover crop", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/e", some 82⟩, [⟨.power, "department", "conduct inspections to verify rebate compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s92_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Livestock operation", "feedlot, facility, or pasture maintaining animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Local governmental unit", "political subdivision, district, instrumentality, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "local governmental unit", "enact livestock regulations consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.power, "local governmental unit", "enact regulations exceeding standards", ["demonstrates regulations necessary for water quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.power, "DATCP and DNR", "promulgate rules for local regulation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.prohibition, "local governmental unit", "apply regulation to existing operation", [], ["cost-sharing is determined available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.right, "existing livestock operation", "continue operating at same location", ["lawful or legal nonconforming use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county, city, village, town", "enact manure storage facility ordinance", [], [], "", "", "facilities constructed after July 2, 1983", [], ""⟩,
        ⟨.power, "department", "adopt rules for manure storage ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "guidelines for shoreland ordinance", "establish standards for water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "city or village", "enact shoreland management ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/ag", some 3⟩, [⟨.power, "county", "enact shoreland management ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county shoreland ordinance", "inapplicable in town enacting shoreland ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/ar", some 4⟩, [⟨.power, "town", "enact shoreland management ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "county, city, village, town", "submit draft ordinance to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "board", "review draft ordinance and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.power, "department", "review and approve or disapprove draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.prohibition, "county, city, village, town", "enact ordinance without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m", some 9⟩, [⟨.prohibition, "county", "enforce ordinance without providing s. 92.14 grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, village or town", "enforce ordinance unless county provides grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2r", some 10⟩, [⟨.prohibition, "department", "condition program on shoreland ordinance enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "department", "consult with municipalities; provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "establish training and certification program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "chapter activities", "subject to training and certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "s. 281.65 agricultural activities", "subject to training and certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.duty, "department", "identify persons required to obtain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "department", "establish initial and recertification requirements and term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish requirements conforming with federal system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require applicants to pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.duty, "department", "establish appropriate certification levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 7⟩, [⟨.duty, "department", "identify and encourage other trainees to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 8⟩, [⟨.duty, "department", "allow certified person to review practice types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.power, "department", "impose program fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.duty, "department", "promulgate rules with natural resources department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.permission, "department, DNR, or approved person", "conduct required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 12⟩, [⟨.power, "department", "suspend or revoke certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s92_02, c_s92_025, c_s92_03, c_s92_04, c_s92_05, c_s92_06, c_s92_07, c_s92_09, c_s92_10, c_s92_11, c_s92_115, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s92_02, c_s92_025, c_s92_03, c_s92_04, c_s92_05, c_s92_06, c_s92_07, c_s92_09, c_s92_10, c_s92_11, c_s92_115, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T92.N0
