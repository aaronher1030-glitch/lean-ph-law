import UsLaw.Kernel.Norm
import States.WY.Admin.T008.S0

namespace States.WY.Rules.Admin.T008.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T008.«s008.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T008.«s008.0001.1-10»
noncomputable abbrev x2 : Sec := States.WY.Admin.T008.«s008.0001.1-11»
noncomputable abbrev x3 : Sec := States.WY.Admin.T008.«s008.0001.1-12»
noncomputable abbrev x4 : Sec := States.WY.Admin.T008.«s008.0001.1-13»
noncomputable abbrev x5 : Sec := States.WY.Admin.T008.«s008.0001.1-14»
noncomputable abbrev x6 : Sec := States.WY.Admin.T008.«s008.0001.1-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T008.«s008.0001.1-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T008.«s008.0001.1-4»
noncomputable abbrev x9 : Sec := States.WY.Admin.T008.«s008.0001.1-5»
noncomputable abbrev x10 : Sec := States.WY.Admin.T008.«s008.0001.1-6»
noncomputable abbrev x11 : Sec := States.WY.Admin.T008.«s008.0001.1-7»
noncomputable abbrev x12 : Sec := States.WY.Admin.T008.«s008.0001.1-8»
noncomputable abbrev x13 : Sec := States.WY.Admin.T008.«s008.0001.1-9»
noncomputable abbrev x14 : Sec := States.WY.Admin.T008.«s008.0001.2-1»
noncomputable abbrev x15 : Sec := States.WY.Admin.T008.«s008.0001.2-2»
noncomputable abbrev x16 : Sec := States.WY.Admin.T008.«s008.0001.2-3»
noncomputable abbrev x17 : Sec := States.WY.Admin.T008.«s008.0001.2-4»
noncomputable abbrev x18 : Sec := States.WY.Admin.T008.«s008.0001.2-5»
noncomputable abbrev x19 : Sec := States.WY.Admin.T008.«s008.0001.2-6»
noncomputable abbrev x20 : Sec := States.WY.Admin.T008.«s008.0001.2-7»
noncomputable abbrev x21 : Sec := States.WY.Admin.T008.«s008.0001.2-8»
noncomputable abbrev x22 : Sec := States.WY.Admin.T008.«s008.0001.2-9»
noncomputable abbrev x23 : Sec := States.WY.Admin.T008.«s008.0001.3-1»
noncomputable abbrev x24 : Sec := States.WY.Admin.T008.«s008.0001.3-2»
noncomputable abbrev x25 : Sec := States.WY.Admin.T008.«s008.0001.3-3»
noncomputable abbrev x26 : Sec := States.WY.Admin.T008.«s008.0001.3-4»
noncomputable abbrev x27 : Sec := States.WY.Admin.T008.«s008.0001.3-5»

