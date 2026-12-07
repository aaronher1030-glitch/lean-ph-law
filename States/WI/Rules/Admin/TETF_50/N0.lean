import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_50.S0

namespace States.WI.Rules.Admin.TETF_50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_50.«sETF_50.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_50.«sETF_50.30»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_50.«sETF_50.31»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_50.«sETF_50.315»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_50.«sETF_50.32»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_50.«sETF_50.40»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_50.«sETF_50.42»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_50.«sETF_50.44»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_50.«sETF_50.52»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_50.«sETF_50.54»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_50.«sETF_50.56»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_50.«sETF_50.58»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_50.«sETF_50.60»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETF_50.«sETF_50.62»

noncomputable def c_sETF_50_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_50_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3m", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sETF_50_31 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_50_315 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_50_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_50_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_50_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩,
    ⟨⟨x6, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sETF_50_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_50_52 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/d/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/d/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/d/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/d/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sETF_50_54 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "3", some 1⟩, [], false⟩,
    ⟨⟨x9, "4", some 2⟩, [], false⟩,
    ⟨⟨x9, "5", some 3⟩, [], false⟩,
    ⟨⟨x9, "6", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETF_50_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x10, "2", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x10, "3", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x10, "4", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "5", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sETF_50_58 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_50_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_50_62 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sETF_50_10, c_sETF_50_30, c_sETF_50_31, c_sETF_50_315, c_sETF_50_32, c_sETF_50_40, c_sETF_50_42, c_sETF_50_44, c_sETF_50_52, c_sETF_50_54, c_sETF_50_56, c_sETF_50_58, c_sETF_50_60, c_sETF_50_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_50_10, c_sETF_50_30, c_sETF_50_31, c_sETF_50_315, c_sETF_50_32, c_sETF_50_40, c_sETF_50_42, c_sETF_50_44, c_sETF_50_52, c_sETF_50_54, c_sETF_50_56, c_sETF_50_58, c_sETF_50_60, c_sETF_50_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_50.N0
