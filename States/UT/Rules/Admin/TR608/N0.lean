import UsLaw.Kernel.Norm
import States.UT.Admin.TR608.S0

namespace States.UT.Rules.Admin.TR608.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR608.«sR608-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR608.«sR608-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR608.«sR608-1-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR608.«sR608-1-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR608.«sR608-1-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR608.«sR608-1-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR608.«sR608-1-6»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR608.«sR608-1-7»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR608.«sR608-1-8»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR608.«sR608-1-9»

noncomputable def c_sR608_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR608_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x1, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x1, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x1, "A/9", some 9⟩, [], false⟩,
    ⟨⟨x1, "A/10", some 10⟩, [], false⟩,
    ⟨⟨x1, "B", some 11⟩, [], false⟩,
    ⟨⟨x1, "B/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "B/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "B/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "B/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "B/5", some 16⟩, [], false⟩,
    ⟨⟨x1, "B/6", some 17⟩, [], false⟩,
    ⟨⟨x1, "B/7", some 18⟩, [], false⟩,
    ⟨⟨x1, "C", some 19⟩, [], false⟩,
    ⟨⟨x1, "C/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "C/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR608_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "E", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR608_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR608_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "A/1/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "A/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "A/2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "A/2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "A/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "A/3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "A/3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "A/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "A/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "B", some 11⟩, [], false⟩,
    ⟨⟨x4, "C", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR608_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x5, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x5, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x5, "B", some 8⟩, [], false⟩,
    ⟨⟨x5, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "B/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "B/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "B/4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR608_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR608_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "C", some 0⟩, [], false⟩,
    ⟨⟨x7, "C/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "C/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "C/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "C/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "C/5", some 5⟩, [], false⟩,
    ⟨⟨x7, "C/6", some 6⟩, [], false⟩,
    ⟨⟨x7, "D", some 7⟩, [], false⟩,
    ⟨⟨x7, "E", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR608_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR608_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "A/4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR608_1_1, c_sR608_1_10, c_sR608_1_2, c_sR608_1_3, c_sR608_1_4, c_sR608_1_5, c_sR608_1_6, c_sR608_1_7, c_sR608_1_8, c_sR608_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR608_1_1, c_sR608_1_10, c_sR608_1_2, c_sR608_1_3, c_sR608_1_4, c_sR608_1_5, c_sR608_1_6, c_sR608_1_7, c_sR608_1_8, c_sR608_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR608.N0
