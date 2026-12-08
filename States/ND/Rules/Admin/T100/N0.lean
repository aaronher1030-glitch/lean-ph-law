import UsLaw.Kernel.Norm
import States.ND.Admin.T100.S0

namespace States.ND.Rules.Admin.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T100.«s100-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T100.«s100-02-01-01.1»
noncomputable abbrev x2 : Sec := States.ND.Admin.T100.«s100-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T100.«s100-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T100.«s100-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T100.«s100-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T100.«s100-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T100.«s100-02-01-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T100.«s100-02-01-08»

noncomputable def c_s100_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/800", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_02_01_01_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s100_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_02_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_02_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_01_01_01, c_s100_02_01_01_1, c_s100_02_01_02, c_s100_02_01_03, c_s100_02_01_04, c_s100_02_01_05, c_s100_02_01_06, c_s100_02_01_07, c_s100_02_01_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_01_01_01, c_s100_02_01_01_1, c_s100_02_01_02, c_s100_02_01_03, c_s100_02_01_04, c_s100_02_01_05, c_s100_02_01_06, c_s100_02_01_07, c_s100_02_01_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T100.N0
