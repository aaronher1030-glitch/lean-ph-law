import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_55.S0

namespace States.WI.Rules.Admin.TIns_55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_55.«sIns_55.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_55.«sIns_55.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_55.«sIns_55.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_55.«sIns_55.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_55.«sIns_55.05»

noncomputable def c_sIns_55_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_55_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/g/2/f", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/g/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 20⟩, [], false⟩,
    ⟨⟨x1, "2", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x1, "3", some 28⟩, [], false⟩,
    ⟨⟨x1, "4", some 29⟩, [], false⟩,
    ⟨⟨x1, "5", some 30⟩, [], false⟩,
    ⟨⟨x1, "6", some 31⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sIns_55_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_55_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_55_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sIns_55_01, c_sIns_55_02, c_sIns_55_03, c_sIns_55_04, c_sIns_55_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_55_01, c_sIns_55_02, c_sIns_55_03, c_sIns_55_04, c_sIns_55_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_55.N0
