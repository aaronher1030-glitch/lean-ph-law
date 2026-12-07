import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_802.S0

namespace States.WI.Rules.Admin.TDWD_802.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_802.«sDWD_802.09»

noncomputable def c_sDWD_802_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_802_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_802_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_802_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_802_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_802_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDWD_802_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_802_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_802_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sDWD_802_01, c_sDWD_802_02, c_sDWD_802_03, c_sDWD_802_04, c_sDWD_802_05, c_sDWD_802_06, c_sDWD_802_07, c_sDWD_802_08, c_sDWD_802_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_802_01, c_sDWD_802_02, c_sDWD_802_03, c_sDWD_802_04, c_sDWD_802_05, c_sDWD_802_06, c_sDWD_802_07, c_sDWD_802_08, c_sDWD_802_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_802.N0
