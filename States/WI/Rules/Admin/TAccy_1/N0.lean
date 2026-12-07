import UsLaw.Kernel.Norm
import States.WI.Admin.TAccy_1.S0

namespace States.WI.Rules.Admin.TAccy_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.003»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.101»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.102»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.201»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.202»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.203»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.204»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.205»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.301»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.302»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.401»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.402»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.404»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.405»
noncomputable abbrev x16 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.406»
noncomputable abbrev x17 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.407»
noncomputable abbrev x18 : Sec := States.WI.Admin.TAccy_1.«sAccy_1.408»

noncomputable def c_sAccy_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAccy_1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAccy_1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2m", some 5⟩, [], false⟩,
    ⟨⟨x2, "2r", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7m", some 12⟩, [], false⟩,
    ⟨⟨x2, "8", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩,
    ⟨⟨x2, "12", some 17⟩, [], false⟩,
    ⟨⟨x2, "13", some 18⟩, [], false⟩,
    ⟨⟨x2, "14", some 19⟩, [], false⟩,
    ⟨⟨x2, "15", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sAccy_1_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAccy_1_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAccy_1_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAccy_1_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAccy_1_302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAccy_1_401 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/e/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/e/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/e/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/e/4", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sAccy_1_402 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAccy_1_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "2", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x15, "3", some 15⟩, [], false⟩,
    ⟨⟨x15, "4", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sAccy_1_406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_407 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_1_408 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sAccy_1_001, c_sAccy_1_002, c_sAccy_1_003, c_sAccy_1_101, c_sAccy_1_102, c_sAccy_1_201, c_sAccy_1_202, c_sAccy_1_203, c_sAccy_1_204, c_sAccy_1_205, c_sAccy_1_301, c_sAccy_1_302, c_sAccy_1_401, c_sAccy_1_402, c_sAccy_1_404, c_sAccy_1_405, c_sAccy_1_406, c_sAccy_1_407, c_sAccy_1_408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAccy_1_001, c_sAccy_1_002, c_sAccy_1_003, c_sAccy_1_101, c_sAccy_1_102, c_sAccy_1_201, c_sAccy_1_202, c_sAccy_1_203, c_sAccy_1_204, c_sAccy_1_205, c_sAccy_1_301, c_sAccy_1_302, c_sAccy_1_401, c_sAccy_1_402, c_sAccy_1_404, c_sAccy_1_405, c_sAccy_1_406, c_sAccy_1_407, c_sAccy_1_408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAccy_1.N0
