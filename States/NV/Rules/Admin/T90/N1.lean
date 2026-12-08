import UsLaw.Kernel.Norm
import States.NV.Admin.T90.S0

namespace States.NV.Rules.Admin.T90.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T90.«s90.480»
noncomputable abbrev x1 : Sec := States.NV.Admin.T90.«s90.483»
noncomputable abbrev x2 : Sec := States.NV.Admin.T90.«s90.485»
noncomputable abbrev x3 : Sec := States.NV.Admin.T90.«s90.490»
noncomputable abbrev x4 : Sec := States.NV.Admin.T90.«s90.492»
noncomputable abbrev x5 : Sec := States.NV.Admin.T90.«s90.495»
noncomputable abbrev x6 : Sec := States.NV.Admin.T90.«s90.496»
noncomputable abbrev x7 : Sec := States.NV.Admin.T90.«s90.497»
noncomputable abbrev x8 : Sec := States.NV.Admin.T90.«s90.498»
noncomputable abbrev x9 : Sec := States.NV.Admin.T90.«s90.500»
noncomputable abbrev x10 : Sec := States.NV.Admin.T90.«s90.505»
noncomputable abbrev x11 : Sec := States.NV.Admin.T90.«s90.510»
noncomputable abbrev x12 : Sec := States.NV.Admin.T90.«s90.512»
noncomputable abbrev x13 : Sec := States.NV.Admin.T90.«s90.513»
noncomputable abbrev x14 : Sec := States.NV.Admin.T90.«s90.5135»
noncomputable abbrev x15 : Sec := States.NV.Admin.T90.«s90.514»
noncomputable abbrev x16 : Sec := States.NV.Admin.T90.«s90.5145»
noncomputable abbrev x17 : Sec := States.NV.Admin.T90.«s90.516»
noncomputable abbrev x18 : Sec := States.NV.Admin.T90.«s90.517»
noncomputable abbrev x19 : Sec := States.NV.Admin.T90.«s90.518»
noncomputable abbrev x20 : Sec := States.NV.Admin.T90.«s90.519»
noncomputable abbrev x21 : Sec := States.NV.Admin.T90.«s90.521»
noncomputable abbrev x22 : Sec := States.NV.Admin.T90.«s90.522»
noncomputable abbrev x23 : Sec := States.NV.Admin.T90.«s90.525»
noncomputable abbrev x24 : Sec := States.NV.Admin.T90.«s90.534»
noncomputable abbrev x25 : Sec := States.NV.Admin.T90.«s90.536»
noncomputable abbrev x26 : Sec := States.NV.Admin.T90.«s90.538»
noncomputable abbrev x27 : Sec := States.NV.Admin.T90.«s90.540»
noncomputable abbrev x28 : Sec := States.NV.Admin.T90.«s90.545»
noncomputable abbrev x29 : Sec := States.NV.Admin.T90.«s90.550»
noncomputable abbrev x30 : Sec := States.NV.Admin.T90.«s90.555»
noncomputable abbrev x31 : Sec := States.NV.Admin.T90.«s90.560»
noncomputable abbrev x32 : Sec := States.NV.Admin.T90.«s90.565»
noncomputable abbrev x33 : Sec := States.NV.Admin.T90.«s90.570»
noncomputable abbrev x34 : Sec := States.NV.Admin.T90.«s90.575»
noncomputable abbrev x35 : Sec := States.NV.Admin.T90.«s90.577»
noncomputable abbrev x36 : Sec := States.NV.Admin.T90.«s90.579»
noncomputable abbrev x37 : Sec := States.NV.Admin.T90.«s90.580»
noncomputable abbrev x38 : Sec := States.NV.Admin.T90.«s90.585»
noncomputable abbrev x39 : Sec := States.NV.Admin.T90.«s90.590»
noncomputable abbrev x40 : Sec := States.NV.Admin.T90.«s90.595»
noncomputable abbrev x41 : Sec := States.NV.Admin.T90.«s90.600»
noncomputable abbrev x42 : Sec := States.NV.Admin.T90.«s90.605»
noncomputable abbrev x43 : Sec := States.NV.Admin.T90.«s90.610»

