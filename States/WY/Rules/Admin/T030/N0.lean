import UsLaw.Kernel.Norm
import States.WY.Admin.T030.S0

namespace States.WY.Rules.Admin.T030.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T030.«s030.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T030.«s030.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T030.«s030.0001.1-5»
noncomputable abbrev x3 : Sec := States.WY.Admin.T030.«s030.0001.1-6»
noncomputable abbrev x4 : Sec := States.WY.Admin.T030.«s030.0001.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T030.«s030.0001.1-9»
noncomputable abbrev x6 : Sec := States.WY.Admin.T030.«s030.0001.10-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T030.«s030.0001.10-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T030.«s030.0001.10-4»
noncomputable abbrev x9 : Sec := States.WY.Admin.T030.«s030.0001.10-5»
noncomputable abbrev x10 : Sec := States.WY.Admin.T030.«s030.0001.11-2»
noncomputable abbrev x11 : Sec := States.WY.Admin.T030.«s030.0001.11-4»
noncomputable abbrev x12 : Sec := States.WY.Admin.T030.«s030.0001.11-5»
noncomputable abbrev x13 : Sec := States.WY.Admin.T030.«s030.0001.11-6»
noncomputable abbrev x14 : Sec := States.WY.Admin.T030.«s030.0001.11-7»
noncomputable abbrev x15 : Sec := States.WY.Admin.T030.«s030.0001.12-2»
noncomputable abbrev x16 : Sec := States.WY.Admin.T030.«s030.0001.12-3»
noncomputable abbrev x17 : Sec := States.WY.Admin.T030.«s030.0001.13-2»
noncomputable abbrev x18 : Sec := States.WY.Admin.T030.«s030.0001.13-3»
noncomputable abbrev x19 : Sec := States.WY.Admin.T030.«s030.0001.13-4»
noncomputable abbrev x20 : Sec := States.WY.Admin.T030.«s030.0001.13-5»
noncomputable abbrev x21 : Sec := States.WY.Admin.T030.«s030.0001.13-6»
noncomputable abbrev x22 : Sec := States.WY.Admin.T030.«s030.0001.13-7»
noncomputable abbrev x23 : Sec := States.WY.Admin.T030.«s030.0001.2-2»
noncomputable abbrev x24 : Sec := States.WY.Admin.T030.«s030.0001.2-3»
noncomputable abbrev x25 : Sec := States.WY.Admin.T030.«s030.0001.2-5»
noncomputable abbrev x26 : Sec := States.WY.Admin.T030.«s030.0001.2-6»
noncomputable abbrev x27 : Sec := States.WY.Admin.T030.«s030.0001.2-7»
noncomputable abbrev x28 : Sec := States.WY.Admin.T030.«s030.0001.4-2»
noncomputable abbrev x29 : Sec := States.WY.Admin.T030.«s030.0001.4-3»
noncomputable abbrev x30 : Sec := States.WY.Admin.T030.«s030.0001.4-4»
noncomputable abbrev x31 : Sec := States.WY.Admin.T030.«s030.0001.4-5»
noncomputable abbrev x32 : Sec := States.WY.Admin.T030.«s030.0001.4-6»
noncomputable abbrev x33 : Sec := States.WY.Admin.T030.«s030.0001.5-2»
noncomputable abbrev x34 : Sec := States.WY.Admin.T030.«s030.0001.5-3»
noncomputable abbrev x35 : Sec := States.WY.Admin.T030.«s030.0001.7-2»
noncomputable abbrev x36 : Sec := States.WY.Admin.T030.«s030.0001.7-3»
noncomputable abbrev x37 : Sec := States.WY.Admin.T030.«s030.0001.9-2»
noncomputable abbrev x38 : Sec := States.WY.Admin.T030.«s030.0001.9-3»

