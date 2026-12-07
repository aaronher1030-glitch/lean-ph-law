import UsLaw.Kernel.Norm
import States.WI.Admin.TTour_4.S0

namespace States.WI.Rules.Admin.TTour_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTour_4.«sTour_4.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTour_4.«sTour_4.20»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTour_4.«sTour_4.30»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTour_4.«sTour_4.31»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTour_4.«sTour_4.34»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTour_4.«sTour_4.35»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTour_4.«sTour_4.36»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTour_4.«sTour_4.60»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTour_4.«sTour_4.70»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTour_4.«sTour_4.90»

noncomputable def c_sTour_4_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTour_4_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTour_4_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTour_4_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTour_4_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTour_4_35 : Coverage :=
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
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTour_4_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_sTour_4_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTour_4_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTour_4_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sTour_4_10, c_sTour_4_20, c_sTour_4_30, c_sTour_4_31, c_sTour_4_34, c_sTour_4_35, c_sTour_4_36, c_sTour_4_60, c_sTour_4_70, c_sTour_4_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTour_4_10, c_sTour_4_20, c_sTour_4_30, c_sTour_4_31, c_sTour_4_34, c_sTour_4_35, c_sTour_4_36, c_sTour_4_60, c_sTour_4_70, c_sTour_4_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTour_4.N0
