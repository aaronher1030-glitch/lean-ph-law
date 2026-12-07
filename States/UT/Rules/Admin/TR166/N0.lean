import UsLaw.Kernel.Norm
import States.UT.Admin.TR166.S0

namespace States.UT.Rules.Admin.TR166.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR166.«sR166-72-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR166.«sR166-72-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR166.«sR166-72-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR166.«sR166-72-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR166.«sR166-72-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR166.«sR166-72-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR166.«sR166-72-7»

noncomputable def c_sR166_72_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR166_72_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR166_72_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR166_72_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR166_72_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR166_72_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR166_72_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sR166_72_1, c_sR166_72_2, c_sR166_72_3, c_sR166_72_4, c_sR166_72_5, c_sR166_72_6, c_sR166_72_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR166_72_1, c_sR166_72_2, c_sR166_72_3, c_sR166_72_4, c_sR166_72_5, c_sR166_72_6, c_sR166_72_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR166.N0
