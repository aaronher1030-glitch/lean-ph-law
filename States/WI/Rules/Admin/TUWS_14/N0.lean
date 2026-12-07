import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_14.S0

namespace States.WI.Rules.Admin.TUWS_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TUWS_14.«sUWS_14.18»

noncomputable def c_sUWS_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_02 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sUWS_14_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sUWS_14_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_14_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/a/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/a/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/c/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/c/2", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sUWS_14_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sUWS_14_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_14_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sUWS_14_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sUWS_14_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_14_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_14_01, c_sUWS_14_02, c_sUWS_14_03, c_sUWS_14_04, c_sUWS_14_05, c_sUWS_14_06, c_sUWS_14_07, c_sUWS_14_08, c_sUWS_14_09, c_sUWS_14_10, c_sUWS_14_11, c_sUWS_14_12, c_sUWS_14_13, c_sUWS_14_14, c_sUWS_14_15, c_sUWS_14_16, c_sUWS_14_17, c_sUWS_14_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_14_01, c_sUWS_14_02, c_sUWS_14_03, c_sUWS_14_04, c_sUWS_14_05, c_sUWS_14_06, c_sUWS_14_07, c_sUWS_14_08, c_sUWS_14_09, c_sUWS_14_10, c_sUWS_14_11, c_sUWS_14_12, c_sUWS_14_13, c_sUWS_14_14, c_sUWS_14_15, c_sUWS_14_16, c_sUWS_14_17, c_sUWS_14_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_14.N0
