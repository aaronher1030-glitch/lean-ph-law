import UsLaw.Kernel.Norm
import States.WA.Admin.T30.S0

namespace States.WA.Rules.Admin.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T30.«s30-01-020»
noncomputable abbrev x1 : Sec := States.WA.Admin.T30.«s30-01-040»
noncomputable abbrev x2 : Sec := States.WA.Admin.T30.«s30-01-055»
noncomputable abbrev x3 : Sec := States.WA.Admin.T30.«s30-01-060»
noncomputable abbrev x4 : Sec := States.WA.Admin.T30.«s30-02-005»
noncomputable abbrev x5 : Sec := States.WA.Admin.T30.«s30-02-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T30.«s30-04-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T30.«s30-04-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T30.«s30-04-030»
noncomputable abbrev x9 : Sec := States.WA.Admin.T30.«s30-04-040»
noncomputable abbrev x10 : Sec := States.WA.Admin.T30.«s30-04-050»
noncomputable abbrev x11 : Sec := States.WA.Admin.T30.«s30-04-055»
noncomputable abbrev x12 : Sec := States.WA.Admin.T30.«s30-04-060»
noncomputable abbrev x13 : Sec := States.WA.Admin.T30.«s30-04-070»
noncomputable abbrev x14 : Sec := States.WA.Admin.T30.«s30-04-080»
noncomputable abbrev x15 : Sec := States.WA.Admin.T30.«s30-04-120»
noncomputable abbrev x16 : Sec := States.WA.Admin.T30.«s30-08-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T30.«s30-08-020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T30.«s30-08-030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T30.«s30-08-040»
noncomputable abbrev x20 : Sec := States.WA.Admin.T30.«s30-08-080»
noncomputable abbrev x21 : Sec := States.WA.Admin.T30.«s30-08-090»
noncomputable abbrev x22 : Sec := States.WA.Admin.T30.«s30-08-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T30.«s30-12-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T30.«s30-12-015»
noncomputable abbrev x25 : Sec := States.WA.Admin.T30.«s30-12-016»
noncomputable abbrev x26 : Sec := States.WA.Admin.T30.«s30-12-017»
noncomputable abbrev x27 : Sec := States.WA.Admin.T30.«s30-12-030»
noncomputable abbrev x28 : Sec := States.WA.Admin.T30.«s30-12-035»
noncomputable abbrev x29 : Sec := States.WA.Admin.T30.«s30-12-036»
noncomputable abbrev x30 : Sec := States.WA.Admin.T30.«s30-12-037»
noncomputable abbrev x31 : Sec := States.WA.Admin.T30.«s30-12-160»
noncomputable abbrev x32 : Sec := States.WA.Admin.T30.«s30-12-170»
noncomputable abbrev x33 : Sec := States.WA.Admin.T30.«s30-40-010»
noncomputable abbrev x34 : Sec := States.WA.Admin.T30.«s30-40-020»
noncomputable abbrev x35 : Sec := States.WA.Admin.T30.«s30-40-050»
noncomputable abbrev x36 : Sec := States.WA.Admin.T30.«s30-40-060»
noncomputable abbrev x37 : Sec := States.WA.Admin.T30.«s30-40-100»
noncomputable abbrev x38 : Sec := States.WA.Admin.T30.«s30-40-110»
noncomputable abbrev x39 : Sec := States.WA.Admin.T30.«s30-40-120»
noncomputable abbrev x40 : Sec := States.WA.Admin.T30.«s30-40-130»
noncomputable abbrev x41 : Sec := States.WA.Admin.T30.«s30-41-010»
noncomputable abbrev x42 : Sec := States.WA.Admin.T30.«s30-41-020»
noncomputable abbrev x43 : Sec := States.WA.Admin.T30.«s30-41-030»
noncomputable abbrev x44 : Sec := States.WA.Admin.T30.«s30-42-010»
noncomputable abbrev x45 : Sec := States.WA.Admin.T30.«s30-42-020»
noncomputable abbrev x46 : Sec := States.WA.Admin.T30.«s30-42-030»
noncomputable abbrev x47 : Sec := States.WA.Admin.T30.«s30-42-040»
noncomputable abbrev x48 : Sec := States.WA.Admin.T30.«s30-42-050»
noncomputable abbrev x49 : Sec := States.WA.Admin.T30.«s30-42-060»
noncomputable abbrev x50 : Sec := States.WA.Admin.T30.«s30-42-070»
noncomputable abbrev x51 : Sec := States.WA.Admin.T30.«s30-44-010»
noncomputable abbrev x52 : Sec := States.WA.Admin.T30.«s30-44-020»
noncomputable abbrev x53 : Sec := States.WA.Admin.T30.«s30-44-030»
noncomputable abbrev x54 : Sec := States.WA.Admin.T30.«s30-44-040»

