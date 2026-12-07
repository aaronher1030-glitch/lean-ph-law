import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_512.S0

namespace States.WI.Rules.Admin.TNR_512.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_512.«sNR_512.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_512.«sNR_512.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_512.«sNR_512.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_512.«sNR_512.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_512.«sNR_512.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_512.«sNR_512.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_512.«sNR_512.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_512.«sNR_512.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_512.«sNR_512.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_512.«sNR_512.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_512.«sNR_512.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_512.«sNR_512.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_512.«sNR_512.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_512.«sNR_512.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_512.«sNR_512.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_512.«sNR_512.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_512.«sNR_512.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_512.«sNR_512.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_512.«sNR_512.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_512.«sNR_512.19»

noncomputable def c_sNR_512_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_512_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_512_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_512_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x8, "3", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_512_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 21⟩, [], false⟩,
    ⟨⟨x9, "5", some 22⟩, [], false⟩,
    ⟨⟨x9, "6", some 23⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_512_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x10, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_512_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x11, "3", some 15⟩, [], false⟩,
    ⟨⟨x11, "4", some 16⟩, [], false⟩,
    ⟨⟨x11, "5", some 17⟩, [], false⟩,
    ⟨⟨x11, "6", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_512_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_512_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2m", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_512_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_512_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_512_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x16, "4", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x16, "5", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_512_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_512_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_512_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_512_01, c_sNR_512_02, c_sNR_512_03, c_sNR_512_04, c_sNR_512_05, c_sNR_512_06, c_sNR_512_07, c_sNR_512_08, c_sNR_512_085, c_sNR_512_09, c_sNR_512_10, c_sNR_512_11, c_sNR_512_12, c_sNR_512_13, c_sNR_512_14, c_sNR_512_15, c_sNR_512_16, c_sNR_512_17, c_sNR_512_18, c_sNR_512_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_512_01, c_sNR_512_02, c_sNR_512_03, c_sNR_512_04, c_sNR_512_05, c_sNR_512_06, c_sNR_512_07, c_sNR_512_08, c_sNR_512_085, c_sNR_512_09, c_sNR_512_10, c_sNR_512_11, c_sNR_512_12, c_sNR_512_13, c_sNR_512_14, c_sNR_512_15, c_sNR_512_16, c_sNR_512_17, c_sNR_512_18, c_sNR_512_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_512.N0