noncomputable def c_s008_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s008_0001_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s008_0001_1_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x8, "b", some 6⟩, [], false⟩,
    ⟨⟨x8, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s008_0001_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s008_0001_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [], false⟩,
    ⟨⟨x11, "f", some 5⟩, [], false⟩,
    ⟨⟨x11, "g", some 6⟩, [], false⟩,
    ⟨⟨x11, "h", some 7⟩, [], false⟩,
    ⟨⟨x11, "i", some 8⟩, [], false⟩,
    ⟨⟨x11, "j", some 9⟩, [], false⟩,
    ⟨⟨x11, "k", some 10⟩, [], false⟩,
    ⟨⟨x11, "l", some 11⟩, [], false⟩,
    ⟨⟨x11, "m", some 12⟩, [], false⟩,
    ⟨⟨x11, "n", some 13⟩, [], false⟩,
    ⟨⟨x11, "o", some 14⟩, [], false⟩,
    ⟨⟨x11, "p", some 15⟩, [], false⟩,
    ⟨⟨x11, "q", some 16⟩, [], false⟩,
    ⟨⟨x11, "r", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s008_0001_1_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "d", some 3⟩, [], false⟩,
    ⟨⟨x12, "e", some 4⟩, [], false⟩,
    ⟨⟨x12, "e/i", some 5⟩, [], false⟩,
    ⟨⟨x12, "e/ii", some 6⟩, [], false⟩,
    ⟨⟨x12, "e/iii", some 7⟩, [], false⟩,
    ⟨⟨x12, "f", some 8⟩, [], false⟩,
    ⟨⟨x12, "g", some 9⟩, [], false⟩,
    ⟨⟨x12, "h", some 10⟩, [], false⟩,
    ⟨⟨x12, "i", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s008_0001_1_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_2_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s008_0001_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "c", some 3⟩, [], false⟩,
    ⟨⟨x15, "d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s008_0001_2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/iv/A", some 6⟩, [], false⟩,
    ⟨⟨x16, "b/iv/B", some 7⟩, [], false⟩,
    ⟨⟨x16, "b/iv/C", some 8⟩, [], false⟩,
    ⟨⟨x16, "b/iv/D", some 9⟩, [], false⟩,
    ⟨⟨x16, "b/v", some 10⟩, [], false⟩,
    ⟨⟨x16, "b/vi", some 11⟩, [], false⟩,
    ⟨⟨x16, "b/vii", some 12⟩, [], false⟩,
    ⟨⟨x16, "b/viii", some 13⟩, [], false⟩,
    ⟨⟨x16, "b/ix", some 14⟩, [], false⟩,
    ⟨⟨x16, "b/x", some 15⟩, [], false⟩,
    ⟨⟨x16, "b/xi", some 16⟩, [], false⟩,
    ⟨⟨x16, "b/xii", some 17⟩, [], false⟩,
    ⟨⟨x16, "b/xiii", some 18⟩, [], false⟩,
    ⟨⟨x16, "b/xiv", some 19⟩, [], false⟩,
    ⟨⟨x16, "b/xv", some 20⟩, [], false⟩,
    ⟨⟨x16, "b/xv/A", some 21⟩, [], false⟩,
    ⟨⟨x16, "b/xv/B", some 22⟩, [], false⟩,
    ⟨⟨x16, "b/xv/C", some 23⟩, [], false⟩,
    ⟨⟨x16, "b/xvi", some 24⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/A", some 25⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/B", some 26⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/C", some 27⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/D", some 28⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/E", some 29⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/F", some 30⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/G", some 31⟩, [], false⟩,
    ⟨⟨x16, "b/xvi/H", some 32⟩, [], false⟩,
    ⟨⟨x16, "b/xvii", some 33⟩, [], false⟩,
    ⟨⟨x16, "c", some 34⟩, [], false⟩,
    ⟨⟨x16, "d", some 35⟩, [], false⟩,
    ⟨⟨x16, "d/i", some 36⟩, [], false⟩,
    ⟨⟨x16, "e", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s008_0001_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x17, "b/i/D", some 6⟩, [], false⟩,
    ⟨⟨x17, "b/i/E", some 7⟩, [], false⟩,
    ⟨⟨x17, "b/i/F", some 8⟩, [], false⟩,
    ⟨⟨x17, "b/ii", some 9⟩, [], false⟩,
    ⟨⟨x17, "b/ii/A", some 10⟩, [], false⟩,
    ⟨⟨x17, "b/ii/B", some 11⟩, [], false⟩,
    ⟨⟨x17, "b/iii", some 12⟩, [], false⟩,
    ⟨⟨x17, "b/iv", some 13⟩, [], false⟩,
    ⟨⟨x17, "b/iv/A", some 14⟩, [], false⟩,
    ⟨⟨x17, "b/iv/B", some 15⟩, [], false⟩,
    ⟨⟨x17, "b/iv/C", some 16⟩, [], false⟩,
    ⟨⟨x17, "b/iv/D", some 17⟩, [], false⟩,
    ⟨⟨x17, "b/iv/E", some 18⟩, [], false⟩,
    ⟨⟨x17, "b/iv/F", some 19⟩, [], false⟩,
    ⟨⟨x17, "b/iv/G", some 20⟩, [], false⟩,
    ⟨⟨x17, "b/iv/H", some 21⟩, [], false⟩,
    ⟨⟨x17, "b/iv/I", some 22⟩, [], false⟩,
    ⟨⟨x17, "b/iv/J", some 23⟩, [], false⟩,
    ⟨⟨x17, "b/iv/K", some 24⟩, [], false⟩,
    ⟨⟨x17, "b/iv/L", some 25⟩, [], false⟩,
    ⟨⟨x17, "b/iv/M", some 26⟩, [], false⟩,
    ⟨⟨x17, "c", some 27⟩, [], false⟩,
    ⟨⟨x17, "d", some 28⟩, [], false⟩,
    ⟨⟨x17, "e", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s008_0001_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x18, "b", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "c", some 6⟩, [], false⟩,
    ⟨⟨x18, "d", some 7⟩, [], false⟩,
    ⟨⟨x18, "e", some 8⟩, [], false⟩,
    ⟨⟨x18, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s008_0001_2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x19, "c", some 3⟩, [], false⟩,
    ⟨⟨x19, "d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s008_0001_2_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_2_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s008_0001_3_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x23, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x23, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s008_0001_3_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s008_0001_3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "d", some 3⟩, [], false⟩,
    ⟨⟨x25, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s008_0001_3_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s008_0001_3_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s008_0001_1_1, c_s008_0001_1_10, c_s008_0001_1_11, c_s008_0001_1_12, c_s008_0001_1_13, c_s008_0001_1_14, c_s008_0001_1_2, c_s008_0001_1_3, c_s008_0001_1_4, c_s008_0001_1_5, c_s008_0001_1_6, c_s008_0001_1_7, c_s008_0001_1_8, c_s008_0001_1_9, c_s008_0001_2_1, c_s008_0001_2_2, c_s008_0001_2_3, c_s008_0001_2_4, c_s008_0001_2_5, c_s008_0001_2_6, c_s008_0001_2_7, c_s008_0001_2_8, c_s008_0001_2_9, c_s008_0001_3_1, c_s008_0001_3_2, c_s008_0001_3_3, c_s008_0001_3_4, c_s008_0001_3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s008_0001_1_1, c_s008_0001_1_10, c_s008_0001_1_11, c_s008_0001_1_12, c_s008_0001_1_13, c_s008_0001_1_14, c_s008_0001_1_2, c_s008_0001_1_3, c_s008_0001_1_4, c_s008_0001_1_5, c_s008_0001_1_6, c_s008_0001_1_7, c_s008_0001_1_8, c_s008_0001_1_9, c_s008_0001_2_1, c_s008_0001_2_2, c_s008_0001_2_3, c_s008_0001_2_4, c_s008_0001_2_5, c_s008_0001_2_6, c_s008_0001_2_7, c_s008_0001_2_8, c_s008_0001_2_9, c_s008_0001_3_1, c_s008_0001_3_2, c_s008_0001_3_3, c_s008_0001_3_4, c_s008_0001_3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T008.N0
