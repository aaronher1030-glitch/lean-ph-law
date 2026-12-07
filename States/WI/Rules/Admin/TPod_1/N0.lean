import UsLaw.Kernel.Norm
import States.WI.Admin.TPod_1.S0

namespace States.WI.Rules.Admin.TPod_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPod_1.«sPod_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPod_1.«sPod_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPod_1.«sPod_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPod_1.«sPod_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPod_1.«sPod_1.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPod_1.«sPod_1.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPod_1.«sPod_1.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPod_1.«sPod_1.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPod_1.«sPod_1.095»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPod_1.«sPod_1.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPod_1.«sPod_1.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPod_1.«sPod_1.12»

noncomputable def c_sPod_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "6m", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPod_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPod_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_1_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "8", some 21⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPod_1_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_1_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPod_1_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPod_1_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPod_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPod_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sPod_1_01, c_sPod_1_02, c_sPod_1_03, c_sPod_1_04, c_sPod_1_06, c_sPod_1_07, c_sPod_1_08, c_sPod_1_09, c_sPod_1_095, c_sPod_1_10, c_sPod_1_11, c_sPod_1_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPod_1_01, c_sPod_1_02, c_sPod_1_03, c_sPod_1_04, c_sPod_1_06, c_sPod_1_07, c_sPod_1_08, c_sPod_1_09, c_sPod_1_095, c_sPod_1_10, c_sPod_1_11, c_sPod_1_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPod_1.N0
