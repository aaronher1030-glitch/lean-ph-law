import UsLaw.Kernel.Norm
import States.WY.Admin.T084.S0

namespace States.WY.Rules.Admin.T084.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T084.«s084.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T084.«s084.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T084.«s084.0001.2-2»
noncomputable abbrev x3 : Sec := States.WY.Admin.T084.«s084.0001.2-3»
noncomputable abbrev x4 : Sec := States.WY.Admin.T084.«s084.0001.2-5»
noncomputable abbrev x5 : Sec := States.WY.Admin.T084.«s084.0001.3-1»
noncomputable abbrev x6 : Sec := States.WY.Admin.T084.«s084.0001.3-10»
noncomputable abbrev x7 : Sec := States.WY.Admin.T084.«s084.0001.3-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T084.«s084.0001.3-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T084.«s084.0001.3-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T084.«s084.0001.3-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T084.«s084.0001.3-6»
noncomputable abbrev x12 : Sec := States.WY.Admin.T084.«s084.0001.3-7»
noncomputable abbrev x13 : Sec := States.WY.Admin.T084.«s084.0001.3-8»
noncomputable abbrev x14 : Sec := States.WY.Admin.T084.«s084.0001.3-9»
noncomputable abbrev x15 : Sec := States.WY.Admin.T084.«s084.0001.4-1»
noncomputable abbrev x16 : Sec := States.WY.Admin.T084.«s084.0001.4-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T084.«s084.0001.5-1»
noncomputable abbrev x18 : Sec := States.WY.Admin.T084.«s084.0001.5-2»
noncomputable abbrev x19 : Sec := States.WY.Admin.T084.«s084.0001.5-3»
noncomputable abbrev x20 : Sec := States.WY.Admin.T084.«s084.0001.5-4»
noncomputable abbrev x21 : Sec := States.WY.Admin.T084.«s084.0001.5-5»
noncomputable abbrev x22 : Sec := States.WY.Admin.T084.«s084.0001.5-6»
noncomputable abbrev x23 : Sec := States.WY.Admin.T084.«s084.0001.5-7»
noncomputable abbrev x24 : Sec := States.WY.Admin.T084.«s084.0001.5-8»
noncomputable abbrev x25 : Sec := States.WY.Admin.T084.«s084.0001.5-9»
noncomputable abbrev x26 : Sec := States.WY.Admin.T084.«s084.0001.6-1»
noncomputable abbrev x27 : Sec := States.WY.Admin.T084.«s084.0001.6-2»
noncomputable abbrev x28 : Sec := States.WY.Admin.T084.«s084.0001.6-3»

