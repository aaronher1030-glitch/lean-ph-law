import UsLaw.Kernel.Norm
import States.WY.Admin.T028.S0

namespace States.WY.Rules.Admin.T028.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T028.«s028.0001.1-2»
noncomputable abbrev x1 : Sec := States.WY.Admin.T028.«s028.0001.1-4»
noncomputable abbrev x2 : Sec := States.WY.Admin.T028.«s028.0001.1-5»
noncomputable abbrev x3 : Sec := States.WY.Admin.T028.«s028.0001.1-6»
noncomputable abbrev x4 : Sec := States.WY.Admin.T028.«s028.0001.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T028.«s028.0001.10-2»
noncomputable abbrev x6 : Sec := States.WY.Admin.T028.«s028.0001.10-3»
noncomputable abbrev x7 : Sec := States.WY.Admin.T028.«s028.0001.11-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T028.«s028.0001.11-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T028.«s028.0001.11-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T028.«s028.0001.11-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T028.«s028.0001.11-6»
noncomputable abbrev x12 : Sec := States.WY.Admin.T028.«s028.0001.11-7»
noncomputable abbrev x13 : Sec := States.WY.Admin.T028.«s028.0001.2-1»
noncomputable abbrev x14 : Sec := States.WY.Admin.T028.«s028.0001.2-10»
noncomputable abbrev x15 : Sec := States.WY.Admin.T028.«s028.0001.2-2»
noncomputable abbrev x16 : Sec := States.WY.Admin.T028.«s028.0001.2-3»
noncomputable abbrev x17 : Sec := States.WY.Admin.T028.«s028.0001.2-4»
noncomputable abbrev x18 : Sec := States.WY.Admin.T028.«s028.0001.2-5»
noncomputable abbrev x19 : Sec := States.WY.Admin.T028.«s028.0001.2-6»
noncomputable abbrev x20 : Sec := States.WY.Admin.T028.«s028.0001.2-7»
noncomputable abbrev x21 : Sec := States.WY.Admin.T028.«s028.0001.2-8»
noncomputable abbrev x22 : Sec := States.WY.Admin.T028.«s028.0001.2-9»
noncomputable abbrev x23 : Sec := States.WY.Admin.T028.«s028.0001.3-2»
noncomputable abbrev x24 : Sec := States.WY.Admin.T028.«s028.0001.3-3»
noncomputable abbrev x25 : Sec := States.WY.Admin.T028.«s028.0001.4-2»
noncomputable abbrev x26 : Sec := States.WY.Admin.T028.«s028.0001.8-2»
noncomputable abbrev x27 : Sec := States.WY.Admin.T028.«s028.0001.8-3»
noncomputable abbrev x28 : Sec := States.WY.Admin.T028.«s028.0001.8-4»
noncomputable abbrev x29 : Sec := States.WY.Admin.T028.«s028.0001.8-5»

