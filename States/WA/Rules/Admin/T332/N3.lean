import UsLaw.Kernel.Norm
import States.WA.Admin.T332.S1
import States.WA.Admin.T332.S2

namespace States.WA.Rules.Admin.T332.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T332.«s332-41-020»
noncomputable abbrev x1 : Sec := States.WA.Admin.T332.«s332-41-030»
noncomputable abbrev x2 : Sec := States.WA.Admin.T332.«s332-41-040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T332.«s332-41-055»
noncomputable abbrev x4 : Sec := States.WA.Admin.T332.«s332-41-310»
noncomputable abbrev x5 : Sec := States.WA.Admin.T332.«s332-41-350»
noncomputable abbrev x6 : Sec := States.WA.Admin.T332.«s332-41-421»
noncomputable abbrev x7 : Sec := States.WA.Admin.T332.«s332-41-504»
noncomputable abbrev x8 : Sec := States.WA.Admin.T332.«s332-41-505»
noncomputable abbrev x9 : Sec := States.WA.Admin.T332.«s332-41-510»
noncomputable abbrev x10 : Sec := States.WA.Admin.T332.«s332-41-665»
noncomputable abbrev x11 : Sec := States.WA.Admin.T332.«s332-41-833»
noncomputable abbrev x12 : Sec := States.WA.Admin.T332.«s332-41-910»
noncomputable abbrev x13 : Sec := States.WA.Admin.T332.«s332-41-950»
noncomputable abbrev x14 : Sec := States.WA.Admin.T332.«s332-52-001»
noncomputable abbrev x15 : Sec := States.WA.Admin.T332.«s332-52-002»
noncomputable abbrev x16 : Sec := States.WA.Admin.T332.«s332-52-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T332.«s332-52-100»
noncomputable abbrev x18 : Sec := States.WA.Admin.T332.«s332-52-105»
noncomputable abbrev x19 : Sec := States.WA.Admin.T332.«s332-52-110»
noncomputable abbrev x20 : Sec := States.WA.Admin.T332.«s332-52-115»
noncomputable abbrev x21 : Sec := States.WA.Admin.T332.«s332-52-120»
noncomputable abbrev x22 : Sec := States.WA.Admin.T332.«s332-52-125»
noncomputable abbrev x23 : Sec := States.WA.Admin.T332.«s332-52-130»
noncomputable abbrev x24 : Sec := States.WA.Admin.T332.«s332-52-135»
noncomputable abbrev x25 : Sec := States.WA.Admin.T332.«s332-52-140»
noncomputable abbrev x26 : Sec := States.WA.Admin.T332.«s332-52-145»
noncomputable abbrev x27 : Sec := States.WA.Admin.T332.«s332-52-150»
noncomputable abbrev x28 : Sec := States.WA.Admin.T332.«s332-52-155»
noncomputable abbrev x29 : Sec := States.WA.Admin.T332.«s332-52-200»
noncomputable abbrev x30 : Sec := States.WA.Admin.T332.«s332-52-205»
noncomputable abbrev x31 : Sec := States.WA.Admin.T332.«s332-52-300»
noncomputable abbrev x32 : Sec := States.WA.Admin.T332.«s332-52-305»
noncomputable abbrev x33 : Sec := States.WA.Admin.T332.«s332-52-310»
noncomputable abbrev x34 : Sec := States.WA.Admin.T332.«s332-52-400»
noncomputable abbrev x35 : Sec := States.WA.Admin.T332.«s332-52-405»
noncomputable abbrev x36 : Sec := States.WA.Admin.T332.«s332-52-410»
noncomputable abbrev x37 : Sec := States.WA.Admin.T332.«s332-52-415»
noncomputable abbrev x38 : Sec := States.WA.Admin.T332.«s332-52-420»
noncomputable abbrev x39 : Sec := States.WA.Admin.T332.«s332-52-500»
noncomputable abbrev x40 : Sec := States.WA.Admin.T332.«s332-52-600»
noncomputable abbrev x41 : Sec := States.WA.Admin.T332.«s332-52-605»
noncomputable abbrev x42 : Sec := States.WA.Admin.T332.«s332-60-010»
noncomputable abbrev x43 : Sec := States.WA.Admin.T332.«s332-60-020»
noncomputable abbrev x44 : Sec := States.WA.Admin.T332.«s332-60-030»
noncomputable abbrev x45 : Sec := States.WA.Admin.T332.«s332-60-040»
noncomputable abbrev x46 : Sec := States.WA.Admin.T332.«s332-60-050»
noncomputable abbrev x47 : Sec := States.WA.Admin.T332.«s332-60-060»
noncomputable abbrev x48 : Sec := States.WA.Admin.T332.«s332-60-070»
noncomputable abbrev x49 : Sec := States.WA.Admin.T332.«s332-60-080»
noncomputable abbrev x50 : Sec := States.WA.Admin.T332.«s332-60-090»
noncomputable abbrev x51 : Sec := States.WA.Admin.T332.«s332-60-100»
noncomputable abbrev x52 : Sec := States.WA.Admin.T332.«s332-60-110»
noncomputable abbrev x53 : Sec := States.WA.Admin.T332.«s332-60-120»
noncomputable abbrev x54 : Sec := States.WA.Admin.T332.«s332-60-130»
noncomputable abbrev x55 : Sec := States.WA.Admin.T332.«s332-60-140»
noncomputable abbrev x56 : Sec := States.WA.Admin.T332.«s332-60-150»
noncomputable abbrev x57 : Sec := States.WA.Admin.T332.«s332-60-160»

