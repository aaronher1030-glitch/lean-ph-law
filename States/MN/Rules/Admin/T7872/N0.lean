import UsLaw.Kernel.Norm
import States.MN.Admin.T7872.S0

namespace States.MN.Rules.Admin.T7872.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7872.«s7872.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7872.«s7872.0110»

noncomputable def c_s7872_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 15⟩, [], false⟩,
    ⟨⟨x0, "4", some 16⟩, [], false⟩,
    ⟨⟨x0, "5", some 17⟩, [], false⟩,
    ⟨⟨x0, "6", some 18⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 19⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 20⟩, [], false⟩,
    ⟨⟨x0, "6/C", some 21⟩, [], false⟩,
    ⟨⟨x0, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7872_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/Q", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/R", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/S", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/T", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/U", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/V", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/W", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/X", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/Y", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s7872_0100, c_s7872_0110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7872_0100, c_s7872_0110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7872.N0
