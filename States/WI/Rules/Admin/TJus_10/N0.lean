import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_10.S0

namespace States.WI.Rules.Admin.TJus_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_10.«sJus_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_10.«sJus_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_10.«sJus_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_10.«sJus_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_10.«sJus_10.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJus_10.«sJus_10.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TJus_10.«sJus_10.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TJus_10.«sJus_10.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TJus_10.«sJus_10.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TJus_10.«sJus_10.095»
noncomputable abbrev x10 : Sec := States.WI.Admin.TJus_10.«sJus_10.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TJus_10.«sJus_10.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TJus_10.«sJus_10.12»

noncomputable def c_sJus_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sJus_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sJus_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sJus_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sJus_10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/c/1/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a/2/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/2/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/d/3/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/d/3/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/d/3/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/d/3/d", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sJus_10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sJus_10_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sJus_10_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sJus_10_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sJus_10_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sJus_10_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sJus_10_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sJus_10_01, c_sJus_10_02, c_sJus_10_03, c_sJus_10_04, c_sJus_10_05, c_sJus_10_06, c_sJus_10_07, c_sJus_10_08, c_sJus_10_09, c_sJus_10_095, c_sJus_10_10, c_sJus_10_11, c_sJus_10_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_10_01, c_sJus_10_02, c_sJus_10_03, c_sJus_10_04, c_sJus_10_05, c_sJus_10_06, c_sJus_10_07, c_sJus_10_08, c_sJus_10_09, c_sJus_10_095, c_sJus_10_10, c_sJus_10_11, c_sJus_10_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_10.N0
