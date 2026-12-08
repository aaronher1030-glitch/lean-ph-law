import UsLaw.Kernel.Norm
import States.NV.Admin.T433A.S0

namespace States.NV.Rules.Admin.T433A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T433A.«s433A.150»
noncomputable abbrev x1 : Sec := States.NV.Admin.T433A.«s433A.160»
noncomputable abbrev x2 : Sec := States.NV.Admin.T433A.«s433A.170»
noncomputable abbrev x3 : Sec := States.NV.Admin.T433A.«s433A.180»
noncomputable abbrev x4 : Sec := States.NV.Admin.T433A.«s433A.200»
noncomputable abbrev x5 : Sec := States.NV.Admin.T433A.«s433A.210»
noncomputable abbrev x6 : Sec := States.NV.Admin.T433A.«s433A.220»

noncomputable def c_s433A_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433A_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433A_170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s433A_180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433A_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s433A_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433A_220 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "5", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s433A_150, c_s433A_160, c_s433A_170, c_s433A_180, c_s433A_200, c_s433A_210, c_s433A_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433A_150, c_s433A_160, c_s433A_170, c_s433A_180, c_s433A_200, c_s433A_210, c_s433A_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T433A.N0
