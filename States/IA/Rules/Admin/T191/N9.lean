import UsLaw.Kernel.Norm
import States.IA.Admin.T191.S4

namespace States.IA.Rules.Admin.T191.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T191.«s191-98.20»
noncomputable abbrev x1 : Sec := States.IA.Admin.T191.«s191-98.21»
noncomputable abbrev x2 : Sec := States.IA.Admin.T191.«s191-98.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T191.«s191-98.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T191.«s191-98.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T191.«s191-98.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T191.«s191-98.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T191.«s191-98.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T191.«s191-98.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T191.«s191-99.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T191.«s191-99.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T191.«s191-99.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T191.«s191-99.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T191.«s191-99.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T191.«s191-99.14»
noncomputable abbrev x15 : Sec := States.IA.Admin.T191.«s191-99.15»
noncomputable abbrev x16 : Sec := States.IA.Admin.T191.«s191-99.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T191.«s191-99.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T191.«s191-99.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T191.«s191-99.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T191.«s191-99.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T191.«s191-99.7»
noncomputable abbrev x22 : Sec := States.IA.Admin.T191.«s191-99.8»
noncomputable abbrev x23 : Sec := States.IA.Admin.T191.«s191-99.9»

noncomputable def c_s191_98_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_98_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_98_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "_1", some 0⟩, [], false⟩,
    ⟨⟨x2, "_2", some 1⟩, [], false⟩,
    ⟨⟨x2, "_3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_4", some 3⟩, [], false⟩,
    ⟨⟨x2, "_5", some 4⟩, [], false⟩,
    ⟨⟨x2, "_6", some 5⟩, [], false⟩,
    ⟨⟨x2, "_7", some 6⟩, [], false⟩,
    ⟨⟨x2, "_8", some 7⟩, [], false⟩,
    ⟨⟨x2, "_9", some 8⟩, [], false⟩,
    ⟨⟨x2, "_10", some 9⟩, [], false⟩,
    ⟨⟨x2, "_11", some 10⟩, [], false⟩,
    ⟨⟨x2, "_12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s191_98_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s191_98_5 : Coverage :=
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

noncomputable def c_s191_98_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s191_98_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩,
    ⟨⟨x6, "6", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "7", some 14⟩, [], false⟩,
    ⟨⟨x6, "8", some 15⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 19⟩, [], false⟩,
    ⟨⟨x6, "8/d/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "8/d/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "8/d/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "8/e", some 23⟩, [], false⟩,
    ⟨⟨x6, "8/f", some 24⟩, [], false⟩,
    ⟨⟨x6, "8/g", some 25⟩, [], false⟩,
    ⟨⟨x6, "8/h", some 26⟩, [], false⟩,
    ⟨⟨x6, "8/i", some 27⟩, [], false⟩,
    ⟨⟨x6, "9", some 28⟩, [], false⟩,
    ⟨⟨x6, "10", some 29⟩, [], false⟩,
    ⟨⟨x6, "11", some 30⟩, [], false⟩,
    ⟨⟨x6, "12", some 31⟩, [], false⟩,
    ⟨⟨x6, "12/a", some 32⟩, [], false⟩,
    ⟨⟨x6, "12/b", some 33⟩, [], false⟩,
    ⟨⟨x6, "12/c", some 34⟩, [], false⟩,
    ⟨⟨x6, "13", some 35⟩, [], false⟩,
    ⟨⟨x6, "14", some 36⟩, [], false⟩,
    ⟨⟨x6, "15", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s191_98_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s191_98_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "_1", some 0⟩, [], false⟩,
    ⟨⟨x17, "_2", some 1⟩, [], false⟩,
    ⟨⟨x17, "_3", some 2⟩, [], false⟩,
    ⟨⟨x17, "_4", some 3⟩, [], false⟩,
    ⟨⟨x17, "_5", some 4⟩, [], false⟩,
    ⟨⟨x17, "_5/1", some 5⟩, [], false⟩,
    ⟨⟨x17, "_5/2", some 6⟩, [], false⟩,
    ⟨⟨x17, "_6", some 7⟩, [], false⟩,
    ⟨⟨x17, "_7", some 8⟩, [], false⟩,
    ⟨⟨x17, "_8", some 9⟩, [], false⟩,
    ⟨⟨x17, "_8/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "_8/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "_9", some 12⟩, [], false⟩,
    ⟨⟨x17, "_10", some 13⟩, [], false⟩,
    ⟨⟨x17, "_11", some 14⟩, [], false⟩,
    ⟨⟨x17, "_12", some 15⟩, [], false⟩,
    ⟨⟨x17, "_13", some 16⟩, [], false⟩,
    ⟨⟨x17, "_14", some 17⟩, [], false⟩,
    ⟨⟨x17, "_15", some 18⟩, [], false⟩,
    ⟨⟨x17, "_16", some 19⟩, [], false⟩,
    ⟨⟨x17, "_17", some 20⟩, [], false⟩,
    ⟨⟨x17, "_18", some 21⟩, [], false⟩,
    ⟨⟨x17, "_19", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s191_99_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_99_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x19, "3", some 11⟩, [], false⟩,
    ⟨⟨x19, "4", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x19, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x19, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x19, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x19, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s191_99_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_99_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x21, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s191_99_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s191_98_20, c_s191_98_21, c_s191_98_3, c_s191_98_4, c_s191_98_5, c_s191_98_6, c_s191_98_7, c_s191_98_8, c_s191_98_9, c_s191_99_1, c_s191_99_10, c_s191_99_11, c_s191_99_12, c_s191_99_13, c_s191_99_14, c_s191_99_15, c_s191_99_2, c_s191_99_3, c_s191_99_4, c_s191_99_5, c_s191_99_6, c_s191_99_7, c_s191_99_8, c_s191_99_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s191_98_20, c_s191_98_21, c_s191_98_3, c_s191_98_4, c_s191_98_5, c_s191_98_6, c_s191_98_7, c_s191_98_8, c_s191_98_9, c_s191_99_1, c_s191_99_10, c_s191_99_11, c_s191_99_12, c_s191_99_13, c_s191_99_14, c_s191_99_15, c_s191_99_2, c_s191_99_3, c_s191_99_4, c_s191_99_5, c_s191_99_6, c_s191_99_7, c_s191_99_8, c_s191_99_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T191.N9
