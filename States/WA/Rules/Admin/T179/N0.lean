import UsLaw.Kernel.Norm
import States.WA.Admin.T179.S0

namespace States.WA.Rules.Admin.T179.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T179.«s179-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T179.«s179-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T179.«s179-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T179.«s179-03-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T179.«s179-03-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T179.«s179-03-022»
noncomputable abbrev x6 : Sec := States.WA.Admin.T179.«s179-05-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T179.«s179-05-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T179.«s179-05-025»
noncomputable abbrev x9 : Sec := States.WA.Admin.T179.«s179-05-030»
noncomputable abbrev x10 : Sec := States.WA.Admin.T179.«s179-05-040»
noncomputable abbrev x11 : Sec := States.WA.Admin.T179.«s179-07-010»
noncomputable abbrev x12 : Sec := States.WA.Admin.T179.«s179-07-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T179.«s179-07-030»
noncomputable abbrev x14 : Sec := States.WA.Admin.T179.«s179-07-040»
noncomputable abbrev x15 : Sec := States.WA.Admin.T179.«s179-09-010»
noncomputable abbrev x16 : Sec := States.WA.Admin.T179.«s179-09-020»
noncomputable abbrev x17 : Sec := States.WA.Admin.T179.«s179-09-030»
noncomputable abbrev x18 : Sec := States.WA.Admin.T179.«s179-09-040»
noncomputable abbrev x19 : Sec := States.WA.Admin.T179.«s179-09-050»
noncomputable abbrev x20 : Sec := States.WA.Admin.T179.«s179-11-010»
noncomputable abbrev x21 : Sec := States.WA.Admin.T179.«s179-11-020»
noncomputable abbrev x22 : Sec := States.WA.Admin.T179.«s179-11-030»
noncomputable abbrev x23 : Sec := States.WA.Admin.T179.«s179-11-040»
noncomputable abbrev x24 : Sec := States.WA.Admin.T179.«s179-11-050»
noncomputable abbrev x25 : Sec := States.WA.Admin.T179.«s179-13-010»
noncomputable abbrev x26 : Sec := States.WA.Admin.T179.«s179-13-020»
noncomputable abbrev x27 : Sec := States.WA.Admin.T179.«s179-13-030»
noncomputable abbrev x28 : Sec := States.WA.Admin.T179.«s179-13-040»
noncomputable abbrev x29 : Sec := States.WA.Admin.T179.«s179-13-050»
noncomputable abbrev x30 : Sec := States.WA.Admin.T179.«s179-13-060»
noncomputable abbrev x31 : Sec := States.WA.Admin.T179.«s179-15-010»
noncomputable abbrev x32 : Sec := States.WA.Admin.T179.«s179-15-020»
noncomputable abbrev x33 : Sec := States.WA.Admin.T179.«s179-15-030»
noncomputable abbrev x34 : Sec := States.WA.Admin.T179.«s179-15-040»
noncomputable abbrev x35 : Sec := States.WA.Admin.T179.«s179-15-050»
noncomputable abbrev x36 : Sec := States.WA.Admin.T179.«s179-15-060»
noncomputable abbrev x37 : Sec := States.WA.Admin.T179.«s179-17-010»
noncomputable abbrev x38 : Sec := States.WA.Admin.T179.«s179-17-020»
noncomputable abbrev x39 : Sec := States.WA.Admin.T179.«s179-17-030»
noncomputable abbrev x40 : Sec := States.WA.Admin.T179.«s179-17-040»
noncomputable abbrev x41 : Sec := States.WA.Admin.T179.«s179-17-050»
noncomputable abbrev x42 : Sec := States.WA.Admin.T179.«s179-17-060»
noncomputable abbrev x43 : Sec := States.WA.Admin.T179.«s179-17-070»
noncomputable abbrev x44 : Sec := States.WA.Admin.T179.«s179-19-010»
noncomputable abbrev x45 : Sec := States.WA.Admin.T179.«s179-19-020»
noncomputable abbrev x46 : Sec := States.WA.Admin.T179.«s179-19-030»
noncomputable abbrev x47 : Sec := States.WA.Admin.T179.«s179-21-010»
noncomputable abbrev x48 : Sec := States.WA.Admin.T179.«s179-21-020»
noncomputable abbrev x49 : Sec := States.WA.Admin.T179.«s179-21-030»
noncomputable abbrev x50 : Sec := States.WA.Admin.T179.«s179-21-040»
noncomputable abbrev x51 : Sec := States.WA.Admin.T179.«s179-21-050»

