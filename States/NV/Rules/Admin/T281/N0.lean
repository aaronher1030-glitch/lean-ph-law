import UsLaw.Kernel.Norm
import States.NV.Admin.T281.S0

namespace States.NV.Rules.Admin.T281.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T281.«s281.250»
noncomputable abbrev x1 : Sec := States.NV.Admin.T281.«s281.260»
noncomputable abbrev x2 : Sec := States.NV.Admin.T281.«s281.270»
noncomputable abbrev x3 : Sec := States.NV.Admin.T281.«s281.280»
noncomputable abbrev x4 : Sec := States.NV.Admin.T281.«s281.290»
noncomputable abbrev x5 : Sec := States.NV.Admin.T281.«s281.295»
noncomputable abbrev x6 : Sec := States.NV.Admin.T281.«s281.305»
noncomputable abbrev x7 : Sec := States.NV.Admin.T281.«s281.315»

noncomputable def c_s281_250 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s281_260 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_270 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_280 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_290 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_295 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281_305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_315 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/i", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/j", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s281_250, c_s281_260, c_s281_270, c_s281_280, c_s281_290, c_s281_295, c_s281_305, c_s281_315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281_250, c_s281_260, c_s281_270, c_s281_280, c_s281_290, c_s281_295, c_s281_305, c_s281_315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T281.N0
