import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_2.S0

namespace States.WI.Rules.Admin.TNR_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_2.«sNR_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_2.«sNR_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_2.«sNR_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_2.«sNR_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_2.«sNR_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_2.«sNR_2.055»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_2.«sNR_2.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_2.«sNR_2.065»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_2.«sNR_2.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_2.«sNR_2.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_2.«sNR_2.085»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_2.«sNR_2.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_2.«sNR_2.095»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_2.«sNR_2.10»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_2.«sNR_2.11»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_2.«sNR_2.115»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_2.«sNR_2.12»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_2.«sNR_2.13»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_2.«sNR_2.135»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_2.«sNR_2.14»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_2.«sNR_2.15»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_2.«sNR_2.155»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_2.«sNR_2.157»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_2.«sNR_2.16»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_2.«sNR_2.17»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_2.«sNR_2.18»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_2.«sNR_2.19»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_2.«sNR_2.195»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_2.«sNR_2.20»

noncomputable def c_sNR_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_2_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_2_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_2_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "4", some 2⟩, [], false⟩,
    ⟨⟨x9, "5", some 3⟩, [], false⟩,
    ⟨⟨x9, "6", some 4⟩, [], false⟩,
    ⟨⟨x9, "7", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_2_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_2_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_2_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_2_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_2_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x16, "2", some 11⟩, [], false⟩,
    ⟨⟨x16, "3", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_2_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_2_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_2_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_2_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_2_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_2_157 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_2_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_2_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_2_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_2_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩,
    ⟨⟨x26, "5", some 8⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x26, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x26, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x26, "5/a/3", some 12⟩, [], false⟩,
    ⟨⟨x26, "5/a/4", some 13⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x26, "5/b/1", some 15⟩, [], false⟩,
    ⟨⟨x26, "5/b/2", some 16⟩, [], false⟩,
    ⟨⟨x26, "5/b/3", some 17⟩, [], false⟩,
    ⟨⟨x26, "5/b/4", some 18⟩, [], false⟩,
    ⟨⟨x26, "5/b/5", some 19⟩, [], false⟩,
    ⟨⟨x26, "5/b/6", some 20⟩, [], false⟩,
    ⟨⟨x26, "5/b/7", some 21⟩, [], false⟩,
    ⟨⟨x26, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x26, "5/c/1", some 23⟩, [], false⟩,
    ⟨⟨x26, "5/c/2", some 24⟩, [], false⟩,
    ⟨⟨x26, "5/c/3", some 25⟩, [], false⟩,
    ⟨⟨x26, "5/c/4", some 26⟩, [], false⟩,
    ⟨⟨x26, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x26, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x26, "6", some 29⟩, [], false⟩,
    ⟨⟨x26, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x26, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x26, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x26, "7", some 33⟩, [], false⟩,
    ⟨⟨x26, "8", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_2_195 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "6/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_sNR_2_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_2_01, c_sNR_2_02, c_sNR_2_03, c_sNR_2_04, c_sNR_2_05, c_sNR_2_055, c_sNR_2_06, c_sNR_2_065, c_sNR_2_07, c_sNR_2_08, c_sNR_2_085, c_sNR_2_09, c_sNR_2_095, c_sNR_2_10, c_sNR_2_11, c_sNR_2_115, c_sNR_2_12, c_sNR_2_13, c_sNR_2_135, c_sNR_2_14, c_sNR_2_15, c_sNR_2_155, c_sNR_2_157, c_sNR_2_16, c_sNR_2_17, c_sNR_2_18, c_sNR_2_19, c_sNR_2_195, c_sNR_2_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_2_01, c_sNR_2_02, c_sNR_2_03, c_sNR_2_04, c_sNR_2_05, c_sNR_2_055, c_sNR_2_06, c_sNR_2_065, c_sNR_2_07, c_sNR_2_08, c_sNR_2_085, c_sNR_2_09, c_sNR_2_095, c_sNR_2_10, c_sNR_2_11, c_sNR_2_115, c_sNR_2_12, c_sNR_2_13, c_sNR_2_135, c_sNR_2_14, c_sNR_2_15, c_sNR_2_155, c_sNR_2_157, c_sNR_2_16, c_sNR_2_17, c_sNR_2_18, c_sNR_2_19, c_sNR_2_195, c_sNR_2_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_2.N0
