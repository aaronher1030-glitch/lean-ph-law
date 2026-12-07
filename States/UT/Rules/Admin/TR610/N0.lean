import UsLaw.Kernel.Norm
import States.UT.Admin.TR610.S0

namespace States.UT.Rules.Admin.TR610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR610.«sR610-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR610.«sR610-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR610.«sR610-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR610.«sR610-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR610.«sR610-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR610.«sR610-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR610.«sR610-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR610.«sR610-1-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR610.«sR610-2-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR610.«sR610-2-10»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR610.«sR610-2-11»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR610.«sR610-2-12»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR610.«sR610-2-13»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR610.«sR610-2-14»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR610.«sR610-2-15»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR610.«sR610-2-16»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR610.«sR610-2-17»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR610.«sR610-2-2»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR610.«sR610-2-3»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR610.«sR610-2-4»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR610.«sR610-2-5»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR610.«sR610-2-6»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR610.«sR610-2-7»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR610.«sR610-2-8»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR610.«sR610-2-9»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR610.«sR610-3-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR610.«sR610-3-10»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR610.«sR610-3-11»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR610.«sR610-3-12»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR610.«sR610-3-13»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR610.«sR610-3-14»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR610.«sR610-3-15»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR610.«sR610-3-16»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR610.«sR610-3-17»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR610.«sR610-3-18»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR610.«sR610-3-19»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR610.«sR610-3-2»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR610.«sR610-3-20»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR610.«sR610-3-22»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR610.«sR610-3-3»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR610.«sR610-3-4»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR610.«sR610-3-5»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR610.«sR610-3-6»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR610.«sR610-3-7»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR610.«sR610-3-8»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR610.«sR610-3-9»

