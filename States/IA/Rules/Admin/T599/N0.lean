import UsLaw.Kernel.Norm
import States.IA.Admin.T599.S0

namespace States.IA.Rules.Admin.T599.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T599.«s599-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T599.«s599-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T599.«s599-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T599.«s599-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T599.«s599-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T599.«s599-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T599.«s599-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T599.«s599-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T599.«s599-1.9»

noncomputable def c_s599_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "_1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_2", some 1⟩, [], false⟩,
    ⟨⟨x0, "_3", some 2⟩, [], false⟩,
    ⟨⟨x0, "_4", some 3⟩, [], false⟩,
    ⟨⟨x0, "_5", some 4⟩, [], false⟩,
    ⟨⟨x0, "_6", some 5⟩, [], false⟩,
    ⟨⟨x0, "_7", some 6⟩, [], false⟩,
    ⟨⟨x0, "_8", some 7⟩, [], false⟩,
    ⟨⟨x0, "_9", some 8⟩, [], false⟩,
    ⟨⟨x0, "_10", some 9⟩, [], false⟩,
    ⟨⟨x0, "_11", some 10⟩, [], false⟩,
    ⟨⟨x0, "_12", some 11⟩, [], false⟩,
    ⟨⟨x0, "_13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s599_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩,
    ⟨⟨x1, "7", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s599_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s599_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s599_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s599_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s599_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s599_1_1, c_s599_1_2, c_s599_1_3, c_s599_1_4, c_s599_1_5, c_s599_1_6, c_s599_1_7, c_s599_1_8, c_s599_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s599_1_1, c_s599_1_2, c_s599_1_3, c_s599_1_4, c_s599_1_5, c_s599_1_6, c_s599_1_7, c_s599_1_8, c_s599_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T599.N0
