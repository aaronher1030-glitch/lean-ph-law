import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_7.S0

namespace States.WI.Rules.Admin.TUWS_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_7.«sUWS_7.06»

noncomputable def c_sUWS_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_7_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sUWS_7_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_7_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_7_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_7_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩,
    ⟨⟨x5, "8", some 14⟩, [], false⟩,
    ⟨⟨x5, "9", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sUWS_7_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sUWS_7_01, c_sUWS_7_015, c_sUWS_7_02, c_sUWS_7_03, c_sUWS_7_04, c_sUWS_7_05, c_sUWS_7_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_7_01, c_sUWS_7_015, c_sUWS_7_02, c_sUWS_7_03, c_sUWS_7_04, c_sUWS_7_05, c_sUWS_7_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_7.N0
