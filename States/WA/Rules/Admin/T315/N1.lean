import UsLaw.Kernel.Norm
import States.WA.Admin.T315.S0

namespace States.WA.Rules.Admin.T315.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T315.«s315-31-020»
noncomputable abbrev x1 : Sec := States.WA.Admin.T315.«s315-31-030»
noncomputable abbrev x2 : Sec := States.WA.Admin.T315.«s315-31-040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T315.«s315-31-050»
noncomputable abbrev x4 : Sec := States.WA.Admin.T315.«s315-31-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T315.«s315-34-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T315.«s315-34-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T315.«s315-34-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T315.«s315-34-040»
noncomputable abbrev x9 : Sec := States.WA.Admin.T315.«s315-34-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T315.«s315-34-057»
noncomputable abbrev x11 : Sec := States.WA.Admin.T315.«s315-34-060»
noncomputable abbrev x12 : Sec := States.WA.Admin.T315.«s315-35-010»
noncomputable abbrev x13 : Sec := States.WA.Admin.T315.«s315-35-020»
noncomputable abbrev x14 : Sec := States.WA.Admin.T315.«s315-35-030»
noncomputable abbrev x15 : Sec := States.WA.Admin.T315.«s315-35-040»
noncomputable abbrev x16 : Sec := States.WA.Admin.T315.«s315-35-050»
noncomputable abbrev x17 : Sec := States.WA.Admin.T315.«s315-35-060»
noncomputable abbrev x18 : Sec := States.WA.Admin.T315.«s315-38-010»
noncomputable abbrev x19 : Sec := States.WA.Admin.T315.«s315-38-020»
noncomputable abbrev x20 : Sec := States.WA.Admin.T315.«s315-38-030»
noncomputable abbrev x21 : Sec := States.WA.Admin.T315.«s315-38-040»
noncomputable abbrev x22 : Sec := States.WA.Admin.T315.«s315-38-050»
noncomputable abbrev x23 : Sec := States.WA.Admin.T315.«s315-38-060»
noncomputable abbrev x24 : Sec := States.WA.Admin.T315.«s315-38-070»
noncomputable abbrev x25 : Sec := States.WA.Admin.T315.«s315-38-080»
noncomputable abbrev x26 : Sec := States.WA.Admin.T315.«s315-38-090»
noncomputable abbrev x27 : Sec := States.WA.Admin.T315.«s315-38-100»
noncomputable abbrev x28 : Sec := States.WA.Admin.T315.«s315-38-110»
noncomputable abbrev x29 : Sec := States.WA.Admin.T315.«s315-38-120»
noncomputable abbrev x30 : Sec := States.WA.Admin.T315.«s315-38-130»
noncomputable abbrev x31 : Sec := States.WA.Admin.T315.«s315-38-140»
noncomputable abbrev x32 : Sec := States.WA.Admin.T315.«s315-38-150»
noncomputable abbrev x33 : Sec := States.WA.Admin.T315.«s315-38-160»
noncomputable abbrev x34 : Sec := States.WA.Admin.T315.«s315-38-170»
noncomputable abbrev x35 : Sec := States.WA.Admin.T315.«s315-38-180»
noncomputable abbrev x36 : Sec := States.WA.Admin.T315.«s315-38-190»
noncomputable abbrev x37 : Sec := States.WA.Admin.T315.«s315-38-200»
noncomputable abbrev x38 : Sec := States.WA.Admin.T315.«s315-39-010»
noncomputable abbrev x39 : Sec := States.WA.Admin.T315.«s315-39-020»
noncomputable abbrev x40 : Sec := States.WA.Admin.T315.«s315-39-030»
noncomputable abbrev x41 : Sec := States.WA.Admin.T315.«s315-39-040»
noncomputable abbrev x42 : Sec := States.WA.Admin.T315.«s315-39-050»
noncomputable abbrev x43 : Sec := States.WA.Admin.T315.«s315-39-060»
noncomputable abbrev x44 : Sec := States.WA.Admin.T315.«s315-42-010»
noncomputable abbrev x45 : Sec := States.WA.Admin.T315.«s315-42-020»
noncomputable abbrev x46 : Sec := States.WA.Admin.T315.«s315-42-030»
noncomputable abbrev x47 : Sec := States.WA.Admin.T315.«s315-42-040»
noncomputable abbrev x48 : Sec := States.WA.Admin.T315.«s315-42-050»
noncomputable abbrev x49 : Sec := States.WA.Admin.T315.«s315-42-060»