noncomputable def c_s028_0001_1_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩,
    ⟨⟨x0, "e", some 4⟩, [], false⟩,
    ⟨⟨x0, "f", some 5⟩, [], false⟩,
    ⟨⟨x0, "g", some 6⟩, [], false⟩,
    ⟨⟨x0, "h", some 7⟩, [], false⟩,
    ⟨⟨x0, "i", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s028_0001_1_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s028_0001_1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s028_0001_1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s028_0001_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x4, "b", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s028_0001_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x5, "b", some 3⟩, [], false⟩,
    ⟨⟨x5, "c", some 4⟩, [], false⟩,
    ⟨⟨x5, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x5, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x5, "d", some 9⟩, [], false⟩,
    ⟨⟨x5, "d/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "d/ii", some 11⟩, [], false⟩,
    ⟨⟨x5, "d/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x5, "d/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "d/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x5, "e", some 15⟩, [], false⟩,
    ⟨⟨x5, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x5, "e/ii", some 17⟩, [], false⟩,
    ⟨⟨x5, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x5, "f", some 19⟩, [], false⟩,
    ⟨⟨x5, "g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s028_0001_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 6⟩, [], false⟩,
    ⟨⟨x6, "a/iv", some 7⟩, [], false⟩,
    ⟨⟨x6, "b", some 8⟩, [], false⟩,
    ⟨⟨x6, "c", some 9⟩, [], false⟩,
    ⟨⟨x6, "d", some 10⟩, [], false⟩,
    ⟨⟨x6, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x6, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x6, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x6, "d/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x6, "d/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x6, "d/iii/C", some 16⟩, [], false⟩,
    ⟨⟨x6, "e", some 17⟩, [], false⟩,
    ⟨⟨x6, "e/i", some 18⟩, [], false⟩,
    ⟨⟨x6, "e/ii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s028_0001_11_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s028_0001_11_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x8, "c/iv/A", some 7⟩, [], false⟩,
    ⟨⟨x8, "c/iv/B", some 8⟩, [], false⟩,
    ⟨⟨x8, "c/iv/C", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s028_0001_11_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "c", some 5⟩, [], false⟩,
    ⟨⟨x9, "d", some 6⟩, [], false⟩,
    ⟨⟨x9, "e", some 7⟩, [], false⟩,
    ⟨⟨x9, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x9, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x9, "f", some 12⟩, [], false⟩,
    ⟨⟨x9, "g", some 13⟩, [], false⟩,
    ⟨⟨x9, "h", some 14⟩, [], false⟩,
    ⟨⟨x9, "i", some 15⟩, [], false⟩,
    ⟨⟨x9, "i/i", some 16⟩, [], false⟩,
    ⟨⟨x9, "i/ii", some 17⟩, [], false⟩,
    ⟨⟨x9, "i/iii", some 18⟩, [], false⟩,
    ⟨⟨x9, "j", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s028_0001_11_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "b", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/ii/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s028_0001_11_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "c", some 5⟩, [], false⟩,
    ⟨⟨x11, "d", some 6⟩, [], false⟩,
    ⟨⟨x11, "e", some 7⟩, [], false⟩,
    ⟨⟨x11, "f", some 8⟩, [], false⟩,
    ⟨⟨x11, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x11, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x11, "f/iv", some 12⟩, [], false⟩,
    ⟨⟨x11, "f/v", some 13⟩, [], false⟩,
    ⟨⟨x11, "g", some 14⟩, [], false⟩,
    ⟨⟨x11, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x11, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x11, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x11, "h", some 18⟩, [], false⟩,
    ⟨⟨x11, "i", some 19⟩, [], false⟩,
    ⟨⟨x11, "j", some 20⟩, [], false⟩,
    ⟨⟨x11, "k", some 21⟩, [], false⟩,
    ⟨⟨x11, "k/i", some 22⟩, [], false⟩,
    ⟨⟨x11, "k/ii", some 23⟩, [], false⟩,
    ⟨⟨x11, "k/iii", some 24⟩, [], false⟩,
    ⟨⟨x11, "k/iv", some 25⟩, [], false⟩,
    ⟨⟨x11, "k/iv/A", some 26⟩, [], false⟩,
    ⟨⟨x11, "k/iv/A/1", some 27⟩, [], false⟩,
    ⟨⟨x11, "k/iv/A/2", some 28⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B", some 29⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/1", some 30⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/2", some 31⟩, [], false⟩,
    ⟨⟨x11, "k/iv/B/3", some 32⟩, [], false⟩,
    ⟨⟨x11, "l", some 33⟩, [], false⟩,
    ⟨⟨x11, "m", some 34⟩, [], false⟩,
    ⟨⟨x11, "n", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s028_0001_11_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x12, "b", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x12, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s028_0001_2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s028_0001_2_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x14, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x14, "b/vi", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s028_0001_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s028_0001_2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s028_0001_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x17, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x17, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x17, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x17, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s028_0001_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s028_0001_2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x19, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s028_0001_2_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x20, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x20, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x20, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x20, "c/v", some 7⟩, [], false⟩,
    ⟨⟨x20, "d", some 8⟩, [], false⟩,
    ⟨⟨x20, "d/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "d/ii", some 10⟩, [], false⟩,
    ⟨⟨x20, "d/iii", some 11⟩, [], false⟩,
    ⟨⟨x20, "d/iv", some 12⟩, [], false⟩,
    ⟨⟨x20, "e", some 13⟩, [], false⟩,
    ⟨⟨x20, "e/i", some 14⟩, [], false⟩,
    ⟨⟨x20, "e/ii", some 15⟩, [], false⟩,
    ⟨⟨x20, "e/ii/A", some 16⟩, [], false⟩,
    ⟨⟨x20, "e/ii/B", some 17⟩, [], false⟩,
    ⟨⟨x20, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x20, "e/iii/A", some 19⟩, [], false⟩,
    ⟨⟨x20, "e/iii/B", some 20⟩, [], false⟩,
    ⟨⟨x20, "e/iv", some 21⟩, [], false⟩,
    ⟨⟨x20, "e/v", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s028_0001_2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x21, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x21, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x21, "b/iii/A", some 5⟩, [], false⟩,
    ⟨⟨x21, "b/iii/B", some 6⟩, [], false⟩,
    ⟨⟨x21, "b/iii/C", some 7⟩, [], false⟩,
    ⟨⟨x21, "b/iv", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s028_0001_2_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/iii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s028_0001_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s028_0001_3_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x24, "b", some 3⟩, [], false⟩,
    ⟨⟨x24, "c", some 4⟩, [], false⟩,
    ⟨⟨x24, "d", some 5⟩, [], false⟩,
    ⟨⟨x24, "e", some 6⟩, [], false⟩,
    ⟨⟨x24, "f", some 7⟩, [], false⟩,
    ⟨⟨x24, "g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s028_0001_4_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x25, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x25, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x25, "b/viii", some 9⟩, [], false⟩,
    ⟨⟨x25, "b/ix", some 10⟩, [], false⟩,
    ⟨⟨x25, "b/x", some 11⟩, [], false⟩,
    ⟨⟨x25, "b/xi", some 12⟩, [], false⟩,
    ⟨⟨x25, "b/xii", some 13⟩, [], false⟩,
    ⟨⟨x25, "b/xiii", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s028_0001_8_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s028_0001_8_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/iv/A", some 6⟩, [], false⟩,
    ⟨⟨x27, "b/iv/B", some 7⟩, [], false⟩,
    ⟨⟨x27, "b/iv/C", some 8⟩, [], false⟩,
    ⟨⟨x27, "b/iv/D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s028_0001_8_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x28, "c/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s028_0001_8_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s028_0001_1_2, c_s028_0001_1_4, c_s028_0001_1_5, c_s028_0001_1_6, c_s028_0001_1_7, c_s028_0001_10_2, c_s028_0001_10_3, c_s028_0001_11_2, c_s028_0001_11_3, c_s028_0001_11_4, c_s028_0001_11_5, c_s028_0001_11_6, c_s028_0001_11_7, c_s028_0001_2_1, c_s028_0001_2_10, c_s028_0001_2_2, c_s028_0001_2_3, c_s028_0001_2_4, c_s028_0001_2_5, c_s028_0001_2_6, c_s028_0001_2_7, c_s028_0001_2_8, c_s028_0001_2_9, c_s028_0001_3_2, c_s028_0001_3_3, c_s028_0001_4_2, c_s028_0001_8_2, c_s028_0001_8_3, c_s028_0001_8_4, c_s028_0001_8_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s028_0001_1_2, c_s028_0001_1_4, c_s028_0001_1_5, c_s028_0001_1_6, c_s028_0001_1_7, c_s028_0001_10_2, c_s028_0001_10_3, c_s028_0001_11_2, c_s028_0001_11_3, c_s028_0001_11_4, c_s028_0001_11_5, c_s028_0001_11_6, c_s028_0001_11_7, c_s028_0001_2_1, c_s028_0001_2_10, c_s028_0001_2_2, c_s028_0001_2_3, c_s028_0001_2_4, c_s028_0001_2_5, c_s028_0001_2_6, c_s028_0001_2_7, c_s028_0001_2_8, c_s028_0001_2_9, c_s028_0001_3_2, c_s028_0001_3_3, c_s028_0001_4_2, c_s028_0001_8_2, c_s028_0001_8_3, c_s028_0001_8_4, c_s028_0001_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T028.N0
