import UsLaw.Kernel.Norm
import States.WI.Admin.TVE_4.S0

namespace States.WI.Rules.Admin.TVE_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVE_4.«sVE_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVE_4.«sVE_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVE_4.«sVE_4.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVE_4.«sVE_4.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVE_4.«sVE_4.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVE_4.«sVE_4.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVE_4.«sVE_4.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TVE_4.«sVE_4.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TVE_4.«sVE_4.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TVE_4.«sVE_4.18»

noncomputable def c_sVE_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_4_02 : Coverage :=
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

noncomputable def c_sVE_4_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVE_4_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_4_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sVE_4_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x5, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sVE_4_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVE_4_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a/10", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/a/11", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/a/12", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/c/4", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/c/5", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/d/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/d/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/d/3", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/d/4", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/d/5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sVE_4_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_4_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVE_4_01, c_sVE_4_02, c_sVE_4_04, c_sVE_4_06, c_sVE_4_08, c_sVE_4_10, c_sVE_4_12, c_sVE_4_14, c_sVE_4_16, c_sVE_4_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVE_4_01, c_sVE_4_02, c_sVE_4_04, c_sVE_4_06, c_sVE_4_08, c_sVE_4_10, c_sVE_4_12, c_sVE_4_14, c_sVE_4_16, c_sVE_4_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVE_4.N0