noncomputable def c_s315_31_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_31_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/f/i", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/f/ii", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/g/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/g/ii", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 13⟩, [], false⟩,
    ⟨⟨x1, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s315_31_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/_1", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/_1/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/_1/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s315_31_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_31_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_34_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s315_34_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_34_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_34_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s315_34_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_34_057 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s315_34_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_35_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_35_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_35_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_35_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "_1", some 1⟩, [], false⟩,
    ⟨⟨x15, "_2", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315_35_050 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_35_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_38_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩,
    ⟨⟨x19, "15", some 14⟩, [], false⟩,
    ⟨⟨x19, "16", some 15⟩, [], false⟩,
    ⟨⟨x19, "17", some 16⟩, [], false⟩,
    ⟨⟨x19, "18", some 17⟩, [], false⟩,
    ⟨⟨x19, "19", some 18⟩, [], false⟩,
    ⟨⟨x19, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s315_38_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_38_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315_38_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_38_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_38_090 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "4", some 9⟩, [], false⟩,
    ⟨⟨x26, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s315_38_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_38_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_140 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_38_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_38_170 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s315_38_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩,
    ⟨⟨x35, "8", some 7⟩, [], false⟩,
    ⟨⟨x35, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s315_38_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_38_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_39_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315_39_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_39_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_39_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x41, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s315_39_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_39_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_42_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s315_42_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x45, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s315_42_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_42_040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_42_050 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_42_060 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s315_31_020, c_s315_31_030, c_s315_31_040, c_s315_31_050, c_s315_31_060, c_s315_34_010, c_s315_34_020, c_s315_34_030, c_s315_34_040, c_s315_34_050, c_s315_34_057, c_s315_34_060, c_s315_35_010, c_s315_35_020, c_s315_35_030, c_s315_35_040, c_s315_35_050, c_s315_35_060, c_s315_38_010, c_s315_38_020, c_s315_38_030, c_s315_38_040, c_s315_38_050, c_s315_38_060, c_s315_38_070, c_s315_38_080, c_s315_38_090, c_s315_38_100, c_s315_38_110, c_s315_38_120, c_s315_38_130, c_s315_38_140, c_s315_38_150, c_s315_38_160, c_s315_38_170, c_s315_38_180, c_s315_38_190, c_s315_38_200, c_s315_39_010, c_s315_39_020, c_s315_39_030, c_s315_39_040, c_s315_39_050, c_s315_39_060, c_s315_42_010, c_s315_42_020, c_s315_42_030, c_s315_42_040, c_s315_42_050, c_s315_42_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s315_31_020, c_s315_31_030, c_s315_31_040, c_s315_31_050, c_s315_31_060, c_s315_34_010, c_s315_34_020, c_s315_34_030, c_s315_34_040, c_s315_34_050, c_s315_34_057, c_s315_34_060, c_s315_35_010, c_s315_35_020, c_s315_35_030, c_s315_35_040, c_s315_35_050, c_s315_35_060, c_s315_38_010, c_s315_38_020, c_s315_38_030, c_s315_38_040, c_s315_38_050, c_s315_38_060, c_s315_38_070, c_s315_38_080, c_s315_38_090, c_s315_38_100, c_s315_38_110, c_s315_38_120, c_s315_38_130, c_s315_38_140, c_s315_38_150, c_s315_38_160, c_s315_38_170, c_s315_38_180, c_s315_38_190, c_s315_38_200, c_s315_39_010, c_s315_39_020, c_s315_39_030, c_s315_39_040, c_s315_39_050, c_s315_39_060, c_s315_42_010, c_s315_42_020, c_s315_42_030, c_s315_42_040, c_s315_42_050, c_s315_42_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T315.N1
