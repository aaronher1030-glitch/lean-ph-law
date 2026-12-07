import UsLaw.Kernel.Norm
import States.IA.Admin.T193.S0

namespace States.IA.Rules.Admin.T193.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T193.«s193-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T193.«s193-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T193.«s193-1.2»
noncomputable abbrev x3 : Sec := States.IA.Admin.T193.«s193-1.3»
noncomputable abbrev x4 : Sec := States.IA.Admin.T193.«s193-1.4»
noncomputable abbrev x5 : Sec := States.IA.Admin.T193.«s193-1.5»
noncomputable abbrev x6 : Sec := States.IA.Admin.T193.«s193-1.6»
noncomputable abbrev x7 : Sec := States.IA.Admin.T193.«s193-1.7»
noncomputable abbrev x8 : Sec := States.IA.Admin.T193.«s193-1.8»
noncomputable abbrev x9 : Sec := States.IA.Admin.T193.«s193-1.9»
noncomputable abbrev x10 : Sec := States.IA.Admin.T193.«s193-11.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T193.«s193-12.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T193.«s193-14.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T193.«s193-14.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T193.«s193-14.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T193.«s193-15.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T193.«s193-15.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T193.«s193-15.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T193.«s193-15.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T193.«s193-15.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T193.«s193-2.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T193.«s193-4.1»
noncomputable abbrev x22 : Sec := States.IA.Admin.T193.«s193-4.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T193.«s193-4.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T193.«s193-4.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T193.«s193-6.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T193.«s193-6.2»

noncomputable def c_s193_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "_1", some 0⟩, [], false⟩,
    ⟨⟨x3, "_2", some 1⟩, [], false⟩,
    ⟨⟨x3, "_3", some 2⟩, [], false⟩,
    ⟨⟨x3, "_4", some 3⟩, [], false⟩,
    ⟨⟨x3, "_5", some 4⟩, [], false⟩,
    ⟨⟨x3, "_6", some 5⟩, [], false⟩,
    ⟨⟨x3, "_7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s193_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s193_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_12_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/_2", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/_3", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/_4", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/_5", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "4", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 17⟩, [], false⟩,
    ⟨⟨x11, "5", some 18⟩, [], false⟩,
    ⟨⟨x11, "6", some 19⟩, [], false⟩,
    ⟨⟨x11, "7", some 20⟩, [], false⟩,
    ⟨⟨x11, "8", some 21⟩, [], false⟩,
    ⟨⟨x11, "9", some 22⟩, [], false⟩,
    ⟨⟨x11, "10", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s193_14_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "_1", some 0⟩, [], false⟩,
    ⟨⟨x12, "_2", some 1⟩, [], false⟩,
    ⟨⟨x12, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s193_14_2 : Coverage :=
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
    ⟨⟨x13, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s193_14_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/c/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/c/2", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s193_15_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "_1", some 0⟩, [], false⟩,
    ⟨⟨x15, "_2", some 1⟩, [], false⟩,
    ⟨⟨x15, "_3", some 2⟩, [], false⟩,
    ⟨⟨x15, "_4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_15_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s193_15_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_15_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_15_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/_1", some 1⟩, [], false⟩,
    ⟨⟨x20, "2", some 2⟩, [], false⟩,
    ⟨⟨x20, "3", some 3⟩, [], false⟩,
    ⟨⟨x20, "4", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "5", some 8⟩, [], false⟩,
    ⟨⟨x20, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s193_4_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_4_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s193_4_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 14⟩, [], false⟩,
    ⟨⟨x23, "1/h", some 15⟩, [], false⟩,
    ⟨⟨x23, "1/i", some 16⟩, [], false⟩,
    ⟨⟨x23, "2", some 17⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x23, "2/a/1", some 19⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 20⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x23, "2/b/1", some 22⟩, [], false⟩,
    ⟨⟨x23, "2/b/2", some 23⟩, [], false⟩,
    ⟨⟨x23, "2/b/3", some 24⟩, [], false⟩,
    ⟨⟨x23, "2/b/4", some 25⟩, [], false⟩,
    ⟨⟨x23, "2/b/5", some 26⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x23, "2/c/1", some 28⟩, [], false⟩,
    ⟨⟨x23, "2/c/2", some 29⟩, [], false⟩,
    ⟨⟨x23, "2/c/3", some 30⟩, [], false⟩,
    ⟨⟨x23, "2/c/4", some 31⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 32⟩, [], false⟩,
    ⟨⟨x23, "2/d/5", some 33⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 34⟩, [], false⟩,
    ⟨⟨x23, "2/e/1", some 35⟩, [], false⟩,
    ⟨⟨x23, "2/e/2", some 36⟩, [], false⟩,
    ⟨⟨x23, "2/e/3", some 37⟩, [], false⟩,
    ⟨⟨x23, "2/f", some 38⟩, [], false⟩,
    ⟨⟨x23, "2/f/1", some 39⟩, [], false⟩,
    ⟨⟨x23, "2/f/2", some 40⟩, [], false⟩,
    ⟨⟨x23, "2/f/3", some 41⟩, [], false⟩,
    ⟨⟨x23, "2/g", some 42⟩, [], false⟩,
    ⟨⟨x23, "2/g/1", some 43⟩, [], false⟩,
    ⟨⟨x23, "2/g/2", some 44⟩, [], false⟩,
    ⟨⟨x23, "2/g/3", some 45⟩, [], false⟩,
    ⟨⟨x23, "2/h", some 46⟩, [], false⟩,
    ⟨⟨x23, "2/i", some 47⟩, [], false⟩,
    ⟨⟨x23, "2/j", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s193_4_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s193_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x26, "3", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x26, "4", some 18⟩, [], false⟩,
    ⟨⟨x26, "5", some 19⟩, [], false⟩,
    ⟨⟨x26, "6", some 20⟩, [], false⟩,
    ⟨⟨x26, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s193_1_1, c_s193_1_10, c_s193_1_2, c_s193_1_3, c_s193_1_4, c_s193_1_5, c_s193_1_6, c_s193_1_7, c_s193_1_8, c_s193_1_9, c_s193_11_1, c_s193_12_1, c_s193_14_1, c_s193_14_2, c_s193_14_3, c_s193_15_1, c_s193_15_2, c_s193_15_3, c_s193_15_4, c_s193_15_5, c_s193_2_1, c_s193_4_1, c_s193_4_2, c_s193_4_3, c_s193_4_4, c_s193_6_1, c_s193_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s193_1_1, c_s193_1_10, c_s193_1_2, c_s193_1_3, c_s193_1_4, c_s193_1_5, c_s193_1_6, c_s193_1_7, c_s193_1_8, c_s193_1_9, c_s193_11_1, c_s193_12_1, c_s193_14_1, c_s193_14_2, c_s193_14_3, c_s193_15_1, c_s193_15_2, c_s193_15_3, c_s193_15_4, c_s193_15_5, c_s193_2_1, c_s193_4_1, c_s193_4_2, c_s193_4_3, c_s193_4_4, c_s193_6_1, c_s193_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T193.N0