noncomputable def c_s30_01_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_01_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_01_055 : Coverage :=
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
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "_1", some 15⟩, [], false⟩,
    ⟨⟨x2, "_1/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "_1/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "_1/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "_1/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_01_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_02_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_02_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "_1", some 0⟩, [], false⟩,
    ⟨⟨x5, "_2", some 1⟩, [], false⟩,
    ⟨⟨x5, "_3", some 2⟩, [], false⟩,
    ⟨⟨x5, "_4", some 3⟩, [], false⟩,
    ⟨⟨x5, "_5", some 4⟩, [], false⟩,
    ⟨⟨x5, "_6", some 5⟩, [], false⟩,
    ⟨⟨x5, "_7", some 6⟩, [], false⟩,
    ⟨⟨x5, "_8", some 7⟩, [], false⟩,
    ⟨⟨x5, "_9", some 8⟩, [], false⟩,
    ⟨⟨x5, "_10", some 9⟩, [], false⟩,
    ⟨⟨x5, "_11", some 10⟩, [], false⟩,
    ⟨⟨x5, "_12", some 11⟩, [], false⟩,
    ⟨⟨x5, "_13", some 12⟩, [], false⟩,
    ⟨⟨x5, "_14", some 13⟩, [], false⟩,
    ⟨⟨x5, "_15", some 14⟩, [], false⟩,
    ⟨⟨x5, "_16", some 15⟩, [], false⟩,
    ⟨⟨x5, "_17", some 16⟩, [], false⟩,
    ⟨⟨x5, "_18", some 17⟩, [], false⟩,
    ⟨⟨x5, "_19", some 18⟩, [], false⟩,
    ⟨⟨x5, "_20", some 19⟩, [], false⟩,
    ⟨⟨x5, "_21", some 20⟩, [], false⟩,
    ⟨⟨x5, "_22", some 21⟩, [], false⟩,
    ⟨⟨x5, "_23", some 22⟩, [], false⟩,
    ⟨⟨x5, "_24", some 23⟩, [], false⟩,
    ⟨⟨x5, "_25", some 24⟩, [], false⟩,
    ⟨⟨x5, "_26", some 25⟩, [], false⟩,
    ⟨⟨x5, "_27", some 26⟩, [], false⟩,
    ⟨⟨x5, "_28", some 27⟩, [], false⟩,
    ⟨⟨x5, "_29", some 28⟩, [], false⟩,
    ⟨⟨x5, "_30", some 29⟩, [], false⟩,
    ⟨⟨x5, "_31", some 30⟩, [], false⟩,
    ⟨⟨x5, "_32", some 31⟩, [], false⟩,
    ⟨⟨x5, "_33", some 32⟩, [], false⟩,
    ⟨⟨x5, "_34", some 33⟩, [], false⟩,
    ⟨⟨x5, "_35", some 34⟩, [], false⟩,
    ⟨⟨x5, "_36", some 35⟩, [], false⟩,
    ⟨⟨x5, "_37", some 36⟩, [], false⟩,
    ⟨⟨x5, "_38", some 37⟩, [], false⟩,
    ⟨⟨x5, "_39", some 38⟩, [], false⟩,
    ⟨⟨x5, "_40", some 39⟩, [], false⟩,
    ⟨⟨x5, "_41", some 40⟩, [], false⟩,
    ⟨⟨x5, "_42", some 41⟩, [], false⟩,
    ⟨⟨x5, "_43", some 42⟩, [], false⟩,
    ⟨⟨x5, "_44", some 43⟩, [], false⟩,
    ⟨⟨x5, "_45", some 44⟩, [], false⟩,
    ⟨⟨x5, "_46", some 45⟩, [], false⟩,
    ⟨⟨x5, "_47", some 46⟩, [], false⟩,
    ⟨⟨x5, "_48", some 47⟩, [], false⟩,
    ⟨⟨x5, "_49", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s30_04_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_04_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "5", some 13⟩, [], false⟩,
    ⟨⟨x11, "6", some 14⟩, [], false⟩,
    ⟨⟨x11, "7", some 15⟩, [], false⟩,
    ⟨⟨x11, "8", some 16⟩, [], false⟩,
    ⟨⟨x11, "9", some 17⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "9/d", some 21⟩, [], false⟩,
    ⟨⟨x11, "9/e", some 22⟩, [], false⟩,
    ⟨⟨x11, "9/f", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_04_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_04_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_04_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_04_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_08_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_08_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_08_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_08_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_08_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x20, "2", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_08_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "2", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_08_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_12_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_12_015 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_12_016 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "5/a/i", some 6⟩, [], false⟩,
    ⟨⟨x25, "5/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x25, "5/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x25, "5/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x25, "5/a/v", some 10⟩, [], false⟩,
    ⟨⟨x25, "5/a/vi", some 11⟩, [], false⟩,
    ⟨⟨x25, "5/a/vii", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_12_017 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_12_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩,
    ⟨⟨x27, "5", some 6⟩, [], false⟩,
    ⟨⟨x27, "6", some 7⟩, [], false⟩,
    ⟨⟨x27, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_12_035 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_12_036 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x29, "3", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x29, "4", some 16⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30_12_037 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩,
    ⟨⟨x30, "4", some 6⟩, [], false⟩,
    ⟨⟨x30, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_12_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_12_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_40_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_40_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_40_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "3", some 7⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x35, "3/b/i", some 10⟩, [], false⟩,
    ⟨⟨x35, "3/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x35, "3/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x35, "3/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x35, "3/b/v", some 14⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x35, "4", some 18⟩, [], false⟩,
    ⟨⟨x35, "5", some 19⟩, [], false⟩,
    ⟨⟨x35, "6", some 20⟩, [], false⟩,
    ⟨⟨x35, "7", some 21⟩, [], false⟩,
    ⟨⟨x35, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x35, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x35, "7/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s30_40_060 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x36, "3", some 6⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x36, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/g/i", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/g/ii", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/h", some 16⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_40_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_40_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x38, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x38, "2/d/iii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_40_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_40_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_41_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_41_020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_41_030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_42_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_42_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_42_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_42_040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_42_050 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_42_060 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_42_070 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_44_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_44_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_44_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x53, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x53, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_44_040 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s30_01_020, c_s30_01_040, c_s30_01_055, c_s30_01_060, c_s30_02_005, c_s30_02_010, c_s30_04_010, c_s30_04_020, c_s30_04_030, c_s30_04_040, c_s30_04_050, c_s30_04_055, c_s30_04_060, c_s30_04_070, c_s30_04_080, c_s30_04_120, c_s30_08_010, c_s30_08_020, c_s30_08_030, c_s30_08_040, c_s30_08_080, c_s30_08_090, c_s30_08_100, c_s30_12_010, c_s30_12_015, c_s30_12_016, c_s30_12_017, c_s30_12_030, c_s30_12_035, c_s30_12_036, c_s30_12_037, c_s30_12_160, c_s30_12_170, c_s30_40_010, c_s30_40_020, c_s30_40_050, c_s30_40_060, c_s30_40_100, c_s30_40_110, c_s30_40_120, c_s30_40_130, c_s30_41_010, c_s30_41_020, c_s30_41_030, c_s30_42_010, c_s30_42_020, c_s30_42_030, c_s30_42_040, c_s30_42_050, c_s30_42_060, c_s30_42_070, c_s30_44_010, c_s30_44_020, c_s30_44_030, c_s30_44_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_01_020, c_s30_01_040, c_s30_01_055, c_s30_01_060, c_s30_02_005, c_s30_02_010, c_s30_04_010, c_s30_04_020, c_s30_04_030, c_s30_04_040, c_s30_04_050, c_s30_04_055, c_s30_04_060, c_s30_04_070, c_s30_04_080, c_s30_04_120, c_s30_08_010, c_s30_08_020, c_s30_08_030, c_s30_08_040, c_s30_08_080, c_s30_08_090, c_s30_08_100, c_s30_12_010, c_s30_12_015, c_s30_12_016, c_s30_12_017, c_s30_12_030, c_s30_12_035, c_s30_12_036, c_s30_12_037, c_s30_12_160, c_s30_12_170, c_s30_40_010, c_s30_40_020, c_s30_40_050, c_s30_40_060, c_s30_40_100, c_s30_40_110, c_s30_40_120, c_s30_40_130, c_s30_41_010, c_s30_41_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_41_030, c_s30_42_010, c_s30_42_020, c_s30_42_030, c_s30_42_040, c_s30_42_050, c_s30_42_060, c_s30_42_070, c_s30_44_010, c_s30_44_020, c_s30_44_030, c_s30_44_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T30.N0
