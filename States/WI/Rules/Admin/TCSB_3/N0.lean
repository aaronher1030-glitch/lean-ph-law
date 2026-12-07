import UsLaw.Kernel.Norm
import States.WI.Admin.TCSB_3.S0

namespace States.WI.Rules.Admin.TCSB_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.042»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCSB_3.«sCSB_3.08»

noncomputable def c_sCSB_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2m", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCSB_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x3, "5", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/a/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "6", some 28⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sCSB_3_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_3_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCSB_3_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sCSB_3_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sCSB_3_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sCSB_3_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sCSB_3_01, c_sCSB_3_02, c_sCSB_3_03, c_sCSB_3_04, c_sCSB_3_042, c_sCSB_3_045, c_sCSB_3_05, c_sCSB_3_06, c_sCSB_3_07, c_sCSB_3_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCSB_3_01, c_sCSB_3_02, c_sCSB_3_03, c_sCSB_3_04, c_sCSB_3_042, c_sCSB_3_045, c_sCSB_3_05, c_sCSB_3_06, c_sCSB_3_07, c_sCSB_3_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCSB_3.N0
