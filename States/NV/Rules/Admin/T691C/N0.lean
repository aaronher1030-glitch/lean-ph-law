import UsLaw.Kernel.Norm
import States.NV.Admin.T691C.S0

namespace States.NV.Rules.Admin.T691C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T691C.«s691C.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T691C.«s691C.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T691C.«s691C.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T691C.«s691C.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T691C.«s691C.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T691C.«s691C.180»

noncomputable def c_s691C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s691C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s691C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/a/17", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/a/18", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/a/19", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/a/20", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/a/21", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/a/22", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/a/23", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s691C_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s691C_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s691C_180 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s691C_010, c_s691C_020, c_s691C_030, c_s691C_050, c_s691C_060, c_s691C_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691C_010, c_s691C_020, c_s691C_030, c_s691C_050, c_s691C_060, c_s691C_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T691C.N0
