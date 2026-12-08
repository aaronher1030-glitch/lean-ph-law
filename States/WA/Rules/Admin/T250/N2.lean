import UsLaw.Kernel.Norm
import States.WA.Admin.T250.S0
import States.WA.Admin.T250.S1

namespace States.WA.Rules.Admin.T250.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T250.«s250-77-035»
noncomputable abbrev x1 : Sec := States.WA.Admin.T250.«s250-77-040»
noncomputable abbrev x2 : Sec := States.WA.Admin.T250.«s250-77-045»
noncomputable abbrev x3 : Sec := States.WA.Admin.T250.«s250-77-050»
noncomputable abbrev x4 : Sec := States.WA.Admin.T250.«s250-78-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T250.«s250-78-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T250.«s250-78-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T250.«s250-78-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T250.«s250-78-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T250.«s250-78-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T250.«s250-79-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T250.«s250-79-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T250.«s250-79-030»
noncomputable abbrev x13 : Sec := States.WA.Admin.T250.«s250-80-010»
noncomputable abbrev x14 : Sec := States.WA.Admin.T250.«s250-80-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T250.«s250-80-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T250.«s250-80-040»
noncomputable abbrev x17 : Sec := States.WA.Admin.T250.«s250-80-050»
noncomputable abbrev x18 : Sec := States.WA.Admin.T250.«s250-80-060»
noncomputable abbrev x19 : Sec := States.WA.Admin.T250.«s250-80-070»
noncomputable abbrev x20 : Sec := States.WA.Admin.T250.«s250-80-080»
noncomputable abbrev x21 : Sec := States.WA.Admin.T250.«s250-80-090»
noncomputable abbrev x22 : Sec := States.WA.Admin.T250.«s250-80-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T250.«s250-81-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T250.«s250-81-020»
noncomputable abbrev x25 : Sec := States.WA.Admin.T250.«s250-81-030»
noncomputable abbrev x26 : Sec := States.WA.Admin.T250.«s250-81-040»
noncomputable abbrev x27 : Sec := States.WA.Admin.T250.«s250-81-050»
noncomputable abbrev x28 : Sec := States.WA.Admin.T250.«s250-81-060»
noncomputable abbrev x29 : Sec := States.WA.Admin.T250.«s250-82-010»
noncomputable abbrev x30 : Sec := States.WA.Admin.T250.«s250-82-020»
noncomputable abbrev x31 : Sec := States.WA.Admin.T250.«s250-82-030»
noncomputable abbrev x32 : Sec := States.WA.Admin.T250.«s250-82-040»
noncomputable abbrev x33 : Sec := States.WA.Admin.T250.«s250-82-050»
noncomputable abbrev x34 : Sec := States.WA.Admin.T250.«s250-82-060»
noncomputable abbrev x35 : Sec := States.WA.Admin.T250.«s250-82-062»
noncomputable abbrev x36 : Sec := States.WA.Admin.T250.«s250-82-070»
noncomputable abbrev x37 : Sec := States.WA.Admin.T250.«s250-84-010»
noncomputable abbrev x38 : Sec := States.WA.Admin.T250.«s250-84-020»
noncomputable abbrev x39 : Sec := States.WA.Admin.T250.«s250-84-030»
noncomputable abbrev x40 : Sec := States.WA.Admin.T250.«s250-84-040»
noncomputable abbrev x41 : Sec := States.WA.Admin.T250.«s250-84-050»
noncomputable abbrev x42 : Sec := States.WA.Admin.T250.«s250-84-060»
noncomputable abbrev x43 : Sec := States.WA.Admin.T250.«s250-84-070»
noncomputable abbrev x44 : Sec := States.WA.Admin.T250.«s250-84-080»
noncomputable abbrev x45 : Sec := States.WA.Admin.T250.«s250-84-090»
noncomputable abbrev x46 : Sec := States.WA.Admin.T250.«s250-84-100»
noncomputable abbrev x47 : Sec := States.WA.Admin.T250.«s250-85-010»
noncomputable abbrev x48 : Sec := States.WA.Admin.T250.«s250-85-020»
noncomputable abbrev x49 : Sec := States.WA.Admin.T250.«s250-85-030»
noncomputable abbrev x50 : Sec := States.WA.Admin.T250.«s250-85-040»
noncomputable abbrev x51 : Sec := States.WA.Admin.T250.«s250-85-050»
noncomputable abbrev x52 : Sec := States.WA.Admin.T250.«s250-85-060»
noncomputable abbrev x53 : Sec := States.WA.Admin.T250.«s250-85-070»
noncomputable abbrev x54 : Sec := States.WA.Admin.T250.«s250-85-080»
noncomputable abbrev x55 : Sec := States.WA.Admin.T250.«s250-85-090»
noncomputable abbrev x56 : Sec := States.WA.Admin.T250.«s250-85-100»
noncomputable abbrev x57 : Sec := States.WA.Admin.T250.«s250-85-110»
noncomputable abbrev x58 : Sec := States.WA.Admin.T250.«s250-85-120»
noncomputable abbrev x59 : Sec := States.WA.Admin.T250.«s250-85-130»

