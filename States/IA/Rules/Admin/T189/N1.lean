import UsLaw.Kernel.Norm
import States.IA.Admin.T189.S0

namespace States.IA.Rules.Admin.T189.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T189.«s189-7.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T189.«s189-7.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T189.«s189-7.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T189.«s189-7.7»
noncomputable abbrev x4 : Sec := States.IA.Admin.T189.«s189-8.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T189.«s189-8.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T189.«s189-8.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T189.«s189-8.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T189.«s189-8.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T189.«s189-8.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T189.«s189-8.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T189.«s189-8.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T189.«s189-8.9»
noncomputable abbrev x13 : Sec := States.IA.Admin.T189.«s189-9.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T189.«s189-9.2»

noncomputable def c_s189_7_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189_7_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189_7_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s189_7_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_2", some 1⟩, [], false⟩,
    ⟨⟨x4, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_8_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_8_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_8_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s189_9_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "2", some 10⟩, [], false⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s189_9_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s189_7_4, c_s189_7_5, c_s189_7_6, c_s189_7_7, c_s189_8_1, c_s189_8_2, c_s189_8_3, c_s189_8_4, c_s189_8_5, c_s189_8_6, c_s189_8_7, c_s189_8_8, c_s189_8_9, c_s189_9_1, c_s189_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189_7_4, c_s189_7_5, c_s189_7_6, c_s189_7_7, c_s189_8_1, c_s189_8_2, c_s189_8_3, c_s189_8_4, c_s189_8_5, c_s189_8_6, c_s189_8_7, c_s189_8_8, c_s189_8_9, c_s189_9_1, c_s189_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T189.N1
