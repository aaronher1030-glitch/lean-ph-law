import UsLaw.Kernel.Norm
import States.WA.Admin.T247.S0

namespace States.WA.Rules.Admin.T247.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T247.«s247-02-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T247.«s247-02-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T247.«s247-02-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T247.«s247-02-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T247.«s247-02-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T247.«s247-04-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T247.«s247-04-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T247.«s247-04-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T247.«s247-04-040»
noncomputable abbrev x9 : Sec := States.WA.Admin.T247.«s247-06-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T247.«s247-06-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T247.«s247-06-030»
noncomputable abbrev x12 : Sec := States.WA.Admin.T247.«s247-12-015»
noncomputable abbrev x13 : Sec := States.WA.Admin.T247.«s247-12-025»
noncomputable abbrev x14 : Sec := States.WA.Admin.T247.«s247-12-035»
noncomputable abbrev x15 : Sec := States.WA.Admin.T247.«s247-12-045»
noncomputable abbrev x16 : Sec := States.WA.Admin.T247.«s247-12-055»
noncomputable abbrev x17 : Sec := States.WA.Admin.T247.«s247-12-065»
noncomputable abbrev x18 : Sec := States.WA.Admin.T247.«s247-12-075»
noncomputable abbrev x19 : Sec := States.WA.Admin.T247.«s247-12-085»
noncomputable abbrev x20 : Sec := States.WA.Admin.T247.«s247-16-010»
noncomputable abbrev x21 : Sec := States.WA.Admin.T247.«s247-16-020»
noncomputable abbrev x22 : Sec := States.WA.Admin.T247.«s247-16-030»
noncomputable abbrev x23 : Sec := States.WA.Admin.T247.«s247-16-040»
noncomputable abbrev x24 : Sec := States.WA.Admin.T247.«s247-16-050»
noncomputable abbrev x25 : Sec := States.WA.Admin.T247.«s247-16-060»
noncomputable abbrev x26 : Sec := States.WA.Admin.T247.«s247-16-065»
noncomputable abbrev x27 : Sec := States.WA.Admin.T247.«s247-16-070»
noncomputable abbrev x28 : Sec := States.WA.Admin.T247.«s247-16-090»
noncomputable abbrev x29 : Sec := States.WA.Admin.T247.«s247-16-100»

noncomputable def c_s247_02_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_02_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_02_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_02_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_02_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s247_04_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_04_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩,
    ⟨⟨x6, "13", some 12⟩, [], false⟩,
    ⟨⟨x6, "14", some 13⟩, [], false⟩,
    ⟨⟨x6, "15", some 14⟩, [], false⟩,
    ⟨⟨x6, "16", some 15⟩, [], false⟩,
    ⟨⟨x6, "17", some 16⟩, [], false⟩,
    ⟨⟨x6, "18", some 17⟩, [], false⟩,
    ⟨⟨x6, "19", some 18⟩, [], false⟩,
    ⟨⟨x6, "20", some 19⟩, [], false⟩,
    ⟨⟨x6, "21", some 20⟩, [], false⟩,
    ⟨⟨x6, "22", some 21⟩, [], false⟩,
    ⟨⟨x6, "23", some 22⟩, [], false⟩,
    ⟨⟨x6, "24", some 23⟩, [], false⟩,
    ⟨⟨x6, "25", some 24⟩, [], false⟩,
    ⟨⟨x6, "26", some 25⟩, [], false⟩,
    ⟨⟨x6, "27", some 26⟩, [], false⟩,
    ⟨⟨x6, "28", some 27⟩, [], false⟩,
    ⟨⟨x6, "29", some 28⟩, [], false⟩,
    ⟨⟨x6, "30", some 29⟩, [], false⟩,
    ⟨⟨x6, "31", some 30⟩, [], false⟩,
    ⟨⟨x6, "32", some 31⟩, [], false⟩,
    ⟨⟨x6, "33", some 32⟩, [], false⟩,
    ⟨⟨x6, "34", some 33⟩, [], false⟩,
    ⟨⟨x6, "35", some 34⟩, [], false⟩,
    ⟨⟨x6, "36", some 35⟩, [], false⟩,
    ⟨⟨x6, "37", some 36⟩, [], false⟩,
    ⟨⟨x6, "38", some 37⟩, [], false⟩,
    ⟨⟨x6, "39", some 38⟩, [], false⟩,
    ⟨⟨x6, "40", some 39⟩, [], false⟩,
    ⟨⟨x6, "41", some 40⟩, [], false⟩,
    ⟨⟨x6, "42", some 41⟩, [], false⟩,
    ⟨⟨x6, "43", some 42⟩, [], false⟩,
    ⟨⟨x6, "44", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s247_04_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s247_04_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s247_06_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_06_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_06_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x11, "4", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s247_12_015 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_12_025 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_12_035 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s247_12_045 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩,
    ⟨⟨x15, "6", some 13⟩, [], false⟩,
    ⟨⟨x15, "7", some 14⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "8", some 17⟩, [], false⟩,
    ⟨⟨x15, "9", some 18⟩, [], false⟩,
    ⟨⟨x15, "10", some 19⟩, [], false⟩,
    ⟨⟨x15, "11", some 20⟩, [], false⟩,
    ⟨⟨x15, "12", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s247_12_055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_12_065 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_12_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "7/a/i", some 8⟩, [], false⟩,
    ⟨⟨x18, "7/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x18, "7/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x18, "7/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s247_12_085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_16_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_16_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_16_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "2", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x22, "3", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x22, "4", some 22⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x22, "4/e", some 27⟩, [], false⟩,
    ⟨⟨x22, "4/f", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s247_16_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_16_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_16_060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_16_065 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s247_16_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s247_16_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_16_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s247_02_010, c_s247_02_020, c_s247_02_030, c_s247_02_040, c_s247_02_050, c_s247_04_010, c_s247_04_020, c_s247_04_030, c_s247_04_040, c_s247_06_010, c_s247_06_020, c_s247_06_030, c_s247_12_015, c_s247_12_025, c_s247_12_035, c_s247_12_045, c_s247_12_055, c_s247_12_065, c_s247_12_075, c_s247_12_085, c_s247_16_010, c_s247_16_020, c_s247_16_030, c_s247_16_040, c_s247_16_050, c_s247_16_060, c_s247_16_065, c_s247_16_070, c_s247_16_090, c_s247_16_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s247_02_010, c_s247_02_020, c_s247_02_030, c_s247_02_040, c_s247_02_050, c_s247_04_010, c_s247_04_020, c_s247_04_030, c_s247_04_040, c_s247_06_010, c_s247_06_020, c_s247_06_030, c_s247_12_015, c_s247_12_025, c_s247_12_035, c_s247_12_045, c_s247_12_055, c_s247_12_065, c_s247_12_075, c_s247_12_085, c_s247_16_010, c_s247_16_020, c_s247_16_030, c_s247_16_040, c_s247_16_050, c_s247_16_060, c_s247_16_065, c_s247_16_070, c_s247_16_090, c_s247_16_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T247.N0