noncomputable def c_s250_77_035 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_77_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_77_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_77_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_78_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_78_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_78_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_78_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_78_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "5/a/i", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x8, "5/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/b/iv", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "6", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "7", some 18⟩, [], false⟩,
    ⟨⟨x8, "8", some 19⟩, [], false⟩,
    ⟨⟨x8, "9", some 20⟩, [], false⟩,
    ⟨⟨x8, "10", some 21⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "10/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "10/c", some 24⟩, [], false⟩,
    ⟨⟨x8, "10/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s250_78_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_79_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_79_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_79_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_80_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_80_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩,
    ⟨⟨x14, "11", some 10⟩, [], false⟩,
    ⟨⟨x14, "12", some 11⟩, [], false⟩,
    ⟨⟨x14, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "12/e", some 16⟩, [], false⟩,
    ⟨⟨x14, "12/f", some 17⟩, [], false⟩,
    ⟨⟨x14, "12/g", some 18⟩, [], false⟩,
    ⟨⟨x14, "13", some 19⟩, [], false⟩,
    ⟨⟨x14, "13/a", some 20⟩, [], false⟩,
    ⟨⟨x14, "13/b", some 21⟩, [], false⟩,
    ⟨⟨x14, "13/b/i", some 22⟩, [], false⟩,
    ⟨⟨x14, "13/b/ii", some 23⟩, [], false⟩,
    ⟨⟨x14, "13/b/iii", some 24⟩, [], false⟩,
    ⟨⟨x14, "13/b/iv", some 25⟩, [], false⟩,
    ⟨⟨x14, "13/b/v", some 26⟩, [], false⟩,
    ⟨⟨x14, "13/b/vi", some 27⟩, [], false⟩,
    ⟨⟨x14, "13/b/vii", some 28⟩, [], false⟩,
    ⟨⟨x14, "13/b/viii", some 29⟩, [], false⟩,
    ⟨⟨x14, "13/b/ix", some 30⟩, [], false⟩,
    ⟨⟨x14, "13/b/x", some 31⟩, [], false⟩,
    ⟨⟨x14, "13/b/xi", some 32⟩, [], false⟩,
    ⟨⟨x14, "13/c", some 33⟩, [], false⟩,
    ⟨⟨x14, "13/d", some 34⟩, [], false⟩,
    ⟨⟨x14, "14", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s250_80_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩,
    ⟨⟨x15, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s250_80_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_80_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_80_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_80_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_80_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_80_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_80_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s250_81_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_81_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩,
    ⟨⟨x24, "6", some 8⟩, [], false⟩,
    ⟨⟨x24, "7", some 9⟩, [], false⟩,
    ⟨⟨x24, "8", some 10⟩, [], false⟩,
    ⟨⟨x24, "9", some 11⟩, [], false⟩,
    ⟨⟨x24, "10", some 12⟩, [], false⟩,
    ⟨⟨x24, "11", some 13⟩, [], false⟩,
    ⟨⟨x24, "11/a", some 14⟩, [], false⟩,
    ⟨⟨x24, "11/b", some 15⟩, [], false⟩,
    ⟨⟨x24, "11/c", some 16⟩, [], false⟩,
    ⟨⟨x24, "12", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s250_81_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_81_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_81_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_81_060 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "2", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_82_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_82_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_82_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "_1", some 2⟩, [], false⟩,
    ⟨⟨x31, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "3", some 5⟩, [], false⟩,
    ⟨⟨x31, "4", some 6⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s250_82_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "3", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩,
    ⟨⟨x32, "5", some 9⟩, [], false⟩,
    ⟨⟨x32, "6", some 10⟩, [], false⟩,
    ⟨⟨x32, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x32, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x32, "7", some 13⟩, [], false⟩,
    ⟨⟨x32, "8", some 14⟩, [], false⟩,
    ⟨⟨x32, "9", some 15⟩, [], false⟩,
    ⟨⟨x32, "10", some 16⟩, [], false⟩,
    ⟨⟨x32, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s250_82_050 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_82_060 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_82_062 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_82_070 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_84_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_84_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "_1", some 0⟩, [], false⟩,
    ⟨⟨x38, "_2", some 1⟩, [], false⟩,
    ⟨⟨x38, "_3", some 2⟩, [], false⟩,
    ⟨⟨x38, "_4", some 3⟩, [], false⟩,
    ⟨⟨x38, "_5", some 4⟩, [], false⟩,
    ⟨⟨x38, "_6", some 5⟩, [], false⟩,
    ⟨⟨x38, "_7", some 6⟩, [], false⟩,
    ⟨⟨x38, "_8", some 7⟩, [], false⟩,
    ⟨⟨x38, "_9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s250_84_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "2", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/a/i", some 9⟩, [], false⟩,
    ⟨⟨x39, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x39, "3/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x39, "3/a/iv", some 12⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x39, "3/c/i", some 15⟩, [], false⟩,
    ⟨⟨x39, "3/c/ii", some 16⟩, [], false⟩,
    ⟨⟨x39, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x39, "3/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s250_84_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩,
    ⟨⟨x40, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_84_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x41, "2", some 9⟩, [], false⟩,
    ⟨⟨x41, "3", some 10⟩, [], false⟩,
    ⟨⟨x41, "4", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s250_84_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "2", some 3⟩, [], false⟩,
    ⟨⟨x42, "3", some 4⟩, [], false⟩,
    ⟨⟨x42, "4", some 5⟩, [], false⟩,
    ⟨⟨x42, "5", some 6⟩, [], false⟩,
    ⟨⟨x42, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x42, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x42, "6", some 9⟩, [], false⟩,
    ⟨⟨x42, "7", some 10⟩, [], false⟩,
    ⟨⟨x42, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x42, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x42, "7/c", some 13⟩, [], false⟩,
    ⟨⟨x42, "7/d", some 14⟩, [], false⟩,
    ⟨⟨x42, "8", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s250_84_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_84_080 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_84_090 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x45, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_84_100 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_85_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_85_020 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_85_030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x49, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x49, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_85_040 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "6", some 5⟩, [], false⟩,
    ⟨⟨x50, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_85_050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_85_060 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_85_070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_85_080 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s250_85_090 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_85_100 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x56, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x56, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_85_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_85_120 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s250_85_130 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩,
    ⟨⟨x59, "6", some 5⟩, [], false⟩,
    ⟨⟨x59, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s250_77_035, c_s250_77_040, c_s250_77_045, c_s250_77_050, c_s250_78_010, c_s250_78_020, c_s250_78_030, c_s250_78_040, c_s250_78_050, c_s250_78_060, c_s250_79_010, c_s250_79_020, c_s250_79_030, c_s250_80_010, c_s250_80_020, c_s250_80_030, c_s250_80_040, c_s250_80_050, c_s250_80_060, c_s250_80_070, c_s250_80_080, c_s250_80_090, c_s250_80_100, c_s250_81_010, c_s250_81_020, c_s250_81_030, c_s250_81_040, c_s250_81_050, c_s250_81_060, c_s250_82_010, c_s250_82_020, c_s250_82_030, c_s250_82_040, c_s250_82_050, c_s250_82_060, c_s250_82_062, c_s250_82_070, c_s250_84_010, c_s250_84_020, c_s250_84_030, c_s250_84_040, c_s250_84_050, c_s250_84_060, c_s250_84_070, c_s250_84_080, c_s250_84_090, c_s250_84_100, c_s250_85_010, c_s250_85_020, c_s250_85_030, c_s250_85_040, c_s250_85_050, c_s250_85_060, c_s250_85_070, c_s250_85_080, c_s250_85_090, c_s250_85_100, c_s250_85_110, c_s250_85_120, c_s250_85_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_77_035, c_s250_77_040, c_s250_77_045, c_s250_77_050, c_s250_78_010, c_s250_78_020, c_s250_78_030, c_s250_78_040, c_s250_78_050, c_s250_78_060, c_s250_79_010, c_s250_79_020, c_s250_79_030, c_s250_80_010, c_s250_80_020, c_s250_80_030, c_s250_80_040, c_s250_80_050, c_s250_80_060, c_s250_80_070, c_s250_80_080, c_s250_80_090, c_s250_80_100, c_s250_81_010, c_s250_81_020, c_s250_81_030, c_s250_81_040, c_s250_81_050, c_s250_81_060, c_s250_82_010, c_s250_82_020, c_s250_82_030, c_s250_82_040, c_s250_82_050, c_s250_82_060, c_s250_82_062, c_s250_82_070, c_s250_84_010, c_s250_84_020, c_s250_84_030, c_s250_84_040, c_s250_84_050, c_s250_84_060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_84_070, c_s250_84_080, c_s250_84_090, c_s250_84_100, c_s250_85_010, c_s250_85_020, c_s250_85_030, c_s250_85_040, c_s250_85_050, c_s250_85_060, c_s250_85_070, c_s250_85_080, c_s250_85_090, c_s250_85_100, c_s250_85_110, c_s250_85_120, c_s250_85_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T250.N2
