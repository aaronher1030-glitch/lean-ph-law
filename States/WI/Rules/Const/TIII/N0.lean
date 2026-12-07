import UsLaw.Kernel.Norm
import States.WI.Const.TIII.S0

namespace States.WI.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TIII.«s1m»
noncomputable abbrev x2 : Sec := States.WI.Const.TIII.«s2»
noncomputable abbrev x3 : Sec := States.WI.Const.TIII.«s3»
noncomputable abbrev x4 : Sec := States.WI.Const.TIII.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "local office", "elective office other than state or national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "national office", "president, vice president, US senator, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "referendum", "election submitting advisory, validating, or ratifying question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "state office", "specified statewide executive, judicial, legislative offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.right, "US citizen resident age 18 or older", "qualified elector eligible to vote", [], [], "", "age 18 or older", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1m : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "qualified elector", "cast ballot without presenting valid photographic identification", [], ["exceptions established by law"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "establish acceptable forms of photographic identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish exceptions to photo identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "qualified elector without identification", "cast provisional ballot on election day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional ballot", "not counted unless photo identification presented later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "legislature", "enact laws defining residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "legislature", "enact laws providing registration of electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "legislature", "enact laws providing absentee voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.power, "legislature", "exclude convicted felons from suffrage", [], ["restored to civil rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.power, "legislature", "exclude incompetent persons from suffrage", [], ["specified capable or judgment set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.power, "legislature", "extend suffrage to additional classes", ["ratified at general election"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "election officials", "conduct all votes by secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state agency or local government", "use donated private money or equipment", [], [], "", "", "conduct of primary, election, referendum", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "individual not designated election official", "perform task in conduct of election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s1m, c_s2, c_s3, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1m, c_s2, c_s3, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TIII.N0
