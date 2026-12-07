import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_217.S0

namespace States.WI.Rules.Admin.TNR_217.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_217.«sNR_217.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_217.«sNR_217.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_217.«sNR_217.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_217.«sNR_217.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_217.«sNR_217.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_217.«sNR_217.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_217.«sNR_217.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_217.«sNR_217.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_217.«sNR_217.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_217.«sNR_217.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_217.«sNR_217.16»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_217.«sNR_217.17»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_217.«sNR_217.18»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_217.«sNR_217.19»

noncomputable def c_sNR_217_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_217_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_217_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_217_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/1/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/1/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a/3/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/a/3/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 24⟩, [], false⟩,
    ⟨⟨x3, "3", some 25⟩, [], false⟩,
    ⟨⟨x3, "4", some 26⟩, [], false⟩,
    ⟨⟨x3, "5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_217_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_217_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_217_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_217_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/c/2/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/c/2/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3", some 16⟩, [], false⟩,
    ⟨⟨x7, "4", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩,
    ⟨⟨x7, "6", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "7", some 22⟩, [], false⟩,
    ⟨⟨x7, "8", some 23⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_217_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_217_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x9, "2", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_217_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_217_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x11, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_217_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/e/1", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/e/2", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/e/3", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/e/4", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/g/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/g/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/g/3", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/g/4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_217_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x13, "4", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x13, "5", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_sNR_217_01, c_sNR_217_02, c_sNR_217_03, c_sNR_217_04, c_sNR_217_10, c_sNR_217_11, c_sNR_217_12, c_sNR_217_13, c_sNR_217_14, c_sNR_217_15, c_sNR_217_16, c_sNR_217_17, c_sNR_217_18, c_sNR_217_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_217_01, c_sNR_217_02, c_sNR_217_03, c_sNR_217_04, c_sNR_217_10, c_sNR_217_11, c_sNR_217_12, c_sNR_217_13, c_sNR_217_14, c_sNR_217_15, c_sNR_217_16, c_sNR_217_17, c_sNR_217_18, c_sNR_217_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_217.N0