noncomputable def c_s332_41_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_41_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_41_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s332_41_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s332_41_310 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s332_41_350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "7", some 15⟩, [], false⟩,
    ⟨⟨x5, "8", some 16⟩, [], false⟩,
    ⟨⟨x5, "9", some 17⟩, [], false⟩,
    ⟨⟨x5, "10", some 18⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "10/d", some 22⟩, [], false⟩,
    ⟨⟨x5, "10/d/i", some 23⟩, [], false⟩,
    ⟨⟨x5, "10/d/ii", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s332_41_421 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_41_504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_41_505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s332_41_510 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s332_41_665 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/v", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/b/vi", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/b/vii", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/c/i", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x10, "1/c/iii", some 16⟩, [], false⟩,
    ⟨⟨x10, "1/c/iv", some 17⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 18⟩, [], false⟩,
    ⟨⟨x10, "1/d/i", some 19⟩, [], false⟩,
    ⟨⟨x10, "1/d/ii", some 20⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 21⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 23⟩, [], false⟩,
    ⟨⟨x10, "2", some 24⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 30⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 31⟩, [], false⟩,
    ⟨⟨x10, "3", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s332_41_833 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s332_41_910 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "2", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "4", some 11⟩, [], false⟩,
    ⟨⟨x12, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s332_41_950 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_52_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_52_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩,
    ⟨⟨x15, "5", some 11⟩, [], false⟩,
    ⟨⟨x15, "6", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x15, "6/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s332_52_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "_1", some 0⟩, [], false⟩,
    ⟨⟨x16, "_2", some 1⟩, [], false⟩,
    ⟨⟨x16, "_3", some 2⟩, [], false⟩,
    ⟨⟨x16, "_4", some 3⟩, [], false⟩,
    ⟨⟨x16, "_5", some 4⟩, [], false⟩,
    ⟨⟨x16, "_6", some 5⟩, [], false⟩,
    ⟨⟨x16, "_7", some 6⟩, [], false⟩,
    ⟨⟨x16, "_8", some 7⟩, [], false⟩,
    ⟨⟨x16, "_9", some 8⟩, [], false⟩,
    ⟨⟨x16, "_10", some 9⟩, [], false⟩,
    ⟨⟨x16, "_11", some 10⟩, [], false⟩,
    ⟨⟨x16, "_12", some 11⟩, [], false⟩,
    ⟨⟨x16, "_13", some 12⟩, [], false⟩,
    ⟨⟨x16, "_14", some 13⟩, [], false⟩,
    ⟨⟨x16, "_15", some 14⟩, [], false⟩,
    ⟨⟨x16, "_16", some 15⟩, [], false⟩,
    ⟨⟨x16, "_17", some 16⟩, [], false⟩,
    ⟨⟨x16, "_18", some 17⟩, [], false⟩,
    ⟨⟨x16, "_19", some 18⟩, [], false⟩,
    ⟨⟨x16, "_20", some 19⟩, [], false⟩,
    ⟨⟨x16, "_21", some 20⟩, [], false⟩,
    ⟨⟨x16, "_22", some 21⟩, [], false⟩,
    ⟨⟨x16, "_23", some 22⟩, [], false⟩,
    ⟨⟨x16, "_24", some 26⟩, [], false⟩,
    ⟨⟨x16, "_25", some 27⟩, [], false⟩,
    ⟨⟨x16, "_26", some 28⟩, [], false⟩,
    ⟨⟨x16, "_27", some 29⟩, [], false⟩,
    ⟨⟨x16, "_28", some 30⟩, [], false⟩,
    ⟨⟨x16, "_29", some 31⟩, [], false⟩,
    ⟨⟨x16, "_30", some 32⟩, [], false⟩,
    ⟨⟨x16, "_31", some 33⟩, [], false⟩,
    ⟨⟨x16, "_32", some 34⟩, [], false⟩,
    ⟨⟨x16, "_33", some 35⟩, [], false⟩,
    ⟨⟨x16, "_34", some 36⟩, [], false⟩,
    ⟨⟨x16, "_35", some 37⟩, [], false⟩,
    ⟨⟨x16, "_36", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s332_52_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s332_52_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_52_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_52_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_52_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332_52_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_52_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s332_52_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x24, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x24, "4", some 12⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x24, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x24, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x24, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x24, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s332_52_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/a/v", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/b/i", some 12⟩, [], false⟩,
    ⟨⟨x25, "3/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x25, "4", some 14⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x25, "5", some 17⟩, [], false⟩,
    ⟨⟨x25, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s332_52_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/c/i", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/c/iv", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/c/v", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/c/vi", some 16⟩, [], false⟩,
    ⟨⟨x26, "4", some 17⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x26, "4/b/i", some 20⟩, [], false⟩,
    ⟨⟨x26, "4/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x26, "4/b/iii", some 22⟩, [], false⟩,
    ⟨⟨x26, "4/b/iv", some 23⟩, [], false⟩,
    ⟨⟨x26, "4/b/v", some 24⟩, [], false⟩,
    ⟨⟨x26, "4/b/vi", some 25⟩, [], false⟩,
    ⟨⟨x26, "4/b/vii", some 26⟩, [], false⟩,
    ⟨⟨x26, "4/b/viii", some 27⟩, [], false⟩,
    ⟨⟨x26, "4/b/ix", some 28⟩, [], false⟩,
    ⟨⟨x26, "4/b/x", some 29⟩, [], false⟩,
    ⟨⟨x26, "4/b/xi", some 30⟩, [], false⟩,
    ⟨⟨x26, "4/b/xii", some 31⟩, [], false⟩,
    ⟨⟨x26, "4/b/xiii", some 32⟩, [], false⟩,
    ⟨⟨x26, "4/b/xiv", some 33⟩, [], false⟩,
    ⟨⟨x26, "4/b/xv", some 34⟩, [], false⟩,
    ⟨⟨x26, "5", some 35⟩, [], false⟩,
    ⟨⟨x26, "6", some 36⟩, [], false⟩,
    ⟨⟨x26, "7", some 37⟩, [], false⟩,
    ⟨⟨x26, "8", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s332_52_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_52_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_52_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x29, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s332_52_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "6/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "7", some 7⟩, [], false⟩,
    ⟨⟨x30, "8", some 8⟩, [], false⟩,
    ⟨⟨x30, "9", some 9⟩, [], false⟩,
    ⟨⟨x30, "9/a", some 10⟩, [], false⟩,
    ⟨⟨x30, "9/b", some 11⟩, [], false⟩,
    ⟨⟨x30, "9/c", some 12⟩, [], false⟩,
    ⟨⟨x30, "9/d", some 13⟩, [], false⟩,
    ⟨⟨x30, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s332_52_300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x31, "2", some 7⟩, [], false⟩,
    ⟨⟨x31, "3", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x31, "4", some 12⟩, [], false⟩,
    ⟨⟨x31, "5", some 13⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x31, "6", some 16⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x31, "7", some 19⟩, [], false⟩,
    ⟨⟨x31, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x31, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x31, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x31, "8", some 23⟩, [], false⟩,
    ⟨⟨x31, "9", some 24⟩, [], false⟩,
    ⟨⟨x31, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x31, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x31, "10", some 27⟩, [], false⟩,
    ⟨⟨x31, "10/a", some 28⟩, [], false⟩,
    ⟨⟨x31, "10/b", some 29⟩, [], false⟩,
    ⟨⟨x31, "11", some 30⟩, [], false⟩,
    ⟨⟨x31, "12", some 31⟩, [], false⟩,
    ⟨⟨x31, "13", some 32⟩, [], false⟩,
    ⟨⟨x31, "14", some 33⟩, [], false⟩,
    ⟨⟨x31, "14/a", some 34⟩, [], false⟩,
    ⟨⟨x31, "14/b", some 35⟩, [], false⟩,
    ⟨⟨x31, "14/c", some 36⟩, [], false⟩,
    ⟨⟨x31, "14/d", some 37⟩, [], false⟩,
    ⟨⟨x31, "14/e", some 38⟩, [], false⟩,
    ⟨⟨x31, "15", some 39⟩, [], false⟩,
    ⟨⟨x31, "16", some 40⟩, [], false⟩,
    ⟨⟨x31, "16/a", some 41⟩, [], false⟩,
    ⟨⟨x31, "16/b", some 42⟩, [], false⟩,
    ⟨⟨x31, "17", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s332_52_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "4", some 7⟩, [], false⟩,
    ⟨⟨x32, "5", some 8⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x32, "5/a/i", some 10⟩, [], false⟩,
    ⟨⟨x32, "5/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x32, "6", some 13⟩, [], false⟩,
    ⟨⟨x32, "7", some 14⟩, [], false⟩,
    ⟨⟨x32, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s332_52_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332_52_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x34, "4", some 9⟩, [], false⟩,
    ⟨⟨x34, "5", some 10⟩, [], false⟩,
    ⟨⟨x34, "6", some 11⟩, [], false⟩,
    ⟨⟨x34, "7", some 12⟩, [], false⟩,
    ⟨⟨x34, "8", some 13⟩, [], false⟩,
    ⟨⟨x34, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s332_52_405 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_52_410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x36, "3", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/c/i", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/d/i", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/d/ii", some 18⟩, [], false⟩,
    ⟨⟨x36, "3/d/iii", some 19⟩, [], false⟩,
    ⟨⟨x36, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x36, "4", some 21⟩, [], false⟩,
    ⟨⟨x36, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s332_52_415 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/c/i", some 9⟩, [], false⟩,
    ⟨⟨x37, "1/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x37, "1/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x37, "1/c/iv", some 12⟩, [], false⟩,
    ⟨⟨x37, "2", some 13⟩, [], false⟩,
    ⟨⟨x37, "3", some 14⟩, [], false⟩,
    ⟨⟨x37, "4", some 17⟩, [], false⟩,
    ⟨⟨x37, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s332_52_420 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x38, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s332_52_500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x39, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x39, "7", some 8⟩, [], false⟩,
    ⟨⟨x39, "8", some 9⟩, [], false⟩,
    ⟨⟨x39, "9", some 10⟩, [], false⟩,
    ⟨⟨x39, "10", some 11⟩, [], false⟩,
    ⟨⟨x39, "11", some 12⟩, [], false⟩,
    ⟨⟨x39, "12", some 13⟩, [], false⟩,
    ⟨⟨x39, "13", some 14⟩, [], false⟩,
    ⟨⟨x39, "13/a", some 15⟩, [], false⟩,
    ⟨⟨x39, "13/b", some 16⟩, [], false⟩,
    ⟨⟨x39, "14", some 17⟩, [], false⟩,
    ⟨⟨x39, "15", some 18⟩, [], false⟩,
    ⟨⟨x39, "16", some 19⟩, [], false⟩,
    ⟨⟨x39, "16/a", some 20⟩, [], false⟩,
    ⟨⟨x39, "16/b", some 21⟩, [], false⟩,
    ⟨⟨x39, "17", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s332_52_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_52_605 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_030 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_040 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_050 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩,
    ⟨⟨x46, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x46, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x46, "7", some 8⟩, [], false⟩,
    ⟨⟨x46, "8", some 9⟩, [], false⟩,
    ⟨⟨x46, "9", some 10⟩, [], false⟩,
    ⟨⟨x46, "10", some 11⟩, [], false⟩,
    ⟨⟨x46, "11", some 12⟩, [], false⟩,
    ⟨⟨x46, "12", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s332_60_060 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_070 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s332_60_080 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/i", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/ii", some 2⟩, [], false⟩,
    ⟨⟨x49, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_60_090 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_130 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_140 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_150 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_60_160 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s332_41_020, c_s332_41_030, c_s332_41_040, c_s332_41_055, c_s332_41_310, c_s332_41_350, c_s332_41_421, c_s332_41_504, c_s332_41_505, c_s332_41_510, c_s332_41_665, c_s332_41_833, c_s332_41_910, c_s332_41_950, c_s332_52_001, c_s332_52_002, c_s332_52_010, c_s332_52_100, c_s332_52_105, c_s332_52_110, c_s332_52_115, c_s332_52_120, c_s332_52_125, c_s332_52_130, c_s332_52_135, c_s332_52_140, c_s332_52_145, c_s332_52_150, c_s332_52_155, c_s332_52_200, c_s332_52_205, c_s332_52_300, c_s332_52_305, c_s332_52_310, c_s332_52_400, c_s332_52_405, c_s332_52_410, c_s332_52_415, c_s332_52_420, c_s332_52_500, c_s332_52_600, c_s332_52_605, c_s332_60_010, c_s332_60_020, c_s332_60_030, c_s332_60_040, c_s332_60_050, c_s332_60_060, c_s332_60_070, c_s332_60_080, c_s332_60_090, c_s332_60_100, c_s332_60_110, c_s332_60_120, c_s332_60_130, c_s332_60_140, c_s332_60_150, c_s332_60_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332_41_020, c_s332_41_030, c_s332_41_040, c_s332_41_055, c_s332_41_310, c_s332_41_350, c_s332_41_421, c_s332_41_504, c_s332_41_505, c_s332_41_510, c_s332_41_665, c_s332_41_833, c_s332_41_910, c_s332_41_950, c_s332_52_001, c_s332_52_002, c_s332_52_010, c_s332_52_100, c_s332_52_105, c_s332_52_110, c_s332_52_115, c_s332_52_120, c_s332_52_125, c_s332_52_130, c_s332_52_135, c_s332_52_140, c_s332_52_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s332_52_150, c_s332_52_155, c_s332_52_200, c_s332_52_205, c_s332_52_300, c_s332_52_305, c_s332_52_310, c_s332_52_400, c_s332_52_405, c_s332_52_410, c_s332_52_415, c_s332_52_420, c_s332_52_500, c_s332_52_600, c_s332_52_605, c_s332_60_010, c_s332_60_020, c_s332_60_030, c_s332_60_040, c_s332_60_050, c_s332_60_060, c_s332_60_070, c_s332_60_080, c_s332_60_090, c_s332_60_100, c_s332_60_110, c_s332_60_120, c_s332_60_130, c_s332_60_140, c_s332_60_150, c_s332_60_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T332.N3
