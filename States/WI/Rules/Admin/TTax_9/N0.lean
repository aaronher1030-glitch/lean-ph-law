import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_9.S0

namespace States.WI.Rules.Admin.TTax_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_9.«sTax_9.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_9.«sTax_9.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_9.«sTax_9.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_9.«sTax_9.08»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_9.«sTax_9.09»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_9.«sTax_9.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_9.«sTax_9.19»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_9.«sTax_9.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_9.«sTax_9.22»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_9.«sTax_9.26»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_9.«sTax_9.31»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTax_9.«sTax_9.36»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTax_9.«sTax_9.41»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTax_9.«sTax_9.46»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTax_9.«sTax_9.47»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTax_9.«sTax_9.51»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTax_9.«sTax_9.56»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTax_9.«sTax_9.61»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTax_9.«sTax_9.67»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTax_9.«sTax_9.68»
noncomputable abbrev x20 : Sec := States.WI.Admin.TTax_9.«sTax_9.69»
noncomputable abbrev x21 : Sec := States.WI.Admin.TTax_9.«sTax_9.70»

noncomputable def c_sTax_9_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTax_9_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTax_9_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_9_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/d/2/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/d/2/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/d/2/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/d/2/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/d/2/e", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/d/5", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sTax_9_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTax_9_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_9_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "2", some 0⟩, [], false⟩,
    ⟨⟨x6, "3", some 1⟩, [], false⟩,
    ⟨⟨x6, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_9_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_9_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_9_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "2", some 0⟩, [], false⟩,
    ⟨⟨x9, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_9_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_9_36 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_9_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_9_46 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_9_47 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTax_9_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_9_56 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_9_61 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_9_67 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_9_68 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTax_9_69 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x20, "3/b/4", some 14⟩, [], false⟩,
    ⟨⟨x20, "3/b/4/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "3/b/4/b", some 16⟩, [], false⟩,
    ⟨⟨x20, "3/b/5", some 17⟩, [], false⟩,
    ⟨⟨x20, "3/b/5/a", some 18⟩, [], false⟩,
    ⟨⟨x20, "3/b/5/b", some 19⟩, [], false⟩,
    ⟨⟨x20, "3/b/6", some 20⟩, [], false⟩,
    ⟨⟨x20, "4", some 21⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x20, "4/b/1", some 24⟩, [], false⟩,
    ⟨⟨x20, "4/b/2", some 25⟩, [], false⟩,
    ⟨⟨x20, "4/b/3", some 26⟩, [], false⟩,
    ⟨⟨x20, "4/b/4", some 27⟩, [], false⟩,
    ⟨⟨x20, "4/b/5", some 28⟩, [], false⟩,
    ⟨⟨x20, "5", some 29⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x20, "5/d", some 33⟩, [], false⟩,
    ⟨⟨x20, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sTax_9_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x21, "3/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sTax_9_001, c_sTax_9_01, c_sTax_9_06, c_sTax_9_08, c_sTax_9_09, c_sTax_9_11, c_sTax_9_19, c_sTax_9_21, c_sTax_9_22, c_sTax_9_26, c_sTax_9_31, c_sTax_9_36, c_sTax_9_41, c_sTax_9_46, c_sTax_9_47, c_sTax_9_51, c_sTax_9_56, c_sTax_9_61, c_sTax_9_67, c_sTax_9_68, c_sTax_9_69, c_sTax_9_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_9_001, c_sTax_9_01, c_sTax_9_06, c_sTax_9_08, c_sTax_9_09, c_sTax_9_11, c_sTax_9_19, c_sTax_9_21, c_sTax_9_22, c_sTax_9_26, c_sTax_9_31, c_sTax_9_36, c_sTax_9_41, c_sTax_9_46, c_sTax_9_47, c_sTax_9_51, c_sTax_9_56, c_sTax_9_61, c_sTax_9_67, c_sTax_9_68, c_sTax_9_69, c_sTax_9_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_9.N0
