import UsLaw.Kernel.Norm
import States.WI.Admin.TVE_2.S0

namespace States.WI.Rules.Admin.TVE_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVE_2.«sVE_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVE_2.«sVE_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVE_2.«sVE_2.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVE_2.«sVE_2.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVE_2.«sVE_2.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVE_2.«sVE_2.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVE_2.«sVE_2.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TVE_2.«sVE_2.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TVE_2.«sVE_2.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TVE_2.«sVE_2.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TVE_2.«sVE_2.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TVE_2.«sVE_2.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TVE_2.«sVE_2.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TVE_2.«sVE_2.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TVE_2.«sVE_2.28»

noncomputable def c_sVE_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sVE_2_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sVE_2_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_2_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_2_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_2_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "7/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "7/f", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sVE_2_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x8, "4", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sVE_2_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sVE_2_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_2_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_2_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sVE_2_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "11", some 10⟩, [], false⟩,
    ⟨⟨x13, "12", some 11⟩, [], false⟩,
    ⟨⟨x13, "13", some 12⟩, [], false⟩,
    ⟨⟨x13, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "14", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sVE_2_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sVE_2_01, c_sVE_2_02, c_sVE_2_04, c_sVE_2_06, c_sVE_2_08, c_sVE_2_10, c_sVE_2_12, c_sVE_2_14, c_sVE_2_16, c_sVE_2_18, c_sVE_2_20, c_sVE_2_22, c_sVE_2_24, c_sVE_2_26, c_sVE_2_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVE_2_01, c_sVE_2_02, c_sVE_2_04, c_sVE_2_06, c_sVE_2_08, c_sVE_2_10, c_sVE_2_12, c_sVE_2_14, c_sVE_2_16, c_sVE_2_18, c_sVE_2_20, c_sVE_2_22, c_sVE_2_24, c_sVE_2_26, c_sVE_2_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVE_2.N0
