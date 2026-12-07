import UsLaw.Kernel.Norm
import States.WI.Admin.TLIRC_1.S0

namespace States.WI.Rules.Admin.TLIRC_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.031»
noncomputable abbrev x5 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.041»
noncomputable abbrev x6 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.051»
noncomputable abbrev x7 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.061»
noncomputable abbrev x8 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.071»
noncomputable abbrev x9 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TLIRC_1.«sLIRC_1.14»

noncomputable def c_sLIRC_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "7", some 5⟩, [], false⟩,
    ⟨⟨x1, "8", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sLIRC_1_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "1r", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "5m", some 6⟩, [], false⟩,
    ⟨⟨x2, "5r", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sLIRC_1_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1e", some 1⟩, [], false⟩,
    ⟨⟨x3, "1e/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "1e/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1e/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1e/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1e/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1e/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "1m", some 8⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "1m/a/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1m/a/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1m/a/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "1m/a/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "1m/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "1m/c/1m", some 15⟩, [], false⟩,
    ⟨⟨x3, "1m/c/2m", some 16⟩, [], false⟩,
    ⟨⟨x3, "1s", some 17⟩, [], false⟩,
    ⟨⟨x3, "1s/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "1s/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "2", some 20⟩, [], false⟩,
    ⟨⟨x3, "3", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "4", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x3, "5", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sLIRC_1_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sLIRC_1_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sLIRC_1_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sLIRC_1_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sLIRC_1_01, c_sLIRC_1_015, c_sLIRC_1_02, c_sLIRC_1_025, c_sLIRC_1_031, c_sLIRC_1_041, c_sLIRC_1_051, c_sLIRC_1_061, c_sLIRC_1_071, c_sLIRC_1_08, c_sLIRC_1_09, c_sLIRC_1_10, c_sLIRC_1_11, c_sLIRC_1_12, c_sLIRC_1_13, c_sLIRC_1_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sLIRC_1_01, c_sLIRC_1_015, c_sLIRC_1_02, c_sLIRC_1_025, c_sLIRC_1_031, c_sLIRC_1_041, c_sLIRC_1_051, c_sLIRC_1_061, c_sLIRC_1_071, c_sLIRC_1_08, c_sLIRC_1_09, c_sLIRC_1_10, c_sLIRC_1_11, c_sLIRC_1_12, c_sLIRC_1_13, c_sLIRC_1_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TLIRC_1.N0