noncomputable def c_s084_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x1, "d", some 4⟩, [], false⟩,
    ⟨⟨x1, "d/i", some 5⟩, [], false⟩,
    ⟨⟨x1, "d/ii", some 6⟩, [], false⟩,
    ⟨⟨x1, "d/iii", some 7⟩, [], false⟩,
    ⟨⟨x1, "d/iv", some 8⟩, [], false⟩,
    ⟨⟨x1, "d/v", some 9⟩, [], false⟩,
    ⟨⟨x1, "d/vi", some 10⟩, [], false⟩,
    ⟨⟨x1, "d/vii", some 11⟩, [], false⟩,
    ⟨⟨x1, "d/viii", some 12⟩, [], false⟩,
    ⟨⟨x1, "e", some 13⟩, [], false⟩,
    ⟨⟨x1, "f", some 14⟩, [], false⟩,
    ⟨⟨x1, "g", some 15⟩, [], false⟩,
    ⟨⟨x1, "h", some 16⟩, [], false⟩,
    ⟨⟨x1, "i", some 17⟩, [], false⟩,
    ⟨⟨x1, "j", some 18⟩, [], false⟩,
    ⟨⟨x1, "k", some 19⟩, [], false⟩,
    ⟨⟨x1, "l", some 20⟩, [], false⟩,
    ⟨⟨x1, "l/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "l/ii", some 22⟩, [], false⟩,
    ⟨⟨x1, "m", some 23⟩, [], false⟩,
    ⟨⟨x1, "n", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s084_0001_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s084_0001_2_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x4, "b", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s084_0001_3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x5, "b", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x5, "c", some 6⟩, [], false⟩,
    ⟨⟨x5, "c/i", some 7⟩, [], false⟩,
    ⟨⟨x5, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s084_0001_3_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x7, "d", some 4⟩, [], false⟩,
    ⟨⟨x7, "d/i", some 5⟩, [], false⟩,
    ⟨⟨x7, "d/ii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s084_0001_3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s084_0001_3_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/iii/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/iii/B", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/iv", some 6⟩, [], false⟩,
    ⟨⟨x9, "a/v", some 7⟩, [], false⟩,
    ⟨⟨x9, "a/vi", some 8⟩, [], false⟩,
    ⟨⟨x9, "b", some 9⟩, [], false⟩,
    ⟨⟨x9, "c", some 10⟩, [], false⟩,
    ⟨⟨x9, "c/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "c/ii", some 12⟩, [], false⟩,
    ⟨⟨x9, "c/iii", some 13⟩, [], false⟩,
    ⟨⟨x9, "d", some 14⟩, [], false⟩,
    ⟨⟨x9, "e", some 15⟩, [], false⟩,
    ⟨⟨x9, "f", some 16⟩, [], false⟩,
    ⟨⟨x9, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s084_0001_3_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "a/iii", some 5⟩, [], false⟩,
    ⟨⟨x10, "a/iv", some 6⟩, [], false⟩,
    ⟨⟨x10, "b", some 7⟩, [], false⟩,
    ⟨⟨x10, "c", some 8⟩, [], false⟩,
    ⟨⟨x10, "d", some 9⟩, [], false⟩,
    ⟨⟨x10, "e", some 10⟩, [], false⟩,
    ⟨⟨x10, "f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s084_0001_3_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "d", some 5⟩, [], false⟩,
    ⟨⟨x11, "e", some 6⟩, [], false⟩,
    ⟨⟨x11, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s084_0001_3_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_3_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "b", some 5⟩, [], false⟩,
    ⟨⟨x13, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s084_0001_3_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s084_0001_4_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/iii/A", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/iii/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/iii/C", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/iv", some 7⟩, [], false⟩,
    ⟨⟨x15, "a/v", some 8⟩, [], false⟩,
    ⟨⟨x15, "a/vi", some 9⟩, [], false⟩,
    ⟨⟨x15, "a/vii", some 10⟩, [], false⟩,
    ⟨⟨x15, "a/viii", some 11⟩, [], false⟩,
    ⟨⟨x15, "a/ix", some 12⟩, [], false⟩,
    ⟨⟨x15, "a/x", some 13⟩, [], false⟩,
    ⟨⟨x15, "a/xi", some 14⟩, [], false⟩,
    ⟨⟨x15, "a/xii", some 17⟩, [], false⟩,
    ⟨⟨x15, "a/xiii", some 18⟩, [], false⟩,
    ⟨⟨x15, "a/xiv", some 19⟩, [], false⟩,
    ⟨⟨x15, "a/xv", some 20⟩, [], false⟩,
    ⟨⟨x15, "b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s084_0001_4_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩,
    ⟨⟨x16, "d", some 3⟩, [], false⟩,
    ⟨⟨x16, "e", some 4⟩, [], false⟩,
    ⟨⟨x16, "e/i", some 5⟩, [], false⟩,
    ⟨⟨x16, "e/ii", some 6⟩, [], false⟩,
    ⟨⟨x16, "e/iii", some 7⟩, [], false⟩,
    ⟨⟨x16, "f", some 8⟩, [], false⟩,
    ⟨⟨x16, "g", some 9⟩, [], false⟩,
    ⟨⟨x16, "h", some 10⟩, [], false⟩,
    ⟨⟨x16, "i", some 11⟩, [], false⟩,
    ⟨⟨x16, "j", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s084_0001_5_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x17, "c", some 4⟩, [], false⟩,
    ⟨⟨x17, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x17, "c/i/A", some 6⟩, [], false⟩,
    ⟨⟨x17, "c/i/B", some 7⟩, [], false⟩,
    ⟨⟨x17, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x17, "c/iii", some 9⟩, [], false⟩,
    ⟨⟨x17, "c/iv", some 10⟩, [], false⟩,
    ⟨⟨x17, "c/iv/A", some 11⟩, [], false⟩,
    ⟨⟨x17, "d", some 12⟩, [], false⟩,
    ⟨⟨x17, "d/i", some 13⟩, [], false⟩,
    ⟨⟨x17, "d/ii", some 14⟩, [], false⟩,
    ⟨⟨x17, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s084_0001_5_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x18, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x18, "a/v", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s084_0001_5_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s084_0001_5_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x20, "b", some 4⟩, [], false⟩,
    ⟨⟨x20, "c", some 5⟩, [], false⟩,
    ⟨⟨x20, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x20, "c/ii", some 7⟩, [], false⟩,
    ⟨⟨x20, "c/iii", some 8⟩, [], false⟩,
    ⟨⟨x20, "c/iv", some 9⟩, [], false⟩,
    ⟨⟨x20, "d", some 10⟩, [], false⟩,
    ⟨⟨x20, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x20, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x20, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x20, "d/iv", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s084_0001_5_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_5_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_5_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s084_0001_5_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_5_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_6_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_6_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s084_0001_6_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s084_0001_1_1, c_s084_0001_1_2, c_s084_0001_2_2, c_s084_0001_2_3, c_s084_0001_2_5, c_s084_0001_3_1, c_s084_0001_3_10, c_s084_0001_3_2, c_s084_0001_3_3, c_s084_0001_3_4, c_s084_0001_3_5, c_s084_0001_3_6, c_s084_0001_3_7, c_s084_0001_3_8, c_s084_0001_3_9, c_s084_0001_4_1, c_s084_0001_4_2, c_s084_0001_5_1, c_s084_0001_5_2, c_s084_0001_5_3, c_s084_0001_5_4, c_s084_0001_5_5, c_s084_0001_5_6, c_s084_0001_5_7, c_s084_0001_5_8, c_s084_0001_5_9, c_s084_0001_6_1, c_s084_0001_6_2, c_s084_0001_6_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s084_0001_1_1, c_s084_0001_1_2, c_s084_0001_2_2, c_s084_0001_2_3, c_s084_0001_2_5, c_s084_0001_3_1, c_s084_0001_3_10, c_s084_0001_3_2, c_s084_0001_3_3, c_s084_0001_3_4, c_s084_0001_3_5, c_s084_0001_3_6, c_s084_0001_3_7, c_s084_0001_3_8, c_s084_0001_3_9, c_s084_0001_4_1, c_s084_0001_4_2, c_s084_0001_5_1, c_s084_0001_5_2, c_s084_0001_5_3, c_s084_0001_5_4, c_s084_0001_5_5, c_s084_0001_5_6, c_s084_0001_5_7, c_s084_0001_5_8, c_s084_0001_5_9, c_s084_0001_6_1, c_s084_0001_6_2, c_s084_0001_6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T084.N0