noncomputable def c_s030_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s030_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩,
    ⟨⟨x1, "g", some 6⟩, [], false⟩,
    ⟨⟨x1, "h", some 7⟩, [], false⟩,
    ⟨⟨x1, "i", some 8⟩, [], false⟩,
    ⟨⟨x1, "j", some 9⟩, [], false⟩,
    ⟨⟨x1, "k", some 10⟩, [], false⟩,
    ⟨⟨x1, "l", some 11⟩, [], false⟩,
    ⟨⟨x1, "m", some 12⟩, [], false⟩,
    ⟨⟨x1, "n", some 13⟩, [], false⟩,
    ⟨⟨x1, "o", some 14⟩, [], false⟩,
    ⟨⟨x1, "p", some 15⟩, [], false⟩,
    ⟨⟨x1, "q", some 16⟩, [], false⟩,
    ⟨⟨x1, "r", some 17⟩, [], false⟩,
    ⟨⟨x1, "s", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s030_0001_1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x2, "b", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s030_0001_1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s030_0001_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s030_0001_1_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s030_0001_10_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "b", some 3⟩, [], false⟩,
    ⟨⟨x6, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x6, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "b/iii", some 6⟩, [], false⟩,
    ⟨⟨x6, "c", some 7⟩, [], false⟩,
    ⟨⟨x6, "c/i", some 8⟩, [], false⟩,
    ⟨⟨x6, "c/ii", some 9⟩, [], false⟩,
    ⟨⟨x6, "c/iii", some 10⟩, [], false⟩,
    ⟨⟨x6, "c/iv", some 11⟩, [], false⟩,
    ⟨⟨x6, "c/v", some 12⟩, [], false⟩,
    ⟨⟨x6, "c/vi", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s030_0001_10_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s030_0001_10_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s030_0001_10_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_11_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x10, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x10, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x10, "b", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/i/A", some 8⟩, [], false⟩,
    ⟨⟨x10, "b/i/B", some 9⟩, [], false⟩,
    ⟨⟨x10, "b/i/C", some 10⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 11⟩, [], false⟩,
    ⟨⟨x10, "b/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x10, "b/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x10, "b/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x10, "b/ii/D", some 15⟩, [], false⟩,
    ⟨⟨x10, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s030_0001_11_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x11, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x11, "a/ii/E", some 7⟩, [], false⟩,
    ⟨⟨x11, "a/ii/F", some 8⟩, [], false⟩,
    ⟨⟨x11, "a/ii/G", some 9⟩, [], false⟩,
    ⟨⟨x11, "b", some 10⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 11⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 12⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 13⟩, [], false⟩,
    ⟨⟨x11, "b/iv", some 14⟩, [], false⟩,
    ⟨⟨x11, "c", some 15⟩, [], false⟩,
    ⟨⟨x11, "c/i", some 16⟩, [], false⟩,
    ⟨⟨x11, "c/ii", some 17⟩, [], false⟩,
    ⟨⟨x11, "c/ii/A", some 18⟩, [], false⟩,
    ⟨⟨x11, "c/ii/B", some 19⟩, [], false⟩,
    ⟨⟨x11, "c/ii/C", some 20⟩, [], false⟩,
    ⟨⟨x11, "d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s030_0001_11_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_11_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x13, "a/i/E", some 6⟩, [], false⟩,
    ⟨⟨x13, "a/i/E/I", some 7⟩, [], false⟩,
    ⟨⟨x13, "a/i/E/II", some 8⟩, [], false⟩,
    ⟨⟨x13, "a/i/F", some 9⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 10⟩, [], false⟩,
    ⟨⟨x13, "a/ii/A", some 11⟩, [], false⟩,
    ⟨⟨x13, "a/ii/B", some 12⟩, [], false⟩,
    ⟨⟨x13, "a/ii/C", some 13⟩, [], false⟩,
    ⟨⟨x13, "a/ii/C/I", some 14⟩, [], false⟩,
    ⟨⟨x13, "a/ii/C/II", some 15⟩, [], false⟩,
    ⟨⟨x13, "a/ii/D", some 16⟩, [], false⟩,
    ⟨⟨x13, "a/ii/E", some 17⟩, [], false⟩,
    ⟨⟨x13, "a/ii/F", some 18⟩, [], false⟩,
    ⟨⟨x13, "a/ii/G", some 19⟩, [], false⟩,
    ⟨⟨x13, "a/ii/H", some 20⟩, [], false⟩,
    ⟨⟨x13, "a/iii", some 21⟩, [], false⟩,
    ⟨⟨x13, "a/iv", some 22⟩, [], false⟩,
    ⟨⟨x13, "a/v", some 23⟩, [], false⟩,
    ⟨⟨x13, "a/vi", some 24⟩, [], false⟩,
    ⟨⟨x13, "a/vii", some 25⟩, [], false⟩,
    ⟨⟨x13, "b", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s030_0001_11_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_12_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "b", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [], false⟩,
    ⟨⟨x15, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x15, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x15, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x15, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x15, "d", some 9⟩, [], false⟩,
    ⟨⟨x15, "d/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "d/ii", some 11⟩, [], false⟩,
    ⟨⟨x15, "d/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x15, "d/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x15, "d/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x15, "e", some 15⟩, [], false⟩,
    ⟨⟨x15, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x15, "e/ii", some 17⟩, [], false⟩,
    ⟨⟨x15, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x15, "f", some 19⟩, [], false⟩,
    ⟨⟨x15, "g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s030_0001_12_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x16, "a/iii", some 6⟩, [], false⟩,
    ⟨⟨x16, "a/iv", some 7⟩, [], false⟩,
    ⟨⟨x16, "b", some 8⟩, [], false⟩,
    ⟨⟨x16, "c", some 9⟩, [], false⟩,
    ⟨⟨x16, "d", some 10⟩, [], false⟩,
    ⟨⟨x16, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x16, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x16, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x16, "d/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x16, "d/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x16, "d/iii/C", some 16⟩, [], false⟩,
    ⟨⟨x16, "e", some 17⟩, [], false⟩,
    ⟨⟨x16, "e/i", some 18⟩, [], false⟩,
    ⟨⟨x16, "e/ii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s030_0001_13_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s030_0001_13_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x18, "c/iv", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s030_0001_13_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x19, "c", some 5⟩, [], false⟩,
    ⟨⟨x19, "d", some 6⟩, [], false⟩,
    ⟨⟨x19, "e", some 7⟩, [], false⟩,
    ⟨⟨x19, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x19, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x19, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x19, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x19, "f", some 12⟩, [], false⟩,
    ⟨⟨x19, "g", some 13⟩, [], false⟩,
    ⟨⟨x19, "h", some 14⟩, [], false⟩,
    ⟨⟨x19, "i", some 15⟩, [], false⟩,
    ⟨⟨x19, "i/i", some 16⟩, [], false⟩,
    ⟨⟨x19, "i/ii", some 17⟩, [], false⟩,
    ⟨⟨x19, "i/iii", some 18⟩, [], false⟩,
    ⟨⟨x19, "j", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s030_0001_13_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x20, "b", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x20, "b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x20, "b/ii/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s030_0001_13_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x21, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x21, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x21, "c", some 5⟩, [], false⟩,
    ⟨⟨x21, "d", some 6⟩, [], false⟩,
    ⟨⟨x21, "e", some 7⟩, [], false⟩,
    ⟨⟨x21, "f", some 8⟩, [], false⟩,
    ⟨⟨x21, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x21, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x21, "f/iv", some 12⟩, [], false⟩,
    ⟨⟨x21, "f/v", some 13⟩, [], false⟩,
    ⟨⟨x21, "g", some 14⟩, [], false⟩,
    ⟨⟨x21, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x21, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x21, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x21, "h", some 18⟩, [], false⟩,
    ⟨⟨x21, "i", some 19⟩, [], false⟩,
    ⟨⟨x21, "j", some 20⟩, [], false⟩,
    ⟨⟨x21, "k", some 21⟩, [], false⟩,
    ⟨⟨x21, "k/i", some 22⟩, [], false⟩,
    ⟨⟨x21, "k/ii", some 23⟩, [], false⟩,
    ⟨⟨x21, "k/iii", some 24⟩, [], false⟩,
    ⟨⟨x21, "k/iv", some 25⟩, [], false⟩,
    ⟨⟨x21, "k/iv/A", some 26⟩, [], false⟩,
    ⟨⟨x21, "k/iv/B", some 27⟩, [], false⟩,
    ⟨⟨x21, "l", some 28⟩, [], false⟩,
    ⟨⟨x21, "m", some 29⟩, [], false⟩,
    ⟨⟨x21, "n", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s030_0001_13_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x22, "b", some 4⟩, [], false⟩,
    ⟨⟨x22, "c", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x22, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s030_0001_2_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_2_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_2_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/ii/B/I", some 6⟩, [], false⟩,
    ⟨⟨x25, "b/ii/B/II", some 7⟩, [], false⟩,
    ⟨⟨x25, "b/ii/B/III", some 8⟩, [], false⟩,
    ⟨⟨x25, "b/ii/C", some 9⟩, [], false⟩,
    ⟨⟨x25, "b/iii", some 10⟩, [], false⟩,
    ⟨⟨x25, "b/iv", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s030_0001_2_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x26, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x26, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x26, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x26, "b/iv/A", some 6⟩, [], false⟩,
    ⟨⟨x26, "b/iv/B", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s030_0001_2_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x27, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s030_0001_4_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x28, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s030_0001_4_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x29, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x29, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x29, "c", some 9⟩, [], false⟩,
    ⟨⟨x29, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x29, "c/ii", some 11⟩, [], false⟩,
    ⟨⟨x29, "c/iii", some 12⟩, [], false⟩,
    ⟨⟨x29, "d", some 13⟩, [], false⟩,
    ⟨⟨x29, "e", some 14⟩, [], false⟩,
    ⟨⟨x29, "e/i", some 15⟩, [], false⟩,
    ⟨⟨x29, "e/ii", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s030_0001_4_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "c/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s030_0001_4_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/ii/A", some 4⟩, [], false⟩,
    ⟨⟨x31, "b/ii/B", some 5⟩, [], false⟩,
    ⟨⟨x31, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s030_0001_4_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s030_0001_5_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_5_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩,
    ⟨⟨x34, "e", some 4⟩, [], false⟩,
    ⟨⟨x34, "f", some 5⟩, [], false⟩,
    ⟨⟨x34, "g", some 6⟩, [], false⟩,
    ⟨⟨x34, "h", some 7⟩, [], false⟩,
    ⟨⟨x34, "i", some 8⟩, [], false⟩,
    ⟨⟨x34, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s030_0001_7_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x35, "c", some 4⟩, [], false⟩,
    ⟨⟨x35, "d", some 5⟩, [], false⟩,
    ⟨⟨x35, "d/i", some 6⟩, [], false⟩,
    ⟨⟨x35, "d/ii", some 7⟩, [], false⟩,
    ⟨⟨x35, "d/iii", some 8⟩, [], false⟩,
    ⟨⟨x35, "e", some 9⟩, [], false⟩,
    ⟨⟨x35, "f", some 10⟩, [], false⟩,
    ⟨⟨x35, "g", some 11⟩, [], false⟩,
    ⟨⟨x35, "h", some 12⟩, [], false⟩,
    ⟨⟨x35, "i", some 13⟩, [], false⟩,
    ⟨⟨x35, "j", some 14⟩, [], false⟩,
    ⟨⟨x35, "k", some 15⟩, [], false⟩,
    ⟨⟨x35, "l", some 16⟩, [], false⟩,
    ⟨⟨x35, "m", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s030_0001_7_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "d", some 3⟩, [], false⟩,
    ⟨⟨x36, "e", some 4⟩, [], false⟩,
    ⟨⟨x36, "f", some 5⟩, [], false⟩,
    ⟨⟨x36, "g", some 6⟩, [], false⟩,
    ⟨⟨x36, "h", some 7⟩, [], false⟩,
    ⟨⟨x36, "i", some 8⟩, [], false⟩,
    ⟨⟨x36, "j", some 9⟩, [], false⟩,
    ⟨⟨x36, "k", some 10⟩, [], false⟩,
    ⟨⟨x36, "l", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s030_0001_9_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s030_0001_9_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s030_0001_1_1, c_s030_0001_1_2, c_s030_0001_1_5, c_s030_0001_1_6, c_s030_0001_1_7, c_s030_0001_1_9, c_s030_0001_10_2, c_s030_0001_10_3, c_s030_0001_10_4, c_s030_0001_10_5, c_s030_0001_11_2, c_s030_0001_11_4, c_s030_0001_11_5, c_s030_0001_11_6, c_s030_0001_11_7, c_s030_0001_12_2, c_s030_0001_12_3, c_s030_0001_13_2, c_s030_0001_13_3, c_s030_0001_13_4, c_s030_0001_13_5, c_s030_0001_13_6, c_s030_0001_13_7, c_s030_0001_2_2, c_s030_0001_2_3, c_s030_0001_2_5, c_s030_0001_2_6, c_s030_0001_2_7, c_s030_0001_4_2, c_s030_0001_4_3, c_s030_0001_4_4, c_s030_0001_4_5, c_s030_0001_4_6, c_s030_0001_5_2, c_s030_0001_5_3, c_s030_0001_7_2, c_s030_0001_7_3, c_s030_0001_9_2, c_s030_0001_9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s030_0001_1_1, c_s030_0001_1_2, c_s030_0001_1_5, c_s030_0001_1_6, c_s030_0001_1_7, c_s030_0001_1_9, c_s030_0001_10_2, c_s030_0001_10_3, c_s030_0001_10_4, c_s030_0001_10_5, c_s030_0001_11_2, c_s030_0001_11_4, c_s030_0001_11_5, c_s030_0001_11_6, c_s030_0001_11_7, c_s030_0001_12_2, c_s030_0001_12_3, c_s030_0001_13_2, c_s030_0001_13_3, c_s030_0001_13_4, c_s030_0001_13_5, c_s030_0001_13_6, c_s030_0001_13_7, c_s030_0001_2_2, c_s030_0001_2_3, c_s030_0001_2_5, c_s030_0001_2_6, c_s030_0001_2_7, c_s030_0001_4_2, c_s030_0001_4_3, c_s030_0001_4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s030_0001_4_5, c_s030_0001_4_6, c_s030_0001_5_2, c_s030_0001_5_3, c_s030_0001_7_2, c_s030_0001_7_3, c_s030_0001_9_2, c_s030_0001_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T030.N0
