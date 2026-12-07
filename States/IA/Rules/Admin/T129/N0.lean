import UsLaw.Kernel.Norm
import States.IA.Admin.T129.S0

namespace States.IA.Rules.Admin.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T129.«s129-10.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T129.«s129-10.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T129.«s129-10.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T129.«s129-10.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T129.«s129-10.13»
noncomputable abbrev x5 : Sec := States.IA.Admin.T129.«s129-10.14»
noncomputable abbrev x6 : Sec := States.IA.Admin.T129.«s129-10.15»
noncomputable abbrev x7 : Sec := States.IA.Admin.T129.«s129-10.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T129.«s129-10.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T129.«s129-10.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T129.«s129-10.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T129.«s129-10.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T129.«s129-10.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T129.«s129-10.8»
noncomputable abbrev x14 : Sec := States.IA.Admin.T129.«s129-10.9»
noncomputable abbrev x15 : Sec := States.IA.Admin.T129.«s129-20.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T129.«s129-20.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T129.«s129-20.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T129.«s129-20.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T129.«s129-20.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T129.«s129-20.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T129.«s129-21.1»
noncomputable abbrev x22 : Sec := States.IA.Admin.T129.«s129-21.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T129.«s129-21.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T129.«s129-21.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T129.«s129-21.5»
noncomputable abbrev x26 : Sec := States.IA.Admin.T129.«s129-21.6»
noncomputable abbrev x27 : Sec := States.IA.Admin.T129.«s129-21.7»
noncomputable abbrev x28 : Sec := States.IA.Admin.T129.«s129-21.8»
noncomputable abbrev x29 : Sec := States.IA.Admin.T129.«s129-22.1»
noncomputable abbrev x30 : Sec := States.IA.Admin.T129.«s129-22.2»
noncomputable abbrev x31 : Sec := States.IA.Admin.T129.«s129-22.3»
noncomputable abbrev x32 : Sec := States.IA.Admin.T129.«s129-22.4»
noncomputable abbrev x33 : Sec := States.IA.Admin.T129.«s129-22.5»
noncomputable abbrev x34 : Sec := States.IA.Admin.T129.«s129-22.6»
noncomputable abbrev x35 : Sec := States.IA.Admin.T129.«s129-22.7»
noncomputable abbrev x36 : Sec := States.IA.Admin.T129.«s129-22.8»
noncomputable abbrev x37 : Sec := States.IA.Admin.T129.«s129-8.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T129.«s129-8.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T129.«s129-8.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T129.«s129-8.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T129.«s129-8.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T129.«s129-8.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T129.«s129-8.7»
noncomputable abbrev x44 : Sec := States.IA.Admin.T129.«s129-8.8»

