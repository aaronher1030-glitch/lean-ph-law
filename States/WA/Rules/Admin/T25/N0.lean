import UsLaw.Kernel.Norm
import States.WA.Admin.T25.S0

namespace States.WA.Rules.Admin.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T25.«s25-12-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T25.«s25-12-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T25.«s25-12-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T25.«s25-12-050»
noncomputable abbrev x4 : Sec := States.WA.Admin.T25.«s25-12-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T25.«s25-12-070»
noncomputable abbrev x6 : Sec := States.WA.Admin.T25.«s25-42-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T25.«s25-42-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T25.«s25-42-030»
noncomputable abbrev x9 : Sec := States.WA.Admin.T25.«s25-42-040»
noncomputable abbrev x10 : Sec := States.WA.Admin.T25.«s25-42-050»
noncomputable abbrev x11 : Sec := States.WA.Admin.T25.«s25-42-060»
noncomputable abbrev x12 : Sec := States.WA.Admin.T25.«s25-42-070»
noncomputable abbrev x13 : Sec := States.WA.Admin.T25.«s25-42-080»
noncomputable abbrev x14 : Sec := States.WA.Admin.T25.«s25-42-090»
noncomputable abbrev x15 : Sec := States.WA.Admin.T25.«s25-42-100»
noncomputable abbrev x16 : Sec := States.WA.Admin.T25.«s25-42-110»
noncomputable abbrev x17 : Sec := States.WA.Admin.T25.«s25-42-120»
noncomputable abbrev x18 : Sec := States.WA.Admin.T25.«s25-42-130»
noncomputable abbrev x19 : Sec := States.WA.Admin.T25.«s25-46-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T25.«s25-46-020»
noncomputable abbrev x21 : Sec := States.WA.Admin.T25.«s25-46-040»
noncomputable abbrev x22 : Sec := States.WA.Admin.T25.«s25-46-060»
noncomputable abbrev x23 : Sec := States.WA.Admin.T25.«s25-46-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T25.«s25-46-100»
noncomputable abbrev x25 : Sec := States.WA.Admin.T25.«s25-46-120»
noncomputable abbrev x26 : Sec := States.WA.Admin.T25.«s25-46-140»
noncomputable abbrev x27 : Sec := States.WA.Admin.T25.«s25-46-142»
noncomputable abbrev x28 : Sec := States.WA.Admin.T25.«s25-46-144»
noncomputable abbrev x29 : Sec := States.WA.Admin.T25.«s25-46-146»
noncomputable abbrev x30 : Sec := States.WA.Admin.T25.«s25-46-160»
noncomputable abbrev x31 : Sec := States.WA.Admin.T25.«s25-46-180»
noncomputable abbrev x32 : Sec := States.WA.Admin.T25.«s25-48-010»
noncomputable abbrev x33 : Sec := States.WA.Admin.T25.«s25-48-020»
noncomputable abbrev x34 : Sec := States.WA.Admin.T25.«s25-48-030»
noncomputable abbrev x35 : Sec := States.WA.Admin.T25.«s25-48-060»
noncomputable abbrev x36 : Sec := States.WA.Admin.T25.«s25-48-070»
noncomputable abbrev x37 : Sec := States.WA.Admin.T25.«s25-48-080»
noncomputable abbrev x38 : Sec := States.WA.Admin.T25.«s25-48-085»
noncomputable abbrev x39 : Sec := States.WA.Admin.T25.«s25-48-090»
noncomputable abbrev x40 : Sec := States.WA.Admin.T25.«s25-48-095»
noncomputable abbrev x41 : Sec := States.WA.Admin.T25.«s25-48-100»
noncomputable abbrev x42 : Sec := States.WA.Admin.T25.«s25-48-105»
noncomputable abbrev x43 : Sec := States.WA.Admin.T25.«s25-48-108»
noncomputable abbrev x44 : Sec := States.WA.Admin.T25.«s25-48-110»
noncomputable abbrev x45 : Sec := States.WA.Admin.T25.«s25-48-120»
noncomputable abbrev x46 : Sec := States.WA.Admin.T25.«s25-48-121»
noncomputable abbrev x47 : Sec := States.WA.Admin.T25.«s25-48-122»
noncomputable abbrev x48 : Sec := States.WA.Admin.T25.«s25-48-123»
noncomputable abbrev x49 : Sec := States.WA.Admin.T25.«s25-48-125»
noncomputable abbrev x50 : Sec := States.WA.Admin.T25.«s25-48-130»
noncomputable abbrev x51 : Sec := States.WA.Admin.T25.«s25-48-135»
noncomputable abbrev x52 : Sec := States.WA.Admin.T25.«s25-48-140»
noncomputable abbrev x53 : Sec := States.WA.Admin.T25.«s25-50-010»
noncomputable abbrev x54 : Sec := States.WA.Admin.T25.«s25-50-020»
noncomputable abbrev x55 : Sec := States.WA.Admin.T25.«s25-50-030»
noncomputable abbrev x56 : Sec := States.WA.Admin.T25.«s25-50-040»
noncomputable abbrev x57 : Sec := States.WA.Admin.T25.«s25-50-050»
noncomputable abbrev x58 : Sec := States.WA.Admin.T25.«s25-50-060»
noncomputable abbrev x59 : Sec := States.WA.Admin.T25.«s25-50-070»
noncomputable abbrev x60 : Sec := States.WA.Admin.T25.«s25-50-080»

