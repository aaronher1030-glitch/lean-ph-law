import UsLaw.Kernel.Norm
import States.UT.Admin.TR590.S3

namespace States.UT.Rules.Admin.TR590.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR590.«sR590-96-4»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR590.«sR590-96-5»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR590.«sR590-96-6»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR590.«sR590-96-7»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR590.«sR590-96-8»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR590.«sR590-98-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR590.«sR590-98-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR590.«sR590-98-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR590.«sR590-98-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR590.«sR590-98-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR590.«sR590-98-6»

noncomputable def c_sR590_96_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR590_96_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR590_96_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR590_96_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR590_96_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR590_98_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR590_98_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR590_98_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR590_98_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR590_98_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/b/i", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/b/iii", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/c/i", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/c/iv", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR590_98_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR590_96_4, c_sR590_96_5, c_sR590_96_6, c_sR590_96_7, c_sR590_96_8, c_sR590_98_1, c_sR590_98_2, c_sR590_98_3, c_sR590_98_4, c_sR590_98_5, c_sR590_98_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR590_96_4, c_sR590_96_5, c_sR590_96_6, c_sR590_96_7, c_sR590_96_8, c_sR590_98_1, c_sR590_98_2, c_sR590_98_3, c_sR590_98_4, c_sR590_98_5, c_sR590_98_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR590.N9