noncomputable def c_s129_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_10_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/e/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/e/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/e/3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s129_10_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s129_10_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_10_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_10_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "_1", some 0⟩, [], false⟩,
    ⟨⟨x7, "_2", some 1⟩, [], false⟩,
    ⟨⟨x7, "_3", some 2⟩, [], false⟩,
    ⟨⟨x7, "_3/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "_3/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "_3/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "_3/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "_4", some 7⟩, [], false⟩,
    ⟨⟨x7, "_5", some 8⟩, [], false⟩,
    ⟨⟨x7, "_6", some 9⟩, [], false⟩,
    ⟨⟨x7, "_7", some 10⟩, [], false⟩,
    ⟨⟨x7, "_8", some 11⟩, [], false⟩,
    ⟨⟨x7, "_9", some 12⟩, [], false⟩,
    ⟨⟨x7, "_10", some 13⟩, [], false⟩,
    ⟨⟨x7, "_10/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "_10/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "_11", some 16⟩, [], false⟩,
    ⟨⟨x7, "_11/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "_11/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "_11/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "_11/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "_12", some 21⟩, [], false⟩,
    ⟨⟨x7, "_13", some 22⟩, [], false⟩,
    ⟨⟨x7, "_14", some 23⟩, [], false⟩,
    ⟨⟨x7, "_15", some 24⟩, [], false⟩,
    ⟨⟨x7, "_16", some 25⟩, [], false⟩,
    ⟨⟨x7, "_17", some 26⟩, [], false⟩,
    ⟨⟨x7, "_18", some 27⟩, [], false⟩,
    ⟨⟨x7, "_19", some 28⟩, [], false⟩,
    ⟨⟨x7, "_19/1", some 29⟩, [], false⟩,
    ⟨⟨x7, "_19/2", some 30⟩, [], false⟩,
    ⟨⟨x7, "_19/3", some 31⟩, [], false⟩,
    ⟨⟨x7, "_20", some 32⟩, [], false⟩,
    ⟨⟨x7, "_21", some 33⟩, [], false⟩,
    ⟨⟨x7, "_22", some 34⟩, [], false⟩,
    ⟨⟨x7, "_23", some 35⟩, [], false⟩,
    ⟨⟨x7, "_24", some 36⟩, [], false⟩,
    ⟨⟨x7, "_25", some 37⟩, [], false⟩,
    ⟨⟨x7, "_26", some 38⟩, [], false⟩,
    ⟨⟨x7, "_27", some 39⟩, [], false⟩,
    ⟨⟨x7, "_28", some 40⟩, [], false⟩,
    ⟨⟨x7, "_29", some 41⟩, [], false⟩,
    ⟨⟨x7, "_30", some 42⟩, [], false⟩,
    ⟨⟨x7, "_31", some 43⟩, [], false⟩,
    ⟨⟨x7, "_31/1", some 44⟩, [], false⟩,
    ⟨⟨x7, "_31/3", some 45⟩, [], false⟩,
    ⟨⟨x7, "_31/4", some 46⟩, [], false⟩,
    ⟨⟨x7, "_31/6", some 47⟩, [], false⟩,
    ⟨⟨x7, "_32", some 48⟩, [], false⟩,
    ⟨⟨x7, "_33", some 49⟩, [], false⟩,
    ⟨⟨x7, "_34", some 50⟩, [], false⟩,
    ⟨⟨x7, "_35", some 51⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s129_10_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/f/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/f/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/f/2/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/f/2/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/f/2/3", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/f/2/4", some 16⟩, [], false⟩,
    ⟨⟨x8, "1/f/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "1/f/3/1", some 18⟩, [], false⟩,
    ⟨⟨x8, "1/f/3/2", some 19⟩, [], false⟩,
    ⟨⟨x8, "1/f/3/3", some 20⟩, [], false⟩,
    ⟨⟨x8, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s129_10_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_10_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x10, "3", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x10, "4", some 16⟩, [], false⟩,
    ⟨⟨x10, "5", some 17⟩, [], false⟩,
    ⟨⟨x10, "6", some 18⟩, [], false⟩,
    ⟨⟨x10, "7", some 19⟩, [], false⟩,
    ⟨⟨x10, "8", some 20⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x10, "9", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s129_10_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩,
    ⟨⟨x11, "13", some 12⟩, [], false⟩,
    ⟨⟨x11, "14", some 13⟩, [], false⟩,
    ⟨⟨x11, "15", some 14⟩, [], false⟩,
    ⟨⟨x11, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s129_10_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x12, "5", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s129_10_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_10_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s129_20_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "_1", some 0⟩, [], false⟩,
    ⟨⟨x15, "_1/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "_1/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "_2", some 3⟩, [], false⟩,
    ⟨⟨x15, "_3", some 4⟩, [], false⟩,
    ⟨⟨x15, "_4", some 5⟩, [], false⟩,
    ⟨⟨x15, "_5", some 6⟩, [], false⟩,
    ⟨⟨x15, "_6", some 7⟩, [], false⟩,
    ⟨⟨x15, "_7", some 8⟩, [], false⟩,
    ⟨⟨x15, "_8", some 9⟩, [], false⟩,
    ⟨⟨x15, "_9", some 10⟩, [], false⟩,
    ⟨⟨x15, "_10", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s129_20_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_20_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s129_20_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_20_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/a/2/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/a/2/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/a/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/a/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "2", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "5", some 12⟩, [], false⟩,
    ⟨⟨x19, "6", some 13⟩, [], false⟩,
    ⟨⟨x19, "7", some 14⟩, [], false⟩,
    ⟨⟨x19, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "7/a/1", some 16⟩, [], false⟩,
    ⟨⟨x19, "7/a/2", some 17⟩, [], false⟩,
    ⟨⟨x19, "7/a/3", some 18⟩, [], false⟩,
    ⟨⟨x19, "7/a/4", some 19⟩, [], false⟩,
    ⟨⟨x19, "7/a/5", some 20⟩, [], false⟩,
    ⟨⟨x19, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x19, "7/b/1", some 22⟩, [], false⟩,
    ⟨⟨x19, "7/b/2", some 23⟩, [], false⟩,
    ⟨⟨x19, "7/b/3", some 24⟩, [], false⟩,
    ⟨⟨x19, "7/b/4", some 25⟩, [], false⟩,
    ⟨⟨x19, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x19, "8", some 27⟩, [], false⟩,
    ⟨⟨x19, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x19, "8/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s129_20_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_21_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_21_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_21_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_22_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "_1", some 0⟩, [], false⟩,
    ⟨⟨x29, "_2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s129_22_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_22_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s129_22_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x32, "3", some 8⟩, [], false⟩,
    ⟨⟨x32, "4", some 9⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x32, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x32, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x32, "4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x32, "4/a/4", some 14⟩, [], false⟩,
    ⟨⟨x32, "4/a/5", some 15⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x32, "4/b/1", some 17⟩, [], false⟩,
    ⟨⟨x32, "4/b/2", some 18⟩, [], false⟩,
    ⟨⟨x32, "4/b/3", some 19⟩, [], false⟩,
    ⟨⟨x32, "4/b/4", some 20⟩, [], false⟩,
    ⟨⟨x32, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x32, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s129_22_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "3", some 0⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "3/a/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/a/2/1", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a/2/2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/a/5", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/a/6", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/a/7", some 10⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x33, "4", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s129_22_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a/1/1", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/a/1/2", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/a/1/3", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x34, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x34, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x34, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x34, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x34, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x34, "3/c/3", some 16⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x34, "3/d/1", some 18⟩, [], false⟩,
    ⟨⟨x34, "3/d/1/1", some 19⟩, [], false⟩,
    ⟨⟨x34, "3/d/1/2", some 20⟩, [], false⟩,
    ⟨⟨x34, "3/d/2", some 21⟩, [], false⟩,
    ⟨⟨x34, "3/d/2/1", some 22⟩, [], false⟩,
    ⟨⟨x34, "3/d/2/2", some 23⟩, [], false⟩,
    ⟨⟨x34, "3/d/2/3", some 24⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x34, "4", some 26⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x34, "4/a/1", some 28⟩, [], false⟩,
    ⟨⟨x34, "4/a/2", some 29⟩, [], false⟩,
    ⟨⟨x34, "4/a/3", some 30⟩, [], false⟩,
    ⟨⟨x34, "4/a/4", some 31⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x34, "4/b/1", some 33⟩, [], false⟩,
    ⟨⟨x34, "4/b/2", some 34⟩, [], false⟩,
    ⟨⟨x34, "4/b/3", some 35⟩, [], false⟩,
    ⟨⟨x34, "4/b/4", some 36⟩, [], false⟩,
    ⟨⟨x34, "4/b/5", some 37⟩, [], false⟩,
    ⟨⟨x34, "4/b/6", some 38⟩, [], false⟩,
    ⟨⟨x34, "4/b/7", some 39⟩, [], false⟩,
    ⟨⟨x34, "4/b/8", some 40⟩, [], false⟩,
    ⟨⟨x34, "5", some 41⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x34, "5/a/1", some 43⟩, [], false⟩,
    ⟨⟨x34, "5/a/2", some 44⟩, [], false⟩,
    ⟨⟨x34, "5/a/3", some 45⟩, [], false⟩,
    ⟨⟨x34, "5/a/4", some 46⟩, [], false⟩,
    ⟨⟨x34, "5/a/5", some 47⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s129_22_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_22_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_8_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "_1", some 0⟩, [], false⟩,
    ⟨⟨x37, "_1/1", some 1⟩, [], false⟩,
    ⟨⟨x37, "_1/2", some 2⟩, [], false⟩,
    ⟨⟨x37, "_1/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "_1/4", some 4⟩, [], false⟩,
    ⟨⟨x37, "_2", some 5⟩, [], false⟩,
    ⟨⟨x37, "_3", some 6⟩, [], false⟩,
    ⟨⟨x37, "_4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_8_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x38, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x38, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x38, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x38, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x38, "2", some 14⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x38, "2/b/1", some 17⟩, [], false⟩,
    ⟨⟨x38, "2/b/2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s129_8_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_8_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x40, "3", some 10⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x40, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x40, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x40, "4", some 16⟩, [], false⟩,
    ⟨⟨x40, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x40, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x40, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x40, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x40, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x40, "4/f", some 22⟩, [], false⟩,
    ⟨⟨x40, "5", some 23⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x40, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x40, "5/d", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s129_8_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x41, "2", some 9⟩, [], false⟩,
    ⟨⟨x41, "3", some 10⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x41, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x41, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x41, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x41, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s129_8_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x42, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x42, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x42, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x42, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x42, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x42, "2", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x42, "2/b/1", some 17⟩, [], false⟩,
    ⟨⟨x42, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x42, "3", some 20⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x42, "3/a/1", some 22⟩, [], false⟩,
    ⟨⟨x42, "3/a/2", some 23⟩, [], false⟩,
    ⟨⟨x42, "3/a/3", some 24⟩, [], false⟩,
    ⟨⟨x42, "3/a/4", some 25⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x42, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x42, "3/e", some 29⟩, [], false⟩,
    ⟨⟨x42, "3/f", some 30⟩, [], false⟩,
    ⟨⟨x42, "3/g", some 31⟩, [], false⟩,
    ⟨⟨x42, "4", some 32⟩, [], false⟩,
    ⟨⟨x42, "5", some 33⟩, [], false⟩,
    ⟨⟨x42, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s129_8_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s129_8_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s129_10_1, c_s129_10_10, c_s129_10_11, c_s129_10_12, c_s129_10_13, c_s129_10_14, c_s129_10_15, c_s129_10_2, c_s129_10_3, c_s129_10_4, c_s129_10_5, c_s129_10_6, c_s129_10_7, c_s129_10_8, c_s129_10_9, c_s129_20_1, c_s129_20_2, c_s129_20_3, c_s129_20_4, c_s129_20_5, c_s129_20_6, c_s129_21_1, c_s129_21_2, c_s129_21_3, c_s129_21_4, c_s129_21_5, c_s129_21_6, c_s129_21_7, c_s129_21_8, c_s129_22_1, c_s129_22_2, c_s129_22_3, c_s129_22_4, c_s129_22_5, c_s129_22_6, c_s129_22_7, c_s129_22_8, c_s129_8_1, c_s129_8_2, c_s129_8_3, c_s129_8_4, c_s129_8_5, c_s129_8_6, c_s129_8_7, c_s129_8_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_10_1, c_s129_10_10, c_s129_10_11, c_s129_10_12, c_s129_10_13, c_s129_10_14, c_s129_10_15, c_s129_10_2, c_s129_10_3, c_s129_10_4, c_s129_10_5, c_s129_10_6, c_s129_10_7, c_s129_10_8, c_s129_10_9, c_s129_20_1, c_s129_20_2, c_s129_20_3, c_s129_20_4, c_s129_20_5, c_s129_20_6, c_s129_21_1, c_s129_21_2, c_s129_21_3, c_s129_21_4, c_s129_21_5, c_s129_21_6, c_s129_21_7, c_s129_21_8, c_s129_22_1, c_s129_22_2, c_s129_22_3, c_s129_22_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129_22_5, c_s129_22_6, c_s129_22_7, c_s129_22_8, c_s129_8_1, c_s129_8_2, c_s129_8_3, c_s129_8_4, c_s129_8_5, c_s129_8_6, c_s129_8_7, c_s129_8_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T129.N0