noncomputable def c_s25_12_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_12_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_12_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_12_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_12_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_12_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_42_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_42_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_42_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_42_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_42_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_42_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_42_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "6", some 8⟩, [], false⟩,
    ⟨⟨x12, "7", some 9⟩, [], false⟩,
    ⟨⟨x12, "8", some 10⟩, [], false⟩,
    ⟨⟨x12, "9", some 11⟩, [], false⟩,
    ⟨⟨x12, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x12, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25_42_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_42_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_42_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "5", some 11⟩, [], false⟩,
    ⟨⟨x15, "6", some 12⟩, [], false⟩,
    ⟨⟨x15, "7", some 13⟩, [], false⟩,
    ⟨⟨x15, "8", some 14⟩, [], false⟩,
    ⟨⟨x15, "9", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25_42_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_42_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_42_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_46_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_46_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_46_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_46_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_46_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_46_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_46_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_46_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_46_142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_46_144 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩,
    ⟨⟨x28, "5", some 6⟩, [], false⟩,
    ⟨⟨x28, "6", some 7⟩, [], false⟩,
    ⟨⟨x28, "7", some 8⟩, [], false⟩,
    ⟨⟨x28, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x28, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x28, "8/c", some 12⟩, [], false⟩,
    ⟨⟨x28, "8/d", some 13⟩, [], false⟩,
    ⟨⟨x28, "8/e", some 14⟩, [], false⟩,
    ⟨⟨x28, "9/a", some 16⟩, [], false⟩,
    ⟨⟨x28, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x28, "9/c", some 18⟩, [], false⟩,
    ⟨⟨x28, "9/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25_46_146 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x29, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x29, "7", some 8⟩, [], false⟩,
    ⟨⟨x29, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_46_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_46_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_48_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_48_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x33, "5", some 6⟩, [], false⟩,
    ⟨⟨x33, "6", some 7⟩, [], false⟩,
    ⟨⟨x33, "7", some 8⟩, [], false⟩,
    ⟨⟨x33, "8", some 9⟩, [], false⟩,
    ⟨⟨x33, "9", some 10⟩, [], false⟩,
    ⟨⟨x33, "10", some 11⟩, [], false⟩,
    ⟨⟨x33, "11", some 12⟩, [], false⟩,
    ⟨⟨x33, "12", some 13⟩, [], false⟩,
    ⟨⟨x33, "13", some 14⟩, [], false⟩,
    ⟨⟨x33, "14", some 15⟩, [], false⟩,
    ⟨⟨x33, "15", some 16⟩, [], false⟩,
    ⟨⟨x33, "16", some 17⟩, [], false⟩,
    ⟨⟨x33, "17", some 18⟩, [], false⟩,
    ⟨⟨x33, "18", some 19⟩, [], false⟩,
    ⟨⟨x33, "18/a", some 20⟩, [], false⟩,
    ⟨⟨x33, "18/b", some 21⟩, [], false⟩,
    ⟨⟨x33, "18/c", some 22⟩, [], false⟩,
    ⟨⟨x33, "18/d", some 23⟩, [], false⟩,
    ⟨⟨x33, "18/e", some 24⟩, [], false⟩,
    ⟨⟨x33, "18/f", some 25⟩, [], false⟩,
    ⟨⟨x33, "19", some 26⟩, [], false⟩,
    ⟨⟨x33, "20", some 27⟩, [], false⟩,
    ⟨⟨x33, "21", some 28⟩, [], false⟩,
    ⟨⟨x33, "22", some 29⟩, [], false⟩,
    ⟨⟨x33, "23", some 30⟩, [], false⟩,
    ⟨⟨x33, "24", some 31⟩, [], false⟩,
    ⟨⟨x33, "25", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s25_48_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_48_060 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_48_070 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_48_080 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x37, "2", some 6⟩, [], false⟩,
    ⟨⟨x37, "3", some 7⟩, [], false⟩,
    ⟨⟨x37, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_48_085 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_48_090 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩,
    ⟨⟨x39, "3", some 5⟩, [], false⟩,
    ⟨⟨x39, "4", some 6⟩, [], false⟩,
    ⟨⟨x39, "5", some 7⟩, [], false⟩,
    ⟨⟨x39, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x39, "5/a/i", some 9⟩, [], false⟩,
    ⟨⟨x39, "5/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x39, "5/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x39, "5/a/iv", some 12⟩, [], false⟩,
    ⟨⟨x39, "5/a/v", some 13⟩, [], false⟩,
    ⟨⟨x39, "5/a/vi", some 14⟩, [], false⟩,
    ⟨⟨x39, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x39, "5/b/i", some 16⟩, [], false⟩,
    ⟨⟨x39, "5/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x39, "5/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x39, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x39, "6", some 20⟩, [], false⟩,
    ⟨⟨x39, "7", some 21⟩, [], false⟩,
    ⟨⟨x39, "8", some 22⟩, [], false⟩,
    ⟨⟨x39, "9", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s25_48_095 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_48_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "2", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x41, "3", some 9⟩, [], false⟩,
    ⟨⟨x41, "4", some 10⟩, [], false⟩,
    ⟨⟨x41, "5", some 11⟩, [], false⟩,
    ⟨⟨x41, "6", some 12⟩, [], false⟩,
    ⟨⟨x41, "7", some 13⟩, [], false⟩,
    ⟨⟨x41, "8", some 14⟩, [], false⟩,
    ⟨⟨x41, "9", some 15⟩, [], false⟩,
    ⟨⟨x41, "10", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_48_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_48_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_48_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_48_120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x45, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x45, "4", some 5⟩, [], false⟩,
    ⟨⟨x45, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_48_121 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x46, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x46, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_48_122 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x47, "3", some 5⟩, [], false⟩,
    ⟨⟨x47, "4", some 6⟩, [], false⟩,
    ⟨⟨x47, "5", some 7⟩, [], false⟩,
    ⟨⟨x47, "6", some 8⟩, [], false⟩,
    ⟨⟨x47, "7", some 9⟩, [], false⟩,
    ⟨⟨x47, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x47, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x47, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x47, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x47, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x47, "9/a", some 17⟩, [], false⟩,
    ⟨⟨x47, "9/b", some 18⟩, [], false⟩,
    ⟨⟨x47, "9/c", some 19⟩, [], false⟩,
    ⟨⟨x47, "9/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s25_48_123 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x48, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x48, "7", some 8⟩, [], false⟩,
    ⟨⟨x48, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_48_125 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_48_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_48_135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_48_140 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_50_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_50_020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_50_030 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_50_040 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x56, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x56, "4", some 6⟩, [], false⟩,
    ⟨⟨x56, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_50_050 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x57, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x57, "3", some 5⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_50_060 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_50_070 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_50_080 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x60, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s25_12_010, c_s25_12_020, c_s25_12_030, c_s25_12_050, c_s25_12_060, c_s25_12_070, c_s25_42_010, c_s25_42_020, c_s25_42_030, c_s25_42_040, c_s25_42_050, c_s25_42_060, c_s25_42_070, c_s25_42_080, c_s25_42_090, c_s25_42_100, c_s25_42_110, c_s25_42_120, c_s25_42_130, c_s25_46_010, c_s25_46_020, c_s25_46_040, c_s25_46_060, c_s25_46_080, c_s25_46_100, c_s25_46_120, c_s25_46_140, c_s25_46_142, c_s25_46_144, c_s25_46_146, c_s25_46_160, c_s25_46_180, c_s25_48_010, c_s25_48_020, c_s25_48_030, c_s25_48_060, c_s25_48_070, c_s25_48_080, c_s25_48_085, c_s25_48_090, c_s25_48_095, c_s25_48_100, c_s25_48_105, c_s25_48_108, c_s25_48_110, c_s25_48_120, c_s25_48_121, c_s25_48_122, c_s25_48_123, c_s25_48_125, c_s25_48_130, c_s25_48_135, c_s25_48_140, c_s25_50_010, c_s25_50_020, c_s25_50_030, c_s25_50_040, c_s25_50_050, c_s25_50_060, c_s25_50_070, c_s25_50_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_12_010, c_s25_12_020, c_s25_12_030, c_s25_12_050, c_s25_12_060, c_s25_12_070, c_s25_42_010, c_s25_42_020, c_s25_42_030, c_s25_42_040, c_s25_42_050, c_s25_42_060, c_s25_42_070, c_s25_42_080, c_s25_42_090, c_s25_42_100, c_s25_42_110, c_s25_42_120, c_s25_42_130, c_s25_46_010, c_s25_46_020, c_s25_46_040, c_s25_46_060, c_s25_46_080, c_s25_46_100, c_s25_46_120, c_s25_46_140, c_s25_46_142, c_s25_46_144, c_s25_46_146, c_s25_46_160, c_s25_46_180, c_s25_48_010, c_s25_48_020, c_s25_48_030, c_s25_48_060, c_s25_48_070, c_s25_48_080, c_s25_48_085, c_s25_48_090, c_s25_48_095, c_s25_48_100, c_s25_48_105, c_s25_48_108, c_s25_48_110, c_s25_48_120, c_s25_48_121, c_s25_48_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_48_123, c_s25_48_125, c_s25_48_130, c_s25_48_135, c_s25_48_140, c_s25_50_010, c_s25_50_020, c_s25_50_030, c_s25_50_040, c_s25_50_050, c_s25_50_060, c_s25_50_070, c_s25_50_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T25.N0
