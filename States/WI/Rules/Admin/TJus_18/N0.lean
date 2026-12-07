import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_18.S0

namespace States.WI.Rules.Admin.TJus_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_18.«sJus_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_18.«sJus_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_18.«sJus_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_18.«sJus_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_18.«sJus_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJus_18.«sJus_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TJus_18.«sJus_18.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TJus_18.«sJus_18.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TJus_18.«sJus_18.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TJus_18.«sJus_18.10»

noncomputable def c_sJus_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sJus_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sJus_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "2", some 14⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sJus_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sJus_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sJus_18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sJus_18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/d/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/d/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 11⟩, [], false⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sJus_18_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sJus_18_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sJus_18_01, c_sJus_18_02, c_sJus_18_03, c_sJus_18_04, c_sJus_18_05, c_sJus_18_06, c_sJus_18_07, c_sJus_18_08, c_sJus_18_09, c_sJus_18_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_18_01, c_sJus_18_02, c_sJus_18_03, c_sJus_18_04, c_sJus_18_05, c_sJus_18_06, c_sJus_18_07, c_sJus_18_08, c_sJus_18_09, c_sJus_18_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_18.N0
