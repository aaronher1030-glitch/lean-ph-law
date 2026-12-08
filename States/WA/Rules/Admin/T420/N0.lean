import UsLaw.Kernel.Norm
import States.WA.Admin.T420.S0

namespace States.WA.Rules.Admin.T420.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T420.«s420-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T420.«s420-04-015»
noncomputable abbrev x2 : Sec := States.WA.Admin.T420.«s420-04-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T420.«s420-04-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T420.«s420-04-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T420.«s420-04-065»
noncomputable abbrev x6 : Sec := States.WA.Admin.T420.«s420-04-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T420.«s420-04-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T420.«s420-04-085»
noncomputable abbrev x9 : Sec := States.WA.Admin.T420.«s420-04-100»
noncomputable abbrev x10 : Sec := States.WA.Admin.T420.«s420-08-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T420.«s420-08-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T420.«s420-08-030»
noncomputable abbrev x13 : Sec := States.WA.Admin.T420.«s420-08-040»
noncomputable abbrev x14 : Sec := States.WA.Admin.T420.«s420-12-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T420.«s420-12-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T420.«s420-12-030»
noncomputable abbrev x17 : Sec := States.WA.Admin.T420.«s420-12-040»
noncomputable abbrev x18 : Sec := States.WA.Admin.T420.«s420-12-045»
noncomputable abbrev x19 : Sec := States.WA.Admin.T420.«s420-12-050»
noncomputable abbrev x20 : Sec := States.WA.Admin.T420.«s420-12-060»
noncomputable abbrev x21 : Sec := States.WA.Admin.T420.«s420-12-070»
noncomputable abbrev x22 : Sec := States.WA.Admin.T420.«s420-12-075»
noncomputable abbrev x23 : Sec := States.WA.Admin.T420.«s420-12-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T420.«s420-12-085»
noncomputable abbrev x25 : Sec := States.WA.Admin.T420.«s420-12-090»

noncomputable def c_s420_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "_1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_2", some 1⟩, [], false⟩,
    ⟨⟨x0, "_3", some 2⟩, [], false⟩,
    ⟨⟨x0, "_4", some 3⟩, [], false⟩,
    ⟨⟨x0, "_5", some 4⟩, [], false⟩,
    ⟨⟨x0, "_6", some 5⟩, [], false⟩,
    ⟨⟨x0, "_7", some 6⟩, [], false⟩,
    ⟨⟨x0, "_8", some 7⟩, [], false⟩,
    ⟨⟨x0, "_9", some 8⟩, [], false⟩,
    ⟨⟨x0, "_10", some 9⟩, [], false⟩,
    ⟨⟨x0, "_11", some 10⟩, [], false⟩,
    ⟨⟨x0, "_12", some 11⟩, [], false⟩,
    ⟨⟨x0, "_13", some 12⟩, [], false⟩,
    ⟨⟨x0, "_14", some 13⟩, [], false⟩,
    ⟨⟨x0, "_15", some 14⟩, [], false⟩,
    ⟨⟨x0, "_16", some 15⟩, [], false⟩,
    ⟨⟨x0, "_17", some 16⟩, [], false⟩,
    ⟨⟨x0, "_18", some 17⟩, [], false⟩,
    ⟨⟨x0, "_19", some 18⟩, [], false⟩,
    ⟨⟨x0, "_20", some 19⟩, [], false⟩,
    ⟨⟨x0, "_21", some 20⟩, [], false⟩,
    ⟨⟨x0, "_22", some 21⟩, [], false⟩,
    ⟨⟨x0, "_23", some 22⟩, [], false⟩,
    ⟨⟨x0, "_24", some 23⟩, [], false⟩,
    ⟨⟨x0, "_25", some 24⟩, [], false⟩,
    ⟨⟨x0, "_26", some 25⟩, [], false⟩,
    ⟨⟨x0, "_27", some 26⟩, [], false⟩,
    ⟨⟨x0, "_28", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s420_04_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s420_04_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "6", some 16⟩, [], false⟩,
    ⟨⟨x2, "7", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s420_04_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s420_04_060 : Coverage :=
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
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s420_04_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s420_04_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_04_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_04_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s420_04_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420_08_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s420_08_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩,
    ⟨⟨x11, "6", some 12⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s420_08_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s420_08_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_12_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_12_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s420_12_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s420_12_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_12_045 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_12_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420_12_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_12_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_12_075 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s420_12_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x23, "4/e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s420_12_085 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x24, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s420_12_090 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s420_04_010, c_s420_04_015, c_s420_04_020, c_s420_04_030, c_s420_04_060, c_s420_04_065, c_s420_04_070, c_s420_04_080, c_s420_04_085, c_s420_04_100, c_s420_08_010, c_s420_08_020, c_s420_08_030, c_s420_08_040, c_s420_12_010, c_s420_12_020, c_s420_12_030, c_s420_12_040, c_s420_12_045, c_s420_12_050, c_s420_12_060, c_s420_12_070, c_s420_12_075, c_s420_12_080, c_s420_12_085, c_s420_12_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s420_04_010, c_s420_04_015, c_s420_04_020, c_s420_04_030, c_s420_04_060, c_s420_04_065, c_s420_04_070, c_s420_04_080, c_s420_04_085, c_s420_04_100, c_s420_08_010, c_s420_08_020, c_s420_08_030, c_s420_08_040, c_s420_12_010, c_s420_12_020, c_s420_12_030, c_s420_12_040, c_s420_12_045, c_s420_12_050, c_s420_12_060, c_s420_12_070, c_s420_12_075, c_s420_12_080, c_s420_12_085, c_s420_12_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T420.N0
