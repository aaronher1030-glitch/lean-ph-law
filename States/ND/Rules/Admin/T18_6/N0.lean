import UsLaw.Kernel.Norm
import States.ND.Admin.T18_6.S0

namespace States.ND.Rules.Admin.T18_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T18_6.«s18.6-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T18_6.«s18.6-01-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T18_6.«s18.6-01-02-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T18_6.«s18.6-01-03-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T18_6.«s18.6-01-03-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T18_6.«s18.6-01-03-03»

noncomputable def c_s18_6_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18_6_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_6_01_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_6_01_03_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_6_01_03_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_6_01_03_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_6_01_01_01, c_s18_6_01_01_02, c_s18_6_01_02_01, c_s18_6_01_03_01, c_s18_6_01_03_02, c_s18_6_01_03_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_6_01_01_01, c_s18_6_01_01_02, c_s18_6_01_02_01, c_s18_6_01_03_01, c_s18_6_01_03_02, c_s18_6_01_03_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T18_6.N0
