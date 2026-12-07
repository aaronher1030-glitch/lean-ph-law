import UsLaw.Kernel.Norm
import States.UT.Admin.TR642.S0

namespace States.UT.Rules.Admin.TR642.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR642.«sR642-100-100»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR642.«sR642-100-200»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR642.«sR642-100-300»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR642.«sR642-100-400»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR642.«sR642-100-500»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR642.«sR642-100-600»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR642.«sR642-100-700»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR642.«sR642-200-100»

noncomputable def c_sR642_100_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "110", some 0⟩, [], false⟩,
    ⟨⟨x0, "120", some 1⟩, [], false⟩,
    ⟨⟨x0, "130", some 2⟩, [], false⟩,
    ⟨⟨x0, "140", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR642_100_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "210", some 0⟩, [], false⟩,
    ⟨⟨x1, "220", some 1⟩, [], false⟩,
    ⟨⟨x1, "230", some 2⟩, [], false⟩,
    ⟨⟨x1, "231", some 3⟩, [], false⟩,
    ⟨⟨x1, "232", some 4⟩, [], false⟩,
    ⟨⟨x1, "233", some 5⟩, [], false⟩,
    ⟨⟨x1, "234", some 6⟩, [], false⟩,
    ⟨⟨x1, "240", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR642_100_300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "310", some 0⟩, [], false⟩,
    ⟨⟨x2, "320", some 1⟩, [], false⟩,
    ⟨⟨x2, "330", some 2⟩, [], false⟩,
    ⟨⟨x2, "340", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR642_100_400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "410", some 0⟩, [], false⟩,
    ⟨⟨x3, "411", some 1⟩, [], false⟩,
    ⟨⟨x3, "412", some 2⟩, [], false⟩,
    ⟨⟨x3, "413", some 3⟩, [], false⟩,
    ⟨⟨x3, "414", some 4⟩, [], false⟩,
    ⟨⟨x3, "420", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR642_100_500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "510", some 0⟩, [], false⟩,
    ⟨⟨x4, "520", some 1⟩, [], false⟩,
    ⟨⟨x4, "530", some 2⟩, [], false⟩,
    ⟨⟨x4, "531", some 3⟩, [], false⟩,
    ⟨⟨x4, "532", some 4⟩, [], false⟩,
    ⟨⟨x4, "533", some 5⟩, [], false⟩,
    ⟨⟨x4, "540", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR642_100_600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "610", some 0⟩, [], false⟩,
    ⟨⟨x5, "620", some 1⟩, [], false⟩,
    ⟨⟨x5, "630", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR642_100_700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "710", some 0⟩, [], false⟩,
    ⟨⟨x6, "720", some 1⟩, [], false⟩,
    ⟨⟨x6, "730", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR642_200_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR642_100_100, c_sR642_100_200, c_sR642_100_300, c_sR642_100_400, c_sR642_100_500, c_sR642_100_600, c_sR642_100_700, c_sR642_200_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR642_100_100, c_sR642_100_200, c_sR642_100_300, c_sR642_100_400, c_sR642_100_500, c_sR642_100_600, c_sR642_100_700, c_sR642_200_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR642.N0
