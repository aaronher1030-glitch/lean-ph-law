import UsLaw.Kernel.Norm
import States.WI.Code.T65.S0

namespace States.WI.Rules.Code.T65.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T65.«s65.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T65.«s65.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T65.«s65.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T65.«s65.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T65.«s65.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T65.«s65.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T65.«s65.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T65.«s65.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T65.«s65.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T65.«s65.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T65.«s65.90»

noncomputable def c_s65_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "common council of 2nd-4th class", "accept ss. 65.02-65.04 by ordinance", [], [], "", "three-fourths vote", "", [], ""⟩,
        ⟨.effect, "ss. 65.01 to 65.20", "apply only to 1st class cities", [], ["accepted under this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "department", "body under common council expending city funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "estimate", "written report or request setting forth needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "board of estimates", "mayor council president comptroller treasurer attorney commissioner committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "mayor", "serve as president of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "serve as secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep record of proceedings; perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "budget", "provide complete financial plan for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.duty, "budget", "contain general summary for each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.duty, "budget", "contain detailed estimates of anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.duty, "budget", "contain all proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [⟨.duty, "budget", "contain uniform compensation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "let proposed expenditures exceed anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 9⟩, [⟨.definition, "budget period", "2 consecutive fiscal years or one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 11⟩, [⟨.duty, "budget summary", "itemize revenues, tax amount, and proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/b/1", some 13⟩, [⟨.duty, "budget summary", "include budgeted expenditures for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/2", some 14⟩, [⟨.duty, "budget summary", "include proposed expenditures and percentage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/3", some 15⟩, [⟨.duty, "budget summary", "include property tax levy for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/4", some 16⟩, [⟨.duty, "budget summary", "include proposed property tax levy and percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.duty, "city", "classify anticipated revenues into specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 19⟩, [⟨.duty, "proposed budget", "include separate provision for department operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 20⟩, [⟨.duty, "proposed budget", "include itemized position counts, titles, compensation ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 21⟩, [⟨.duty, "proposed budget", "include expenditures proposed for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.duty, "compensation schedule", "establish uniform rates for city service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.power, "board of estimates", "direct placement of proposed expenditure comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 24⟩, [⟨.power, "board of estimates", "direct placement of anticipated revenue comparisons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s65_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city", "adopt biennial budget under statutory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "adopt biennial budget in odd-numbered year", ["adopting biennial budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "common council", "adopt resolution or ordinance stating intent", ["proceeding under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or ordinance", "takes effect and is irrevocable", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "common council", "return to annual budget by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "common council or committee", "decrease appropriation amounts in biennial budget", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "common council", "change year 2 appropriation or revenue", [], [], "October or November even-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "each department", "file detailed estimate of needs", [], [], "not later than August 1", "", "", [], ""⟩,
        ⟨.duty, "each department", "detail changes between biennium years", ["using biennial budgeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "independent department", "include contingent fund in estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of estimates", "meet annually", [], [], "not later than September 10", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "place estimates and comptroller statement before board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of estimates", "publish budget summary forthwith", [], [], "", "", "1 or 2 daily newspapers", [], ""⟩,
        ⟨.duty, "city comptroller", "make proposed budget available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of estimates", "submit proposed budget to common council", [], [], "on or before October 25", "", "", [], ""⟩,
        ⟨.duty, "board of estimates", "publish budget summary forthwith", [], [], "", "", "1 or 2 daily newspapers", [], ""⟩,
        ⟨.duty, "board of estimates", "make proposed budget for defaulting department", ["department fails to file estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "board of estimates", "change sums of independent department", [], ["department formal resolution approves change"], "", "", "", [], ""⟩,
        ⟨.duty, "board of estimates", "make authorized change and file resolution", ["department resolution approves change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board of estimates", "provide contingent fund in proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "board of estimates", "include bonds and mortgage certificates in budget", [], ["expressly omitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "board of estimates", "hold all meetings publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "common council", "determine place and time of public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council and board", "hold joint public hearing on budget", [], [], "between 10 days post-publication and Nov 10", "", "", [], ""⟩,
        ⟨.duty, "common council", "publish class 1 hearing notice", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "finance committee", "submit report showing position details", [], [], "between October 25 and November 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 8⟩, [⟨.duty, "finance committee", "submit recommended position appropriations for ensuing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 9⟩, [⟨.duty, "finance committee", "submit recommended uniform compensation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.permission, "budget supervisor or head", "serve as board of estimates secretary", ["directed by common council ordinance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "budget supervisor or head", "vote on board of estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "common council", "change proposed budget by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "common council", "change independent department budget or mandatory bonds", [], ["department resolution authorizes change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "independent department", "file authorizing resolution with city clerk", [], [], "at least 2 days before adoption", "", "", [], ""⟩,
        ⟨.duty, "common council", "make change in accordance with resolution", ["department files authorizing resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "common council", "adopt proposed budget by majority vote", [], [], "on or before November 14", "", "", [], ""⟩,
        ⟨.exemption, "common council", "referral of budget to committee unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "submitted budget as changed", "constitutes city budget for following period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify budget to mayor", [], [], "within 5 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "mayor", "sign budget", ["mayor approves budget"], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "disapprove items under common council control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "return disapproved budget with written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "common council", "vote on each disapproved item separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "adopt substitute for rejected item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undisapproved or unsustained items", "constitute budget in full force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "have budget printed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "file printed budget and make available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "correct obvious salary or position error", [], [], "between budget adoption and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "budget adoption", "determines city property tax levy", [], ["s. 65.025 (5)"], "", "", "", [], ""⟩,
        ⟨.procedure, "city comptroller", "compute levy and certify to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of assessments", "calculate tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.effect, "budget rates and positions", "determine compensation and positions for period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "establish additional positions by three-fourths vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "city or department", "expend money or incur liabilities exceeding budget", [], ["s. 65.025 (5)", "authorized by law"], "", "", "", [], ""⟩,
        ⟨.power, "board of estimates", "authorize comptroller to countersign multiyear contract", ["excess of estimated revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "spend reimbursement funds for originally appropriated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "department", "request board secretary transfer unnecessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of estimates", "authorize transfer of unnecessary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "independent department", "transfer unnecessary appropriations at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent department", "certify transfer action to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "department", "spend greater sum than appropriated", [], ["s. 65.025 (5)", "subds. (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.permission, "department", "expend unexpended bond proceeds carried over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.power, "controlled department", "expend council contingent fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 8⟩, [⟨.power, "common council", "appropriate contingent fund by three-fourths vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 9⟩, [⟨.power, "common council", "direct department to expend specific appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.power, "independent department", "appropriate contingent funds by three-fourths vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent department", "certify action and purpose to comptroller", [], [], "before spending funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.power, "utility department", "spend surplus revenue by three-fourths vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility department", "certify authorizing resolution to comptroller", [], [], "before money expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [⟨.prohibition, "city", "issue unbudgeted municipal bonds", [], ["emergency to protect health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.power, "city", "expend money or incur liabilities assessable to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 14⟩, [⟨.penalty, "violating officer or employee", "personally liable to city for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 15⟩, [⟨.effect, "budget adoption", "authorizes department expenditures without further council action", [], ["council contingent fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 16⟩, [⟨.power, "common council", "suspend unexpended fund assigned to department", [], ["independent department funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 17⟩, [⟨.effect, "budget adoption", "does not authorize succeeding period expenditures", [], ["indebtedness incurred during year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 18⟩, [⟨.effect, "unexpended controlled funds", "revert to city general revenues", [], ["reserved for incurred indebtedness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 19⟩, [⟨.effect, "unexpended independent funds", "revert to department general revenues", [], ["reserved for incurred indebtedness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 20⟩, [⟨.exemption, "bonds, certificates, or utility surplus", "exempt from subss. (13) to (16)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "authorize proprietary accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 21⟩, [], true⟩,
    ⟨⟨x6, "18/a", some 22⟩, [⟨.exemption, "bonded debt interest or principal", "unaffected by omission from budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/b", some 23⟩, [⟨.exemption, "mortgage or certificate payments", "unaffected by omission from budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/c", some 24⟩, [⟨.exemption, "funds required by mandatory law", "unaffected by omission from budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s65_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "common council", "levy tax for general city fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "common council", "rate established only by two-thirds vote", [], [], "", "two-thirds elected members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "common council", "levy tax for pension funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "common council", "levy tax for permanent improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "common council", "levy tax for sewerage fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "common council", "levy tax for school operations fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.power, "common council", "levy tax for school construction fund", [], [], "", "maximum 0.6 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.power, "common council", "levy tax for school extension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 8⟩, [⟨.power, "common council", "levy tax for delinquent tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 9⟩, [⟨.power, "common council", "levy tax for funded debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 10⟩, [⟨.power, "common council", "levy tax for public improvement reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L", some 11⟩, [⟨.power, "common council", "levy tax for common council contingent fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 12⟩, [⟨.power, "common council", "levy tax for school debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/o", some 13⟩, [⟨.power, "common council", "levy tax for tax stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/p", some 14⟩, [⟨.power, "common council", "carry over unexpended funds by resolution", [], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/q", some 15⟩, [⟨.power, "common council", "carry over municipal operating fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/r/1", some 17⟩, [⟨.power, "common council", "levy tax for tax equalization fund", ["consolidation with city"], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "make appropriations to pay school certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/r/2", some 18⟩, [⟨.effect, "paragraph 1 r", "applies to tax levy in consolidated area", [], [], "on or after January 1, 1958", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/s", some 19⟩, [⟨.power, "governing body", "levy tax for liability reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "allow liability reserve appropriations to accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual liability reserve taxes", "capped at actuarially recommended level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "pay claims directly or via operating account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "transfer funds without required procedure", [], ["s. 65.06 (6) (a) complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/s/1", some 20⟩, [⟨.procedure, "actuary", "determine all claims paid or reserved", ["fund to be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/s/2", some 21⟩, [⟨.procedure, "actuary", "determine balance exceeds claims and premiums", ["fund continued with reduced coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 22⟩, [⟨.power, "common council", "allow specified funds to accumulate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "city officer", "keep itemized account of official receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city officer", "pay money to treasury and file account", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.prohibition, "common council or city officer", "issue warrant for delinquent officer's salary", [], ["account and receipt filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "common council", "transfer budget duties to mayor by charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "functions of board of estimates", "permanently transferred to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "prepare executive budget complying with statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/am", some 2⟩, [⟨.effect, "existing budget department", "transferred to office of the mayor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director and employees", "retain civil service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 3⟩, [⟨.duty, "each department", "submit detailed estimate to mayor", [], [], "by second Tuesday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 4⟩, [⟨.permission, "independent department", "include sum for contingent fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 5⟩, [⟨.duty, "mayor", "hold public hearings on department requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "publish requested budget summary in newspaper", [], [], "prior to hearings", "", "", [], ""⟩,
        ⟨.duty, "mayor", "make requested budget available for inspection", [], [], "", "", "office of city clerk", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 6⟩, [⟨.duty, "mayor", "submit proposed budget to common council", [], [], "on or before September 28", "", "", [], ""⟩,
        ⟨.duty, "common council", "publish and print proposed budget summary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "make proposed budget for nonfiling department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 7⟩, [⟨.prohibition, "mayor", "change sum or purpose of independent department", [], ["department formal resolution affirmative vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 8⟩, [⟨.power, "mayor", "provide contingent fund in proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 9⟩, [⟨.duty, "mayor", "include bond amounts and purposes in budget", [], ["bonds authorized to be omitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 10⟩, [⟨.duty, "common council", "set place and time of public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "common council and mayor", "hold joint public hearing", [], [], "between 10 days post-notice and Oct 20", "", "", [], ""⟩,
        ⟨.duty, "common council", "publish class 1 notice of hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 11⟩, [⟨.effect, "non-budget board of estimates functions", "transferred to council finance committee", [], ["administrative matters delegated to budget dept"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 12⟩, [⟨.duty, "city", "prepare budget on program or performance basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 13⟩, [⟨.power, "city council", "establish budget department by charter ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 14⟩, [⟨.procedure, "city", "select budget director and employees under civil service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget department", "assist in budget and report to mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 15⟩, [⟨.duty, "budget department", "perform studies and budget analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s65_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "municipality", "counties under 750,000, non-1st-class cities, villages, towns, districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every municipality", "formulate annual budget and hold hearings", [], ["biennial budget under sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/am", some 2⟩, [⟨.definition, "municipality", "county under 750,000, non-1st-class city, village, or town", [], [], "", "", "sub. (1m)", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 3⟩, [⟨.permission, "municipality", "adopt biennial budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "adopt biennial budget in odd-numbered year", ["choosing biennial budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 4⟩, [⟨.procedure, "governing body", "adopt resolution or ordinance for biennial budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biennial budget action", "irrevocable except under par. (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d", some 5⟩, [⟨.power, "governing body", "return to annual budget by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.duty, "municipality", "include specified items in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.duty, "municipality", "include specified items in biennial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.duty, "municipality", "publish budget summary and hearing notice", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 11⟩, [⟨.exemption, "school district", "notice requirements", ["distributes annual report 15 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 12⟩, [⟨.duty, "common school district", "publish class 1 notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.duty, "municipality", "include specified revenues, expenditures, and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/a", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/b", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/c", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/d", some 18⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/e", some 19⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/f", some 20⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/g", some 21⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/h", some 22⟩, [], true⟩,
    ⟨⟨x10, "3/b/1/i", some 23⟩, [], true⟩,
    ⟨⟨x10, "3/b/2", some 24⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/a", some 25⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/b", some 26⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/c", some 27⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/d", some 28⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/e", some 29⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/f", some 30⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/g", some 31⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/h", some 32⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/i", some 33⟩, [], true⟩,
    ⟨⟨x10, "3/b/3", some 34⟩, [], true⟩,
    ⟨⟨x10, "3/b/4", some 35⟩, [], true⟩,
    ⟨⟨x10, "3/b/5", some 36⟩, [], true⟩,
    ⟨⟨x10, "3/b/6", some 37⟩, [], true⟩,
    ⟨⟨x10, "3/bm", some 38⟩, [⟨.duty, "municipality", "itemize proposed increases and decreases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 39⟩, [⟨.duty, "designated state agencies", "consult with organizations regarding budget summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public instruction and board", "specify required revenue and expenditure detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 40⟩, [⟨.permission, "municipality", "publish additional budget summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 41⟩, [⟨.duty, "municipality", "hold public hearing on proposed budget", [], [], "at least 15 or 10 days post-notice", "", "", [], ""⟩,
        ⟨.right, "resident or taxpayer", "be heard on proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "hold school district hearing at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/ag", some 43⟩, [⟨.definition, "members-elect", "meaning given in s. 66.10015 (1) (bs)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/ar", some 44⟩, [⟨.prohibition, "governing body", "change adopted budget amounts or purposes", [], ["authorized by two-thirds vote of members-elect"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish notice or post on website", [], ["town", "within 15 days of change"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "precludes changes in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 45⟩, [⟨.power, "county board", "authorize standing committee budget transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee transfers", "capped at contingent fund or 10 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "comply with publication provisions of par. (ar)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/1", some 47⟩, [⟨.power, "governing body or committee", "decrease appropriation amounts in biennial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/2", some 48⟩, [⟨.power, "governing body", "change 2nd year biennial budget amounts", [], [], "October or November of even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 49⟩, [⟨.power, "governing body", "establish liability reserve fund and levy tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "allow liability reserve funds to accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual liability reserve taxes", "capped at actuarially recommended level", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "make unauthorized transfers from liability fund", [], ["sub. (5) (ar) procedure followed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 50⟩, [⟨.procedure, "actuary", "determine all claims paid or reserved", ["fund to be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 51⟩, [⟨.procedure, "actuary", "determine balance exceeds claims and premiums", ["fund continued with reduced coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s65_01, c_s65_02, c_s65_025, c_s65_03, c_s65_04, c_s65_05, c_s65_06, c_s65_07, c_s65_10, c_s65_20, c_s65_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_01, c_s65_02, c_s65_025, c_s65_03, c_s65_04, c_s65_05, c_s65_06, c_s65_07, c_s65_10, c_s65_20, c_s65_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T65.N0
