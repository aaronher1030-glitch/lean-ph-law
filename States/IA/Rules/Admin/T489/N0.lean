import UsLaw.Kernel.Norm
import States.IA.Admin.T489.S0

namespace States.IA.Rules.Admin.T489.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T489.«s489-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T489.«s489-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T489.«s489-1.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T489.«s489-1.2»
noncomputable abbrev x4 : Sec := States.IA.Admin.T489.«s489-1.3»
noncomputable abbrev x5 : Sec := States.IA.Admin.T489.«s489-1.4»
noncomputable abbrev x6 : Sec := States.IA.Admin.T489.«s489-1.5»
noncomputable abbrev x7 : Sec := States.IA.Admin.T489.«s489-1.6»
noncomputable abbrev x8 : Sec := States.IA.Admin.T489.«s489-1.7»
noncomputable abbrev x9 : Sec := States.IA.Admin.T489.«s489-1.8»
noncomputable abbrev x10 : Sec := States.IA.Admin.T489.«s489-1.9»

noncomputable def c_s489_1_1 : Coverage :=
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
    ⟨⟨x0, "_9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s489_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s489_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s489_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s489_1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s489_1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s489_1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s489_1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s489_1_1, c_s489_1_10, c_s489_1_11, c_s489_1_2, c_s489_1_3, c_s489_1_4, c_s489_1_5, c_s489_1_6, c_s489_1_7, c_s489_1_8, c_s489_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s489_1_1, c_s489_1_10, c_s489_1_11, c_s489_1_2, c_s489_1_3, c_s489_1_4, c_s489_1_5, c_s489_1_6, c_s489_1_7, c_s489_1_8, c_s489_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T489.N0
