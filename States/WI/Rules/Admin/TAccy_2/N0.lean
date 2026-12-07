import UsLaw.Kernel.Norm
import States.WI.Admin.TAccy_2.S0

namespace States.WI.Rules.Admin.TAccy_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.101»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.102»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.202»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.301»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.302»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.303»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.304»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.305»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.306»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.307»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.308»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.401»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.402»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.404»
noncomputable abbrev x16 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.405»
noncomputable abbrev x17 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.406»
noncomputable abbrev x18 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.501»
noncomputable abbrev x19 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.601»
noncomputable abbrev x20 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.602»
noncomputable abbrev x21 : Sec := States.WI.Admin.TAccy_2.«sAccy_2.603»

noncomputable def c_sAccy_2_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_2_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAccy_2_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAccy_2_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_2_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sAccy_2_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_2_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAccy_2_303 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAccy_2_304 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAccy_2_305 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAccy_2_306 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAccy_2_307 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAccy_2_308 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAccy_2_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAccy_2_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAccy_2_404 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAccy_2_405 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_2_406 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAccy_2_501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sAccy_2_601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAccy_2_602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x20, "6", some 9⟩, [], false⟩,
    ⟨⟨x20, "7", some 10⟩, [], false⟩,
    ⟨⟨x20, "8", some 11⟩, [], false⟩,
    ⟨⟨x20, "9", some 12⟩, [], false⟩,
    ⟨⟨x20, "10", some 13⟩, [], false⟩,
    ⟨⟨x20, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "10/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "10/c", some 16⟩, [], false⟩,
    ⟨⟨x20, "10/d", some 17⟩, [], false⟩,
    ⟨⟨x20, "11", some 18⟩, [], false⟩,
    ⟨⟨x20, "12", some 19⟩, [], false⟩,
    ⟨⟨x20, "13", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sAccy_2_603 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x21, "2", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x21, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x21, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x21, "2/b/4", some 17⟩, [], false⟩,
    ⟨⟨x21, "2/b/5", some 18⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x21, "3", some 20⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x21, "3/e/1", some 26⟩, [], false⟩,
    ⟨⟨x21, "3/e/2", some 27⟩, [], false⟩,
    ⟨⟨x21, "3/e/3", some 28⟩, [], false⟩,
    ⟨⟨x21, "3/e/4", some 29⟩, [], false⟩,
    ⟨⟨x21, "3/e/5", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_sAccy_2_001, c_sAccy_2_002, c_sAccy_2_101, c_sAccy_2_102, c_sAccy_2_202, c_sAccy_2_301, c_sAccy_2_302, c_sAccy_2_303, c_sAccy_2_304, c_sAccy_2_305, c_sAccy_2_306, c_sAccy_2_307, c_sAccy_2_308, c_sAccy_2_401, c_sAccy_2_402, c_sAccy_2_404, c_sAccy_2_405, c_sAccy_2_406, c_sAccy_2_501, c_sAccy_2_601, c_sAccy_2_602, c_sAccy_2_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAccy_2_001, c_sAccy_2_002, c_sAccy_2_101, c_sAccy_2_102, c_sAccy_2_202, c_sAccy_2_301, c_sAccy_2_302, c_sAccy_2_303, c_sAccy_2_304, c_sAccy_2_305, c_sAccy_2_306, c_sAccy_2_307, c_sAccy_2_308, c_sAccy_2_401, c_sAccy_2_402, c_sAccy_2_404, c_sAccy_2_405, c_sAccy_2_406, c_sAccy_2_501, c_sAccy_2_601, c_sAccy_2_602, c_sAccy_2_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAccy_2.N0
