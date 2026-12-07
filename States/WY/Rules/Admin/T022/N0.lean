import UsLaw.Kernel.Norm
import States.WY.Admin.T022.S0

namespace States.WY.Rules.Admin.T022.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T022.«s022.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T022.«s022.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T022.«s022.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T022.«s022.0001.10-2»
noncomputable abbrev x4 : Sec := States.WY.Admin.T022.«s022.0001.10-3»
noncomputable abbrev x5 : Sec := States.WY.Admin.T022.«s022.0001.11-2»
noncomputable abbrev x6 : Sec := States.WY.Admin.T022.«s022.0001.11-3»
noncomputable abbrev x7 : Sec := States.WY.Admin.T022.«s022.0001.11-4»
noncomputable abbrev x8 : Sec := States.WY.Admin.T022.«s022.0001.11-5»
noncomputable abbrev x9 : Sec := States.WY.Admin.T022.«s022.0001.11-6»
noncomputable abbrev x10 : Sec := States.WY.Admin.T022.«s022.0001.11-7»
noncomputable abbrev x11 : Sec := States.WY.Admin.T022.«s022.0001.3-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T022.«s022.0001.3-3»
noncomputable abbrev x13 : Sec := States.WY.Admin.T022.«s022.0001.3-4»
noncomputable abbrev x14 : Sec := States.WY.Admin.T022.«s022.0001.3-5»
noncomputable abbrev x15 : Sec := States.WY.Admin.T022.«s022.0001.3-6»
noncomputable abbrev x16 : Sec := States.WY.Admin.T022.«s022.0001.4-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T022.«s022.0001.4-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T022.«s022.0001.4-4»
noncomputable abbrev x19 : Sec := States.WY.Admin.T022.«s022.0001.4-5»
noncomputable abbrev x20 : Sec := States.WY.Admin.T022.«s022.0001.5-2»
noncomputable abbrev x21 : Sec := States.WY.Admin.T022.«s022.0001.5-3»
noncomputable abbrev x22 : Sec := States.WY.Admin.T022.«s022.0001.5-4»
noncomputable abbrev x23 : Sec := States.WY.Admin.T022.«s022.0001.6-2»
noncomputable abbrev x24 : Sec := States.WY.Admin.T022.«s022.0001.6-3»

