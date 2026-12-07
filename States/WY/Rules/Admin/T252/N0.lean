import UsLaw.Kernel.Norm
import States.WY.Admin.T252.S0

namespace States.WY.Rules.Admin.T252.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T252.«s252.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T252.«s252.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T252.«s252.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T252.«s252.0001.10-2»
noncomputable abbrev x4 : Sec := States.WY.Admin.T252.«s252.0001.10-3»
noncomputable abbrev x5 : Sec := States.WY.Admin.T252.«s252.0001.2-1»
noncomputable abbrev x6 : Sec := States.WY.Admin.T252.«s252.0001.2-2»
noncomputable abbrev x7 : Sec := States.WY.Admin.T252.«s252.0001.2-3»
noncomputable abbrev x8 : Sec := States.WY.Admin.T252.«s252.0001.2-4»
noncomputable abbrev x9 : Sec := States.WY.Admin.T252.«s252.0001.2-5»
noncomputable abbrev x10 : Sec := States.WY.Admin.T252.«s252.0001.3-1»
noncomputable abbrev x11 : Sec := States.WY.Admin.T252.«s252.0001.3-2»
noncomputable abbrev x12 : Sec := States.WY.Admin.T252.«s252.0001.3-3»
noncomputable abbrev x13 : Sec := States.WY.Admin.T252.«s252.0001.3-4»
noncomputable abbrev x14 : Sec := States.WY.Admin.T252.«s252.0001.4-1»
noncomputable abbrev x15 : Sec := States.WY.Admin.T252.«s252.0001.4-2»
noncomputable abbrev x16 : Sec := States.WY.Admin.T252.«s252.0001.4-3»
noncomputable abbrev x17 : Sec := States.WY.Admin.T252.«s252.0001.4-4»
noncomputable abbrev x18 : Sec := States.WY.Admin.T252.«s252.0001.5-1»
noncomputable abbrev x19 : Sec := States.WY.Admin.T252.«s252.0001.5-2»
noncomputable abbrev x20 : Sec := States.WY.Admin.T252.«s252.0001.6-1»
noncomputable abbrev x21 : Sec := States.WY.Admin.T252.«s252.0001.6-2»
noncomputable abbrev x22 : Sec := States.WY.Admin.T252.«s252.0001.6-3»
noncomputable abbrev x23 : Sec := States.WY.Admin.T252.«s252.0001.6-4»
noncomputable abbrev x24 : Sec := States.WY.Admin.T252.«s252.0001.7-1»
noncomputable abbrev x25 : Sec := States.WY.Admin.T252.«s252.0001.7-2»
noncomputable abbrev x26 : Sec := States.WY.Admin.T252.«s252.0001.7-3»
noncomputable abbrev x27 : Sec := States.WY.Admin.T252.«s252.0001.9-2»
noncomputable abbrev x28 : Sec := States.WY.Admin.T252.«s252.0001.9-3»
noncomputable abbrev x29 : Sec := States.WY.Admin.T252.«s252.0001.9-4»
noncomputable abbrev x30 : Sec := States.WY.Admin.T252.«s252.0001.9-5»
noncomputable abbrev x31 : Sec := States.WY.Admin.T252.«s252.0001.9-6»
noncomputable abbrev x32 : Sec := States.WY.Admin.T252.«s252.0001.9-7»

