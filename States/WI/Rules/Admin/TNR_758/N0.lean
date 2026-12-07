import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_758.S0

namespace States.WI.Rules.Admin.TNR_758.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_758.«sNR_758.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_758.«sNR_758.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_758.«sNR_758.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_758.«sNR_758.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_758.«sNR_758.09»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_758.«sNR_758.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_758.«sNR_758.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_758.«sNR_758.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_758.«sNR_758.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_758.«sNR_758.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_758.«sNR_758.19»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_758.«sNR_758.21»

noncomputable def c_sNR_758_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_758_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_758_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_758_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/f/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/f/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/f/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/h/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/h/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/h/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/i/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/i/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 25⟩, [], false⟩,
    ⟨⟨x3, "3", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_758_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_758_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_758_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_758_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_758_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_758_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_758_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_758_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_758_01, c_sNR_758_03, c_sNR_758_05, c_sNR_758_07, c_sNR_758_09, c_sNR_758_10, c_sNR_758_11, c_sNR_758_12, c_sNR_758_13, c_sNR_758_15, c_sNR_758_19, c_sNR_758_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_758_01, c_sNR_758_03, c_sNR_758_05, c_sNR_758_07, c_sNR_758_09, c_sNR_758_10, c_sNR_758_11, c_sNR_758_12, c_sNR_758_13, c_sNR_758_15, c_sNR_758_19, c_sNR_758_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_758.N0
