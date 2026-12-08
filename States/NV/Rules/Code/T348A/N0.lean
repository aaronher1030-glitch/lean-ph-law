import UsLaw.Kernel.Norm
import States.NV.Code.T348A.S0

namespace States.NV.Rules.Code.T348A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T348A.«s348A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T348A.«s348A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T348A.«s348A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T348A.«s348A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T348A.«s348A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T348A.«s348A.060»

noncomputable def c_s348A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Council", "Private Activity Bond Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Director", "Director of Department of Business and Industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Private activity bond", "meaning ascribed in 26 USC 141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "State ceiling", "meaning ascribed in 26 USC 146(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Volume cap", "meaning ascribed in 26 USC 146(b) and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s348A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "volume cap for Director", "50 percent of annual state ceiling", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "volume cap for local government", "proportional to local share of state population", [], [], "", "50 percent of ceiling", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s348A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Director or designee", "make certification required by 26 USC 149(e)(2)(F)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Director", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "Director", "adopt procedures for augmenting or diminishing volume caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "Director", "adopt requirements for timely use or reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "Director", "adopt provisions for sharing available volume cap", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s348A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "State", "Private Activity Bond Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "Director or designee", "serves as Chair of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "Executive Director of Office of Economic Development", "member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.power, "Legislative Commission", "appoint one Senate member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.power, "Legislative Commission", "appoint one Assembly member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.power, "Nevada League of Cities", "appoint one member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.power, "Nevada Association of Counties", "appoint one member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.power, "Director", "appoint member experienced in affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.effect, "appointed member of Council", "serves 2-year term; may be reappointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 12⟩, [⟨.effect, "Council member", "serves without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 13⟩, [⟨.right, "Council member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.duty, "state agency or political subdivision", "relieve employee member without pay loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 15⟩, [⟨.prohibition, "state agency or political subdivision", "require member make up absent time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 16⟩, [⟨.prohibition, "state agency or political subdivision", "require member take leave for absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 17⟩, [⟨.duty, "Council", "meet at call of Chair at least twice yearly", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 18⟩, [⟨.effect, "majority of voting members", "constitutes quorum; majority of quorum decides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 19⟩, [⟨.duty, "Department of Business and Industry", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s348A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Council", "receive and consider annual housing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Council", "advise Governor, Board, or Director on ceiling allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Council", "advise on private activity bond matters upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s348A_010, c_s348A_020, c_s348A_030, c_s348A_040, c_s348A_050, c_s348A_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s348A_010, c_s348A_020, c_s348A_030, c_s348A_040, c_s348A_050, c_s348A_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T348A.N0
