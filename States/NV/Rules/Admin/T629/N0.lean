import UsLaw.Kernel.Norm
import States.NV.Admin.T629.S0

namespace States.NV.Rules.Admin.T629.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T629.«s629.050»
noncomputable abbrev x1 : Sec := States.NV.Admin.T629.«s629.060»
noncomputable abbrev x2 : Sec := States.NV.Admin.T629.«s629.070»
noncomputable abbrev x3 : Sec := States.NV.Admin.T629.«s629.100»
noncomputable abbrev x4 : Sec := States.NV.Admin.T629.«s629.110»
noncomputable abbrev x5 : Sec := States.NV.Admin.T629.«s629.150»
noncomputable abbrev x6 : Sec := States.NV.Admin.T629.«s629.160»
noncomputable abbrev x7 : Sec := States.NV.Admin.T629.«s629.170»

noncomputable def c_s629_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s629_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s629_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s629_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/d/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/f/1", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/f/2", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/f/3", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/f/4", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/f/5", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/f/6", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/f/7", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/f/8", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s629_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s629_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s629_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s629_050, c_s629_060, c_s629_070, c_s629_100, c_s629_110, c_s629_150, c_s629_160, c_s629_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s629_050, c_s629_060, c_s629_070, c_s629_100, c_s629_110, c_s629_150, c_s629_160, c_s629_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T629.N0
