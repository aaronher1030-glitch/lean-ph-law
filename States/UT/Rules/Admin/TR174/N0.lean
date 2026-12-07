import UsLaw.Kernel.Norm
import States.UT.Admin.TR174.S0

namespace States.UT.Rules.Admin.TR174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR174.«sR174-1-101»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR174.«sR174-1-102»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR174.«sR174-1-103»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR174.«sR174-1-201»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR174.«sR174-1-301»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR174.«sR174-1-302»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR174.«sR174-1-303»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR174.«sR174-1-304»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR174.«sR174-1-305»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR174.«sR174-1-306»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR174.«sR174-1-307»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR174.«sR174-1-308»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR174.«sR174-1-401»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR174.«sR174-1-402»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR174.«sR174-1-403»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR174.«sR174-1-404»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR174.«sR174-1-501»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR174.«sR174-1-502»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR174.«sR174-1-503»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR174.«sR174-1-505»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR174.«sR174-1-506»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR174.«sR174-1-507»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR174.«sR174-1-508»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR174.«sR174-1-509»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR174.«sR174-1-601»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR174.«sR174-1-602»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR174.«sR174-1-603»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR174.«sR174-1-701»

noncomputable def c_sR174_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_102 : Coverage :=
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
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR174_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR174_1_301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR174_1_303 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR174_1_304 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_305 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_306 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR174_1_307 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_308 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_401 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_402 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_403 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩,
    ⟨⟨x14, "6", some 12⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x14, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x14, "6/f", some 18⟩, [], false⟩,
    ⟨⟨x14, "6/g", some 19⟩, [], false⟩,
    ⟨⟨x14, "7", some 20⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x14, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x14, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x14, "7/e", some 25⟩, [], false⟩,
    ⟨⟨x14, "8", some 26⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 27⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 28⟩, [], false⟩,
    ⟨⟨x14, "9", some 29⟩, [], false⟩,
    ⟨⟨x14, "10", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR174_1_404 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "6", some 10⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR174_1_501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR174_1_502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR174_1_503 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/c/iii", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/d/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x18, "4", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x18, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR174_1_505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/c/v", some 8⟩, [], false⟩,
    ⟨⟨x20, "2", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x20, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR174_1_507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_601 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_602 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR174_1_603 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR174_1_701 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR174_1_101, c_sR174_1_102, c_sR174_1_103, c_sR174_1_201, c_sR174_1_301, c_sR174_1_302, c_sR174_1_303, c_sR174_1_304, c_sR174_1_305, c_sR174_1_306, c_sR174_1_307, c_sR174_1_308, c_sR174_1_401, c_sR174_1_402, c_sR174_1_403, c_sR174_1_404, c_sR174_1_501, c_sR174_1_502, c_sR174_1_503, c_sR174_1_505, c_sR174_1_506, c_sR174_1_507, c_sR174_1_508, c_sR174_1_509, c_sR174_1_601, c_sR174_1_602, c_sR174_1_603, c_sR174_1_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR174_1_101, c_sR174_1_102, c_sR174_1_103, c_sR174_1_201, c_sR174_1_301, c_sR174_1_302, c_sR174_1_303, c_sR174_1_304, c_sR174_1_305, c_sR174_1_306, c_sR174_1_307, c_sR174_1_308, c_sR174_1_401, c_sR174_1_402, c_sR174_1_403, c_sR174_1_404, c_sR174_1_501, c_sR174_1_502, c_sR174_1_503, c_sR174_1_505, c_sR174_1_506, c_sR174_1_507, c_sR174_1_508, c_sR174_1_509, c_sR174_1_601, c_sR174_1_602, c_sR174_1_603, c_sR174_1_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR174.N0
