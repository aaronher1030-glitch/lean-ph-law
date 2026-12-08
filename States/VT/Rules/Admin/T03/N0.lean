import UsLaw.Kernel.Norm
import States.VT.Admin.T03.S0

namespace States.VT.Rules.Admin.T03.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Admin.T03.«s03-000-001»
noncomputable abbrev x1 : Sec := States.VT.Admin.T03.«s03-000-002»
noncomputable abbrev x2 : Sec := States.VT.Admin.T03.«s03-030-001»
noncomputable abbrev x3 : Sec := States.VT.Admin.T03.«s03-030-002»
noncomputable abbrev x4 : Sec := States.VT.Admin.T03.«s03-030-003»
noncomputable abbrev x5 : Sec := States.VT.Admin.T03.«s03-030-004»

noncomputable def c_s03_000_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x0, "d", some 10⟩, [], false⟩,
    ⟨⟨x0, "e", some 11⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 16, some 17]⟩

noncomputable def c_s03_000_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "_1", some 6⟩, [], false⟩,
    ⟨⟨x1, "_1/A", some 7⟩, [], false⟩,
    ⟨⟨x1, "_1/B", some 8⟩, [], false⟩,
    ⟨⟨x1, "_1/C", some 9⟩, [], false⟩,
    ⟨⟨x1, "_1/D", some 10⟩, [], false⟩,
    ⟨⟨x1, "_1/E", some 11⟩, [], false⟩,
    ⟨⟨x1, "_1/F", some 12⟩, [], false⟩,
    ⟨⟨x1, "_1/H", some 13⟩, [], false⟩,
    ⟨⟨x1, "_1/I", some 14⟩, [], false⟩,
    ⟨⟨x1, "_2", some 15⟩, [], false⟩,
    ⟨⟨x1, "_2/A", some 16⟩, [], false⟩,
    ⟨⟨x1, "_2/B", some 17⟩, [], false⟩,
    ⟨⟨x1, "_2/C", some 18⟩, [], false⟩,
    ⟨⟨x1, "_2/D", some 19⟩, [], false⟩,
    ⟨⟨x1, "_2/E", some 20⟩, [], false⟩,
    ⟨⟨x1, "_2/F", some 21⟩, [], false⟩,
    ⟨⟨x1, "_2/G", some 22⟩, [], false⟩,
    ⟨⟨x1, "_2/H", some 23⟩, [], false⟩,
    ⟨⟨x1, "_2/I", some 24⟩, [], false⟩,
    ⟨⟨x1, "_2/J", some 25⟩, [], false⟩,
    ⟨⟨x1, "_2/K", some 26⟩, [], false⟩,
    ⟨⟨x1, "_2/C/1", some 32⟩, [], false⟩,
    ⟨⟨x1, "_2/C/2", some 33⟩, [], false⟩,
    ⟨⟨x1, "_2/C/3", some 34⟩, [], false⟩,
    ⟨⟨x1, "_2/C/4", some 35⟩, [], false⟩,
    ⟨⟨x1, "_2/D/1", some 43⟩, [], false⟩,
    ⟨⟨x1, "_2/D/2", some 44⟩, [], false⟩,
    ⟨⟨x1, "_2/D/3", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 32, some 33, some 34, some 35, some 43, some 44, some 45]⟩

noncomputable def c_s03_030_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s03_030_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/d/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/d/6", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/h/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/h/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/h/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/h/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/h/5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5", some 27⟩, [], false⟩,
    ⟨⟨x3, "6", some 28⟩, [], false⟩,
    ⟨⟨x3, "7", some 29⟩, [], false⟩,
    ⟨⟨x3, "8", some 30⟩, [], false⟩,
    ⟨⟨x3, "9", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/A", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/B", some 33⟩, [], false⟩,
    ⟨⟨x3, "9/C", some 34⟩, [], false⟩,
    ⟨⟨x3, "9/C/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "9/C/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "9/C/3", some 37⟩, [], false⟩,
    ⟨⟨x3, "9/C/4", some 38⟩, [], false⟩,
    ⟨⟨x3, "9/C/5", some 39⟩, [], false⟩,
    ⟨⟨x3, "9/D", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42]⟩

noncomputable def c_s03_030_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "B", some 10⟩, [], false⟩,
    ⟨⟨x4, "C", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s03_030_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "_1", some 5⟩, [], false⟩,
    ⟨⟨x5, "_1/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "_1/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "_1/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "_1/D", some 9⟩, [], false⟩,
    ⟨⟨x5, "_1/E", some 10⟩, [], false⟩,
    ⟨⟨x5, "_1/F", some 11⟩, [], false⟩,
    ⟨⟨x5, "_1/G", some 12⟩, [], false⟩,
    ⟨⟨x5, "_1/H", some 13⟩, [], false⟩,
    ⟨⟨x5, "_1/I", some 14⟩, [], false⟩,
    ⟨⟨x5, "_2", some 15⟩, [], false⟩,
    ⟨⟨x5, "_2/A", some 16⟩, [], false⟩,
    ⟨⟨x5, "_2/B", some 17⟩, [], false⟩,
    ⟨⟨x5, "_2/C", some 18⟩, [], false⟩,
    ⟨⟨x5, "_2/D", some 19⟩, [], false⟩,
    ⟨⟨x5, "_2/E", some 20⟩, [], false⟩,
    ⟨⟨x5, "_2/F", some 21⟩, [], false⟩,
    ⟨⟨x5, "_2/G", some 22⟩, [], false⟩,
    ⟨⟨x5, "_2/H", some 23⟩, [], false⟩,
    ⟨⟨x5, "_2/I", some 24⟩, [], false⟩,
    ⟨⟨x5, "_2/J", some 25⟩, [], false⟩,
    ⟨⟨x5, "_2/K", some 26⟩, [], false⟩,
    ⟨⟨x5, "_2/C/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "_2/C/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "_2/C/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "_2/D/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "_2/D/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "_2/D/3", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 32, some 33, some 34, some 43, some 44, some 45]⟩

noncomputable def all : List Coverage := [c_s03_000_001, c_s03_000_002, c_s03_030_001, c_s03_030_002, c_s03_030_003, c_s03_030_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s03_000_001, c_s03_000_002, c_s03_030_001, c_s03_030_002, c_s03_030_003, c_s03_030_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Admin.T03.N0
