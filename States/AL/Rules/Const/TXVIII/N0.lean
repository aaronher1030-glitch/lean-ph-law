import UsLaw.Kernel.Norm
import States.AL.Const.TXVIII.S0

namespace States.AL.Rules.Const.TXVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXVIII.«s284»
noncomputable abbrev x1 : Sec := States.AL.Const.TXVIII.«s284.01»
noncomputable abbrev x2 : Sec := States.AL.Const.TXVIII.«s285»
noncomputable abbrev x3 : Sec := States.AL.Const.TXVIII.«s286»
noncomputable abbrev x4 : Sec := States.AL.Const.TXVIII.«s286.01»
noncomputable abbrev x5 : Sec := States.AL.Const.TXVIII.«s286.02»
noncomputable abbrev x6 : Sec := States.AL.Const.TXVIII.«s286.03»
noncomputable abbrev x7 : Sec := States.AL.Const.TXVIII.«s287»

noncomputable def c_s284 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "house of origin", "read proposed amendments on three several days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "submit amendment to electors upon three-fifths vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "give notice of election by proclamation", [], [], "at least four successive weeks preceding", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "hold election and canvass votes for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "proclaim election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative representation", "based on population; not changeable by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Legislature", "determine if amendment affects only one county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "adopt local amendment by local majority vote", ["Legislature determines local effect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "adopt amendment by statewide and local vote", ["Legislature fails to determine local effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.procedure, "house of origin", "approve proposed amendment by three-fifths vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "house of origin", "consider local application resolution immediately following approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.procedure, "other house", "consider amendment and local resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "placed on local ballot only", ["both houses approve without dissent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "proposed amendment", "submitted to statewide referendum", ["at least one dissenting vote on resolution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "approve local amendment by statewide and local majorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "Governor", "publish notice of election by proclamation", [], [], "once a week for 4 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "election authorities", "print substance, Yes, and No on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "indicate choice by cross mark opposite word", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "adopted only by majority vote of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "hold constitutional convention without legislative and elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "call convention by majority vote of members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "approve convention question by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "repeal convention call by majority vote", [], [], "at same legislative session", "", "", [], ""⟩,
        ⟨.effect, "convention", "jurisdiction and power to revise constitution unrestricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "proposed replacement constitution", "effective only upon majority statewide voter ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "publish text with proclamation in newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide other methods of text publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim election result", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified constitution", "effective January 1 following ratification", [], ["ratified constitution provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide procedures for notice, election, canvassing, proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "hold convention-proposed election at next general election", [], [], "not less than 90 days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Legislature", "recompile constitution removing racist language and consolidating provisions", [], [], "2022 Regular Session", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "submit approved draft to voters by joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish text on website without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recompiled Constitution", "supreme law of state upon voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Code Commissioner", "number and place amendments ratified on date", ["ratification of Constitution of 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "judicial decision on 1901 Constitution", "remains valid for unchanged 2022 provision", ["ratification of Constitution of 2022"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior case annotation", "applies to renumbered section in 2022 Constitution", ["ratification of Constitution of 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "Code Commissioner", "instruct publisher to transfer and arrange annotations", ["ratification of Constitution of 2022", "u:extent substantively changed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s287 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "Legislature", "take votes by yeas and nays into journals", [], [], "", "", "amendments or convention bills", [], ""⟩,
        ⟨.prohibition, "Legislature", "submit constitutional amendment or convention acts to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act or resolution under article", "valid without approval of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s284, c_s284_01, c_s285, c_s286, c_s286_01, c_s286_02, c_s286_03, c_s287]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s284, c_s284_01, c_s285, c_s286, c_s286_01, c_s286_02, c_s286_03, c_s287].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXVIII.N0
