import UsLaw.Kernel.Norm
import States.IA.Admin.T361.S0

namespace States.IA.Rules.Admin.T361.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T361.«s361-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T361.«s361-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T361.«s361-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T361.«s361-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T361.«s361-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T361.«s361-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T361.«s361-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T361.«s361-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T361.«s361-1.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T361.«s361-2.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T361.«s361-2.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T361.«s361-2.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T361.«s361-2.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T361.«s361-2.5»
noncomputable abbrev x14 : Sec := States.IA.Admin.T361.«s361-2.6»

noncomputable def c_s361_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s361_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s361_2_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x12, "5", some 18⟩, [], false⟩,
    ⟨⟨x12, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s361_2_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s361_2_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s361_1_1, c_s361_1_2, c_s361_1_3, c_s361_1_4, c_s361_1_5, c_s361_1_6, c_s361_1_7, c_s361_1_8, c_s361_1_9, c_s361_2_1, c_s361_2_2, c_s361_2_3, c_s361_2_4, c_s361_2_5, c_s361_2_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s361_1_1, c_s361_1_2, c_s361_1_3, c_s361_1_4, c_s361_1_5, c_s361_1_6, c_s361_1_7, c_s361_1_8, c_s361_1_9, c_s361_2_1, c_s361_2_2, c_s361_2_3, c_s361_2_4, c_s361_2_5, c_s361_2_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T361.N0
