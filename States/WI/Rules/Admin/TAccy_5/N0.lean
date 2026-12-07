import UsLaw.Kernel.Norm
import States.WI.Admin.TAccy_5.S0

namespace States.WI.Rules.Admin.TAccy_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.101»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.103»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.201»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.301»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.302»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.303»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.304»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAccy_5.«sAccy_5.401»

noncomputable def c_sAccy_5_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAccy_5_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_5_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_5_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_5_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_5_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAccy_5_304 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_5_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sAccy_5_101, c_sAccy_5_103, c_sAccy_5_201, c_sAccy_5_301, c_sAccy_5_302, c_sAccy_5_303, c_sAccy_5_304, c_sAccy_5_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAccy_5_101, c_sAccy_5_103, c_sAccy_5_201, c_sAccy_5_301, c_sAccy_5_302, c_sAccy_5_303, c_sAccy_5_304, c_sAccy_5_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAccy_5.N0