noncomputable def c_s022_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s022_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s022_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x2, "b", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s022_0001_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x3, "b", some 3⟩, [], false⟩,
    ⟨⟨x3, "c", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/ii", some 6⟩, [], false⟩,
    ⟨⟨x3, "c/iii", some 7⟩, [], false⟩,
    ⟨⟨x3, "c/iv", some 8⟩, [], false⟩,
    ⟨⟨x3, "d", some 9⟩, [], false⟩,
    ⟨⟨x3, "d/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "d/ii", some 11⟩, [], false⟩,
    ⟨⟨x3, "d/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "d/ii/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "d/ii/C", some 14⟩, [], false⟩,
    ⟨⟨x3, "e", some 15⟩, [], false⟩,
    ⟨⟨x3, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "e/ii", some 17⟩, [], false⟩,
    ⟨⟨x3, "e/iii", some 18⟩, [], false⟩,
    ⟨⟨x3, "f", some 19⟩, [], false⟩,
    ⟨⟨x3, "g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s022_0001_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "b", some 5⟩, [], false⟩,
    ⟨⟨x4, "c", some 6⟩, [], false⟩,
    ⟨⟨x4, "d", some 7⟩, [], false⟩,
    ⟨⟨x4, "d/i", some 8⟩, [], false⟩,
    ⟨⟨x4, "d/ii", some 9⟩, [], false⟩,
    ⟨⟨x4, "d/iii", some 10⟩, [], false⟩,
    ⟨⟨x4, "d/iii/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "d/iii/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "d/iii/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "e", some 14⟩, [], false⟩,
    ⟨⟨x4, "e/i", some 15⟩, [], false⟩,
    ⟨⟨x4, "e/ii", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s022_0001_11_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "f", some 5⟩, [], false⟩,
    ⟨⟨x5, "g", some 6⟩, [], false⟩,
    ⟨⟨x5, "h", some 7⟩, [], false⟩,
    ⟨⟨x5, "i", some 8⟩, [], false⟩,
    ⟨⟨x5, "j", some 9⟩, [], false⟩,
    ⟨⟨x5, "k", some 10⟩, [], false⟩,
    ⟨⟨x5, "l", some 11⟩, [], false⟩,
    ⟨⟨x5, "m", some 12⟩, [], false⟩,
    ⟨⟨x5, "n", some 13⟩, [], false⟩,
    ⟨⟨x5, "o", some 14⟩, [], false⟩,
    ⟨⟨x5, "p", some 15⟩, [], false⟩,
    ⟨⟨x5, "q", some 16⟩, [], false⟩,
    ⟨⟨x5, "q/i", some 17⟩, [], false⟩,
    ⟨⟨x5, "q/ii", some 18⟩, [], false⟩,
    ⟨⟨x5, "r", some 19⟩, [], false⟩,
    ⟨⟨x5, "s", some 20⟩, [], false⟩,
    ⟨⟨x5, "t", some 21⟩, [], false⟩,
    ⟨⟨x5, "u", some 22⟩, [], false⟩,
    ⟨⟨x5, "v", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s022_0001_11_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x6, "c/iv/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "c/iv/B", some 8⟩, [], false⟩,
    ⟨⟨x6, "c/iv/C", some 9⟩, [], false⟩,
    ⟨⟨x6, "c/iv/D", some 10⟩, [], false⟩,
    ⟨⟨x6, "c/iv/E", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s022_0001_11_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x7, "c", some 5⟩, [], false⟩,
    ⟨⟨x7, "d", some 6⟩, [], false⟩,
    ⟨⟨x7, "e", some 7⟩, [], false⟩,
    ⟨⟨x7, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x7, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x7, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x7, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x7, "f", some 12⟩, [], false⟩,
    ⟨⟨x7, "g", some 13⟩, [], false⟩,
    ⟨⟨x7, "h", some 14⟩, [], false⟩,
    ⟨⟨x7, "j", some 15⟩, [], false⟩,
    ⟨⟨x7, "j/i", some 16⟩, [], false⟩,
    ⟨⟨x7, "j/ii", some 17⟩, [], false⟩,
    ⟨⟨x7, "j/iii", some 18⟩, [], false⟩,
    ⟨⟨x7, "k", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s022_0001_11_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x8, "b", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "b/ii/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s022_0001_11_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "c", some 5⟩, [], false⟩,
    ⟨⟨x9, "d", some 6⟩, [], false⟩,
    ⟨⟨x9, "e", some 7⟩, [], false⟩,
    ⟨⟨x9, "f", some 8⟩, [], false⟩,
    ⟨⟨x9, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x9, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x9, "f/iv", some 12⟩, [], false⟩,
    ⟨⟨x9, "f/v", some 13⟩, [], false⟩,
    ⟨⟨x9, "g", some 14⟩, [], false⟩,
    ⟨⟨x9, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x9, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x9, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x9, "h", some 18⟩, [], false⟩,
    ⟨⟨x9, "i", some 19⟩, [], false⟩,
    ⟨⟨x9, "j", some 20⟩, [], false⟩,
    ⟨⟨x9, "k", some 21⟩, [], false⟩,
    ⟨⟨x9, "k/i", some 22⟩, [], false⟩,
    ⟨⟨x9, "k/ii", some 23⟩, [], false⟩,
    ⟨⟨x9, "k/iii", some 24⟩, [], false⟩,
    ⟨⟨x9, "k/iv", some 25⟩, [], false⟩,
    ⟨⟨x9, "k/iv/A", some 26⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B", some 27⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B/I", some 28⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B/II", some 29⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B/III", some 30⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B/IV", some 31⟩, [], false⟩,
    ⟨⟨x9, "k/iv/B/V", some 32⟩, [], false⟩,
    ⟨⟨x9, "l", some 33⟩, [], false⟩,
    ⟨⟨x9, "m", some 34⟩, [], false⟩,
    ⟨⟨x9, "n", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s022_0001_11_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x10, "b", some 4⟩, [], false⟩,
    ⟨⟨x10, "c", some 5⟩, [], false⟩,
    ⟨⟨x10, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x10, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s022_0001_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s022_0001_3_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s022_0001_3_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s022_0001_3_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x14, "b", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s022_0001_3_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s022_0001_4_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s022_0001_4_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩,
    ⟨⟨x17, "f", some 5⟩, [], false⟩,
    ⟨⟨x17, "g", some 6⟩, [], false⟩,
    ⟨⟨x17, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s022_0001_4_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s022_0001_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s022_0001_5_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x20, "b", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/i", some 5⟩, [], false⟩,
    ⟨⟨x20, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s022_0001_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x21, "b", some 5⟩, [], false⟩,
    ⟨⟨x21, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x21, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x21, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x21, "b/iii/A", some 9⟩, [], false⟩,
    ⟨⟨x21, "b/iii/B", some 10⟩, [], false⟩,
    ⟨⟨x21, "b/iii/C", some 11⟩, [], false⟩,
    ⟨⟨x21, "b/iv", some 12⟩, [], false⟩,
    ⟨⟨x21, "b/v", some 13⟩, [], false⟩,
    ⟨⟨x21, "c", some 14⟩, [], false⟩,
    ⟨⟨x21, "c/i", some 15⟩, [], false⟩,
    ⟨⟨x21, "c/ii", some 16⟩, [], false⟩,
    ⟨⟨x21, "c/iii", some 17⟩, [], false⟩,
    ⟨⟨x21, "c/iv", some 18⟩, [], false⟩,
    ⟨⟨x21, "d", some 19⟩, [], false⟩,
    ⟨⟨x21, "d/i", some 20⟩, [], false⟩,
    ⟨⟨x21, "d/ii", some 21⟩, [], false⟩,
    ⟨⟨x21, "d/ii/A", some 22⟩, [], false⟩,
    ⟨⟨x21, "d/ii/B", some 23⟩, [], false⟩,
    ⟨⟨x21, "d/ii/C", some 24⟩, [], false⟩,
    ⟨⟨x21, "d/iii", some 25⟩, [], false⟩,
    ⟨⟨x21, "e", some 26⟩, [], false⟩,
    ⟨⟨x21, "e/i", some 27⟩, [], false⟩,
    ⟨⟨x21, "e/ii", some 28⟩, [], false⟩,
    ⟨⟨x21, "e/iii", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s022_0001_5_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s022_0001_6_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩,
    ⟨⟨x23, "e", some 4⟩, [], false⟩,
    ⟨⟨x23, "f", some 5⟩, [], false⟩,
    ⟨⟨x23, "g", some 6⟩, [], false⟩,
    ⟨⟨x23, "h", some 7⟩, [], false⟩,
    ⟨⟨x23, "i", some 8⟩, [], false⟩,
    ⟨⟨x23, "j", some 9⟩, [], false⟩,
    ⟨⟨x23, "k", some 10⟩, [], false⟩,
    ⟨⟨x23, "l", some 11⟩, [], false⟩,
    ⟨⟨x23, "m", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s022_0001_6_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x24, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x24, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x24, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x24, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x24, "b/vii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s022_0001_1_1, c_s022_0001_1_2, c_s022_0001_1_3, c_s022_0001_10_2, c_s022_0001_10_3, c_s022_0001_11_2, c_s022_0001_11_3, c_s022_0001_11_4, c_s022_0001_11_5, c_s022_0001_11_6, c_s022_0001_11_7, c_s022_0001_3_2, c_s022_0001_3_3, c_s022_0001_3_4, c_s022_0001_3_5, c_s022_0001_3_6, c_s022_0001_4_2, c_s022_0001_4_3, c_s022_0001_4_4, c_s022_0001_4_5, c_s022_0001_5_2, c_s022_0001_5_3, c_s022_0001_5_4, c_s022_0001_6_2, c_s022_0001_6_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s022_0001_1_1, c_s022_0001_1_2, c_s022_0001_1_3, c_s022_0001_10_2, c_s022_0001_10_3, c_s022_0001_11_2, c_s022_0001_11_3, c_s022_0001_11_4, c_s022_0001_11_5, c_s022_0001_11_6, c_s022_0001_11_7, c_s022_0001_3_2, c_s022_0001_3_3, c_s022_0001_3_4, c_s022_0001_3_5, c_s022_0001_3_6, c_s022_0001_4_2, c_s022_0001_4_3, c_s022_0001_4_4, c_s022_0001_4_5, c_s022_0001_5_2, c_s022_0001_5_3, c_s022_0001_5_4, c_s022_0001_6_2, c_s022_0001_6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T022.N0
