import UsLaw.Kernel.Norm
import States.WI.Admin.TREEB_12.S0

namespace States.WI.Rules.Admin.TREEB_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.005»
noncomputable abbrev x1 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.011»
noncomputable abbrev x3 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.012»
noncomputable abbrev x4 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.013»
noncomputable abbrev x5 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.017»
noncomputable abbrev x6 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.025»
noncomputable abbrev x7 : Sec := States.WI.Admin.TREEB_12.«sREEB_12.04»

noncomputable def c_sREEB_12_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sREEB_12_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sREEB_12_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "1m", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sREEB_12_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sREEB_12_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sREEB_12_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "4", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sREEB_12_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1m", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sREEB_12_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x7, "2m", some 3⟩, [], false⟩,
    ⟨⟨x7, "2m/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2m/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2m/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "2m/b/1/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2m/b/1/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2m/b/1/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2m/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2m/b/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2m/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "2m/c/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2m/c/1/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "2m/c/1/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "2m/c/1/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "2m/c/1/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "2m/c/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "2m/c/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "2m/c/3/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "2m/c/3/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "2m/c/3/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "2m/c/3/d", some 23⟩, [], false⟩,
    ⟨⟨x7, "2m/c/4", some 24⟩, [], false⟩,
    ⟨⟨x7, "2m/d", some 25⟩, [], false⟩,
    ⟨⟨x7, "3", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 30⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_sREEB_12_005, c_sREEB_12_01, c_sREEB_12_011, c_sREEB_12_012, c_sREEB_12_013, c_sREEB_12_017, c_sREEB_12_025, c_sREEB_12_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sREEB_12_005, c_sREEB_12_01, c_sREEB_12_011, c_sREEB_12_012, c_sREEB_12_013, c_sREEB_12_017, c_sREEB_12_025, c_sREEB_12_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TREEB_12.N0