noncomputable def c_s179_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_03_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_03_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/iv", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_03_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "6", some 13⟩, [], false⟩,
    ⟨⟨x5, "7", some 14⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s179_05_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_05_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179_05_025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_05_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_05_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_07_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_07_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_07_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_07_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/a/iv", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/b/i", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/b/iii", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/b/iv", some 20⟩, [], false⟩,
    ⟨⟨x14, "3", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/a/i", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/a/iii", some 25⟩, [], false⟩,
    ⟨⟨x14, "3/a/iv", some 26⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x14, "3/b/i", some 28⟩, [], false⟩,
    ⟨⟨x14, "3/b/ii", some 29⟩, [], false⟩,
    ⟨⟨x14, "3/b/iii", some 30⟩, [], false⟩,
    ⟨⟨x14, "3/b/iv", some 31⟩, [], false⟩,
    ⟨⟨x14, "3/b/v", some 32⟩, [], false⟩,
    ⟨⟨x14, "3/b/vi", some 33⟩, [], false⟩,
    ⟨⟨x14, "3/b/vii", some 34⟩, [], false⟩,
    ⟨⟨x14, "4", some 35⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 36⟩, [], false⟩,
    ⟨⟨x14, "4/a/i", some 37⟩, [], false⟩,
    ⟨⟨x14, "4/a/ii", some 38⟩, [], false⟩,
    ⟨⟨x14, "4/a/iii", some 39⟩, [], false⟩,
    ⟨⟨x14, "4/a/iv", some 40⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x14, "4/b/i", some 42⟩, [], false⟩,
    ⟨⟨x14, "4/b/ii", some 43⟩, [], false⟩,
    ⟨⟨x14, "4/b/iii", some 44⟩, [], false⟩,
    ⟨⟨x14, "5", some 45⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 46⟩, [], false⟩,
    ⟨⟨x14, "5/a/i", some 47⟩, [], false⟩,
    ⟨⟨x14, "5/a/ii", some 48⟩, [], false⟩,
    ⟨⟨x14, "5/a/iii", some 49⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 50⟩, [], false⟩,
    ⟨⟨x14, "5/b/i", some 51⟩, [], false⟩,
    ⟨⟨x14, "5/b/ii", some 52⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s179_09_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_09_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_09_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_09_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/b/i", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x18, "4", some 13⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x18, "6", some 17⟩, [], false⟩,
    ⟨⟨x18, "7", some 18⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s179_09_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_11_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_11_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_11_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_11_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩,
    ⟨⟨x23, "6", some 9⟩, [], false⟩,
    ⟨⟨x23, "7", some 10⟩, [], false⟩,
    ⟨⟨x23, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179_11_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_13_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_13_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_13_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_13_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_13_050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x29, "3", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/a/i", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/b/i", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/b/iii", some 16⟩, [], false⟩,
    ⟨⟨x29, "4", some 17⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x29, "4/b/i", some 20⟩, [], false⟩,
    ⟨⟨x29, "4/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x29, "4/b/iii", some 22⟩, [], false⟩,
    ⟨⟨x29, "4/b/iii/A", some 23⟩, [], false⟩,
    ⟨⟨x29, "4/b/iii/B", some 24⟩, [], false⟩,
    ⟨⟨x29, "4/b/iii/C", some 25⟩, [], false⟩,
    ⟨⟨x29, "4/b/iii/D", some 26⟩, [], false⟩,
    ⟨⟨x29, "5", some 27⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s179_13_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_15_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_15_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_15_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_15_040 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_15_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x35, "1/b/i", some 10⟩, [], false⟩,
    ⟨⟨x35, "1/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x35, "1/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x35, "2", some 13⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x35, "2/b/i", some 16⟩, [], false⟩,
    ⟨⟨x35, "2/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x35, "2/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x35, "2/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x35, "2/b/v", some 20⟩, [], false⟩,
    ⟨⟨x35, "2/b/vi", some 21⟩, [], false⟩,
    ⟨⟨x35, "2/b/vii", some 22⟩, [], false⟩,
    ⟨⟨x35, "2/b/viii", some 23⟩, [], false⟩,
    ⟨⟨x35, "2/b/ix", some 24⟩, [], false⟩,
    ⟨⟨x35, "3", some 25⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x35, "3/a/i", some 27⟩, [], false⟩,
    ⟨⟨x35, "3/a/ii", some 28⟩, [], false⟩,
    ⟨⟨x35, "3/a/iii", some 29⟩, [], false⟩,
    ⟨⟨x35, "3/a/iv", some 30⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 31⟩, [], false⟩,
    ⟨⟨x35, "3/b/i", some 32⟩, [], false⟩,
    ⟨⟨x35, "3/b/ii", some 33⟩, [], false⟩,
    ⟨⟨x35, "3/b/iii", some 34⟩, [], false⟩,
    ⟨⟨x35, "3/b/iv", some 35⟩, [], false⟩,
    ⟨⟨x35, "3/b/v", some 36⟩, [], false⟩,
    ⟨⟨x35, "4", some 37⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x35, "4/a/i", some 39⟩, [], false⟩,
    ⟨⟨x35, "4/a/ii", some 40⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x35, "4/b/i", some 42⟩, [], false⟩,
    ⟨⟨x35, "4/b/ii", some 43⟩, [], false⟩,
    ⟨⟨x35, "4/b/iii", some 44⟩, [], false⟩,
    ⟨⟨x35, "5", some 45⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 46⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s179_15_060 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_17_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_17_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_17_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_17_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_17_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_17_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x42, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x42, "1/b/i", some 10⟩, [], false⟩,
    ⟨⟨x42, "1/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x42, "1/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x42, "1/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x42, "1/b/v", some 14⟩, [], false⟩,
    ⟨⟨x42, "1/b/vi", some 15⟩, [], false⟩,
    ⟨⟨x42, "2", some 16⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x42, "2/a/i", some 18⟩, [], false⟩,
    ⟨⟨x42, "2/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x42, "2/a/iii", some 20⟩, [], false⟩,
    ⟨⟨x42, "2/a/iv", some 21⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x42, "2/b/i", some 23⟩, [], false⟩,
    ⟨⟨x42, "2/b/ii", some 24⟩, [], false⟩,
    ⟨⟨x42, "2/b/iii", some 25⟩, [], false⟩,
    ⟨⟨x42, "3", some 26⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 27⟩, [], false⟩,
    ⟨⟨x42, "3/a/i", some 28⟩, [], false⟩,
    ⟨⟨x42, "3/a/ii", some 29⟩, [], false⟩,
    ⟨⟨x42, "3/a/iii", some 30⟩, [], false⟩,
    ⟨⟨x42, "3/a/iv", some 31⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 32⟩, [], false⟩,
    ⟨⟨x42, "4", some 33⟩, [], false⟩,
    ⟨⟨x42, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x42, "4/a/i", some 35⟩, [], false⟩,
    ⟨⟨x42, "4/a/ii", some 36⟩, [], false⟩,
    ⟨⟨x42, "4/a/iii", some 37⟩, [], false⟩,
    ⟨⟨x42, "4/a/iv", some 38⟩, [], false⟩,
    ⟨⟨x42, "4/a/v", some 39⟩, [], false⟩,
    ⟨⟨x42, "4/b", some 40⟩, [], false⟩,
    ⟨⟨x42, "4/b/i", some 41⟩, [], false⟩,
    ⟨⟨x42, "4/b/ii", some 42⟩, [], false⟩,
    ⟨⟨x42, "4/b/iii", some 43⟩, [], false⟩,
    ⟨⟨x42, "5", some 44⟩, [], false⟩,
    ⟨⟨x42, "5/a", some 45⟩, [], false⟩,
    ⟨⟨x42, "5/a/i", some 46⟩, [], false⟩,
    ⟨⟨x42, "5/a/ii", some 47⟩, [], false⟩,
    ⟨⟨x42, "5/a/iii", some 48⟩, [], false⟩,
    ⟨⟨x42, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x42, "5/b/i", some 50⟩, [], false⟩,
    ⟨⟨x42, "5/b/ii", some 51⟩, [], false⟩,
    ⟨⟨x42, "5/b/iii", some 52⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s179_17_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_19_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_19_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_19_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_21_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_21_020 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_21_030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_21_040 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s179_21_050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s179_01_010, c_s179_01_020, c_s179_01_030, c_s179_03_010, c_s179_03_020, c_s179_03_022, c_s179_05_010, c_s179_05_020, c_s179_05_025, c_s179_05_030, c_s179_05_040, c_s179_07_010, c_s179_07_020, c_s179_07_030, c_s179_07_040, c_s179_09_010, c_s179_09_020, c_s179_09_030, c_s179_09_040, c_s179_09_050, c_s179_11_010, c_s179_11_020, c_s179_11_030, c_s179_11_040, c_s179_11_050, c_s179_13_010, c_s179_13_020, c_s179_13_030, c_s179_13_040, c_s179_13_050, c_s179_13_060, c_s179_15_010, c_s179_15_020, c_s179_15_030, c_s179_15_040, c_s179_15_050, c_s179_15_060, c_s179_17_010, c_s179_17_020, c_s179_17_030, c_s179_17_040, c_s179_17_050, c_s179_17_060, c_s179_17_070, c_s179_19_010, c_s179_19_020, c_s179_19_030, c_s179_21_010, c_s179_21_020, c_s179_21_030, c_s179_21_040, c_s179_21_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179_01_010, c_s179_01_020, c_s179_01_030, c_s179_03_010, c_s179_03_020, c_s179_03_022, c_s179_05_010, c_s179_05_020, c_s179_05_025, c_s179_05_030, c_s179_05_040, c_s179_07_010, c_s179_07_020, c_s179_07_030, c_s179_07_040, c_s179_09_010, c_s179_09_020, c_s179_09_030, c_s179_09_040, c_s179_09_050, c_s179_11_010, c_s179_11_020, c_s179_11_030, c_s179_11_040, c_s179_11_050, c_s179_13_010, c_s179_13_020, c_s179_13_030, c_s179_13_040, c_s179_13_050, c_s179_13_060, c_s179_15_010, c_s179_15_020, c_s179_15_030, c_s179_15_040, c_s179_15_050, c_s179_15_060, c_s179_17_010, c_s179_17_020, c_s179_17_030, c_s179_17_040, c_s179_17_050, c_s179_17_060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179_17_070, c_s179_19_010, c_s179_19_020, c_s179_19_030, c_s179_21_010, c_s179_21_020, c_s179_21_030, c_s179_21_040, c_s179_21_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T179.N0
