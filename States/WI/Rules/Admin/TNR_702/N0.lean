import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_702.S0

namespace States.WI.Rules.Admin.TNR_702.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_702.«sNR_702.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_702.«sNR_702.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_702.«sNR_702.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_702.«sNR_702.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_702.«sNR_702.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_702.«sNR_702.09»

noncomputable def c_sNR_702_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_702_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_702_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_702_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_702_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_702_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_702_01, c_sNR_702_02, c_sNR_702_03, c_sNR_702_05, c_sNR_702_07, c_sNR_702_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_702_01, c_sNR_702_02, c_sNR_702_03, c_sNR_702_05, c_sNR_702_07, c_sNR_702_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_702.N0
