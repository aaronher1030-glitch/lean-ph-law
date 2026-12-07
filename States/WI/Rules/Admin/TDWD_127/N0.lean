import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_127.S0

namespace States.WI.Rules.Admin.TDWD_127.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_127.«sDWD_127.07»

noncomputable def c_sDWD_127_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_127_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/cm", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/em", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_127_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "9", some 16⟩, [], false⟩,
    ⟨⟨x2, "11", some 17⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 21⟩, [], false⟩,
    ⟨⟨x2, "11/e", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDWD_127_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/bm", some 2⟩, [], false⟩,
    ⟨⟨x3, "1m", some 3⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1m/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1m/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "1m/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_127_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_127_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_127_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sDWD_127_001, c_sDWD_127_01, c_sDWD_127_02, c_sDWD_127_04, c_sDWD_127_05, c_sDWD_127_06, c_sDWD_127_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_127_001, c_sDWD_127_01, c_sDWD_127_02, c_sDWD_127_04, c_sDWD_127_05, c_sDWD_127_06, c_sDWD_127_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_127.N0
