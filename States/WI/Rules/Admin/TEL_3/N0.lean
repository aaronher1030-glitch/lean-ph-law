import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_3.S0

namespace States.WI.Rules.Admin.TEL_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_3.«sEL_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_3.«sEL_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TEL_3.«sEL_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TEL_3.«sEL_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TEL_3.«sEL_3.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TEL_3.«sEL_3.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TEL_3.«sEL_3.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TEL_3.«sEL_3.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TEL_3.«sEL_3.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TEL_3.«sEL_3.50»

noncomputable def c_sEL_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "5", some 3⟩, [], false⟩,
    ⟨⟨x0, "5m", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sEL_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sEL_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sEL_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sEL_3_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sEL_3_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sEL_3_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sEL_3_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sEL_3_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sEL_3_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "5", some 11⟩, [], false⟩,
    ⟨⟨x9, "6", some 12⟩, [], false⟩,
    ⟨⟨x9, "7", some 13⟩, [], false⟩,
    ⟨⟨x9, "8", some 14⟩, [], false⟩,
    ⟨⟨x9, "9", some 15⟩, [], false⟩,
    ⟨⟨x9, "10", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sEL_3_01, c_sEL_3_02, c_sEL_3_03, c_sEL_3_04, c_sEL_3_10, c_sEL_3_11, c_sEL_3_12, c_sEL_3_13, c_sEL_3_20, c_sEL_3_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_3_01, c_sEL_3_02, c_sEL_3_03, c_sEL_3_04, c_sEL_3_10, c_sEL_3_11, c_sEL_3_12, c_sEL_3_13, c_sEL_3_20, c_sEL_3_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_3.N0
