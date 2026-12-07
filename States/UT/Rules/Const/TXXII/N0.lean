import UsLaw.Kernel.Norm
import States.UT.Const.TXXII.S0

namespace States.UT.Rules.Const.TXXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXXII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXXII.«s3»
noncomputable abbrev x2 : Sec := States.UT.Const.TXXII.«s4»
noncomputable abbrev x3 : Sec := States.UT.Const.TXXII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "provide statutory homestead exemption from execution sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "seat of state government", "located at Salt Lake City", [], [], "", "", "Salt Lake City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "permanent state trust fund", "established consisting of tobacco, severance, other assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "state treasurer", "hold and invest trust funds in perpetuity", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "State", "deposit state trust fund income into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.permission, "State", "remove trust funds for General Fund deposit", ["concurrence of Governor and three-fourths Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "public officer", "felony, punishment, and disqualification from office", ["profits from or unauthorizedly uses public money"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXXII.N0
