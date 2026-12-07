import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_4.S0

namespace States.WI.Rules.Admin.TTax_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_4.«sTax_4.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_4.«sTax_4.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_4.«sTax_4.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_4.«sTax_4.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_4.«sTax_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_4.«sTax_4.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_4.«sTax_4.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_4.«sTax_4.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_4.«sTax_4.50»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_4.«sTax_4.51»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_4.«sTax_4.52»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTax_4.«sTax_4.53»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTax_4.«sTax_4.54»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTax_4.«sTax_4.55»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTax_4.«sTax_4.65»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTax_4.«sTax_4.75»

noncomputable def c_sTax_4_001 : Coverage :=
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

noncomputable def c_sTax_4_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_4_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_4_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_4_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_4_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_4_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTax_4_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTax_4_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_4_52 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_4_53 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTax_4_54 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/a/4", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "5", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/d/1", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/d/2", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/d/3", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/d/4", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/d/5", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sTax_4_55 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTax_4_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTax_4_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/c/1", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sTax_4_001, c_sTax_4_01, c_sTax_4_02, c_sTax_4_03, c_sTax_4_05, c_sTax_4_10, c_sTax_4_11, c_sTax_4_12, c_sTax_4_50, c_sTax_4_51, c_sTax_4_52, c_sTax_4_53, c_sTax_4_54, c_sTax_4_55, c_sTax_4_65, c_sTax_4_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_4_001, c_sTax_4_01, c_sTax_4_02, c_sTax_4_03, c_sTax_4_05, c_sTax_4_10, c_sTax_4_11, c_sTax_4_12, c_sTax_4_50, c_sTax_4_51, c_sTax_4_52, c_sTax_4_53, c_sTax_4_54, c_sTax_4_55, c_sTax_4_65, c_sTax_4_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_4.N0
