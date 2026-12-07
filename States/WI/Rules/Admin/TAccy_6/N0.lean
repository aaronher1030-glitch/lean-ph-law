import UsLaw.Kernel.Norm
import States.WI.Admin.TAccy_6.S0

namespace States.WI.Rules.Admin.TAccy_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.101»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.201»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.303»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAccy_6.«sAccy_6.304»

noncomputable def c_sAccy_6_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_6_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAccy_6_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAccy_6_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAccy_6_303 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAccy_6_304 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAccy_6_001, c_sAccy_6_002, c_sAccy_6_101, c_sAccy_6_201, c_sAccy_6_303, c_sAccy_6_304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAccy_6_001, c_sAccy_6_002, c_sAccy_6_101, c_sAccy_6_201, c_sAccy_6_303, c_sAccy_6_304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAccy_6.N0
