import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_52.S0

namespace States.WI.Rules.Admin.TATCP_52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_52.«sATCP_52.21»

noncomputable def c_sATCP_52_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_52_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_52_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/m", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_52_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_52_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "11", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_52_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_52_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_52_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_52_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩,
    ⟨⟨x8, "6", some 8⟩, [], false⟩,
    ⟨⟨x8, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_52_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/L", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_52_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_52_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_52_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_52_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_52_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_52_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_52_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_52_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_52_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_52_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_52_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_52_01, c_sATCP_52_02, c_sATCP_52_03, c_sATCP_52_04, c_sATCP_52_05, c_sATCP_52_06, c_sATCP_52_07, c_sATCP_52_08, c_sATCP_52_09, c_sATCP_52_10, c_sATCP_52_11, c_sATCP_52_12, c_sATCP_52_13, c_sATCP_52_14, c_sATCP_52_15, c_sATCP_52_16, c_sATCP_52_17, c_sATCP_52_18, c_sATCP_52_19, c_sATCP_52_20, c_sATCP_52_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_52_01, c_sATCP_52_02, c_sATCP_52_03, c_sATCP_52_04, c_sATCP_52_05, c_sATCP_52_06, c_sATCP_52_07, c_sATCP_52_08, c_sATCP_52_09, c_sATCP_52_10, c_sATCP_52_11, c_sATCP_52_12, c_sATCP_52_13, c_sATCP_52_14, c_sATCP_52_15, c_sATCP_52_16, c_sATCP_52_17, c_sATCP_52_18, c_sATCP_52_19, c_sATCP_52_20, c_sATCP_52_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_52.N0
