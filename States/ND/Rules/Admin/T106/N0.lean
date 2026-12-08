import UsLaw.Kernel.Norm
import States.ND.Admin.T106.S0

namespace States.ND.Rules.Admin.T106.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T106.«s106-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T106.«s106-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T106.«s106-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T106.«s106-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T106.«s106-02-01-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T106.«s106-03-01-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T106.«s106-03-01-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T106.«s106-03-01-03»
noncomputable abbrev x8 : Sec := States.ND.Admin.T106.«s106-03-01-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T106.«s106-03-01-05»
noncomputable abbrev x10 : Sec := States.ND.Admin.T106.«s106-03-01-06»

noncomputable def c_s106_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s106_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s106_02_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_03_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s106_03_01_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s106_03_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s106_03_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s106_03_01_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "6", some 8⟩, [], false⟩,
    ⟨⟨x9, "7", some 9⟩, [], false⟩,
    ⟨⟨x9, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s106_03_01_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s106_01_01_01, c_s106_02_01_01, c_s106_02_01_02, c_s106_02_01_03, c_s106_02_01_05, c_s106_03_01_01, c_s106_03_01_02, c_s106_03_01_03, c_s106_03_01_04, c_s106_03_01_05, c_s106_03_01_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106_01_01_01, c_s106_02_01_01, c_s106_02_01_02, c_s106_02_01_03, c_s106_02_01_05, c_s106_03_01_01, c_s106_03_01_02, c_s106_03_01_03, c_s106_03_01_04, c_s106_03_01_05, c_s106_03_01_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T106.N0
