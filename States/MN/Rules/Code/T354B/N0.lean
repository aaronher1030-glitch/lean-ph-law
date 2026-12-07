import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T345.S0
import States.MN.Code.T352.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T355.S0
import States.MN.Code.T356.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0

namespace States.MN.Rules.Code.T354B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T354B.«s354B.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T354B.«s354B.211»
noncomputable abbrev x2 : Sec := States.MN.Code.T354B.«s354B.215»
noncomputable abbrev x3 : Sec := States.MN.Code.T354B.«s354B.22»
noncomputable abbrev x4 : Sec := States.MN.Code.T354B.«s354B.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T354B.«s354B.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T354B.«s354B.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T354B.«s354B.26»
noncomputable abbrev x8 : Sec := States.MN.Code.T354B.«s354B.30»
noncomputable abbrev x9 : Sec := States.MN.Code.T354B.«s354B.31»

noncomputable def c_s354B_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "terms in this chapter", "have the meanings given them", [], ["context or subject matter indicates otherwise"], "", "", "", [], "terms in this section have the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of Minnesota State Colleges and Universities", [], [], "", "", "", [], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Chancellor", "chancellor of the board", [], [], "", "", "", [], "\"Chancellor\" means the chancellor of the"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Covered employment", "specified employment after attaining eligible employee status", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x0, "6", some 7⟩, ⟨x0, "6a", some 12⟩], "\"Covered employment\" means employment by an"⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Covered salary", "periodic compensation paid to participant before specified deductions", [], [], "", "", "", [], "\"Covered salary\" means the periodic compensation"⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "Covered salary", "excludes lump-sum sick leave, severance, and specified payments", [], [], "", "", "", [], "\"Covered salary\" does not mean lump-sum"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 8⟩, [⟨.definition, "Eligible unclassified administrative position", "chancellor of the board", [], [], "", "", "6", [], "the chancellor of the board;"⟩], true⟩,
    ⟨⟨x0, "6/2", some 9⟩, [⟨.definition, "Eligible unclassified administrative position", "president of a state college or university", [], [], "", "", "6", [], "a president of a state college"⟩], true⟩,
    ⟨⟨x0, "6/3", some 10⟩, [⟨.definition, "Eligible unclassified administrative position", "administrator employed in state college, by board, or Office", [], [], "", "", "6", [], "an administrator employed in a state"⟩], true⟩,
    ⟨⟨x0, "6/4", some 11⟩, [⟨.definition, "Eligible unclassified administrative position", "other academic unclassified managers and professionals employed as specified", [], [], "", "", "6", [], "other managers and professionals in academic"⟩], true⟩,
    ⟨⟨x0, "6a", some 12⟩, [], true⟩,
    ⟨⟨x0, "6a/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "6a/1/i", some 14⟩, [⟨.definition, "Eligible unclassified faculty position", "employment in state university instructional unit under 179A.10(2)", [], [], "", "", "6a", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "state university instructional unit;"⟩], true⟩,
    ⟨⟨x0, "6a/1/ii", some 15⟩, [⟨.definition, "Eligible unclassified faculty position", "employment in state university administrative unit under 179A.10(2)", [], [], "", "", "6a", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "state university administrative unit; or"⟩], true⟩,
    ⟨⟨x0, "6a/1/iii", some 16⟩, [⟨.definition, "Eligible unclassified faculty position", "employment in state college instructional unit under 179A.10(2)", [], [], "", "", "6a", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "state college instructional unit; or"⟩], true⟩,
    ⟨⟨x0, "6a/2", some 17⟩, [⟨.definition, "Eligible unclassified faculty position", "position meeting teacher definition under 354.05(2) or 354A.011(27)", [], [], "", "", "6a", [⟨States.MN.Code.T354.«s354.05», "2", some 1⟩, ⟨States.MN.Code.T354A.«s354A.011», "27", some 51⟩], "meets the definition of \"teacher\" under"⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 19⟩, [⟨.definition, "Employing unit", "the board", ["agency employs persons covered under 354B.211"], [], "", "", "7", [⟨x1, "", none⟩], "the board;"⟩], true⟩,
    ⟨⟨x0, "7/2", some 20⟩, [⟨.definition, "Employing unit", "Minnesota Office of Higher Education", ["agency employs persons covered under 354B.211"], [], "", "", "7", [⟨x1, "", none⟩], "the Minnesota Office of Higher Education;"⟩], true⟩,
    ⟨⟨x0, "7/3", some 21⟩, [⟨.definition, "Employing unit", "Health and Education Facilities Authority", ["agency employs persons covered under 354B.211"], [], "", "", "7", [⟨x1, "", none⟩], "the Health and Education Facilities Authority."⟩], true⟩,
    ⟨⟨x0, "8", some 22⟩, [], true⟩,
    ⟨⟨x0, "9", some 23⟩, [⟨.definition, "First class city teacher retirement fund association", "retirement plan, fund, and administration established under chapter 354A", [], [], "", "", "", [], "\"First class city teacher retirement fund"⟩], true⟩,
    ⟨⟨x0, "10", some 24⟩, [⟨.definition, "General state employees retirement plan", "retirement plan governed by sections 352.01 to 352.27", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.01», "", none⟩, ⟨States.MN.Code.T352.«s352.27», "", none⟩], "\"General state employees retirement plan\" means"⟩], true⟩,
    ⟨⟨x0, "10a", some 25⟩, [⟨.definition, "IRAP to TRA transfer account", "account established under section 354B.215, subdivision 11", [], [], "", "", "", [⟨x2, "11", some 57⟩], "\"IRAP to TRA transfer account\" means"⟩], true⟩,
    ⟨⟨x0, "11", some 26⟩, [⟨.definition, "Board of Trustees of the Minnesota State Colleges and Universities", "governing board established by section 136F.02", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.02», "", none⟩], "\"Board of Trustees of the Minnesota"⟩], true⟩,
    ⟨⟨x0, "11a", some 27⟩, [⟨.definition, "Offset amount", "lesser of $10,000 or 25% past service credit cost, subject to limit", [], [], "", "$10,000", "", [⟨x2, "6", some 41⟩], "\"Offset amount\" means the lesser of"⟩], true⟩,
    ⟨⟨x0, "12", some 28⟩, [⟨.definition, "Participant", "person employed in covered employment electing plan coverage under 354B.211", [], [], "", "", "", [⟨x1, "", none⟩], "\"Participant\" means a person who is"⟩], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.definition, "Plan", "individual retirement account plan established by this chapter", [], [], "", "", "", [], "\"Plan\" means the individual retirement account"⟩], true⟩,
    ⟨⟨x0, "14", some 30⟩, [⟨.definition, "Plan administrator", "board employee or independent agent designated to administer plan", [], [], "", "", "", [], "\"Plan administrator\" means the board employee"⟩], true⟩,
    ⟨⟨x0, "15", some 31⟩, [⟨.definition, "Sabbatical leave", "sabbatical leave specified in applicable collective agreement or policy", [], [], "", "", "", [], "\"Sabbatical leave\" means a sabbatical leave"⟩], true⟩,
    ⟨⟨x0, "16", some 32⟩, [⟨.definition, "State unclassified employees retirement program", "retirement program established by chapter 352D", [], [], "", "", "", [], "\"State unclassified employees retirement program\""⟩], true⟩,
    ⟨⟨x0, "17", some 33⟩, [⟨.definition, "Supplemental plan", "retirement program established by chapter 354C", [], [], "", "", "", [], "\"Supplemental plan\" means the retirement program"⟩], true⟩,
    ⟨⟨x0, "18", some 34⟩, [⟨.definition, "Teachers Retirement Association", "retirement plan established by chapter 354", [], [], "", "", "", [], "\"Teachers Retirement Association\" means the retirement"⟩], true⟩,
    ⟨⟨x0, "19", some 35⟩, [⟨.definition, "Unclaimed plan account amounts", "accounts of terminated or deceased participant whose recipient cannot be located", [], [], "", "", "", [], "\"Unclaimed plan account amounts\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s354B_211 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.effect, "employee", "eligible for individual retirement account plan or another plan", [], [], "", "", "", [⟨x0, "6a", some 12⟩], "employees who are employed for at least"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.effect, "employee", "eligible for individual retirement account plan or another plan", [], [], "", "", "", [⟨x0, "6", some 7⟩], "employees who are employed for at least"⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.effect, "employee", "remains eligible regardless of break or percentage worked", [], [], "", "", "", [⟨x1, "1/a/1", some 2⟩, ⟨x1, "1/a/2", some 3⟩], "remains eligible regardless of (1) a break"⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.effect, "eligible employee", "default retirement coverage applies to all covered employment", [], ["employee makes election under subdivision 4"], "", "", "", [⟨x1, "4", some 25⟩], "default retirement coverage specified under this subdivision"⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/b/2/i", some 12⟩, [⟨.effect, "eligible employee", "default coverage is individual retirement account plan", [], ["employee has continuing coverage under subdivision 3"], "", "", "", [⟨x1, "3", some 19⟩], "individual retirement account plan is the default"⟩], true⟩,
    ⟨⟨x1, "2/b/2/ii", some 13⟩, [⟨.effect, "eligible employee", "default coverage is individual retirement account plan", ["employed on or after July 1, 2011", "no allowable credit in listed plan"], ["employee has continuing coverage under subdivision 3"], "", "", "", [⟨x1, "3", some 19⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "is employed on or after July 1,"⟩], true⟩,
    ⟨⟨x1, "2/c", some 14⟩, [⟨.effect, "eligible employee", "default coverage is Teachers Retirement Association", ["employed on or after July 1, 2011", "has allowable credit in listed plan"], ["continuing coverage under subdivision 3(c) or (d)"], "", "", "", [⟨x1, "3/c", some 22⟩, ⟨x1, "3/d", some 23⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "Teachers Retirement Association is the default coverage"⟩], true⟩,
    ⟨⟨x1, "2/d", some 18⟩, [⟨.duty, "employee", "must certify existence of allowable credit or account", [], [], "at time of hire", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "employee must certify to the employer the"⟩,
        ⟨.effect, "employee", "responsible for resulting cost or financial liability", ["employee fails to provide certification"], [], "", "", "", [], "any resulting cost or financial liability becomes"⟩], true⟩,
    ⟨⟨x1, "3/a", some 20⟩, [⟨.effect, "employee", "Teachers Retirement Association coverage continues for covered employment", [], ["employee elects coverage under paragraph (e)"], "", "", "", [⟨x1, "3/e", some 24⟩], "that coverage continues for all covered employment"⟩], true⟩,
    ⟨⟨x1, "3/b", some 21⟩, [⟨.duty, "Teachers Retirement Association", "must provide coverage for all covered employment", [], ["employee elects coverage under paragraph (e)"], "", "", "", [⟨x1, "3/e", some 24⟩], "Teachers Retirement Association shall provide coverage for"⟩], true⟩,
    ⟨⟨x1, "3/c", some 22⟩, [⟨.effect, "employee", "St. Paul Teachers Retirement Fund Association coverage continues", [], ["employee elects coverage under paragraph (e)"], "", "", "", [⟨x1, "3/e", some 24⟩], "that coverage continues for all covered employment"⟩], true⟩,
    ⟨⟨x1, "3/d", some 23⟩, [⟨.effect, "employee", "Public Employees Retirement Association coverage continues", [], ["employee elects coverage under paragraph (e)"], "", "", "", [⟨x1, "3/e", some 24⟩], "that coverage continues for all covered employment"⟩], true⟩,
    ⟨⟨x1, "3/e", some 24⟩, [⟨.permission, "employee", "may elect prospective coverage by individual retirement account plan", ["employee changes employment within MnSCU system"], [], "", "", "", [⟨x1, "4", some 25⟩], "authorized to elect prospective coverage by the"⟩], true⟩,
    ⟨⟨x1, "4/a", some 26⟩, [⟨.effect, "eligible employee", "retains default coverage for all covered employment", [], ["timely coverage election is made"], "", "", "", [⟨x1, "2", some 7⟩], "retains the default coverage specified in subdivision"⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 27⟩, [⟨.permission, "eligible employee", "may elect prospective Teachers Retirement Association coverage", [], [], "", "", "", [⟨x1, "2", some 7⟩], "may elect prospective Teachers Retirement Association coverage"⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 28⟩, [⟨.permission, "eligible employee", "may elect prospective coverage by individual retirement account plan", [], [], "", "", "", [⟨x1, "2", some 7⟩], "may elect prospective coverage by the individual"⟩], true⟩,
    ⟨⟨x1, "4/b", some 29⟩, [⟨.procedure, "eligible employee", "election must be made within specified deadline", [], [], "", "", "", [], "election under paragraph (a) must be made"⟩], true⟩,
    ⟨⟨x1, "4/c", some 30⟩, [⟨.prohibition, "eligible employee", "must not purchase service credit in Teachers Retirement Association", [], ["provided in subdivision 6"], "", "", "", [⟨x1, "6", some 38⟩], "purchasing service credit in the Teachers Retirement"⟩], true⟩,
    ⟨⟨x1, "4/d", some 31⟩, [⟨.effect, "election", "is irrevocable", [], ["subsequent election made under subdivision 6"], "", "", "", [⟨x1, "6", some 38⟩], "election made under this subdivision is irrevocable"⟩], true⟩,
    ⟨⟨x1, "5/a", some 33⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 34⟩, [⟨.duty, "employer", "must provide eligible employee default retirement coverage", [], [], "no later than 90 days before end", "", "", [], "employer must provide an eligible employee the"⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 35⟩, [⟨.duty, "employer", "must provide form for electing alternative coverage", [], [], "no later than 90 days before end", "", "", [], "form for electing alternative coverage other than"⟩], true⟩,
    ⟨⟨x1, "5/a/3", some 36⟩, [⟨.duty, "employer", "must provide website addresses for default and optional coverages", [], [], "no later than 90 days before end", "", "", [], "website addresses for the plan providing default"⟩], true⟩,
    ⟨⟨x1, "5/b", some 37⟩, [⟨.duty, "employer", "must include certification statement on election forms", [], [], "", "", "", [], "election of coverage forms must include a"⟩], true⟩,
    ⟨⟨x1, "6/a", some 39⟩, [⟨.permission, "faculty member", "may elect to transfer coverage to Teachers Retirement Association", [], [], "within one year of first achieving tenure", "", "", [⟨x0, "6a", some 12⟩], "may elect to transfer retirement coverage to"⟩], true⟩,
    ⟨⟨x1, "6/b", some 40⟩, [⟨.duty, "faculty member", "must purchase service credit for entire period under IRAP", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "must purchase service credit in the Teachers"⟩,
        ⟨.permission, "Teachers Retirement Association", "may charge faculty member transferring coverage a reasonable fee", [], [], "", "", "", [], "may charge a faculty member transferring coverage"⟩], true⟩,
    ⟨⟨x1, "6/c", some 41⟩, [⟨.duty, "Teachers Retirement Association", "must refund all payment amounts to applicable source", ["total payments less than purchase amount and untimely"], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "all payment amounts must be refunded to"⟩], true⟩,
    ⟨⟨x1, "6/c/1", some 42⟩, [⟨.permission, "faculty member", "may use IRAP or supplemental retirement plan balances", [], [], "", "", "", [], "any balances in the faculty member's individual"⟩], true⟩,
    ⟨⟨x1, "6/c/2", some 43⟩, [⟨.permission, "faculty member", "may use any source specified in section 356.441(1)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.441», "1", some 0⟩], "any source specified in section 356.441, subdivision"⟩], true⟩,
    ⟨⟨x1, "7", some 44⟩, [⟨.effect, "employee on leave from classified position", "retain prior classified retirement coverage", [], [], "for up to one year", "", "", [], "retains the retirement coverage that the"⟩,
        ⟨.right, "employee continuing in unclassified position", "elect retirement coverage", ["no previous election made under subd 4"], [], "", "", "", [⟨x1, "4", some 25⟩], "has the option to make an election"⟩], true⟩,
    ⟨⟨x1, "8", some 45⟩, [⟨.right, "employee in part-time unclassified position", "be eligible for Teachers Retirement Association coverage", ["position less than 25 percent academic year", "person certifies existing membership in TRA"], [], "", "", "", [⟨x1, "1", some 0⟩], "is eligible for Teachers Retirement Association coverage"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s354B_215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Executive director", "executive director of Teachers Retirement Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Individual retirement account plan", "individual retirement account plan governed by chapter 354B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Maximum past service credit", "service credit from first IRAP coverage date to transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Minnesota State", "Minnesota State Colleges and Universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "Transfer date", "date selected by executive director for preparing subdivision 5 estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.right, "eligible person", "become member of TRA and purchase service credit", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "6", some 41⟩], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.definition, "eligible person", "employed person with IRAP account previously eligible for TRA coverage", [], ["3/b"], "", "", "", [⟨x2, "3/b", some 14⟩], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/a/3", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/a/4", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.effect, "person", "not an eligible person", ["Minnesota State produces disqualifying item within 75 days"], [], "", "", "", [⟨x2, "4/b", some 26⟩], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/b/3", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/b/4", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 19⟩, [⟨.effect, "record under clause (1)", "does not disqualify person eligible for TRA upon attaining tenure", [], [], "", "", "", [⟨x2, "3/b/1", some 15⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 21⟩, [⟨.procedure, "eligible person", "submit written application on Minnesota State form to chancellor", [], [], "", "", "", [⟨x2, "4/a/1", some 22⟩, ⟨x2, "4/a/2", some 23⟩, ⟨x2, "4/a/3", some 24⟩, ⟨x2, "4/a/4", some 25⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "4/a/3", some 24⟩, [], true⟩,
    ⟨⟨x2, "4/a/4", some 25⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 26⟩, [⟨.duty, "Minnesota State", "verify application, determine eligibility, and respond in writing", [], [], "within 75 days after receipt", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "3/b", some 14⟩, ⟨x2, "4/a", some 21⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 27⟩, [⟨.duty, "Minnesota State", "forward application, history, and IRAP transfer estimate to executive director", ["person determined eligible under subdivision 3"], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x2, "4/c/1", some 28⟩, ⟨x2, "4/c/2", some 29⟩, ⟨x2, "4/c/3", some 30⟩, ⟨x2, "4/c/4", some 31⟩, ⟨x2, "4/c/5", some 32⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/c/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "4/c/2", some 29⟩, [], true⟩,
    ⟨⟨x2, "4/c/3", some 30⟩, [], true⟩,
    ⟨⟨x2, "4/c/4", some 31⟩, [], true⟩,
    ⟨⟨x2, "4/c/5", some 32⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 34⟩, [⟨.duty, "executive director", "prepare estimates as of prospective transfer date within 90 days", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩, ⟨x2, "4", some 20⟩, ⟨x2, "4/c/4", some 31⟩, ⟨x2, "5/a/1", some 35⟩, ⟨x2, "5/a/2", some 36⟩, ⟨x2, "5/a/3", some 37⟩, ⟨x2, "5/a/4", some 38⟩], ""⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 35⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 36⟩, [], true⟩,
    ⟨⟨x2, "5/a/3", some 37⟩, [], true⟩,
    ⟨⟨x2, "5/a/4", some 38⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 39⟩, [⟨.duty, "executive director", "send written communication of estimates to person and offset to Minnesota State", [], [], "within 90 days after receiving application", "", "", [⟨x2, "4", some 20⟩, ⟨x2, "5/a", some 34⟩], ""⟩,
        ⟨.power, "executive director", "charge eligible person reasonable fee for calculation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 40⟩, [⟨.duty, "Minnesota State", "notify person and director of available offset funds", [], [], "within 30 days after receiving offset notice", "", "", [⟨x2, "5/b", some 39⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 42⟩, [⟨.permission, "eligible person", "elect to transfer coverage to TRA effective as of transfer date", [], [], "within 60 days after director sends communication", "", "", [⟨x2, "5", some 33⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 43⟩, [⟨.duty, "Minnesota State", "transfer available IRAP balance to TRA up to purchase amount", ["eligible person elects transfer under paragraph (a)"], [], "", "", "", [⟨x2, "6/a", some 42⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 44⟩, [], true⟩,
    ⟨⟨x2, "6/c/1", some 45⟩, [⟨.duty, "eligible person", "direct transfer of supplemental retirement or section 356.441 funds", ["balance plus offset is less than maximum cost", "electing full service"], [], "", "", "", [⟨States.MN.Code.T356.«s356.441», "1", some 0⟩, ⟨x2, "6/c", some 44⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/c/2", some 46⟩, [⟨.permission, "eligible person", "elect fewer years or partial years of service credit", ["balance plus offset is less than maximum cost"], [], "", "", "", [⟨x2, "6/c", some 44⟩, ⟨x2, "6/c/1", some 45⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 47⟩, [⟨.duty, "Minnesota State", "promptly initiate or assist transfer of funds to TRA", [], [], "", "", "", [⟨x2, "6/c", some 44⟩], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 48⟩, [⟨.duty, "Minnesota State", "direct transfer of offset amount or remaining balance to TRA", [], ["balance in IRAP to TRA transfer account is zero"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 50⟩, [⟨.effect, "eligible person", "membership in TRA commences effective as of transfer date", [], [], "upon TRA receipt of transfers under subdivision 6", "", "", [⟨x2, "6", some 41⟩], ""⟩,
        ⟨.duty, "executive director", "grant past service credit to eligible person", [], [], "upon TRA receipt of transfers under subdivision 6", "", "", [⟨x2, "6", some 41⟩], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 51⟩, [⟨.power, "executive director", "adjust past service credit granted to cover costs received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 52⟩, [⟨.effect, "eligible person", "ceases to be active participant in IRAP", [], [], "upon membership commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 53⟩, [⟨.effect, "eligible person", "membership status is irrevocable", [], [], "upon membership commencement", "", "", [⟨x2, "3", some 8⟩], ""⟩,
        ⟨.prohibition, "Minnesota State and TRA", "seek to revoke eligible person's membership status", [], [], "", "", "", [⟨x2, "3", some 8⟩], ""⟩], true⟩,
    ⟨⟨x2, "8", some 54⟩, [⟨.duty, "Teachers Retirement Association", "grant service credit to eligible person for vesting", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.44», "", none⟩, ⟨States.MN.Code.T354.«s354.46», "", none⟩, ⟨States.MN.Code.T354.«s354.48», "", none⟩], "The Teachers Retirement Association must grant service credit"⟩], true⟩,
    ⟨⟨x2, "9", some 55⟩, [⟨.duty, "Minnesota State", "provide notice, offer assistance, and designate personnel", [], [], "no later than March 31, 2025, periodically thereafter", "", "", [], "Minnesota State must provide notice to all employees"⟩], true⟩,
    ⟨⟨x2, "10", some 56⟩, [⟨.duty, "chancellor and executive director", "submit annual report on transfers to commission", [], [], "no later than January 31 of each year", "", "", [], "chancellor and the executive director must submit"⟩], true⟩,
    ⟨⟨x2, "11/a", some 58⟩, [⟨.establishment, "IRAP to TRA transfer account", "created in special revenue fund", [], [], "", "", "", [], "The IRAP to TRA transfer account is created"⟩], true⟩,
    ⟨⟨x2, "11/b", some 59⟩, [⟨.duty, "Minnesota State", "use account money to transfer required amounts", [], [], "", "", "", [⟨x2, "6/e", some 48⟩], "Minnesota State must use the money"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59]⟩

noncomputable def c_s354B_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "employee electing coverage", "is member of TRA solely for Social Security coverage", [], [], "", "", "", [⟨States.MN.Code.T355.«s355.02», "", none⟩], "is a member of the Teachers Retirement Association solely"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "person with Social Security coverage", "not member of TRA for other purpose and has no rights", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "is not a member of the Teachers Retirement Association"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "coverage by public pension plan", "condition of initial or continued employment", [], [], "", "", "", [⟨x1, "", none⟩], "Coverage by a public pension plan under section 354B.211 is a condition"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s354B_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "member contribution rate", "equal to rate specified in paragraph (a)", [], [], "after June 30, 2024", "", "", [⟨x4, "1/a", some 1⟩], "member contribution rate is the rate"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "member contribution rate", "equal to coordinated employee contribution rate", [], ["participant described under paragraph (b)"], "", "", "", [⟨States.MN.Code.T354.«s354.42», "2", some 5⟩, ⟨x4, "1/b", some 2⟩], "equal to the coordinated employee contribution"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.effect, "member contribution rate", "rate described in paragraph (c)", ["achieved tenure before July 1, 2018"], [], "", "", "", [⟨x4, "1/c", some 5⟩], "achieved tenure or its equivalent"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.effect, "member contribution rate", "rate described in paragraph (c)", ["unclassified administrative position", "not faculty", "contributed before July 1, 2018"], [], "", "", "", [⟨x4, "1/c", some 5⟩], "eligible unclassified administrative position"⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "participant", "make member contributions by payroll deduction each pay period", [], [], "", "", "", [], "Member contributions must be made by"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "employer contribution rate", "8.75 percent of salary", [], [], "", "8.75%", "", [], "employer contribution rate on behalf of"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "employing unit", "make employer contribution from available revenue sources each pay period", [], [], "", "", "", [], "employer contribution must be made by"⟩], true⟩,
    ⟨⟨x4, "5/a", some 10⟩, [⟨.duty, "employing unit", "obtain omitted member deduction by additional payroll deduction", ["failed deduction", "under 60 days elapsed"], [], "pay period next following discovery", "", "", [], "employing unit must obtain the omitted"⟩], true⟩,
    ⟨⟨x4, "5/b", some 11⟩, [⟨.duty, "employing unit", "pay omitted member contribution, employer contribution, and interest", ["failed deduction", "at least 60 days elapsed"], [], "within one year of discovery", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "employing unit must pay the amount"⟩], true⟩,
    ⟨⟨x4, "5a", some 12⟩, [⟨.duty, "plan administrator", "return excess employee contributions and reallocate excess employer contributions", ["contributions exceed federal limits"], [], "", "", "", [], "excess employee contributions must be returned"⟩], true⟩,
    ⟨⟨x4, "6/a", some 14⟩, [⟨.right, "former TRA member", "elect to transfer equivalent refund amount to plan", ["under 3 years allowable service", "plan member"], [], "", "", "", [⟨States.MN.Code.T354.«s354.05», "13", some 38⟩, ⟨States.MN.Code.T354.«s354.49», "2", some 1⟩], "may elect to transfer to the"⟩], true⟩,
    ⟨⟨x4, "6/b", some 15⟩, [⟨.procedure, "Teachers Retirement Association", "transfer directly to plan and credit to appropriate account", [], [], "", "", "", [], "transfer must be made from the"⟩], true⟩,
    ⟨⟨x4, "6/c", some 16⟩, [⟨.prohibition, "Teachers Retirement Association", "pay amount under subdivision directly to former member", [], [], "", "", "", [], "No amount under this subdivision may"⟩], true⟩,
    ⟨⟨x4, "6/d", some 17⟩, [⟨.procedure, "former TRA member", "make transfer election on prescribed form", [], [], "", "", "", [], "election of this transfer must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s354B_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "participant", "remain participant during paid leave or optional contribution period", ["on approved sabbatical leave"], [], "", "", "", [⟨x5, "3", some 4⟩], "must remain a participant in the"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "employing unit", "deduct member contribution from sabbatical salary", [], [], "", "", "", [⟨x4, "1", some 0⟩], "employing unit must deduct a member"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "employing unit", "make employer contribution on behalf of participant", [], [], "", "", "", [⟨x4, "3", some 7⟩], "employing unit must make the employer"⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.permission, "plan participant", "make additional member contribution on salary difference", ["on approved sabbatical leave"], [], "", "", "", [⟨x4, "1", some 0⟩], "shall make a member contribution based"⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.procedure, "employing unit", "make additional member contribution through payroll deduction", [], [], "", "", "", [], "additional member contribution must be made"⟩], true⟩,
    ⟨⟨x5, "3/c", some 7⟩, [⟨.duty, "employing unit", "make employer contribution on basis of additional member contribution", ["additional member contribution is made"], [], "", "", "", [⟨x4, "3", some 7⟩, ⟨x5, "3/a", some 5⟩], "employing unit must make the employer"⟩], true⟩,
    ⟨⟨x5, "3/d", some 8⟩, [⟨.duty, "employing unit", "make employer contribution within 60 days of optional contribution", [], [], "within 60 days", "", "", [], "employer contribution required under this section"⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.effect, "contributions", "permissible only if participant retains right to full reinstatement", [], [], "", "", "", [], "regular and optional additional member contributions"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s354B_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "administer individual retirement account plan", [], [], "", "", "", [], "administrative responsibility of the Board of"⟩,
        ⟨.permission, "Board of Trustees of the Minnesota State Colleges and Universities", "administer plan directly or contract out administrative or investment services", [], [], "", "", "", [], "may administer the plan directly or"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.duty, "plan administrator", "arrange for purchase of investment products", [], [], "", "", "", [], "plan administrator shall arrange for the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.duty, "plan administrator", "purchase investment products with authorized contributions or money", [], [], "", "", "", [⟨x4, "", none⟩], "investment products must be purchased with"⟩], true⟩,
    ⟨⟨x6, "2/c", some 5⟩, [⟨.permission, "board", "include Minnesota supplemental investment fund accounts as investment products", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "may be included as investment products"⟩,
        ⟨.duty, "board", "provide direct access to lower expense and no-load mutual funds", [], [], "", "", "", [], "Direct access must also be provided"⟩], true⟩,
    ⟨⟨x6, "2/c/1", some 6⟩, [⟨.permission, "board", "include federally or credit union insured savings accounts", [], [], "", "", "", [], "savings accounts at financial institutions insured"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 7⟩, [⟨.permission, "board", "include regulated life insurance and annuity contracts", [], [], "", "", "", [], "life insurance contracts, fixed and variable"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 8⟩, [⟨.permission, "board", "include options from registered open-ended investment companies", [], [], "", "", "", [], "investment options from open-ended investment"⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 9⟩, [⟨.permission, "board", "include options from registered investment advisor firms", [], [], "", "", "", [], "investment options from a firm that"⟩], true⟩,
    ⟨⟨x6, "2/c/5", some 10⟩, [⟨.permission, "board", "include investment options of bank or bank holding company", [], [], "", "", "", [], "investment options of a bank as"⟩], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.duty, "board", "select investment options provided under subdivision 2", [], [], "", "", "", [⟨x6, "2", some 2⟩], "investment options provided under subdivision 2"⟩,
        ⟨.permission, "board", "contract for investment review and selection services", [], [], "", "", "", [], "may contract with the State Board"⟩,
        ⟨.prohibition, "board", "contract with third party marketing or offering investment products", [], [], "", "", "", [], "must not contract with a third"⟩,
        ⟨.duty, "board", "require contractor to disclose contracts and relationships with vendors", [], [], "", "", "", [], "must require any third party contracted"⟩], true⟩,
    ⟨⟨x6, "3/_1", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/_1/1", some 14⟩, [⟨.duty, "board", "consider institution's experience and ability to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_1/2", some 15⟩, [⟨.duty, "board", "consider relationship of benefits and products to cost", [], [], "", "", "", [], "relationship of those benefits and products"⟩], true⟩,
    ⟨⟨x6, "3/_1/3", some 16⟩, [⟨.duty, "board", "consider financial strength and stability of financial institution", [], [], "", "", "", [], "financial strength and stability of the"⟩], true⟩,
    ⟨⟨x6, "3/_1/4", some 17⟩, [⟨.duty, "board", "consider fees and expenses compared to similar products", [], [], "", "", "", [], "fees and expenses associated with the"⟩], true⟩,
    ⟨⟨x6, "3/_1/4/b", some 18⟩, [⟨.duty, "board", "periodically review each selected financial institution and offered products", [], [], "at least every three years", "", "", [], "board must periodically review each financial"⟩,
        ⟨.power, "board", "retain consulting services, set budget, and charge proportional costs", [], [], "", "", "", [], "board may retain appropriate consulting services"⟩], true⟩,
    ⟨⟨x6, "3/_1/4/c", some 19⟩, [⟨.duty, "board", "execute contracts with financial institutions under this section", [], [], "", "", "", [], "Contracts with financial institutions under this"⟩], true⟩,
    ⟨⟨x6, "4", some 20⟩, [⟨.effect, "retirement benefits", "held for benefit of participants and paid per chapter", [], [], "", "", "", [], "held for the benefit of plan"⟩], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [⟨.permission, "plan sponsor", "charge reasonable and necessary administrative expenses to participants", [], [], "", "", "", [], "administrative expenses of the individual retirement"⟩,
        ⟨.duty, "plan sponsor", "offset administrative charges by interest on reserves and unclaimed accounts", [], [], "", "", "", [], "amount shall be offset by interest"⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [⟨.duty, "plan sponsor", "refund unneeded administrative expense charges to member accounts", [], [], "", "", "", [], "must be refunded to member accounts"⟩], true⟩,
    ⟨⟨x6, "5/c", some 24⟩, [⟨.duty, "Board of Trustees", "report annually on administrative expenses to subdivision 1a committee", [], [], "before October 1", "", "", [⟨x6, "1a", some 1⟩], "report annually, before October 1"⟩,
        ⟨.duty, "Board of Trustees", "keep administrative expense charges in separate account", [], [], "", "", "", [], "kept in a separate account from"⟩,
        ⟨.prohibition, "Board of Trustees", "use administrative charges for purposes other than administrative expenses", [], [], "", "", "", [], "used only for the necessary and"⟩], true⟩,
    ⟨⟨x6, "6/a", some 26⟩, [⟨.effect, "unclaimed plan account amounts", "presumed abandoned but exempt from sections 345.31 to 345.60", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.31», "", none⟩, ⟨States.MN.Code.T345.«s345.60», "", none⟩], "presumed to be abandoned, but are"⟩,
        ⟨.effect, "unclaimed plan account amount", "cancels and credits to reserve account", [], [], "5 years after first attempt to locate", "", "", [⟨x6, "6/b", some 27⟩], "unclaimed plan account amount cancels and"⟩], true⟩,
    ⟨⟨x6, "6/b", some 27⟩, [⟨.duty, "board", "establish separate reserve account to receive unclaimed plan account amounts", [], [], "", "", "", [], "board must establish a separate account"⟩,
        ⟨.duty, "board", "use reserve account and earnings to offset necessary plan expenses", [], [], "", "", "", [], "are to be used to offset"⟩], true⟩,
    ⟨⟨x6, "6/c", some 28⟩, [⟨.duty, "board", "reestablish forfeited account upon valid claim", ["unclaimed account exceeded $25"], [], "", "$25", "", [], "forfeited account is to be reestablished"⟩,
        ⟨.duty, "board", "ensure reserve account has sufficient assets for reestablishment transfers", [], [], "", "", "", [], "board must ensure that the reserve"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s354B_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "covered person", "receive deferred annuity and augmentation", ["had under 3 years prior TRA service"], [], "", "", "", [⟨States.MN.Code.T354.«s354.55», "11", some 10⟩], "is entitled to a deferred annuity"⟩], true⟩],
    [none]⟩

noncomputable def c_s354B_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "participant", "obtain loan or distribution from the plan", [], [], "before terminating employment giving plan coverage", "", "", [], "No participant may obtain a loan"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "any person", "assign plan amounts or subject them to legal process", [], ["provided in sections 518.58, 518.581, or 518A.53"], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "No amounts to the credit of the plan"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354B_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "faculty member", "be assigned to part-time teaching position", ["has 3 or more years system service", "agreed with board or authorized representative"], [], "", "", "", [⟨x9, "2", some 1⟩], "may be assigned to teaching service"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "\"part-time teaching position\"", "position with system meeting service and compensation limits", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.091», "", none⟩], "\"part-time teaching position\" means a teaching position"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "faculty member", "continue making full-time employee contributions to IRAP", ["member and board pay difference-based employer contribution"], [], "prior to June 30 each year", "", "", [⟨x4, "", none⟩], "shall continue to make employee contributions"⟩,
        ⟨.duty, "employing unit", "pay employer contributions based on actual compensation", [], [], "", "", "", [⟨x4, "", none⟩], "The employing unit shall make that portion"⟩,
        ⟨.effect, "employee and employer contributions", "be based upon contribution rates in section 354B.23", [], [], "", "", "", [⟨x4, "", none⟩], "shall be based upon the rates"⟩,
        ⟨.prohibition, "faculty member", "continue part-time employee contributions over ten years", [], [], "", "", "", [], "shall not continue for more than"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "faculty member", "participate in another Minnesota public pension plan", [], ["firefighter relief association under sections 424A.091-424A.096"], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "shall not be entitled during the same"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "board", "continue insurance programs on identical basis and cost-sharing", [], ["modified by collective bargaining agreement under chapter 179A"], "", "", "", [], "the board shall continue any insurance"⟩,
        ⟨.permission, "board and exclusive representative", "modify insurance requirements by collective bargaining agreement", [], [], "", "", "", [], "may be modified by a collective"⟩,
        ⟨.right, "qualified teachers", "receive state-paid insurance benefits as full-time", ["employed on under 75 percent time basis"], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "are eligible for state paid insurance"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.right, "teachers", "qualify for retirement contributions under subdivision 4", ["public employees during preceding school year"], [], "", "", "", [⟨x9, "4", some 3⟩, ⟨States.MN.Code.T179A.«s179A.03», "14", some 26⟩], "Only teachers who are public employees"⟩,
        ⟨.effect, "part-time teachers disqualified under section 179A.03", "continue in bargaining unit for compensation, benefits, grievances", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "14/a/5", some 32⟩, ⟨States.MN.Code.T179A.«s179A.03», "14/a/6", some 33⟩], "continue to be in the bargaining"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "board authority", "not limited regarding assigning non-qualifying part-time positions", [], [], "", "", "", [], "This section does not limit the"⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.permission, "qualifying teacher", "be employed as substitute teacher by school district", [], [], "", "", "", [⟨x9, "4", some 3⟩], "does not prohibit a teacher who"⟩,
        ⟨.prohibition, "qualifying teacher", "qualify for full service credit for other teaching", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.091», "", none⟩, ⟨States.MN.Code.T354.«s354.42», "", none⟩], "a teacher may not qualify for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s354B_20, c_s354B_211, c_s354B_215, c_s354B_22, c_s354B_23, c_s354B_24, c_s354B_25, c_s354B_26, c_s354B_30, c_s354B_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354B_20, c_s354B_211, c_s354B_215, c_s354B_22, c_s354B_23, c_s354B_24, c_s354B_25, c_s354B_26, c_s354B_30, c_s354B_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T354B.N0
