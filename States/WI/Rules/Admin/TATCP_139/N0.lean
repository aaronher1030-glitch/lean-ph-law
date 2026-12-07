import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_139.S0

namespace States.WI.Rules.Admin.TATCP_139.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.055»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_139.«sATCP_139.12»

noncomputable def c_sATCP_139_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2m", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_139_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_139_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩,
    ⟨⟨x2, "11", some 12⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_139_04 : Coverage :=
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
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_139_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "2", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sATCP_139_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "9", some 11⟩, [], false⟩,
    ⟨⟨x5, "10", some 12⟩, [], false⟩,
    ⟨⟨x5, "11", some 13⟩, [], false⟩,
    ⟨⟨x5, "12", some 14⟩, [], false⟩,
    ⟨⟨x5, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_139_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "9", some 13⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "10", some 17⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "11", some 20⟩, [], false⟩,
    ⟨⟨x6, "12", some 21⟩, [], false⟩,
    ⟨⟨x6, "13", some 22⟩, [], false⟩,
    ⟨⟨x6, "14", some 23⟩, [], false⟩,
    ⟨⟨x6, "15", some 24⟩, [], false⟩,
    ⟨⟨x6, "16", some 25⟩, [], false⟩,
    ⟨⟨x6, "17", some 26⟩, [], false⟩,
    ⟨⟨x6, "18", some 27⟩, [], false⟩,
    ⟨⟨x6, "19", some 28⟩, [], false⟩,
    ⟨⟨x6, "20", some 29⟩, [], false⟩,
    ⟨⟨x6, "21", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_139_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_139_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_139_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_139_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_139_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_139_01, c_sATCP_139_02, c_sATCP_139_03, c_sATCP_139_04, c_sATCP_139_05, c_sATCP_139_055, c_sATCP_139_06, c_sATCP_139_07, c_sATCP_139_08, c_sATCP_139_09, c_sATCP_139_10, c_sATCP_139_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_139_01, c_sATCP_139_02, c_sATCP_139_03, c_sATCP_139_04, c_sATCP_139_05, c_sATCP_139_055, c_sATCP_139_06, c_sATCP_139_07, c_sATCP_139_08, c_sATCP_139_09, c_sATCP_139_10, c_sATCP_139_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_139.N0
