import UsLaw.Kernel.Norm
import States.ND.Admin.T68.S0

namespace States.ND.Rules.Admin.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T68.«s68-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T68.«s68-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T68.«s68-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T68.«s68-02-01-03»

noncomputable def c_s68_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "3", some 13⟩, [], false⟩,
    ⟨⟨x0, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s68_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s68_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s68_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s68_01_01_01, c_s68_02_01_01, c_s68_02_01_02, c_s68_02_01_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_01_01_01, c_s68_02_01_01, c_s68_02_01_02, c_s68_02_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T68.N0