noncomputable def c_sR610_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR610_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR610_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "E", some 6⟩, [], false⟩,
    ⟨⟨x3, "F", some 7⟩, [], false⟩,
    ⟨⟨x3, "G", some 8⟩, [], false⟩,
    ⟨⟨x3, "H", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR610_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR610_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR610_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "C", some 5⟩, [], false⟩,
    ⟨⟨x9, "D", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR610_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩,
    ⟨⟨x10, "E", some 4⟩, [], false⟩,
    ⟨⟨x10, "F", some 5⟩, [], false⟩,
    ⟨⟨x10, "G", some 6⟩, [], false⟩,
    ⟨⟨x10, "H", some 7⟩, [], false⟩,
    ⟨⟨x10, "H/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "H/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "H/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "I", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR610_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR610_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "A/2/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "A/2/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "A/2/e", some 7⟩, [], false⟩,
    ⟨⟨x13, "A/2/f", some 8⟩, [], false⟩,
    ⟨⟨x13, "A/2/g", some 9⟩, [], false⟩,
    ⟨⟨x13, "B", some 10⟩, [], false⟩,
    ⟨⟨x13, "B/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "B/1/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "B/1/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "B/1/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "C", some 15⟩, [], false⟩,
    ⟨⟨x13, "C/1", some 16⟩, [], false⟩,
    ⟨⟨x13, "C/1/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "C/1/b", some 18⟩, [], false⟩,
    ⟨⟨x13, "C/1/c", some 19⟩, [], false⟩,
    ⟨⟨x13, "C/2", some 20⟩, [], false⟩,
    ⟨⟨x13, "D", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR610_2_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "B", some 3⟩, [], false⟩,
    ⟨⟨x14, "C", some 4⟩, [], false⟩,
    ⟨⟨x14, "C/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "C/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "C/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR610_2_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_2_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR610_2_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩,
    ⟨⟨x17, "D", some 3⟩, [], false⟩,
    ⟨⟨x17, "E", some 4⟩, [], false⟩,
    ⟨⟨x17, "F", some 5⟩, [], false⟩,
    ⟨⟨x17, "G", some 6⟩, [], false⟩,
    ⟨⟨x17, "H", some 7⟩, [], false⟩,
    ⟨⟨x17, "I", some 8⟩, [], false⟩,
    ⟨⟨x17, "J", some 9⟩, [], false⟩,
    ⟨⟨x17, "K", some 10⟩, [], false⟩,
    ⟨⟨x17, "L", some 11⟩, [], false⟩,
    ⟨⟨x17, "M", some 12⟩, [], false⟩,
    ⟨⟨x17, "N", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR610_2_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR610_2_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "A/1/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "A/1/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "A/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "A/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "A/4", some 6⟩, [], false⟩,
    ⟨⟨x19, "A/5", some 7⟩, [], false⟩,
    ⟨⟨x19, "A/6", some 8⟩, [], false⟩,
    ⟨⟨x19, "A/7", some 9⟩, [], false⟩,
    ⟨⟨x19, "A/8", some 10⟩, [], false⟩,
    ⟨⟨x19, "A/9", some 11⟩, [], false⟩,
    ⟨⟨x19, "A/10", some 12⟩, [], false⟩,
    ⟨⟨x19, "A/11", some 13⟩, [], false⟩,
    ⟨⟨x19, "A/11/a", some 14⟩, [], false⟩,
    ⟨⟨x19, "A/11/b", some 15⟩, [], false⟩,
    ⟨⟨x19, "A/11/c", some 16⟩, [], false⟩,
    ⟨⟨x19, "A/11/d", some 17⟩, [], false⟩,
    ⟨⟨x19, "A/11/e", some 18⟩, [], false⟩,
    ⟨⟨x19, "A/11/f", some 19⟩, [], false⟩,
    ⟨⟨x19, "A/11/g", some 20⟩, [], false⟩,
    ⟨⟨x19, "A/11/h", some 21⟩, [], false⟩,
    ⟨⟨x19, "A/12", some 22⟩, [], false⟩,
    ⟨⟨x19, "A/13", some 23⟩, [], false⟩,
    ⟨⟨x19, "A/14", some 24⟩, [], false⟩,
    ⟨⟨x19, "A/14/a", some 25⟩, [], false⟩,
    ⟨⟨x19, "A/14/b", some 26⟩, [], false⟩,
    ⟨⟨x19, "A/14/c", some 27⟩, [], false⟩,
    ⟨⟨x19, "A/14/d", some 28⟩, [], false⟩,
    ⟨⟨x19, "A/14/e", some 29⟩, [], false⟩,
    ⟨⟨x19, "A/14/f", some 30⟩, [], false⟩,
    ⟨⟨x19, "A/15", some 31⟩, [], false⟩,
    ⟨⟨x19, "A/16", some 32⟩, [], false⟩,
    ⟨⟨x19, "A/17", some 33⟩, [], false⟩,
    ⟨⟨x19, "B", some 34⟩, [], false⟩,
    ⟨⟨x19, "C", some 35⟩, [], false⟩,
    ⟨⟨x19, "D", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sR610_2_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_2_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x21, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x21, "B", some 7⟩, [], false⟩,
    ⟨⟨x21, "C", some 8⟩, [], false⟩,
    ⟨⟨x21, "D", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR610_2_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_2_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩,
    ⟨⟨x23, "C", some 2⟩, [], false⟩,
    ⟨⟨x23, "D", some 3⟩, [], false⟩,
    ⟨⟨x23, "E", some 4⟩, [], false⟩,
    ⟨⟨x23, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR610_2_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "C", some 4⟩, [], false⟩,
    ⟨⟨x24, "D", some 5⟩, [], false⟩,
    ⟨⟨x24, "E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR610_3_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_3_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR610_3_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR610_3_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_3_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "A", some 0⟩, [], false⟩,
    ⟨⟨x29, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "A/2/c", some 5⟩, [], false⟩,
    ⟨⟨x29, "A/2/d", some 6⟩, [], false⟩,
    ⟨⟨x29, "A/2/e", some 7⟩, [], false⟩,
    ⟨⟨x29, "A/2/f", some 8⟩, [], false⟩,
    ⟨⟨x29, "A/2/g", some 9⟩, [], false⟩,
    ⟨⟨x29, "B", some 10⟩, [], false⟩,
    ⟨⟨x29, "B/1", some 11⟩, [], false⟩,
    ⟨⟨x29, "B/1/a", some 12⟩, [], false⟩,
    ⟨⟨x29, "B/1/b", some 13⟩, [], false⟩,
    ⟨⟨x29, "B/1/c", some 14⟩, [], false⟩,
    ⟨⟨x29, "C", some 15⟩, [], false⟩,
    ⟨⟨x29, "C/1", some 16⟩, [], false⟩,
    ⟨⟨x29, "C/1/a", some 17⟩, [], false⟩,
    ⟨⟨x29, "C/1/b", some 18⟩, [], false⟩,
    ⟨⟨x29, "C/1/c", some 19⟩, [], false⟩,
    ⟨⟨x29, "C/2", some 20⟩, [], false⟩,
    ⟨⟨x29, "D", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR610_3_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "B", some 3⟩, [], false⟩,
    ⟨⟨x30, "C", some 4⟩, [], false⟩,
    ⟨⟨x30, "C/1", some 5⟩, [], false⟩,
    ⟨⟨x30, "C/2", some 6⟩, [], false⟩,
    ⟨⟨x30, "C/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR610_3_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x31, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR610_3_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], false⟩,
    ⟨⟨x32, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x32, "B", some 5⟩, [], false⟩,
    ⟨⟨x32, "B/1", some 6⟩, [], false⟩,
    ⟨⟨x32, "B/2", some 7⟩, [], false⟩,
    ⟨⟨x32, "B/3", some 8⟩, [], false⟩,
    ⟨⟨x32, "B/4", some 9⟩, [], false⟩,
    ⟨⟨x32, "C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR610_3_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_3_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "A", some 0⟩, [], false⟩,
    ⟨⟨x34, "B", some 1⟩, [], false⟩,
    ⟨⟨x34, "C", some 2⟩, [], false⟩,
    ⟨⟨x34, "D", some 3⟩, [], false⟩,
    ⟨⟨x34, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x34, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x34, "E", some 6⟩, [], false⟩,
    ⟨⟨x34, "E/1", some 7⟩, [], false⟩,
    ⟨⟨x34, "E/2", some 8⟩, [], false⟩,
    ⟨⟨x34, "F", some 9⟩, [], false⟩,
    ⟨⟨x34, "F/1", some 10⟩, [], false⟩,
    ⟨⟨x34, "F/2", some 11⟩, [], false⟩,
    ⟨⟨x34, "G", some 12⟩, [], false⟩,
    ⟨⟨x34, "G/1", some 13⟩, [], false⟩,
    ⟨⟨x34, "G/1/a", some 14⟩, [], false⟩,
    ⟨⟨x34, "G/1/b", some 15⟩, [], false⟩,
    ⟨⟨x34, "G/1/c", some 16⟩, [], false⟩,
    ⟨⟨x34, "G/1/d", some 17⟩, [], false⟩,
    ⟨⟨x34, "G/2", some 18⟩, [], false⟩,
    ⟨⟨x34, "G/2/a", some 19⟩, [], false⟩,
    ⟨⟨x34, "G/2/b", some 20⟩, [], false⟩,
    ⟨⟨x34, "G/2/c", some 21⟩, [], false⟩,
    ⟨⟨x34, "H", some 22⟩, [], false⟩,
    ⟨⟨x34, "I", some 23⟩, [], false⟩,
    ⟨⟨x34, "I/1", some 24⟩, [], false⟩,
    ⟨⟨x34, "I/2", some 25⟩, [], false⟩,
    ⟨⟨x34, "J", some 26⟩, [], false⟩,
    ⟨⟨x34, "J/1", some 27⟩, [], false⟩,
    ⟨⟨x34, "J/2", some 28⟩, [], false⟩,
    ⟨⟨x34, "J/3", some 29⟩, [], false⟩,
    ⟨⟨x34, "J/4", some 30⟩, [], false⟩,
    ⟨⟨x34, "K", some 31⟩, [], false⟩,
    ⟨⟨x34, "K/1", some 32⟩, [], false⟩,
    ⟨⟨x34, "K/2", some 33⟩, [], false⟩,
    ⟨⟨x34, "K/3", some 34⟩, [], false⟩,
    ⟨⟨x34, "K/4", some 35⟩, [], false⟩,
    ⟨⟨x34, "L", some 36⟩, [], false⟩,
    ⟨⟨x34, "L/1", some 37⟩, [], false⟩,
    ⟨⟨x34, "L/2", some 38⟩, [], false⟩,
    ⟨⟨x34, "L/3", some 39⟩, [], false⟩,
    ⟨⟨x34, "M", some 40⟩, [], false⟩,
    ⟨⟨x34, "M/1", some 41⟩, [], false⟩,
    ⟨⟨x34, "M/2", some 42⟩, [], false⟩,
    ⟨⟨x34, "M/3", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sR610_3_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], false⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR610_3_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "A", some 0⟩, [], false⟩,
    ⟨⟨x36, "B", some 1⟩, [], false⟩,
    ⟨⟨x36, "C", some 2⟩, [], false⟩,
    ⟨⟨x36, "D", some 3⟩, [], false⟩,
    ⟨⟨x36, "E", some 4⟩, [], false⟩,
    ⟨⟨x36, "F", some 5⟩, [], false⟩,
    ⟨⟨x36, "G", some 6⟩, [], false⟩,
    ⟨⟨x36, "H", some 7⟩, [], false⟩,
    ⟨⟨x36, "I", some 8⟩, [], false⟩,
    ⟨⟨x36, "J", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR610_3_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_3_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "A", some 0⟩, [], false⟩,
    ⟨⟨x38, "B", some 1⟩, [], false⟩,
    ⟨⟨x38, "C", some 2⟩, [], false⟩,
    ⟨⟨x38, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x38, "C/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR610_3_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR610_3_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], false⟩,
    ⟨⟨x40, "B", some 1⟩, [], false⟩,
    ⟨⟨x40, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x40, "B/1/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "B/1/b", some 4⟩, [], false⟩,
    ⟨⟨x40, "B/1/c", some 5⟩, [], false⟩,
    ⟨⟨x40, "B/1/d", some 6⟩, [], false⟩,
    ⟨⟨x40, "B/1/e", some 7⟩, [], false⟩,
    ⟨⟨x40, "C", some 8⟩, [], false⟩,
    ⟨⟨x40, "D", some 9⟩, [], false⟩,
    ⟨⟨x40, "E", some 10⟩, [], false⟩,
    ⟨⟨x40, "F", some 11⟩, [], false⟩,
    ⟨⟨x40, "G", some 12⟩, [], false⟩,
    ⟨⟨x40, "H", some 13⟩, [], false⟩,
    ⟨⟨x40, "H/1", some 14⟩, [], false⟩,
    ⟨⟨x40, "I", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR610_3_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "A", some 0⟩, [], false⟩,
    ⟨⟨x41, "B", some 1⟩, [], false⟩,
    ⟨⟨x41, "C", some 2⟩, [], false⟩,
    ⟨⟨x41, "D", some 3⟩, [], false⟩,
    ⟨⟨x41, "E", some 4⟩, [], false⟩,
    ⟨⟨x41, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR610_3_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], false⟩,
    ⟨⟨x42, "B", some 1⟩, [], false⟩,
    ⟨⟨x42, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x42, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x42, "C", some 4⟩, [], false⟩,
    ⟨⟨x42, "D", some 5⟩, [], false⟩,
    ⟨⟨x42, "E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR610_3_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], false⟩,
    ⟨⟨x43, "B", some 1⟩, [], false⟩,
    ⟨⟨x43, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x43, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x43, "C", some 5⟩, [], false⟩,
    ⟨⟨x43, "D", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR610_3_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], false⟩,
    ⟨⟨x44, "B", some 1⟩, [], false⟩,
    ⟨⟨x44, "C", some 2⟩, [], false⟩,
    ⟨⟨x44, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x44, "C/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR610_3_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], false⟩,
    ⟨⟨x45, "B", some 1⟩, [], false⟩,
    ⟨⟨x45, "C", some 2⟩, [], false⟩,
    ⟨⟨x45, "D", some 3⟩, [], false⟩,
    ⟨⟨x45, "E", some 4⟩, [], false⟩,
    ⟨⟨x45, "F", some 5⟩, [], false⟩,
    ⟨⟨x45, "G", some 6⟩, [], false⟩,
    ⟨⟨x45, "H", some 7⟩, [], false⟩,
    ⟨⟨x45, "H/1", some 8⟩, [], false⟩,
    ⟨⟨x45, "H/2", some 9⟩, [], false⟩,
    ⟨⟨x45, "I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sR610_1_1, c_sR610_1_2, c_sR610_1_3, c_sR610_1_4, c_sR610_1_5, c_sR610_1_6, c_sR610_1_7, c_sR610_1_8, c_sR610_2_1, c_sR610_2_10, c_sR610_2_11, c_sR610_2_12, c_sR610_2_13, c_sR610_2_14, c_sR610_2_15, c_sR610_2_16, c_sR610_2_17, c_sR610_2_2, c_sR610_2_3, c_sR610_2_4, c_sR610_2_5, c_sR610_2_6, c_sR610_2_7, c_sR610_2_8, c_sR610_2_9, c_sR610_3_1, c_sR610_3_10, c_sR610_3_11, c_sR610_3_12, c_sR610_3_13, c_sR610_3_14, c_sR610_3_15, c_sR610_3_16, c_sR610_3_17, c_sR610_3_18, c_sR610_3_19, c_sR610_3_2, c_sR610_3_20, c_sR610_3_22, c_sR610_3_3, c_sR610_3_4, c_sR610_3_5, c_sR610_3_6, c_sR610_3_7, c_sR610_3_8, c_sR610_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR610_1_1, c_sR610_1_2, c_sR610_1_3, c_sR610_1_4, c_sR610_1_5, c_sR610_1_6, c_sR610_1_7, c_sR610_1_8, c_sR610_2_1, c_sR610_2_10, c_sR610_2_11, c_sR610_2_12, c_sR610_2_13, c_sR610_2_14, c_sR610_2_15, c_sR610_2_16, c_sR610_2_17, c_sR610_2_2, c_sR610_2_3, c_sR610_2_4, c_sR610_2_5, c_sR610_2_6, c_sR610_2_7, c_sR610_2_8, c_sR610_2_9, c_sR610_3_1, c_sR610_3_10, c_sR610_3_11, c_sR610_3_12, c_sR610_3_13, c_sR610_3_14, c_sR610_3_15, c_sR610_3_16, c_sR610_3_17, c_sR610_3_18, c_sR610_3_19, c_sR610_3_2, c_sR610_3_20, c_sR610_3_22, c_sR610_3_3, c_sR610_3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR610_3_5, c_sR610_3_6, c_sR610_3_7, c_sR610_3_8, c_sR610_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR610.N0
