import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_5.S0

namespace States.WI.Rules.Admin.TChir_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_5.«sChir_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_5.«sChir_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_5.«sChir_5.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_5.«sChir_5.05»

noncomputable def c_sChir_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/i/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/i/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/i/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/i/4", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/i/5", some 14⟩, [], false⟩,
    ⟨⟨x0, "1g/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "1g/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "1g/c", some 18⟩, [], false⟩,
    ⟨⟨x0, "1r/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "1r/b", some 21⟩, [], false⟩,
    ⟨⟨x0, "1r/c", some 22⟩, [], false⟩,
    ⟨⟨x0, "1r/d", some 23⟩, [], false⟩,
    ⟨⟨x0, "2", some 24⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x0, "3", some 27⟩, [], false⟩,
    ⟨⟨x0, "4", some 28⟩, [], false⟩,
    ⟨⟨x0, "5", some 29⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sChir_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/a/5/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/a/5/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/a/5/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/bm", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/cm", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/cm/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/cm/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 20⟩, [], false⟩,
    ⟨⟨x1, "1m", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/am", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "5", some 27⟩, [], false⟩,
    ⟨⟨x1, "6", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sChir_5_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sChir_5_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sChir_5_01, c_sChir_5_02, c_sChir_5_04, c_sChir_5_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_5_01, c_sChir_5_02, c_sChir_5_04, c_sChir_5_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_5.N0
