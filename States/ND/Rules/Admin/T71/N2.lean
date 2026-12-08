import UsLaw.Kernel.Norm
import States.ND.Admin.T71.S0

namespace States.ND.Rules.Admin.T71.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T71.«s71-08-10-03»
noncomputable abbrev x1 : Sec := States.ND.Admin.T71.«s71-08-11-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T71.«s71-08-11-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T71.«s71-08-11-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T71.«s71-08-11-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T71.«s71-08-11-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T71.«s71-08-11-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T71.«s71-08-11-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T71.«s71-08-11-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T71.«s71-08-12-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T71.«s71-08-12-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T71.«s71-08-12-03»

noncomputable def c_s71_08_10_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_11_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s71_08_11_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_08_11_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s71_08_11_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_11_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_11_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_08_11_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_11_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_12_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71_08_12_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s71_08_12_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s71_08_10_03, c_s71_08_11_01, c_s71_08_11_02, c_s71_08_11_03, c_s71_08_11_04, c_s71_08_11_05, c_s71_08_11_06, c_s71_08_11_07, c_s71_08_11_08, c_s71_08_12_01, c_s71_08_12_02, c_s71_08_12_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71_08_10_03, c_s71_08_11_01, c_s71_08_11_02, c_s71_08_11_03, c_s71_08_11_04, c_s71_08_11_05, c_s71_08_11_06, c_s71_08_11_07, c_s71_08_11_08, c_s71_08_12_01, c_s71_08_12_02, c_s71_08_12_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T71.N2
