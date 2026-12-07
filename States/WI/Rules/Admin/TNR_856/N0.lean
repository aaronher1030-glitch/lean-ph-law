import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_856.S0

namespace States.WI.Rules.Admin.TNR_856.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_856.«sNR_856.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_856.«sNR_856.11»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_856.«sNR_856.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_856.«sNR_856.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_856.«sNR_856.14»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_856.«sNR_856.15»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_856.«sNR_856.16»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_856.«sNR_856.20»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_856.«sNR_856.21»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_856.«sNR_856.22»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_856.«sNR_856.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_856.«sNR_856.31»

noncomputable def c_sNR_856_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_856_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_856_12 : Coverage :=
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
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_856_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_856_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_856_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_856_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_856_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩,
    ⟨⟨x7, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_856_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_856_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_856_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_856_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x11, "2", some 14⟩, [], false⟩,
    ⟨⟨x11, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sNR_856_10, c_sNR_856_11, c_sNR_856_12, c_sNR_856_13, c_sNR_856_14, c_sNR_856_15, c_sNR_856_16, c_sNR_856_20, c_sNR_856_21, c_sNR_856_22, c_sNR_856_30, c_sNR_856_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_856_10, c_sNR_856_11, c_sNR_856_12, c_sNR_856_13, c_sNR_856_14, c_sNR_856_15, c_sNR_856_16, c_sNR_856_20, c_sNR_856_21, c_sNR_856_22, c_sNR_856_30, c_sNR_856_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_856.N0