noncomputable def c_s252_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x2, "b", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252_0001_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x3, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x3, "d", some 7⟩, [], false⟩,
    ⟨⟨x3, "d/i", some 8⟩, [], false⟩,
    ⟨⟨x3, "d/ii", some 9⟩, [], false⟩,
    ⟨⟨x3, "d/ii/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "d/ii/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "d/ii/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "e", some 13⟩, [], false⟩,
    ⟨⟨x3, "e/i", some 14⟩, [], false⟩,
    ⟨⟨x3, "e/ii", some 15⟩, [], false⟩,
    ⟨⟨x3, "e/iii", some 16⟩, [], false⟩,
    ⟨⟨x3, "f", some 17⟩, [], false⟩,
    ⟨⟨x3, "g", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s252_0001_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/iii", some 6⟩, [], false⟩,
    ⟨⟨x4, "a/iv", some 7⟩, [], false⟩,
    ⟨⟨x4, "b", some 8⟩, [], false⟩,
    ⟨⟨x4, "c", some 9⟩, [], false⟩,
    ⟨⟨x4, "d", some 10⟩, [], false⟩,
    ⟨⟨x4, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x4, "d/ii", some 12⟩, [], false⟩,
    ⟨⟨x4, "d/iii", some 13⟩, [], false⟩,
    ⟨⟨x4, "d/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x4, "d/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x4, "d/iii/C", some 16⟩, [], false⟩,
    ⟨⟨x4, "e", some 17⟩, [], false⟩,
    ⟨⟨x4, "e/i", some 18⟩, [], false⟩,
    ⟨⟨x4, "e/ii", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s252_0001_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/iv/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/iv/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "a/iv/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "a/v", some 8⟩, [], false⟩,
    ⟨⟨x6, "b", some 9⟩, [], false⟩,
    ⟨⟨x6, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252_0001_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/iv", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252_0001_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "d/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "d/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "d/iii", some 6⟩, [], false⟩,
    ⟨⟨x8, "e", some 7⟩, [], false⟩,
    ⟨⟨x8, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252_0001_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_0001_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_0001_3_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x12, "b/i/D", some 6⟩, [], false⟩,
    ⟨⟨x12, "b/ii", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252_0001_3_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x13, "b", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x13, "b/iv", some 9⟩, [], false⟩,
    ⟨⟨x13, "c", some 10⟩, [], false⟩,
    ⟨⟨x13, "c/i", some 11⟩, [], false⟩,
    ⟨⟨x13, "c/ii", some 12⟩, [], false⟩,
    ⟨⟨x13, "c/iii", some 13⟩, [], false⟩,
    ⟨⟨x13, "c/iv", some 14⟩, [], false⟩,
    ⟨⟨x13, "c/v", some 15⟩, [], false⟩,
    ⟨⟨x13, "c/vi", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s252_0001_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [], false⟩,
    ⟨⟨x15, "c/i", some 5⟩, [], false⟩,
    ⟨⟨x15, "c/i/A", some 6⟩, [], false⟩,
    ⟨⟨x15, "c/i/B", some 7⟩, [], false⟩,
    ⟨⟨x15, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x15, "c/iii", some 9⟩, [], false⟩,
    ⟨⟨x15, "c/iv", some 10⟩, [], false⟩,
    ⟨⟨x15, "c/iv/A", some 11⟩, [], false⟩,
    ⟨⟨x15, "c/iv/B", some 12⟩, [], false⟩,
    ⟨⟨x15, "c/iv/C", some 13⟩, [], false⟩,
    ⟨⟨x15, "c/iv/D", some 14⟩, [], false⟩,
    ⟨⟨x15, "c/v", some 15⟩, [], false⟩,
    ⟨⟨x15, "c/vi", some 16⟩, [], false⟩,
    ⟨⟨x15, "c/vii", some 17⟩, [], false⟩,
    ⟨⟨x15, "c/viii", some 18⟩, [], false⟩,
    ⟨⟨x15, "c/ix", some 19⟩, [], false⟩,
    ⟨⟨x15, "c/x", some 20⟩, [], false⟩,
    ⟨⟨x15, "c/xi", some 21⟩, [], false⟩,
    ⟨⟨x15, "c/xii", some 22⟩, [], false⟩,
    ⟨⟨x15, "c/xiii", some 23⟩, [], false⟩,
    ⟨⟨x15, "c/xiv", some 24⟩, [], false⟩,
    ⟨⟨x15, "c/xv", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s252_0001_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_0001_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "a/ii/C", some 5⟩, [], false⟩,
    ⟨⟨x17, "a/ii/D", some 6⟩, [], false⟩,
    ⟨⟨x17, "a/ii/E", some 7⟩, [], false⟩,
    ⟨⟨x17, "a/iii", some 8⟩, [], false⟩,
    ⟨⟨x17, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252_0001_5_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_5_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A/I", some 4⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A/II", some 5⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A/III", some 6⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A/IV", some 7⟩, [], false⟩,
    ⟨⟨x19, "a/ii/A/V", some 8⟩, [], false⟩,
    ⟨⟨x19, "a/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x19, "a/iii", some 10⟩, [], false⟩,
    ⟨⟨x19, "a/iv", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252_0001_6_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_6_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "f", some 5⟩, [], false⟩,
    ⟨⟨x21, "g", some 6⟩, [], false⟩,
    ⟨⟨x21, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252_0001_6_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩,
    ⟨⟨x22, "e", some 4⟩, [], false⟩,
    ⟨⟨x22, "f", some 5⟩, [], false⟩,
    ⟨⟨x22, "g", some 6⟩, [], false⟩,
    ⟨⟨x22, "h", some 7⟩, [], false⟩,
    ⟨⟨x22, "h/A", some 8⟩, [], false⟩,
    ⟨⟨x22, "h/B", some 9⟩, [], false⟩,
    ⟨⟨x22, "i", some 10⟩, [], false⟩,
    ⟨⟨x22, "j", some 11⟩, [], false⟩,
    ⟨⟨x22, "k", some 12⟩, [], false⟩,
    ⟨⟨x22, "l", some 13⟩, [], false⟩,
    ⟨⟨x22, "m", some 14⟩, [], false⟩,
    ⟨⟨x22, "m/i", some 15⟩, [], false⟩,
    ⟨⟨x22, "m/ii", some 16⟩, [], false⟩,
    ⟨⟨x22, "m/iii", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s252_0001_6_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_0001_7_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s252_0001_7_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_0001_7_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "e", some 4⟩, [], false⟩,
    ⟨⟨x26, "f", some 5⟩, [], false⟩,
    ⟨⟨x26, "g", some 6⟩, [], false⟩,
    ⟨⟨x26, "h", some 7⟩, [], false⟩,
    ⟨⟨x26, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252_0001_9_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "d", some 3⟩, [], false⟩,
    ⟨⟨x27, "e", some 4⟩, [], false⟩,
    ⟨⟨x27, "f", some 5⟩, [], false⟩,
    ⟨⟨x27, "g", some 6⟩, [], false⟩,
    ⟨⟨x27, "h", some 7⟩, [], false⟩,
    ⟨⟨x27, "i", some 8⟩, [], false⟩,
    ⟨⟨x27, "j", some 9⟩, [], false⟩,
    ⟨⟨x27, "k", some 10⟩, [], false⟩,
    ⟨⟨x27, "l", some 11⟩, [], false⟩,
    ⟨⟨x27, "m", some 12⟩, [], false⟩,
    ⟨⟨x27, "n", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s252_0001_9_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x28, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x28, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x28, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x28, "c/iv/A", some 7⟩, [], false⟩,
    ⟨⟨x28, "c/iv/B", some 8⟩, [], false⟩,
    ⟨⟨x28, "c/iv/C", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252_0001_9_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x29, "c", some 5⟩, [], false⟩,
    ⟨⟨x29, "d", some 6⟩, [], false⟩,
    ⟨⟨x29, "e", some 7⟩, [], false⟩,
    ⟨⟨x29, "e/i", some 8⟩, [], false⟩,
    ⟨⟨x29, "e/ii", some 9⟩, [], false⟩,
    ⟨⟨x29, "e/iii", some 10⟩, [], false⟩,
    ⟨⟨x29, "e/iv", some 11⟩, [], false⟩,
    ⟨⟨x29, "f", some 12⟩, [], false⟩,
    ⟨⟨x29, "g", some 13⟩, [], false⟩,
    ⟨⟨x29, "h", some 14⟩, [], false⟩,
    ⟨⟨x29, "j", some 15⟩, [], false⟩,
    ⟨⟨x29, "j/i", some 16⟩, [], false⟩,
    ⟨⟨x29, "j/ii", some 17⟩, [], false⟩,
    ⟨⟨x29, "j/iii", some 18⟩, [], false⟩,
    ⟨⟨x29, "k", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s252_0001_9_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x30, "b", some 3⟩, [], false⟩,
    ⟨⟨x30, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x30, "b/ii", some 5⟩, [], false⟩,
    ⟨⟨x30, "b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x30, "b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x30, "b/ii/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252_0001_9_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x31, "c", some 5⟩, [], false⟩,
    ⟨⟨x31, "d", some 6⟩, [], false⟩,
    ⟨⟨x31, "e", some 7⟩, [], false⟩,
    ⟨⟨x31, "f", some 8⟩, [], false⟩,
    ⟨⟨x31, "f/i", some 9⟩, [], false⟩,
    ⟨⟨x31, "f/ii", some 10⟩, [], false⟩,
    ⟨⟨x31, "f/iii", some 11⟩, [], false⟩,
    ⟨⟨x31, "f/iv", some 12⟩, [], false⟩,
    ⟨⟨x31, "f/v", some 13⟩, [], false⟩,
    ⟨⟨x31, "g", some 14⟩, [], false⟩,
    ⟨⟨x31, "g/i", some 15⟩, [], false⟩,
    ⟨⟨x31, "g/ii", some 16⟩, [], false⟩,
    ⟨⟨x31, "g/iii", some 17⟩, [], false⟩,
    ⟨⟨x31, "h", some 18⟩, [], false⟩,
    ⟨⟨x31, "i", some 19⟩, [], false⟩,
    ⟨⟨x31, "j", some 20⟩, [], false⟩,
    ⟨⟨x31, "k", some 21⟩, [], false⟩,
    ⟨⟨x31, "k/i", some 22⟩, [], false⟩,
    ⟨⟨x31, "k/ii", some 23⟩, [], false⟩,
    ⟨⟨x31, "k/iii", some 24⟩, [], false⟩,
    ⟨⟨x31, "k/iv", some 25⟩, [], false⟩,
    ⟨⟨x31, "k/iv/A", some 26⟩, [], false⟩,
    ⟨⟨x31, "k/iv/B", some 27⟩, [], false⟩,
    ⟨⟨x31, "l", some 28⟩, [], false⟩,
    ⟨⟨x31, "m", some 29⟩, [], false⟩,
    ⟨⟨x31, "n", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s252_0001_9_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x32, "b", some 4⟩, [], false⟩,
    ⟨⟨x32, "c", some 5⟩, [], false⟩,
    ⟨⟨x32, "c/i", some 6⟩, [], false⟩,
    ⟨⟨x32, "c/ii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s252_0001_1_1, c_s252_0001_1_2, c_s252_0001_1_3, c_s252_0001_10_2, c_s252_0001_10_3, c_s252_0001_2_1, c_s252_0001_2_2, c_s252_0001_2_3, c_s252_0001_2_4, c_s252_0001_2_5, c_s252_0001_3_1, c_s252_0001_3_2, c_s252_0001_3_3, c_s252_0001_3_4, c_s252_0001_4_1, c_s252_0001_4_2, c_s252_0001_4_3, c_s252_0001_4_4, c_s252_0001_5_1, c_s252_0001_5_2, c_s252_0001_6_1, c_s252_0001_6_2, c_s252_0001_6_3, c_s252_0001_6_4, c_s252_0001_7_1, c_s252_0001_7_2, c_s252_0001_7_3, c_s252_0001_9_2, c_s252_0001_9_3, c_s252_0001_9_4, c_s252_0001_9_5, c_s252_0001_9_6, c_s252_0001_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252_0001_1_1, c_s252_0001_1_2, c_s252_0001_1_3, c_s252_0001_10_2, c_s252_0001_10_3, c_s252_0001_2_1, c_s252_0001_2_2, c_s252_0001_2_3, c_s252_0001_2_4, c_s252_0001_2_5, c_s252_0001_3_1, c_s252_0001_3_2, c_s252_0001_3_3, c_s252_0001_3_4, c_s252_0001_4_1, c_s252_0001_4_2, c_s252_0001_4_3, c_s252_0001_4_4, c_s252_0001_5_1, c_s252_0001_5_2, c_s252_0001_6_1, c_s252_0001_6_2, c_s252_0001_6_3, c_s252_0001_6_4, c_s252_0001_7_1, c_s252_0001_7_2, c_s252_0001_7_3, c_s252_0001_9_2, c_s252_0001_9_3, c_s252_0001_9_4, c_s252_0001_9_5, c_s252_0001_9_6, c_s252_0001_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T252.N0
