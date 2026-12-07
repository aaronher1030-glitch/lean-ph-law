import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_52.S0

namespace States.WI.Rules.Admin.TETF_52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_52.«sETF_52.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_52.«sETF_52.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_52.«sETF_52.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_52.«sETF_52.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_52.«sETF_52.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_52.«sETF_52.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_52.«sETF_52.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_52.«sETF_52.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_52.«sETF_52.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_52.«sETF_52.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_52.«sETF_52.16»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_52.«sETF_52.18»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_52.«sETF_52.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETF_52.«sETF_52.22»
noncomputable abbrev x14 : Sec := States.WI.Admin.TETF_52.«sETF_52.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TETF_52.«sETF_52.26»
noncomputable abbrev x16 : Sec := States.WI.Admin.TETF_52.«sETF_52.28»

noncomputable def c_sETF_52_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_52_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_52_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_52_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/a/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/a/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "7/b/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "7/b/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "7/b/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "7/bm", some 22⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "8", some 24⟩, [], false⟩,
    ⟨⟨x3, "9", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sETF_52_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_52_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_52_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sETF_52_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "2", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sETF_52_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_52_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sETF_52_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x10, "5", some 14⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x10, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sETF_52_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_52_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_52_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETF_52_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_52_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_52_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sETF_52_01, c_sETF_52_02, c_sETF_52_04, c_sETF_52_06, c_sETF_52_07, c_sETF_52_08, c_sETF_52_10, c_sETF_52_12, c_sETF_52_14, c_sETF_52_15, c_sETF_52_16, c_sETF_52_18, c_sETF_52_20, c_sETF_52_22, c_sETF_52_24, c_sETF_52_26, c_sETF_52_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_52_01, c_sETF_52_02, c_sETF_52_04, c_sETF_52_06, c_sETF_52_07, c_sETF_52_08, c_sETF_52_10, c_sETF_52_12, c_sETF_52_14, c_sETF_52_15, c_sETF_52_16, c_sETF_52_18, c_sETF_52_20, c_sETF_52_22, c_sETF_52_24, c_sETF_52_26, c_sETF_52_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_52.N0
