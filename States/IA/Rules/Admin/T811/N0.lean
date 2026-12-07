import UsLaw.Kernel.Norm
import States.IA.Admin.T811.S0

namespace States.IA.Rules.Admin.T811.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T811.«s811-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T811.«s811-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T811.«s811-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T811.«s811-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T811.«s811-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T811.«s811-10.10»
noncomputable abbrev x6 : Sec := States.IA.Admin.T811.«s811-10.11»
noncomputable abbrev x7 : Sec := States.IA.Admin.T811.«s811-10.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T811.«s811-10.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T811.«s811-10.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T811.«s811-10.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T811.«s811-10.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T811.«s811-10.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T811.«s811-10.8»
noncomputable abbrev x14 : Sec := States.IA.Admin.T811.«s811-10.9»
noncomputable abbrev x15 : Sec := States.IA.Admin.T811.«s811-11.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T811.«s811-11.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T811.«s811-11.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T811.«s811-12.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T811.«s811-12.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T811.«s811-12.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T811.«s811-12.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T811.«s811-12.5»
noncomputable abbrev x23 : Sec := States.IA.Admin.T811.«s811-13.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T811.«s811-13.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T811.«s811-15.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T811.«s811-15.2»
noncomputable abbrev x27 : Sec := States.IA.Admin.T811.«s811-15.3»
noncomputable abbrev x28 : Sec := States.IA.Admin.T811.«s811-5.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T811.«s811-5.10»
noncomputable abbrev x30 : Sec := States.IA.Admin.T811.«s811-5.11»
noncomputable abbrev x31 : Sec := States.IA.Admin.T811.«s811-5.12»
noncomputable abbrev x32 : Sec := States.IA.Admin.T811.«s811-5.13»
noncomputable abbrev x33 : Sec := States.IA.Admin.T811.«s811-5.14»
noncomputable abbrev x34 : Sec := States.IA.Admin.T811.«s811-5.15»
noncomputable abbrev x35 : Sec := States.IA.Admin.T811.«s811-5.16»
noncomputable abbrev x36 : Sec := States.IA.Admin.T811.«s811-5.17»
noncomputable abbrev x37 : Sec := States.IA.Admin.T811.«s811-5.3»
noncomputable abbrev x38 : Sec := States.IA.Admin.T811.«s811-5.6»
noncomputable abbrev x39 : Sec := States.IA.Admin.T811.«s811-5.9»
noncomputable abbrev x40 : Sec := States.IA.Admin.T811.«s811-6.1»
noncomputable abbrev x41 : Sec := States.IA.Admin.T811.«s811-6.2»
noncomputable abbrev x42 : Sec := States.IA.Admin.T811.«s811-6.3»
noncomputable abbrev x43 : Sec := States.IA.Admin.T811.«s811-6.4»
noncomputable abbrev x44 : Sec := States.IA.Admin.T811.«s811-6.5»
noncomputable abbrev x45 : Sec := States.IA.Admin.T811.«s811-6.6»
noncomputable abbrev x46 : Sec := States.IA.Admin.T811.«s811-6.7»
noncomputable abbrev x47 : Sec := States.IA.Admin.T811.«s811-6.8»
noncomputable abbrev x48 : Sec := States.IA.Admin.T811.«s811-6.9»
noncomputable abbrev x49 : Sec := States.IA.Admin.T811.«s811-7.1»
noncomputable abbrev x50 : Sec := States.IA.Admin.T811.«s811-7.2»
noncomputable abbrev x51 : Sec := States.IA.Admin.T811.«s811-8.1»
noncomputable abbrev x52 : Sec := States.IA.Admin.T811.«s811-8.2»
noncomputable abbrev x53 : Sec := States.IA.Admin.T811.«s811-8.3»
noncomputable abbrev x54 : Sec := States.IA.Admin.T811.«s811-8.4»
noncomputable abbrev x55 : Sec := States.IA.Admin.T811.«s811-8.5»
noncomputable abbrev x56 : Sec := States.IA.Admin.T811.«s811-8.6»
noncomputable abbrev x57 : Sec := States.IA.Admin.T811.«s811-8.7»
noncomputable abbrev x58 : Sec := States.IA.Admin.T811.«s811-8.8»
noncomputable abbrev x59 : Sec := States.IA.Admin.T811.«s811-9.1»
noncomputable abbrev x60 : Sec := States.IA.Admin.T811.«s811-9.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T811.«s811-9.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T811.«s811-9.4»

