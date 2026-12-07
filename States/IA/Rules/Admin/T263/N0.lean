import UsLaw.Kernel.Norm
import States.IA.Admin.T263.S0

namespace States.IA.Rules.Admin.T263.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T263.«s263-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T263.«s263-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T263.«s263-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T263.«s263-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T263.«s263-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T263.«s263-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T263.«s263-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T263.«s263-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T263.«s263-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T263.«s263-7.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T263.«s263-7.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T263.«s263-7.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T263.«s263-7.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T263.«s263-7.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T263.«s263-7.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T263.«s263-7.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T263.«s263-7.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T263.«s263-7.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T263.«s263-7.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T263.«s263-7.7»
noncomputable abbrev x20 : Sec := States.IA.Admin.T263.«s263-7.8»
noncomputable abbrev x21 : Sec := States.IA.Admin.T263.«s263-7.9»
noncomputable abbrev x22 : Sec := States.IA.Admin.T263.«s263-8.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T263.«s263-8.10»
noncomputable abbrev x24 : Sec := States.IA.Admin.T263.«s263-8.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T263.«s263-8.3»
noncomputable abbrev x26 : Sec := States.IA.Admin.T263.«s263-8.4»
noncomputable abbrev x27 : Sec := States.IA.Admin.T263.«s263-8.5»
noncomputable abbrev x28 : Sec := States.IA.Admin.T263.«s263-8.6»
noncomputable abbrev x29 : Sec := States.IA.Admin.T263.«s263-8.7»
noncomputable abbrev x30 : Sec := States.IA.Admin.T263.«s263-8.8»
noncomputable abbrev x31 : Sec := States.IA.Admin.T263.«s263-8.9»
noncomputable abbrev x32 : Sec := States.IA.Admin.T263.«s263-9.1»
noncomputable abbrev x33 : Sec := States.IA.Admin.T263.«s263-9.10»
noncomputable abbrev x34 : Sec := States.IA.Admin.T263.«s263-9.11»
noncomputable abbrev x35 : Sec := States.IA.Admin.T263.«s263-9.12»
noncomputable abbrev x36 : Sec := States.IA.Admin.T263.«s263-9.13»
noncomputable abbrev x37 : Sec := States.IA.Admin.T263.«s263-9.2»
noncomputable abbrev x38 : Sec := States.IA.Admin.T263.«s263-9.3»
noncomputable abbrev x39 : Sec := States.IA.Admin.T263.«s263-9.4»
noncomputable abbrev x40 : Sec := States.IA.Admin.T263.«s263-9.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T263.«s263-9.6»
noncomputable abbrev x42 : Sec := States.IA.Admin.T263.«s263-9.7»
noncomputable abbrev x43 : Sec := States.IA.Admin.T263.«s263-9.8»
noncomputable abbrev x44 : Sec := States.IA.Admin.T263.«s263-9.9»

