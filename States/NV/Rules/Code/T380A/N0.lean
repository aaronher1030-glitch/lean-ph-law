import UsLaw.Kernel.Norm
import States.NV.Code.T380A.S0

namespace States.NV.Rules.Code.T380A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T380A.«s380A.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T380A.«s380A.021»
noncomputable abbrev x2 : Sec := States.NV.Code.T380A.«s380A.031»
noncomputable abbrev x3 : Sec := States.NV.Code.T380A.«s380A.041»
noncomputable abbrev x4 : Sec := States.NV.Code.T380A.«s380A.061»
noncomputable abbrev x5 : Sec := States.NV.Code.T380A.«s380A.071»
noncomputable abbrev x6 : Sec := States.NV.Code.T380A.«s380A.081»
noncomputable abbrev x7 : Sec := States.NV.Code.T380A.«s380A.101»
noncomputable abbrev x8 : Sec := States.NV.Code.T380A.«s380A.111»

noncomputable def c_s380A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 380A", "foster superior libraries and support library overview", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380A_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Council", "State Council on Libraries and Literacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380A_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State Council on Libraries and Literacy", "created as advisory to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "State Council on Libraries and Literacy", "consists of 11 members appointed by Governor", [], [], "", "11 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for staggered 3-year terms", [], [], "term commences July 1; 3-year term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380A_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint public libraries representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint library trustee to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint school libraries representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Governor", "appoint academic libraries representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "Governor", "appoint special or institutional libraries representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "Governor", "appoint representative of persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "Governor", "appoint public library user representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.duty, "Governor", "appoint labor organizations representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.duty, "Governor", "appoint private sector employers representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.duty, "Governor", "appoint literacy organizations representative to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.duty, "Governor", "appoint outstanding reading classroom teacher to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 13⟩, [⟨.establishment, "Director of Department of Administration", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 14⟩, [⟨.establishment, "Director of Department of Education", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 15⟩, [⟨.establishment, "Director of Employment, Training and Rehabilitation", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 16⟩, [⟨.establishment, "Director of Department of Human Services", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 17⟩, [⟨.establishment, "Director of Office of Economic Development", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 18⟩, [⟨.establishment, "Director of Department of Corrections", "ex officio member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 19⟩, [⟨.power, "Governor or Council Chair", "designate agency officers providing literacy funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 20⟩, [⟨.duty, "Governor", "ensure diverse geographic, demographic, and minority representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 21⟩, [⟨.prohibition, "Council member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s380A_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Council", "elect Chair and Vice Chair", [], [], "first meeting after July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "State Library Administrator", "serve as nonvoting Secretary of Council", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Library, Archives and Public Records", "Secretariat where Council files must be maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380A_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "Council", "meet regularly at least twice per year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.permission, "Council Chair", "call additional meetings within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "Council member", "receive salary up to $80 per meeting", [], [], "", "up to $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "Council member and employee", "receive standard state per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "State Library Administrator", "approve itemized and verified claims for payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380A_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Council", "examine whole state of libraries and record findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Council", "require public library statistics and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Council", "report biennially to Governor and Legislature", [], [], "on or before January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Council", "publish material pertaining to its work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Council", "review grant-in-aid applications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "Council", "examine and evaluate state literacy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Council", "establish plan for coordinating literacy programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380A_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Council", "deposit authorized money gifts in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "expend gift funds upon approved verified claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380A_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Council", "promptly file copies of reports with Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s380A_011, c_s380A_021, c_s380A_031, c_s380A_041, c_s380A_061, c_s380A_071, c_s380A_081, c_s380A_101, c_s380A_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380A_011, c_s380A_021, c_s380A_031, c_s380A_041, c_s380A_061, c_s380A_071, c_s380A_081, c_s380A_101, c_s380A_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T380A.N0
