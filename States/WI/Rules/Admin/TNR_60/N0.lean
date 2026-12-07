import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_60.S0

namespace States.WI.Rules.Admin.TNR_60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_60.«sNR_60.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_60.«sNR_60.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_60.«sNR_60.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_60.«sNR_60.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_60.«sNR_60.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_60.«sNR_60.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_60.«sNR_60.12»

noncomputable def c_sNR_60_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_60_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "7", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_60_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/10", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_60_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_60_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b/5", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b/6", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_60_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a/5", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 23⟩, [], false⟩,
    ⟨⟨x5, "5", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/a/4", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sNR_60_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_60_01, c_sNR_60_02, c_sNR_60_03, c_sNR_60_04, c_sNR_60_10, c_sNR_60_11, c_sNR_60_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_60_01, c_sNR_60_02, c_sNR_60_03, c_sNR_60_04, c_sNR_60_10, c_sNR_60_11, c_sNR_60_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_60.N0