noncomputable def c_s263_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s263_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s263_7_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_7_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s263_7_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_7_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_7_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s263_7_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_7_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_7_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_7_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_7_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_8_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩,
    ⟨⟨x24, "9", some 8⟩, [], false⟩,
    ⟨⟨x24, "10", some 9⟩, [], false⟩,
    ⟨⟨x24, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x24, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x24, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x24, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x24, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x24, "11", some 15⟩, [], false⟩,
    ⟨⟨x24, "12", some 16⟩, [], false⟩,
    ⟨⟨x24, "13", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s263_8_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x33, "2", some 11⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x33, "2/e/1", some 17⟩, [], false⟩,
    ⟨⟨x33, "2/e/2", some 18⟩, [], false⟩,
    ⟨⟨x33, "3", some 19⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x33, "4", some 22⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x33, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x33, "4/e", some 27⟩, [], false⟩,
    ⟨⟨x33, "4/f", some 28⟩, [], false⟩,
    ⟨⟨x33, "4/g", some 29⟩, [], false⟩,
    ⟨⟨x33, "4/h", some 30⟩, [], false⟩,
    ⟨⟨x33, "4/i", some 31⟩, [], false⟩,
    ⟨⟨x33, "5", some 32⟩, [], false⟩,
    ⟨⟨x33, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x33, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x33, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x33, "6", some 36⟩, [], false⟩,
    ⟨⟨x33, "6/a", some 37⟩, [], false⟩,
    ⟨⟨x33, "6/b", some 38⟩, [], false⟩,
    ⟨⟨x33, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x33, "6/d", some 40⟩, [], false⟩,
    ⟨⟨x33, "6/e", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s263_9_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x34, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x34, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x34, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x34, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x34, "1/g/5", some 12⟩, [], false⟩,
    ⟨⟨x34, "1/g/6", some 13⟩, [], false⟩,
    ⟨⟨x34, "2", some 14⟩, [], false⟩,
    ⟨⟨x34, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s263_9_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_9_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x36, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x36, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x36, "4/c/3", some 9⟩, [], false⟩,
    ⟨⟨x36, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x36, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x36, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x36, "4/f/1", some 13⟩, [], false⟩,
    ⟨⟨x36, "4/f/2", some 14⟩, [], false⟩,
    ⟨⟨x36, "4/f/3", some 15⟩, [], false⟩,
    ⟨⟨x36, "4/f/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s263_9_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s263_9_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s263_9_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_9_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "8", some 0⟩, [], false⟩,
    ⟨⟨x41, "9", some 1⟩, [], false⟩,
    ⟨⟨x41, "1", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x41, "1/f/1", some 9⟩, [], false⟩,
    ⟨⟨x41, "1/f/2", some 10⟩, [], false⟩,
    ⟨⟨x41, "1/f/3", some 11⟩, [], false⟩,
    ⟨⟨x41, "1/f/4", some 12⟩, [], false⟩,
    ⟨⟨x41, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x41, "2", some 14⟩, [], false⟩,
    ⟨⟨x41, "3", some 15⟩, [], false⟩,
    ⟨⟨x41, "4", some 16⟩, [], false⟩,
    ⟨⟨x41, "5", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s263_9_7 : Coverage :=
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
    ⟨⟨x42, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x42, "2", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x42, "3", some 14⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x42, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x42, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x42, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x42, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x42, "3/b/5", some 21⟩, [], false⟩,
    ⟨⟨x42, "3/b/6", some 22⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x42, "3/c/1", some 24⟩, [], false⟩,
    ⟨⟨x42, "3/c/2", some 25⟩, [], false⟩,
    ⟨⟨x42, "3/c/3", some 26⟩, [], false⟩,
    ⟨⟨x42, "3/c/4", some 27⟩, [], false⟩,
    ⟨⟨x42, "3/c/5", some 28⟩, [], false⟩,
    ⟨⟨x42, "3/c/6", some 29⟩, [], false⟩,
    ⟨⟨x42, "3/c/7", some 30⟩, [], false⟩,
    ⟨⟨x42, "3/c/8", some 31⟩, [], false⟩,
    ⟨⟨x42, "3/c/9", some 32⟩, [], false⟩,
    ⟨⟨x42, "3/c/10", some 33⟩, [], false⟩,
    ⟨⟨x42, "3/c/11", some 34⟩, [], false⟩,
    ⟨⟨x42, "3/d", some 35⟩, [], false⟩,
    ⟨⟨x42, "3/e", some 36⟩, [], false⟩,
    ⟨⟨x42, "3/f", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s263_9_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x43, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_9_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "2", some 4⟩, [], false⟩,
    ⟨⟨x44, "3", some 5⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x44, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x44, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x44, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x44, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x44, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x44, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x44, "4", some 15⟩, [], false⟩,
    ⟨⟨x44, "5", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s263_1_1, c_s263_1_2, c_s263_1_3, c_s263_1_4, c_s263_10_1, c_s263_10_2, c_s263_10_3, c_s263_10_4, c_s263_10_5, c_s263_7_1, c_s263_7_10, c_s263_7_11, c_s263_7_12, c_s263_7_13, c_s263_7_2, c_s263_7_3, c_s263_7_4, c_s263_7_5, c_s263_7_6, c_s263_7_7, c_s263_7_8, c_s263_7_9, c_s263_8_1, c_s263_8_10, c_s263_8_2, c_s263_8_3, c_s263_8_4, c_s263_8_5, c_s263_8_6, c_s263_8_7, c_s263_8_8, c_s263_8_9, c_s263_9_1, c_s263_9_10, c_s263_9_11, c_s263_9_12, c_s263_9_13, c_s263_9_2, c_s263_9_3, c_s263_9_4, c_s263_9_5, c_s263_9_6, c_s263_9_7, c_s263_9_8, c_s263_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s263_1_1, c_s263_1_2, c_s263_1_3, c_s263_1_4, c_s263_10_1, c_s263_10_2, c_s263_10_3, c_s263_10_4, c_s263_10_5, c_s263_7_1, c_s263_7_10, c_s263_7_11, c_s263_7_12, c_s263_7_13, c_s263_7_2, c_s263_7_3, c_s263_7_4, c_s263_7_5, c_s263_7_6, c_s263_7_7, c_s263_7_8, c_s263_7_9, c_s263_8_1, c_s263_8_10, c_s263_8_2, c_s263_8_3, c_s263_8_4, c_s263_8_5, c_s263_8_6, c_s263_8_7, c_s263_8_8, c_s263_8_9, c_s263_9_1, c_s263_9_10, c_s263_9_11, c_s263_9_12, c_s263_9_13, c_s263_9_2, c_s263_9_3, c_s263_9_4, c_s263_9_5, c_s263_9_6, c_s263_9_7, c_s263_9_8, c_s263_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T263.N0
