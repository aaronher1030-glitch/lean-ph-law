import UsLaw.Kernel.Norm
import States.NV.Admin.T293.S0

namespace States.NV.Rules.Admin.T293.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T293.«s293.418»
noncomputable abbrev x1 : Sec := States.NV.Admin.T293.«s293.419»
noncomputable abbrev x2 : Sec := States.NV.Admin.T293.«s293.420»
noncomputable abbrev x3 : Sec := States.NV.Admin.T293.«s293.425»
noncomputable abbrev x4 : Sec := States.NV.Admin.T293.«s293.430»
noncomputable abbrev x5 : Sec := States.NV.Admin.T293.«s293.435»
noncomputable abbrev x6 : Sec := States.NV.Admin.T293.«s293.440»
noncomputable abbrev x7 : Sec := States.NV.Admin.T293.«s293.445»
noncomputable abbrev x8 : Sec := States.NV.Admin.T293.«s293.450»
noncomputable abbrev x9 : Sec := States.NV.Admin.T293.«s293.456»
noncomputable abbrev x10 : Sec := States.NV.Admin.T293.«s293.458»
noncomputable abbrev x11 : Sec := States.NV.Admin.T293.«s293.462»
noncomputable abbrev x12 : Sec := States.NV.Admin.T293.«s293.464»
noncomputable abbrev x13 : Sec := States.NV.Admin.T293.«s293.466»
noncomputable abbrev x14 : Sec := States.NV.Admin.T293.«s293.468»
noncomputable abbrev x15 : Sec := States.NV.Admin.T293.«s293.472»
noncomputable abbrev x16 : Sec := States.NV.Admin.T293.«s293.474»
noncomputable abbrev x17 : Sec := States.NV.Admin.T293.«s293.476»
noncomputable abbrev x18 : Sec := States.NV.Admin.T293.«s293.481»
noncomputable abbrev x19 : Sec := States.NV.Admin.T293.«s293.485»
noncomputable abbrev x20 : Sec := States.NV.Admin.T293.«s293.490»
noncomputable abbrev x21 : Sec := States.NV.Admin.T293.«s293.500»
noncomputable abbrev x22 : Sec := States.NV.Admin.T293.«s293.505»
noncomputable abbrev x23 : Sec := States.NV.Admin.T293.«s293.510»
noncomputable abbrev x24 : Sec := States.NV.Admin.T293.«s293.515»
noncomputable abbrev x25 : Sec := States.NV.Admin.T293.«s293.517»
noncomputable abbrev x26 : Sec := States.NV.Admin.T293.«s293.520»
noncomputable abbrev x27 : Sec := States.NV.Admin.T293.«s293.525»
noncomputable abbrev x28 : Sec := States.NV.Admin.T293.«s293.530»
noncomputable abbrev x29 : Sec := States.NV.Admin.T293.«s293.535»
noncomputable abbrev x30 : Sec := States.NV.Admin.T293.«s293.540»
noncomputable abbrev x31 : Sec := States.NV.Admin.T293.«s293.545»
noncomputable abbrev x32 : Sec := States.NV.Admin.T293.«s293.550»
noncomputable abbrev x33 : Sec := States.NV.Admin.T293.«s293.555»
noncomputable abbrev x34 : Sec := States.NV.Admin.T293.«s293.560»

noncomputable def c_s293_418 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_419 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293_420 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s293_425 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_430 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x4, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_435 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_440 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_445 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_450 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293_456 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293_458 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s293_462 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293_464 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_466 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293_468 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_472 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s293_474 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_476 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_481 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "6", some 9⟩, [], false⟩,
    ⟨⟨x18, "7", some 10⟩, [], false⟩,
    ⟨⟨x18, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x18, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x18, "7/b/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "7/b/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "7/b/3", some 15⟩, [], false⟩,
    ⟨⟨x18, "8", some 16⟩, [], false⟩,
    ⟨⟨x18, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x18, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x18, "8/c", some 19⟩, [], false⟩,
    ⟨⟨x18, "8/d", some 20⟩, [], false⟩,
    ⟨⟨x18, "8/e", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s293_485 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_490 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "8/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293_500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_505 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_510 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_515 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_517 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_520 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x26, "2", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "3", some 11⟩, [], false⟩,
    ⟨⟨x26, "4", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_525 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_530 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_535 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293_540 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x30, "4/b/1", some 8⟩, [], false⟩,
    ⟨⟨x30, "4/b/2", some 9⟩, [], false⟩,
    ⟨⟨x30, "4/b/3", some 10⟩, [], false⟩,
    ⟨⟨x30, "4/b/4", some 11⟩, [], false⟩,
    ⟨⟨x30, "4/b/5", some 12⟩, [], false⟩,
    ⟨⟨x30, "5", some 13⟩, [], false⟩,
    ⟨⟨x30, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293_545 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x31, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293_550 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩,
    ⟨⟨x32, "4", some 5⟩, [], false⟩,
    ⟨⟨x32, "5", some 6⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s293_555 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_560 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s293_418, c_s293_419, c_s293_420, c_s293_425, c_s293_430, c_s293_435, c_s293_440, c_s293_445, c_s293_450, c_s293_456, c_s293_458, c_s293_462, c_s293_464, c_s293_466, c_s293_468, c_s293_472, c_s293_474, c_s293_476, c_s293_481, c_s293_485, c_s293_490, c_s293_500, c_s293_505, c_s293_510, c_s293_515, c_s293_517, c_s293_520, c_s293_525, c_s293_530, c_s293_535, c_s293_540, c_s293_545, c_s293_550, c_s293_555, c_s293_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293_418, c_s293_419, c_s293_420, c_s293_425, c_s293_430, c_s293_435, c_s293_440, c_s293_445, c_s293_450, c_s293_456, c_s293_458, c_s293_462, c_s293_464, c_s293_466, c_s293_468, c_s293_472, c_s293_474, c_s293_476, c_s293_481, c_s293_485, c_s293_490, c_s293_500, c_s293_505, c_s293_510, c_s293_515, c_s293_517, c_s293_520, c_s293_525, c_s293_530, c_s293_535, c_s293_540, c_s293_545, c_s293_550, c_s293_555, c_s293_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T293.N1
