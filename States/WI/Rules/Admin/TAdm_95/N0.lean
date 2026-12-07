import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_95.S0

namespace States.WI.Rules.Admin.TAdm_95.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAdm_95.«sAdm_95.16»

noncomputable def c_sAdm_95_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_95_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_95_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "4m", some 3⟩, [], false⟩,
    ⟨⟨x2, "4s", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "5m", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩,
    ⟨⟨x2, "11", some 12⟩, [], false⟩,
    ⟨⟨x2, "12", some 13⟩, [], false⟩,
    ⟨⟨x2, "13", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "17", some 17⟩, [], false⟩,
    ⟨⟨x2, "18", some 18⟩, [], false⟩,
    ⟨⟨x2, "19", some 19⟩, [], false⟩,
    ⟨⟨x2, "20", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sAdm_95_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sAdm_95_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_95_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_95_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sAdm_95_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_95_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_95_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_95_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_95_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_95_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x12, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAdm_95_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_95_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_95_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sAdm_95_01, c_sAdm_95_02, c_sAdm_95_03, c_sAdm_95_04, c_sAdm_95_05, c_sAdm_95_06, c_sAdm_95_07, c_sAdm_95_08, c_sAdm_95_09, c_sAdm_95_10, c_sAdm_95_11, c_sAdm_95_12, c_sAdm_95_13, c_sAdm_95_14, c_sAdm_95_15, c_sAdm_95_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_95_01, c_sAdm_95_02, c_sAdm_95_03, c_sAdm_95_04, c_sAdm_95_05, c_sAdm_95_06, c_sAdm_95_07, c_sAdm_95_08, c_sAdm_95_09, c_sAdm_95_10, c_sAdm_95_11, c_sAdm_95_12, c_sAdm_95_13, c_sAdm_95_14, c_sAdm_95_15, c_sAdm_95_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_95.N0
