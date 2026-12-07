import UsLaw.Kernel.Norm
import States.MN.Admin.T1589.S0

namespace States.MN.Rules.Admin.T1589.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1589.«s1589.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1589.«s1589.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1589.«s1589.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1589.«s1589.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1589.«s1589.0500»

noncomputable def c_s1589_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1589_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1589_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "7", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/C", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/C/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/C/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "7/C/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "7/C/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "7/D", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1589_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1589_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1589_0100, c_s1589_0200, c_s1589_0300, c_s1589_0400, c_s1589_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1589_0100, c_s1589_0200, c_s1589_0300, c_s1589_0400, c_s1589_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1589.N0
