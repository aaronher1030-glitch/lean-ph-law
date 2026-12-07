import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_13.S0

namespace States.WI.Rules.Admin.TIns_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_13.«sIns_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_13.«sIns_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_13.«sIns_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_13.«sIns_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_13.«sIns_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_13.«sIns_13.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_13.«sIns_13.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_13.«sIns_13.09»

noncomputable def c_sIns_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sIns_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sIns_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x4, "5", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sIns_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_13_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sIns_13_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/a/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sIns_13_01, c_sIns_13_02, c_sIns_13_03, c_sIns_13_04, c_sIns_13_05, c_sIns_13_06, c_sIns_13_08, c_sIns_13_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_13_01, c_sIns_13_02, c_sIns_13_03, c_sIns_13_04, c_sIns_13_05, c_sIns_13_06, c_sIns_13_08, c_sIns_13_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_13.N0
