import UsLaw.Kernel.Norm
import States.UT.Admin.TR606.S0

namespace States.UT.Rules.Admin.TR606.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR606.«sR606-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR606.«sR606-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR606.«sR606-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR606.«sR606-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR606.«sR606-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR606.«sR606-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR606.«sR606-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR606.«sR606-6-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR606.«sR606-6-2»

noncomputable def c_sR606_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR606_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR606_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "A/1/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "A/2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "A/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "A/3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "A/3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "A/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "A/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "B", some 10⟩, [], false⟩,
    ⟨⟨x2, "B/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "B/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "B/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "B/4", some 14⟩, [], false⟩,
    ⟨⟨x2, "B/5", some 15⟩, [], false⟩,
    ⟨⟨x2, "C", some 16⟩, [], false⟩,
    ⟨⟨x2, "C/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "C/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "D", some 19⟩, [], false⟩,
    ⟨⟨x2, "D/1", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR606_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "B", some 6⟩, [], false⟩,
    ⟨⟨x3, "C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR606_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "B", some 5⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "C", some 7⟩, [], false⟩,
    ⟨⟨x4, "D", some 8⟩, [], false⟩,
    ⟨⟨x4, "D/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "D/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "D/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "D/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "D/5", some 13⟩, [], false⟩,
    ⟨⟨x4, "E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR606_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR606_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x6, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x6, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x6, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x6, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x6, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x6, "A/9", some 9⟩, [], false⟩,
    ⟨⟨x6, "A/10", some 10⟩, [], false⟩,
    ⟨⟨x6, "B", some 11⟩, [], false⟩,
    ⟨⟨x6, "B/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "B/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "B/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "B/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "B/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "B/6", some 17⟩, [], false⟩,
    ⟨⟨x6, "B/7", some 18⟩, [], false⟩,
    ⟨⟨x6, "C", some 19⟩, [], false⟩,
    ⟨⟨x6, "C/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "C/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR606_6_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR606_6_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR606_1_1, c_sR606_1_2, c_sR606_1_3, c_sR606_1_4, c_sR606_1_5, c_sR606_1_6, c_sR606_1_7, c_sR606_6_1, c_sR606_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR606_1_1, c_sR606_1_2, c_sR606_1_3, c_sR606_1_4, c_sR606_1_5, c_sR606_1_6, c_sR606_1_7, c_sR606_6_1, c_sR606_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR606.N0
