import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_5.S0

namespace States.WI.Rules.Admin.TUWS_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TUWS_5.«sUWS_5.22»

noncomputable def c_sUWS_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1m", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sUWS_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sUWS_5_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_5_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_5_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_5_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sUWS_5_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sUWS_5_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_5_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sUWS_5_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_5_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sUWS_5_01, c_sUWS_5_02, c_sUWS_5_03, c_sUWS_5_04, c_sUWS_5_05, c_sUWS_5_06, c_sUWS_5_07, c_sUWS_5_08, c_sUWS_5_09, c_sUWS_5_10, c_sUWS_5_11, c_sUWS_5_12, c_sUWS_5_13, c_sUWS_5_14, c_sUWS_5_15, c_sUWS_5_16, c_sUWS_5_17, c_sUWS_5_18, c_sUWS_5_19, c_sUWS_5_20, c_sUWS_5_21, c_sUWS_5_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_5_01, c_sUWS_5_02, c_sUWS_5_03, c_sUWS_5_04, c_sUWS_5_05, c_sUWS_5_06, c_sUWS_5_07, c_sUWS_5_08, c_sUWS_5_09, c_sUWS_5_10, c_sUWS_5_11, c_sUWS_5_12, c_sUWS_5_13, c_sUWS_5_14, c_sUWS_5_15, c_sUWS_5_16, c_sUWS_5_17, c_sUWS_5_18, c_sUWS_5_19, c_sUWS_5_20, c_sUWS_5_21, c_sUWS_5_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_5.N0