noncomputable def c_s90_480 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/d/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/e/3", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/e/4", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/f/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/f/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/f/3", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/f/4", some 22⟩, [], false⟩,
    ⟨⟨x0, "3", some 23⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 28⟩, [], false⟩,
    ⟨⟨x0, "3/e/1", some 29⟩, [], false⟩,
    ⟨⟨x0, "3/e/2", some 30⟩, [], false⟩,
    ⟨⟨x0, "3/e/3", some 31⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 32⟩, [], false⟩,
    ⟨⟨x0, "3/f/1", some 33⟩, [], false⟩,
    ⟨⟨x0, "3/f/2", some 34⟩, [], false⟩,
    ⟨⟨x0, "3/f/3", some 35⟩, [], false⟩,
    ⟨⟨x0, "3/f/4", some 36⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 37⟩, [], false⟩,
    ⟨⟨x0, "3/h", some 38⟩, [], false⟩,
    ⟨⟨x0, "3/i", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s90_483 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_485 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_490 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_492 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_495 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_496 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_497 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_498 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_512 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_513 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_5135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "3", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "5", some 16⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x14, "5/a/1", some 18⟩, [], false⟩,
    ⟨⟨x14, "5/a/2", some 19⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "6", some 21⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 23⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90_514 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "4", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/a/1", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x15, "5", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s90_5145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_516 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_517 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "2", some 9⟩, [], false⟩,
    ⟨⟨x18, "3", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_518 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x19, "2", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_519 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_521 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_522 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_525 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_534 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_536 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x25, "3", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "4", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x25, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x25, "4/f/1", some 19⟩, [], false⟩,
    ⟨⟨x25, "4/f/2", some 20⟩, [], false⟩,
    ⟨⟨x25, "4/f/3", some 21⟩, [], false⟩,
    ⟨⟨x25, "5", some 22⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x25, "6", some 25⟩, [], false⟩,
    ⟨⟨x25, "7", some 26⟩, [], false⟩,
    ⟨⟨x25, "8", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90_538 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x26, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x26, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x26, "1/i/1", some 12⟩, [], false⟩,
    ⟨⟨x26, "1/i/2", some 13⟩, [], false⟩,
    ⟨⟨x26, "1/i/3", some 14⟩, [], false⟩,
    ⟨⟨x26, "1/i/4", some 15⟩, [], false⟩,
    ⟨⟨x26, "1/i/5", some 16⟩, [], false⟩,
    ⟨⟨x26, "2", some 17⟩, [], false⟩,
    ⟨⟨x26, "3", some 18⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x26, "4", some 22⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x26, "5", some 26⟩, [], false⟩,
    ⟨⟨x26, "6", some 27⟩, [], false⟩,
    ⟨⟨x26, "7", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s90_540 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_545 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_550 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_555 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_560 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x31, "3", some 7⟩, [], false⟩,
    ⟨⟨x31, "4", some 8⟩, [], false⟩,
    ⟨⟨x31, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_565 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩,
    ⟨⟨x32, "4", some 6⟩, [], false⟩,
    ⟨⟨x32, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_570 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "2", some 3⟩, [], false⟩,
    ⟨⟨x33, "3", some 4⟩, [], false⟩,
    ⟨⟨x33, "4", some 5⟩, [], false⟩,
    ⟨⟨x33, "5", some 6⟩, [], false⟩,
    ⟨⟨x33, "6", some 7⟩, [], false⟩,
    ⟨⟨x33, "7", some 8⟩, [], false⟩,
    ⟨⟨x33, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_575 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_577 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "3", some 4⟩, [], false⟩,
    ⟨⟨x35, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_579 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_580 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_585 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_590 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_595 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_600 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_605 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x42, "4", some 6⟩, [], false⟩,
    ⟨⟨x42, "5", some 7⟩, [], false⟩,
    ⟨⟨x42, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x42, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x42, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x42, "6", some 11⟩, [], false⟩,
    ⟨⟨x42, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_610 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90_480, c_s90_483, c_s90_485, c_s90_490, c_s90_492, c_s90_495, c_s90_496, c_s90_497, c_s90_498, c_s90_500, c_s90_505, c_s90_510, c_s90_512, c_s90_513, c_s90_5135, c_s90_514, c_s90_5145, c_s90_516, c_s90_517, c_s90_518, c_s90_519, c_s90_521, c_s90_522, c_s90_525, c_s90_534, c_s90_536, c_s90_538, c_s90_540, c_s90_545, c_s90_550, c_s90_555, c_s90_560, c_s90_565, c_s90_570, c_s90_575, c_s90_577, c_s90_579, c_s90_580, c_s90_585, c_s90_590, c_s90_595, c_s90_600, c_s90_605, c_s90_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_480, c_s90_483, c_s90_485, c_s90_490, c_s90_492, c_s90_495, c_s90_496, c_s90_497, c_s90_498, c_s90_500, c_s90_505, c_s90_510, c_s90_512, c_s90_513, c_s90_5135, c_s90_514, c_s90_5145, c_s90_516, c_s90_517, c_s90_518, c_s90_519, c_s90_521, c_s90_522, c_s90_525, c_s90_534, c_s90_536, c_s90_538, c_s90_540, c_s90_545, c_s90_550, c_s90_555, c_s90_560, c_s90_565, c_s90_570].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_575, c_s90_577, c_s90_579, c_s90_580, c_s90_585, c_s90_590, c_s90_595, c_s90_600, c_s90_605, c_s90_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T90.N1
