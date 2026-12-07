import UsLaw.Kernel.Norm
import States.IA.Admin.T817.S0

namespace States.IA.Rules.Admin.T817.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T817.«s817-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T817.«s817-13.1»
noncomputable abbrev x2 : Sec := States.IA.Admin.T817.«s817-13.2»
noncomputable abbrev x3 : Sec := States.IA.Admin.T817.«s817-13.3»
noncomputable abbrev x4 : Sec := States.IA.Admin.T817.«s817-13.4»
noncomputable abbrev x5 : Sec := States.IA.Admin.T817.«s817-13.5»
noncomputable abbrev x6 : Sec := States.IA.Admin.T817.«s817-14.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T817.«s817-14.10»
noncomputable abbrev x8 : Sec := States.IA.Admin.T817.«s817-14.11»
noncomputable abbrev x9 : Sec := States.IA.Admin.T817.«s817-14.12»
noncomputable abbrev x10 : Sec := States.IA.Admin.T817.«s817-14.13»
noncomputable abbrev x11 : Sec := States.IA.Admin.T817.«s817-14.14»
noncomputable abbrev x12 : Sec := States.IA.Admin.T817.«s817-14.15»
noncomputable abbrev x13 : Sec := States.IA.Admin.T817.«s817-14.16»
noncomputable abbrev x14 : Sec := States.IA.Admin.T817.«s817-14.17»
noncomputable abbrev x15 : Sec := States.IA.Admin.T817.«s817-14.18»
noncomputable abbrev x16 : Sec := States.IA.Admin.T817.«s817-14.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T817.«s817-14.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T817.«s817-14.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T817.«s817-14.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T817.«s817-14.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T817.«s817-14.7»
noncomputable abbrev x22 : Sec := States.IA.Admin.T817.«s817-14.8»
noncomputable abbrev x23 : Sec := States.IA.Admin.T817.«s817-14.9»

noncomputable def c_s817_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s817_13_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "_1", some 0⟩, [], false⟩,
    ⟨⟨x1, "_2", some 1⟩, [], false⟩,
    ⟨⟨x1, "_3", some 2⟩, [], false⟩,
    ⟨⟨x1, "_4", some 3⟩, [], false⟩,
    ⟨⟨x1, "_5", some 4⟩, [], false⟩,
    ⟨⟨x1, "_6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s817_13_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_13_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_13_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_13_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_3", some 2⟩, [], false⟩,
    ⟨⟨x6, "_4", some 3⟩, [], false⟩,
    ⟨⟨x6, "_5", some 4⟩, [], false⟩,
    ⟨⟨x6, "_6", some 5⟩, [], false⟩,
    ⟨⟨x6, "_6/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "_6/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "_6/3", some 8⟩, [], false⟩,
    ⟨⟨x6, "_6/4", some 9⟩, [], false⟩,
    ⟨⟨x6, "_7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s817_14_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s817_14_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "4", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_14_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "5", some 7⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s817_14_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "5", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s817_14_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s817_14_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x16, "4", some 15⟩, [], false⟩,
    ⟨⟨x16, "5", some 16⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x16, "5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x16, "5/c/2", some 21⟩, [], false⟩,
    ⟨⟨x16, "5/c/3", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_14_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩,
    ⟨⟨x17, "7", some 12⟩, [], false⟩,
    ⟨⟨x17, "8", some 13⟩, [], false⟩,
    ⟨⟨x17, "9", some 14⟩, [], false⟩,
    ⟨⟨x17, "10", some 15⟩, [], false⟩,
    ⟨⟨x17, "11", some 16⟩, [], false⟩,
    ⟨⟨x17, "12", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s817_14_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s817_14_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s817_14_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s817_14_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s817_14_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s817_1_1, c_s817_13_1, c_s817_13_2, c_s817_13_3, c_s817_13_4, c_s817_13_5, c_s817_14_1, c_s817_14_10, c_s817_14_11, c_s817_14_12, c_s817_14_13, c_s817_14_14, c_s817_14_15, c_s817_14_16, c_s817_14_17, c_s817_14_18, c_s817_14_2, c_s817_14_3, c_s817_14_4, c_s817_14_5, c_s817_14_6, c_s817_14_7, c_s817_14_8, c_s817_14_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s817_1_1, c_s817_13_1, c_s817_13_2, c_s817_13_3, c_s817_13_4, c_s817_13_5, c_s817_14_1, c_s817_14_10, c_s817_14_11, c_s817_14_12, c_s817_14_13, c_s817_14_14, c_s817_14_15, c_s817_14_16, c_s817_14_17, c_s817_14_18, c_s817_14_2, c_s817_14_3, c_s817_14_4, c_s817_14_5, c_s817_14_6, c_s817_14_7, c_s817_14_8, c_s817_14_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T817.N0
