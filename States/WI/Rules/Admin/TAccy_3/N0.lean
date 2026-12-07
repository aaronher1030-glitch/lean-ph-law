import UsLaw.Kernel.Norm
import States.WI.Admin.TAccy_3.S0

namespace States.WI.Rules.Admin.TAccy_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.101»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.102»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.103»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.201»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAccy_3.«sAccy_3.202»

noncomputable def c_sAccy_3_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_3_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_3_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAccy_3_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAccy_3_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_3_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAccy_3_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sAccy_3_001, c_sAccy_3_002, c_sAccy_3_101, c_sAccy_3_102, c_sAccy_3_103, c_sAccy_3_201, c_sAccy_3_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAccy_3_001, c_sAccy_3_002, c_sAccy_3_101, c_sAccy_3_102, c_sAccy_3_103, c_sAccy_3_201, c_sAccy_3_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAccy_3.N0
