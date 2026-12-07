import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_202.S0

namespace States.WI.Rules.Admin.TTrans_202.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_202.«sTrans_202.13»

noncomputable def c_sTrans_202_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_202_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "10m", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_202_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_202_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_202_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_202_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_202_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_202_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_202_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_202_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_202_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_202_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_202_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTrans_202_01, c_sTrans_202_02, c_sTrans_202_03, c_sTrans_202_04, c_sTrans_202_05, c_sTrans_202_06, c_sTrans_202_07, c_sTrans_202_08, c_sTrans_202_09, c_sTrans_202_10, c_sTrans_202_11, c_sTrans_202_12, c_sTrans_202_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_202_01, c_sTrans_202_02, c_sTrans_202_03, c_sTrans_202_04, c_sTrans_202_05, c_sTrans_202_06, c_sTrans_202_07, c_sTrans_202_08, c_sTrans_202_09, c_sTrans_202_10, c_sTrans_202_11, c_sTrans_202_12, c_sTrans_202_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_202.N0
