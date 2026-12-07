import UsLaw.Kernel.Norm
import States.IA.Admin.T621.S0

namespace States.IA.Rules.Admin.T621.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T621.«s621-6.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T621.«s621-6.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T621.«s621-6.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T621.«s621-7.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T621.«s621-7.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T621.«s621-7.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T621.«s621-7.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T621.«s621-7.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T621.«s621-7.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T621.«s621-7.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T621.«s621-8.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T621.«s621-8.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T621.«s621-8.3»
noncomputable abbrev x13 : Sec := States.IA.Admin.T621.«s621-8.4»
noncomputable abbrev x14 : Sec := States.IA.Admin.T621.«s621-8.5»
noncomputable abbrev x15 : Sec := States.IA.Admin.T621.«s621-8.6»
noncomputable abbrev x16 : Sec := States.IA.Admin.T621.«s621-8.7»

noncomputable def c_s621_6_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "7/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_6_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_6_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s621_7_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s621_7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s621_7_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "8", some 13⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "8/a/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "8/a/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "8/a/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "8/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "8/b/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "8/c/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "8/c/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "8/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "9", some 25⟩, [], false⟩,
    ⟨⟨x7, "10", some 26⟩, [], false⟩,
    ⟨⟨x7, "11", some 27⟩, [], false⟩,
    ⟨⟨x7, "12", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s621_7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_7_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩,
    ⟨⟨x9, "6", some 9⟩, [], false⟩,
    ⟨⟨x9, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s621_8_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s621_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_8_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s621_8_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/f/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/f/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x13, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s621_8_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s621_8_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s621_8_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s621_6_4, c_s621_6_5, c_s621_6_6, c_s621_7_1, c_s621_7_2, c_s621_7_3, c_s621_7_4, c_s621_7_5, c_s621_7_6, c_s621_7_7, c_s621_8_1, c_s621_8_2, c_s621_8_3, c_s621_8_4, c_s621_8_5, c_s621_8_6, c_s621_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s621_6_4, c_s621_6_5, c_s621_6_6, c_s621_7_1, c_s621_7_2, c_s621_7_3, c_s621_7_4, c_s621_7_5, c_s621_7_6, c_s621_7_7, c_s621_8_1, c_s621_8_2, c_s621_8_3, c_s621_8_4, c_s621_8_5, c_s621_8_6, c_s621_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T621.N1
