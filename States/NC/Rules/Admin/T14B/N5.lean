import UsLaw.Kernel.Norm
import States.NC.Admin.T14B.S2

namespace States.NC.Rules.Admin.T14B.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19A_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19A_.0102»
noncomputable abbrev x2 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19A_.0103»
noncomputable abbrev x3 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19A_.0104»
noncomputable abbrev x4 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0102»
noncomputable abbrev x6 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0103»
noncomputable abbrev x7 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0104»
noncomputable abbrev x8 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0105»
noncomputable abbrev x9 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19B_.0106»
noncomputable abbrev x10 : Sec := States.NC.Admin.T14B.«s14B_NCAC_19C_.0101»

noncomputable def c_s14B_NCAC_19A__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_19A__0102 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_19A__0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_19A__0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_19B__0101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_19B__0102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "b", some 4⟩, [], false⟩,
    ⟨⟨x5, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_19B__0103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x6, "b", some 4⟩, [], false⟩,
    ⟨⟨x6, "c", some 5⟩, [], false⟩,
    ⟨⟨x6, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_19B__0104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_19B__0105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "b", some 4⟩, [], false⟩,
    ⟨⟨x8, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_19B__0106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_19C__0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "_1", some 1⟩, [], false⟩,
    ⟨⟨x10, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s14B_NCAC_19A__0101, c_s14B_NCAC_19A__0102, c_s14B_NCAC_19A__0103, c_s14B_NCAC_19A__0104, c_s14B_NCAC_19B__0101, c_s14B_NCAC_19B__0102, c_s14B_NCAC_19B__0103, c_s14B_NCAC_19B__0104, c_s14B_NCAC_19B__0105, c_s14B_NCAC_19B__0106, c_s14B_NCAC_19C__0101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14B_NCAC_19A__0101, c_s14B_NCAC_19A__0102, c_s14B_NCAC_19A__0103, c_s14B_NCAC_19A__0104, c_s14B_NCAC_19B__0101, c_s14B_NCAC_19B__0102, c_s14B_NCAC_19B__0103, c_s14B_NCAC_19B__0104, c_s14B_NCAC_19B__0105, c_s14B_NCAC_19B__0106, c_s14B_NCAC_19C__0101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T14B.N5