noncomputable def c_s811_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "_1", some 0⟩, [], false⟩,
    ⟨⟨x3, "_2", some 1⟩, [], false⟩,
    ⟨⟨x3, "_3", some 2⟩, [], false⟩,
    ⟨⟨x3, "_4", some 3⟩, [], false⟩,
    ⟨⟨x3, "_5", some 4⟩, [], false⟩,
    ⟨⟨x3, "_6", some 5⟩, [], false⟩,
    ⟨⟨x3, "_7", some 6⟩, [], false⟩,
    ⟨⟨x3, "_8", some 7⟩, [], false⟩,
    ⟨⟨x3, "_9", some 8⟩, [], false⟩,
    ⟨⟨x3, "_10", some 9⟩, [], false⟩,
    ⟨⟨x3, "_11", some 10⟩, [], false⟩,
    ⟨⟨x3, "_12", some 11⟩, [], false⟩,
    ⟨⟨x3, "_13", some 12⟩, [], false⟩,
    ⟨⟨x3, "_14", some 13⟩, [], false⟩,
    ⟨⟨x3, "_15", some 14⟩, [], false⟩,
    ⟨⟨x3, "_16", some 15⟩, [], false⟩,
    ⟨⟨x3, "_17", some 16⟩, [], false⟩,
    ⟨⟨x3, "_18", some 17⟩, [], false⟩,
    ⟨⟨x3, "_19", some 18⟩, [], false⟩,
    ⟨⟨x3, "_20", some 19⟩, [], false⟩,
    ⟨⟨x3, "_21", some 20⟩, [], false⟩,
    ⟨⟨x3, "_22", some 21⟩, [], false⟩,
    ⟨⟨x3, "_23", some 22⟩, [], false⟩,
    ⟨⟨x3, "_24", some 23⟩, [], false⟩,
    ⟨⟨x3, "_25", some 24⟩, [], false⟩,
    ⟨⟨x3, "_26", some 25⟩, [], false⟩,
    ⟨⟨x3, "_27", some 26⟩, [], false⟩,
    ⟨⟨x3, "_28", some 27⟩, [], false⟩,
    ⟨⟨x3, "_29", some 28⟩, [], false⟩,
    ⟨⟨x3, "_30", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s811_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_10_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_10_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_10_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_10_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_10_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_10_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_10_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/4/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/4/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/f/1", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/f/2", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/f/3", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/f/4", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 17⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 18⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "1/j", some 20⟩, [], false⟩,
    ⟨⟨x11, "1/k", some 21⟩, [], false⟩,
    ⟨⟨x11, "1/l", some 22⟩, [], false⟩,
    ⟨⟨x11, "1/m", some 23⟩, [], false⟩,
    ⟨⟨x11, "1/n", some 24⟩, [], false⟩,
    ⟨⟨x11, "1/o", some 25⟩, [], false⟩,
    ⟨⟨x11, "1/p", some 26⟩, [], false⟩,
    ⟨⟨x11, "1/q", some 27⟩, [], false⟩,
    ⟨⟨x11, "1/r", some 28⟩, [], false⟩,
    ⟨⟨x11, "2", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 30⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 31⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 32⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 33⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 34⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 35⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 36⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 37⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 38⟩, [], false⟩,
    ⟨⟨x11, "3", some 39⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 40⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 41⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 42⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 43⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 44⟩, [], false⟩,
    ⟨⟨x11, "3/a/5", some 45⟩, [], false⟩,
    ⟨⟨x11, "3/a/6", some 46⟩, [], false⟩,
    ⟨⟨x11, "3/a/7", some 47⟩, [], false⟩,
    ⟨⟨x11, "3/a/8", some 48⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 49⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 50⟩, [], false⟩,
    ⟨⟨x11, "3/c/1", some 51⟩, [], false⟩,
    ⟨⟨x11, "3/c/2", some 52⟩, [], false⟩,
    ⟨⟨x11, "3/c/3", some 53⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 54⟩, [], false⟩,
    ⟨⟨x11, "3/d/1", some 55⟩, [], false⟩,
    ⟨⟨x11, "3/d/2", some 56⟩, [], false⟩,
    ⟨⟨x11, "3/d/3", some 57⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 58⟩, [], false⟩,
    ⟨⟨x11, "3/e/1", some 59⟩, [], false⟩,
    ⟨⟨x11, "3/e/2", some 60⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 61⟩, [], false⟩,
    ⟨⟨x11, "3/f/1", some 62⟩, [], false⟩,
    ⟨⟨x11, "3/f/2", some 63⟩, [], false⟩,
    ⟨⟨x11, "3/f/3", some 64⟩, [], false⟩,
    ⟨⟨x11, "4", some 65⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 66⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 67⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 68⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 69⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s811_10_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_10_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s811_10_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_11_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_11_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_11_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "2", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "4", some 11⟩, [], false⟩,
    ⟨⟨x18, "5", some 12⟩, [], false⟩,
    ⟨⟨x18, "6", some 13⟩, [], false⟩,
    ⟨⟨x18, "7", some 14⟩, [], false⟩,
    ⟨⟨x18, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s811_12_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x19, "2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s811_12_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x20, "3", some 15⟩, [], false⟩,
    ⟨⟨x20, "4", some 16⟩, [], false⟩,
    ⟨⟨x20, "5", some 17⟩, [], false⟩,
    ⟨⟨x20, "6", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s811_12_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x21, "2", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 14⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 15⟩, [], false⟩,
    ⟨⟨x21, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x21, "2/a/4", some 17⟩, [], false⟩,
    ⟨⟨x21, "2/a/5", some 18⟩, [], false⟩,
    ⟨⟨x21, "2/a/6", some 19⟩, [], false⟩,
    ⟨⟨x21, "2/a/7", some 20⟩, [], false⟩,
    ⟨⟨x21, "2/a/8", some 21⟩, [], false⟩,
    ⟨⟨x21, "2/a/9", some 22⟩, [], false⟩,
    ⟨⟨x21, "2/a/10", some 23⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x21, "2/b/1", some 25⟩, [], false⟩,
    ⟨⟨x21, "2/b/2", some 26⟩, [], false⟩,
    ⟨⟨x21, "2/b/3", some 27⟩, [], false⟩,
    ⟨⟨x21, "2/b/4", some 28⟩, [], false⟩,
    ⟨⟨x21, "2/b/5", some 29⟩, [], false⟩,
    ⟨⟨x21, "2/b/6", some 30⟩, [], false⟩,
    ⟨⟨x21, "2/b/7", some 31⟩, [], false⟩,
    ⟨⟨x21, "2/b/8", some 32⟩, [], false⟩,
    ⟨⟨x21, "2/b/9", some 33⟩, [], false⟩,
    ⟨⟨x21, "2/b/10", some 34⟩, [], false⟩,
    ⟨⟨x21, "2/b/11", some 35⟩, [], false⟩,
    ⟨⟨x21, "2/b/12", some 36⟩, [], false⟩,
    ⟨⟨x21, "3", some 37⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x21, "3/a/1", some 39⟩, [], false⟩,
    ⟨⟨x21, "3/a/2", some 40⟩, [], false⟩,
    ⟨⟨x21, "3/a/3", some 41⟩, [], false⟩,
    ⟨⟨x21, "3/a/4", some 42⟩, [], false⟩,
    ⟨⟨x21, "3/a/5", some 43⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 44⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 45⟩, [], false⟩,
    ⟨⟨x21, "4", some 46⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 47⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 48⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 49⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s811_12_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/a/7/1", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/a/7/2", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/a/7/3", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/a/8", some 12⟩, [], false⟩,
    ⟨⟨x22, "1/a/9", some 13⟩, [], false⟩,
    ⟨⟨x22, "1/a/10", some 14⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 15⟩, [], false⟩,
    ⟨⟨x22, "1/b/1", some 16⟩, [], false⟩,
    ⟨⟨x22, "1/b/2", some 17⟩, [], false⟩,
    ⟨⟨x22, "1/b/3", some 18⟩, [], false⟩,
    ⟨⟨x22, "1/b/4", some 19⟩, [], false⟩,
    ⟨⟨x22, "1/b/5", some 20⟩, [], false⟩,
    ⟨⟨x22, "1/b/6", some 21⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 22⟩, [], false⟩,
    ⟨⟨x22, "1/c/1", some 23⟩, [], false⟩,
    ⟨⟨x22, "1/c/2", some 24⟩, [], false⟩,
    ⟨⟨x22, "1/c/3", some 25⟩, [], false⟩,
    ⟨⟨x22, "1/c/4", some 26⟩, [], false⟩,
    ⟨⟨x22, "1/c/5", some 27⟩, [], false⟩,
    ⟨⟨x22, "1/c/6", some 28⟩, [], false⟩,
    ⟨⟨x22, "1/c/7", some 29⟩, [], false⟩,
    ⟨⟨x22, "1/c/8", some 30⟩, [], false⟩,
    ⟨⟨x22, "1/c/9", some 31⟩, [], false⟩,
    ⟨⟨x22, "1/c/10", some 32⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 33⟩, [], false⟩,
    ⟨⟨x22, "1/d/1", some 34⟩, [], false⟩,
    ⟨⟨x22, "1/d/2", some 35⟩, [], false⟩,
    ⟨⟨x22, "1/d/3", some 36⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 37⟩, [], false⟩,
    ⟨⟨x22, "2", some 38⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 39⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 40⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 41⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 42⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 43⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 44⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 45⟩, [], false⟩,
    ⟨⟨x22, "3", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s811_13_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_13_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_15_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "_1", some 0⟩, [], false⟩,
    ⟨⟨x25, "_2", some 1⟩, [], false⟩,
    ⟨⟨x25, "_3", some 2⟩, [], false⟩,
    ⟨⟨x25, "_4", some 3⟩, [], false⟩,
    ⟨⟨x25, "_5", some 4⟩, [], false⟩,
    ⟨⟨x25, "_6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_15_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s811_15_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x27, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_5_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_5_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_5_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_6_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_6_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_6_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_6_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_6_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x44, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_6_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x45, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x45, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x45, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s811_6_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "2", some 4⟩, [], false⟩,
    ⟨⟨x46, "3", some 5⟩, [], false⟩,
    ⟨⟨x46, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x46, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x46, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x46, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_6_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_6_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_7_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_7_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_8_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_8_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_8_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_8_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x54, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x54, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x54, "3", some 7⟩, [], false⟩,
    ⟨⟨x54, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s811_8_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x55, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x55, "3", some 5⟩, [], false⟩,
    ⟨⟨x55, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x55, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x55, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x55, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x55, "3/a/4", some 10⟩, [], false⟩,
    ⟨⟨x55, "3/a/5", some 11⟩, [], false⟩,
    ⟨⟨x55, "3/a/6", some 12⟩, [], false⟩,
    ⟨⟨x55, "3/a/7", some 13⟩, [], false⟩,
    ⟨⟨x55, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x55, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x55, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x55, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x55, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x55, "3/c/1", some 19⟩, [], false⟩,
    ⟨⟨x55, "3/c/2", some 20⟩, [], false⟩,
    ⟨⟨x55, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x55, "3/d/1", some 22⟩, [], false⟩,
    ⟨⟨x55, "3/d/2", some 23⟩, [], false⟩,
    ⟨⟨x55, "3/d/3", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s811_8_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x56, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_8_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x57, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x57, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x57, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x57, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x57, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x57, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x57, "2/a/10", some 12⟩, [], false⟩,
    ⟨⟨x57, "2/a/11", some 13⟩, [], false⟩,
    ⟨⟨x57, "2/a/12", some 14⟩, [], false⟩,
    ⟨⟨x57, "2/a/13", some 15⟩, [], false⟩,
    ⟨⟨x57, "2/a/14", some 16⟩, [], false⟩,
    ⟨⟨x57, "2/a/15", some 17⟩, [], false⟩,
    ⟨⟨x57, "2/a/16", some 18⟩, [], false⟩,
    ⟨⟨x57, "2/a/17", some 19⟩, [], false⟩,
    ⟨⟨x57, "2/a/18", some 20⟩, [], false⟩,
    ⟨⟨x57, "2/a/19", some 21⟩, [], false⟩,
    ⟨⟨x57, "2/a/20", some 22⟩, [], false⟩,
    ⟨⟨x57, "2/a/21", some 23⟩, [], false⟩,
    ⟨⟨x57, "2/a/22", some 24⟩, [], false⟩,
    ⟨⟨x57, "2/a/23", some 25⟩, [], false⟩,
    ⟨⟨x57, "2/a/24", some 26⟩, [], false⟩,
    ⟨⟨x57, "2/a/25", some 27⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 28⟩, [], false⟩,
    ⟨⟨x57, "2/b/1", some 29⟩, [], false⟩,
    ⟨⟨x57, "2/b/2", some 30⟩, [], false⟩,
    ⟨⟨x57, "2/b/3", some 31⟩, [], false⟩,
    ⟨⟨x57, "2/b/4", some 32⟩, [], false⟩,
    ⟨⟨x57, "2/b/5", some 33⟩, [], false⟩,
    ⟨⟨x57, "2/b/6", some 34⟩, [], false⟩,
    ⟨⟨x57, "2/b/7", some 35⟩, [], false⟩,
    ⟨⟨x57, "2/b/8", some 36⟩, [], false⟩,
    ⟨⟨x57, "2/b/9", some 37⟩, [], false⟩,
    ⟨⟨x57, "2/b/10", some 38⟩, [], false⟩,
    ⟨⟨x57, "2/c", some 39⟩, [], false⟩,
    ⟨⟨x57, "2/c/1", some 40⟩, [], false⟩,
    ⟨⟨x57, "2/c/2", some 41⟩, [], false⟩,
    ⟨⟨x57, "2/c/3", some 42⟩, [], false⟩,
    ⟨⟨x57, "2/c/4", some 43⟩, [], false⟩,
    ⟨⟨x57, "2/c/5", some 44⟩, [], false⟩,
    ⟨⟨x57, "3", some 45⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 46⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 47⟩, [], false⟩,
    ⟨⟨x57, "3/c", some 48⟩, [], false⟩,
    ⟨⟨x57, "4", some 49⟩, [], false⟩,
    ⟨⟨x57, "4/a", some 50⟩, [], false⟩,
    ⟨⟨x57, "4/a/1", some 51⟩, [], false⟩,
    ⟨⟨x57, "4/a/2", some 52⟩, [], false⟩,
    ⟨⟨x57, "4/a/3", some 53⟩, [], false⟩,
    ⟨⟨x57, "4/a/4", some 54⟩, [], false⟩,
    ⟨⟨x57, "4/a/5", some 55⟩, [], false⟩,
    ⟨⟨x57, "4/a/6", some 56⟩, [], false⟩,
    ⟨⟨x57, "4/a/7", some 57⟩, [], false⟩,
    ⟨⟨x57, "4/a/8", some 58⟩, [], false⟩,
    ⟨⟨x57, "4/a/9", some 59⟩, [], false⟩,
    ⟨⟨x57, "4/a/10", some 60⟩, [], false⟩,
    ⟨⟨x57, "4/a/11", some 61⟩, [], false⟩,
    ⟨⟨x57, "4/a/12", some 62⟩, [], false⟩,
    ⟨⟨x57, "4/a/13", some 63⟩, [], false⟩,
    ⟨⟨x57, "4/b", some 64⟩, [], false⟩,
    ⟨⟨x57, "4/b/1", some 65⟩, [], false⟩,
    ⟨⟨x57, "4/b/2", some 66⟩, [], false⟩,
    ⟨⟨x57, "4/b/3", some 67⟩, [], false⟩,
    ⟨⟨x57, "4/b/4", some 68⟩, [], false⟩,
    ⟨⟨x57, "4/b/5", some 69⟩, [], false⟩,
    ⟨⟨x57, "4/b/6", some 70⟩, [], false⟩,
    ⟨⟨x57, "4/b/7", some 71⟩, [], false⟩,
    ⟨⟨x57, "4/b/8", some 72⟩, [], false⟩,
    ⟨⟨x57, "4/b/9", some 73⟩, [], false⟩,
    ⟨⟨x57, "4/b/10", some 74⟩, [], false⟩,
    ⟨⟨x57, "4/b/11", some 75⟩, [], false⟩,
    ⟨⟨x57, "4/b/12", some 76⟩, [], false⟩,
    ⟨⟨x57, "4/b/13", some 77⟩, [], false⟩,
    ⟨⟨x57, "4/b/14", some 78⟩, [], false⟩,
    ⟨⟨x57, "4/b/15", some 79⟩, [], false⟩,
    ⟨⟨x57, "4/b/16", some 80⟩, [], false⟩,
    ⟨⟨x57, "4/b/17", some 81⟩, [], false⟩,
    ⟨⟨x57, "4/b/18", some 82⟩, [], false⟩,
    ⟨⟨x57, "4/c", some 83⟩, [], false⟩,
    ⟨⟨x57, "4/c/1", some 84⟩, [], false⟩,
    ⟨⟨x57, "4/c/2", some 85⟩, [], false⟩,
    ⟨⟨x57, "4/c/3", some 86⟩, [], false⟩,
    ⟨⟨x57, "4/c/4", some 87⟩, [], false⟩,
    ⟨⟨x57, "4/c/5", some 88⟩, [], false⟩,
    ⟨⟨x57, "4/c/6", some 89⟩, [], false⟩,
    ⟨⟨x57, "5", some 90⟩, [], false⟩,
    ⟨⟨x57, "5/a", some 91⟩, [], false⟩,
    ⟨⟨x57, "5/b", some 92⟩, [], false⟩,
    ⟨⟨x57, "6", some 93⟩, [], false⟩,
    ⟨⟨x57, "6/a", some 94⟩, [], false⟩,
    ⟨⟨x57, "6/b", some 95⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s811_8_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_9_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x59, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x59, "2/a/3/1", some 6⟩, [], false⟩,
    ⟨⟨x59, "2/a/3/2", some 7⟩, [], false⟩,
    ⟨⟨x59, "2/a/3/3", some 8⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_9_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_9_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s811_9_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s811_1_1, c_s811_1_2, c_s811_1_3, c_s811_1_4, c_s811_10_1, c_s811_10_10, c_s811_10_11, c_s811_10_2, c_s811_10_3, c_s811_10_4, c_s811_10_5, c_s811_10_6, c_s811_10_7, c_s811_10_8, c_s811_10_9, c_s811_11_1, c_s811_11_2, c_s811_11_3, c_s811_12_1, c_s811_12_2, c_s811_12_3, c_s811_12_4, c_s811_12_5, c_s811_13_1, c_s811_13_2, c_s811_15_1, c_s811_15_2, c_s811_15_3, c_s811_5_1, c_s811_5_10, c_s811_5_11, c_s811_5_12, c_s811_5_13, c_s811_5_14, c_s811_5_15, c_s811_5_16, c_s811_5_17, c_s811_5_3, c_s811_5_6, c_s811_5_9, c_s811_6_1, c_s811_6_2, c_s811_6_3, c_s811_6_4, c_s811_6_5, c_s811_6_6, c_s811_6_7, c_s811_6_8, c_s811_6_9, c_s811_7_1, c_s811_7_2, c_s811_8_1, c_s811_8_2, c_s811_8_3, c_s811_8_4, c_s811_8_5, c_s811_8_6, c_s811_8_7, c_s811_8_8, c_s811_9_1, c_s811_9_2, c_s811_9_3, c_s811_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s811_1_1, c_s811_1_2, c_s811_1_3, c_s811_1_4, c_s811_10_1, c_s811_10_10, c_s811_10_11, c_s811_10_2, c_s811_10_3, c_s811_10_4, c_s811_10_5, c_s811_10_6, c_s811_10_7, c_s811_10_8, c_s811_10_9, c_s811_11_1, c_s811_11_2, c_s811_11_3, c_s811_12_1, c_s811_12_2, c_s811_12_3, c_s811_12_4, c_s811_12_5, c_s811_13_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s811_13_2, c_s811_15_1, c_s811_15_2, c_s811_15_3, c_s811_5_1, c_s811_5_10, c_s811_5_11, c_s811_5_12, c_s811_5_13, c_s811_5_14, c_s811_5_15, c_s811_5_16, c_s811_5_17, c_s811_5_3, c_s811_5_6, c_s811_5_9, c_s811_6_1, c_s811_6_2, c_s811_6_3, c_s811_6_4, c_s811_6_5, c_s811_6_6, c_s811_6_7, c_s811_6_8, c_s811_6_9, c_s811_7_1, c_s811_7_2, c_s811_8_1, c_s811_8_2, c_s811_8_3, c_s811_8_4, c_s811_8_5, c_s811_8_6, c_s811_8_7, c_s811_8_8, c_s811_9_1, c_s811_9_2, c_s811_9_3, c_s811_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T811.N0
