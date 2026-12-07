import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_105.S0

namespace States.WI.Rules.Admin.TATCP_105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.003»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.004»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.005»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.007»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.009»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.01»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.02»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.03»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.04»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.05»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.06»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.07»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.08»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.09»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.10»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.21»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.22»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_105.«sATCP_105.23»

noncomputable def c_sATCP_105_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_105_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_105_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_105_009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/c/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_105_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_105_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_105_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/b/11", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/b/12", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/b/13", some 15⟩, [], false⟩,
    ⟨⟨x12, "1/b/14", some 16⟩, [], false⟩,
    ⟨⟨x12, "1/b/15", some 17⟩, [], false⟩,
    ⟨⟨x12, "1/b/16", some 18⟩, [], false⟩,
    ⟨⟨x12, "1/b/17", some 19⟩, [], false⟩,
    ⟨⟨x12, "1/b/18", some 20⟩, [], false⟩,
    ⟨⟨x12, "2", some 21⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 24⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 25⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 26⟩, [], false⟩,
    ⟨⟨x12, "2/b/4", some 27⟩, [], false⟩,
    ⟨⟨x12, "2/b/5", some 28⟩, [], false⟩,
    ⟨⟨x12, "2/b/6", some 29⟩, [], false⟩,
    ⟨⟨x12, "2/b/7", some 30⟩, [], false⟩,
    ⟨⟨x12, "2/b/8", some 31⟩, [], false⟩,
    ⟨⟨x12, "2/b/9", some 32⟩, [], false⟩,
    ⟨⟨x12, "2/b/10", some 33⟩, [], false⟩,
    ⟨⟨x12, "2/b/11", some 34⟩, [], false⟩,
    ⟨⟨x12, "2/b/12", some 35⟩, [], false⟩,
    ⟨⟨x12, "2/b/13", some 36⟩, [], false⟩,
    ⟨⟨x12, "2/b/14", some 37⟩, [], false⟩,
    ⟨⟨x12, "3", some 38⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 39⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 40⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 41⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 42⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/a", some 43⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/b", some 44⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/c", some 45⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/d", some 46⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/e", some 47⟩, [], false⟩,
    ⟨⟨x12, "3/b/2/f", some 48⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 49⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 50⟩, [], false⟩,
    ⟨⟨x12, "3/b/5", some 51⟩, [], false⟩,
    ⟨⟨x12, "4", some 52⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_sATCP_105_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_105_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_105_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_105_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_105_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/bm", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x18, "4", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sATCP_105_001, c_sATCP_105_003, c_sATCP_105_004, c_sATCP_105_005, c_sATCP_105_007, c_sATCP_105_009, c_sATCP_105_01, c_sATCP_105_02, c_sATCP_105_03, c_sATCP_105_04, c_sATCP_105_05, c_sATCP_105_06, c_sATCP_105_07, c_sATCP_105_08, c_sATCP_105_09, c_sATCP_105_10, c_sATCP_105_21, c_sATCP_105_22, c_sATCP_105_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_105_001, c_sATCP_105_003, c_sATCP_105_004, c_sATCP_105_005, c_sATCP_105_007, c_sATCP_105_009, c_sATCP_105_01, c_sATCP_105_02, c_sATCP_105_03, c_sATCP_105_04, c_sATCP_105_05, c_sATCP_105_06, c_sATCP_105_07, c_sATCP_105_08, c_sATCP_105_09, c_sATCP_105_10, c_sATCP_105_21, c_sATCP_105_22, c_sATCP_105_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_105.N0
