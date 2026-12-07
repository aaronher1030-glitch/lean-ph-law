import UsLaw.Kernel.Norm
import States.IA.Admin.T288.S0

namespace States.IA.Rules.Admin.T288.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T288.«s288-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T288.«s288-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T288.«s288-10.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T288.«s288-14.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T288.«s288-14.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T288.«s288-14.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T288.«s288-14.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T288.«s288-14.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T288.«s288-2.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T288.«s288-3.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T288.«s288-3.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T288.«s288-3.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T288.«s288-3.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T288.«s288-3.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T288.«s288-3.14»
noncomputable abbrev x15 : Sec := States.IA.Admin.T288.«s288-3.15»
noncomputable abbrev x16 : Sec := States.IA.Admin.T288.«s288-3.16»
noncomputable abbrev x17 : Sec := States.IA.Admin.T288.«s288-3.17»
noncomputable abbrev x18 : Sec := States.IA.Admin.T288.«s288-3.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T288.«s288-3.9»

noncomputable def c_s288_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s288_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "4", some 16⟩, [], false⟩,
    ⟨⟨x1, "5", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s288_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s288_14_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_14_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "_1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_2", some 1⟩, [], false⟩,
    ⟨⟨x4, "_3", some 2⟩, [], false⟩,
    ⟨⟨x4, "_4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s288_14_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩,
    ⟨⟨x5, "15", some 14⟩, [], false⟩,
    ⟨⟨x5, "16", some 15⟩, [], false⟩,
    ⟨⟨x5, "17", some 16⟩, [], false⟩,
    ⟨⟨x5, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s288_14_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_14_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s288_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "_1", some 0⟩, [], false⟩,
    ⟨⟨x9, "_2", some 1⟩, [], false⟩,
    ⟨⟨x9, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s288_3_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s288_3_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s288_3_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_3_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s288_1_1, c_s288_1_2, c_s288_10_1, c_s288_14_1, c_s288_14_2, c_s288_14_3, c_s288_14_4, c_s288_14_5, c_s288_2_1, c_s288_3_1, c_s288_3_10, c_s288_3_11, c_s288_3_12, c_s288_3_13, c_s288_3_14, c_s288_3_15, c_s288_3_16, c_s288_3_17, c_s288_3_3, c_s288_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s288_1_1, c_s288_1_2, c_s288_10_1, c_s288_14_1, c_s288_14_2, c_s288_14_3, c_s288_14_4, c_s288_14_5, c_s288_2_1, c_s288_3_1, c_s288_3_10, c_s288_3_11, c_s288_3_12, c_s288_3_13, c_s288_3_14, c_s288_3_15, c_s288_3_16, c_s288_3_17, c_s288_3_3, c_s288_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T288.N0
