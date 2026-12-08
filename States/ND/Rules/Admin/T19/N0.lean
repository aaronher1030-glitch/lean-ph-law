import UsLaw.Kernel.Norm
import States.ND.Admin.T19.S0

namespace States.ND.Rules.Admin.T19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T19.«s19-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T19.«s19-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T19.«s19-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T19.«s19-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T19.«s19-02-01-04»

noncomputable def c_s19_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_01_01_01, c_s19_02_01_01, c_s19_02_01_02, c_s19_02_01_03, c_s19_02_01_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_01_01_01, c_s19_02_01_01, c_s19_02_01_02, c_s19_02_01_03, c_s19_02_01_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T19.N0
