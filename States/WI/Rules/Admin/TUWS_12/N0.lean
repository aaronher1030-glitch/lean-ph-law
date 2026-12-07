import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_12.S0

namespace States.WI.Rules.Admin.TUWS_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_12.«sUWS_12.11»

noncomputable def c_sUWS_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "4", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/c/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "5", some 22⟩, [], false⟩,
    ⟨⟨x4, "6", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "7", some 26⟩, [], false⟩,
    ⟨⟨x4, "8", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sUWS_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sUWS_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_12_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sUWS_12_01, c_sUWS_12_02, c_sUWS_12_03, c_sUWS_12_04, c_sUWS_12_05, c_sUWS_12_06, c_sUWS_12_07, c_sUWS_12_08, c_sUWS_12_09, c_sUWS_12_10, c_sUWS_12_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_12_01, c_sUWS_12_02, c_sUWS_12_03, c_sUWS_12_04, c_sUWS_12_05, c_sUWS_12_06, c_sUWS_12_07, c_sUWS_12_08, c_sUWS_12_09, c_sUWS_12_10, c_sUWS_12_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_12.N0
