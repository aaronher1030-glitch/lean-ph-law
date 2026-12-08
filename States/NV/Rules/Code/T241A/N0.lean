import UsLaw.Kernel.Norm
import States.NV.Code.T241A.S0

namespace States.NV.Rules.Code.T241A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T241A.«s241A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T241A.«s241A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T241A.«s241A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T241A.«s241A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T241A.«s241A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T241A.«s241A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T241A.«s241A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T241A.«s241A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T241A.«s241A.090»

noncomputable def c_s241A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 241A.020 and 241A.030", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Council", "Advisory Council for Prosecuting Attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Prosecutor", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Prosecutor", "district attorney of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Prosecutor", "city attorney of incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Prosecutor", "deputy or person employed by prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "State", "creates Advisory Council for Prosecuting Attorneys", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Attorney General", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Nevada District Attorneys Association", "appoint three district attorney members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Nevada League of Cities", "appoint two city attorney members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Governor", "appoint one peace officer member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor organization or Governor", "make appointment if association ceases to exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.procedure, "Council members", "elect Chair and Vice Chair by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair and Vice Chair", "hold office for 1-year term", [], [], "beginning July 1 of each year", "", "", [], ""⟩,
        ⟨.procedure, "Council members", "elect Chair for remainder of unexpired term", ["vacancy occurs in office of Chair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "appointed Council member", "serves 4-year term", [], ["member vacates qualifying public office"], "", "", "", [], ""⟩,
        ⟨.duty, "member vacating public office", "continue serving until replacement is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council member", "may be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 9⟩, [⟨.duty, "Council member", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 10⟩, [⟨.right, "Council member", "receive per diem and travel expenses", [], [], "", "", "engaged in Council business", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "state agency or local government", "relieve member from duties without loss of pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or local government", "require making up time or using leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s241A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Council members", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "designated representative attending meeting", "deemed member for determining quorum", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "designated representative attending meeting", "vote on any matter at meeting", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "Attorney General", "designate representative to serve or attend meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.effect, "four members of Council", "constitute quorum; may exercise Council power", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 7⟩, [⟨.right, "Council member", "not disqualified from public office or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [⟨.right, "Council member", "does not forfeit public office or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Council", "appoint Executive Director", [], ["approval of all members"], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "in unclassified service; serves at Council's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Executive Director", "be attorney licensed in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "Council", "appoint based on prosecution ability and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "Council", "appoint based on understanding of criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "Executive Director", "carry out Council policies and assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "Executive Director", "prepare and administer Council budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.duty, "Executive Director", "act as nonvoting recording Secretary for Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Council", "develop and carry out training program for prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Council", "coordinate policy development for criminal and civil prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Council", "coordinate development of proposed legislation for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Council", "authorize payment of expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "State", "creates Account for Advisory Council for Prosecuting Attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "administer the Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Council", "use Account money only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Council", "pay expenses for motions, briefs and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Council", "reimburse extraordinary or unanticipated expenses incurred by prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.procedure, "State", "pay claims against Account as other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "Account money", "remains in Account and does not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Council", "apply for grants and accept gifts or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Council", "deposit received money in designated Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s241A_010, c_s241A_020, c_s241A_030, c_s241A_040, c_s241A_050, c_s241A_060, c_s241A_070, c_s241A_080, c_s241A_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241A_010, c_s241A_020, c_s241A_030, c_s241A_040, c_s241A_050, c_s241A_060, c_s241A_070, c_s241A_080, c_s241A_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T241A.N0
