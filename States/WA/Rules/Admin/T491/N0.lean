import UsLaw.Kernel.Norm
import States.WA.Admin.T491.S0

namespace States.WA.Rules.Admin.T491.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T491.«s491-02-095»
noncomputable abbrev x1 : Sec := States.WA.Admin.T491.«s491-03-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T491.«s491-03-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T491.«s491-03-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T491.«s491-04-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T491.«s491-04-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T491.«s491-04-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T491.«s491-04-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T491.«s491-04-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T491.«s491-04-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T491.«s491-04-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T491.«s491-04-080»
noncomputable abbrev x12 : Sec := States.WA.Admin.T491.«s491-04-090»
noncomputable abbrev x13 : Sec := States.WA.Admin.T491.«s491-04-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T491.«s491-04-110»
noncomputable abbrev x15 : Sec := States.WA.Admin.T491.«s491-04-120»
noncomputable abbrev x16 : Sec := States.WA.Admin.T491.«s491-04-130»
noncomputable abbrev x17 : Sec := States.WA.Admin.T491.«s491-04-140»
noncomputable abbrev x18 : Sec := States.WA.Admin.T491.«s491-04-150»
noncomputable abbrev x19 : Sec := States.WA.Admin.T491.«s491-04-160»
noncomputable abbrev x20 : Sec := States.WA.Admin.T491.«s491-04-170»
noncomputable abbrev x21 : Sec := States.WA.Admin.T491.«s491-04-190»
noncomputable abbrev x22 : Sec := States.WA.Admin.T491.«s491-04-200»
noncomputable abbrev x23 : Sec := States.WA.Admin.T491.«s491-04-210»
noncomputable abbrev x24 : Sec := States.WA.Admin.T491.«s491-04-220»
noncomputable abbrev x25 : Sec := States.WA.Admin.T491.«s491-04-230»
noncomputable abbrev x26 : Sec := States.WA.Admin.T491.«s491-04-240»
noncomputable abbrev x27 : Sec := States.WA.Admin.T491.«s491-04-250»
noncomputable abbrev x28 : Sec := States.WA.Admin.T491.«s491-04-260»
noncomputable abbrev x29 : Sec := States.WA.Admin.T491.«s491-04-270»
noncomputable abbrev x30 : Sec := States.WA.Admin.T491.«s491-04-280»
noncomputable abbrev x31 : Sec := States.WA.Admin.T491.«s491-04-290»
noncomputable abbrev x32 : Sec := States.WA.Admin.T491.«s491-05-010»
noncomputable abbrev x33 : Sec := States.WA.Admin.T491.«s491-05-020»
noncomputable abbrev x34 : Sec := States.WA.Admin.T491.«s491-05-030»
noncomputable abbrev x35 : Sec := States.WA.Admin.T491.«s491-05-040»
noncomputable abbrev x36 : Sec := States.WA.Admin.T491.«s491-20-010»
noncomputable abbrev x37 : Sec := States.WA.Admin.T491.«s491-20-020»
noncomputable abbrev x38 : Sec := States.WA.Admin.T491.«s491-20-030»
noncomputable abbrev x39 : Sec := States.WA.Admin.T491.«s491-20-040»
noncomputable abbrev x40 : Sec := States.WA.Admin.T491.«s491-20-050»
noncomputable abbrev x41 : Sec := States.WA.Admin.T491.«s491-20-060»
noncomputable abbrev x42 : Sec := States.WA.Admin.T491.«s491-20-070»
noncomputable abbrev x43 : Sec := States.WA.Admin.T491.«s491-20-080»
noncomputable abbrev x44 : Sec := States.WA.Admin.T491.«s491-20-090»
noncomputable abbrev x45 : Sec := States.WA.Admin.T491.«s491-20-100»
noncomputable abbrev x46 : Sec := States.WA.Admin.T491.«s491-20-990»

noncomputable def c_s491_02_095 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_03_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_03_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/iv", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b/i", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b/ii", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b/iii", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b/iv", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s491_03_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s491_04_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s491_04_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s491_04_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_04_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s491_04_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_04_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s491_04_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_04_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s491_04_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s491_04_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_04_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_04_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x26, "2", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s491_04_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s491_04_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_04_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_04_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "2", some 5⟩, [], false⟩,
    ⟨⟨x30, "3", some 6⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s491_04_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/_1", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/_1/i", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/_1/ii", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/_1/iii", some 8⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 10⟩, [], false⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s491_05_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "_1", some 0⟩, [], false⟩,
    ⟨⟨x32, "_2", some 1⟩, [], false⟩,
    ⟨⟨x32, "_3", some 2⟩, [], false⟩,
    ⟨⟨x32, "_4", some 3⟩, [], false⟩,
    ⟨⟨x32, "_5", some 4⟩, [], false⟩,
    ⟨⟨x32, "_6", some 5⟩, [], false⟩,
    ⟨⟨x32, "_7", some 6⟩, [], false⟩,
    ⟨⟨x32, "_8", some 10⟩, [], false⟩,
    ⟨⟨x32, "_9", some 11⟩, [], false⟩,
    ⟨⟨x32, "_10", some 12⟩, [], false⟩,
    ⟨⟨x32, "_11", some 13⟩, [], false⟩,
    ⟨⟨x32, "_12", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s491_05_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_05_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x34, "4", some 5⟩, [], false⟩,
    ⟨⟨x34, "5", some 6⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x34, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x34, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/g", some 13⟩, [], false⟩,
    ⟨⟨x34, "5/h", some 14⟩, [], false⟩,
    ⟨⟨x34, "5/i", some 15⟩, [], false⟩,
    ⟨⟨x34, "5/j", some 16⟩, [], false⟩,
    ⟨⟨x34, "5/k", some 17⟩, [], false⟩,
    ⟨⟨x34, "5/l", some 18⟩, [], false⟩,
    ⟨⟨x34, "5/m", some 19⟩, [], false⟩,
    ⟨⟨x34, "5/n", some 20⟩, [], false⟩,
    ⟨⟨x34, "5/o", some 21⟩, [], false⟩,
    ⟨⟨x34, "5/p", some 22⟩, [], false⟩,
    ⟨⟨x34, "5/q", some 23⟩, [], false⟩,
    ⟨⟨x34, "5/r", some 24⟩, [], false⟩,
    ⟨⟨x34, "5/s", some 25⟩, [], false⟩,
    ⟨⟨x34, "6", some 26⟩, [], false⟩,
    ⟨⟨x34, "7", some 27⟩, [], false⟩,
    ⟨⟨x34, "8", some 28⟩, [], false⟩,
    ⟨⟨x34, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x34, "8/b", some 30⟩, [], false⟩,
    ⟨⟨x34, "8/c", some 31⟩, [], false⟩,
    ⟨⟨x34, "8/d", some 32⟩, [], false⟩,
    ⟨⟨x34, "8/e", some 33⟩, [], false⟩,
    ⟨⟨x34, "8/f", some 34⟩, [], false⟩,
    ⟨⟨x34, "8/g", some 35⟩, [], false⟩,
    ⟨⟨x34, "8/h", some 36⟩, [], false⟩,
    ⟨⟨x34, "9", some 37⟩, [], false⟩,
    ⟨⟨x34, "9/a", some 38⟩, [], false⟩,
    ⟨⟨x34, "9/b", some 39⟩, [], false⟩,
    ⟨⟨x34, "9/c", some 40⟩, [], false⟩,
    ⟨⟨x34, "9/d", some 41⟩, [], false⟩,
    ⟨⟨x34, "9/e", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s491_05_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x35, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x35, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x35, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x35, "3", some 13⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x35, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x35, "3/g", some 20⟩, [], false⟩,
    ⟨⟨x35, "3/h", some 21⟩, [], false⟩,
    ⟨⟨x35, "3/i", some 22⟩, [], false⟩,
    ⟨⟨x35, "3/j", some 23⟩, [], false⟩,
    ⟨⟨x35, "3/k", some 24⟩, [], false⟩,
    ⟨⟨x35, "3/l", some 25⟩, [], false⟩,
    ⟨⟨x35, "3/m", some 26⟩, [], false⟩,
    ⟨⟨x35, "4", some 27⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x35, "4/c", some 30⟩, [], false⟩,
    ⟨⟨x35, "4/d", some 31⟩, [], false⟩,
    ⟨⟨x35, "4/e", some 32⟩, [], false⟩,
    ⟨⟨x35, "4/f", some 33⟩, [], false⟩,
    ⟨⟨x35, "4/g", some 34⟩, [], false⟩,
    ⟨⟨x35, "4/h", some 35⟩, [], false⟩,
    ⟨⟨x35, "4/i", some 36⟩, [], false⟩,
    ⟨⟨x35, "4/j", some 37⟩, [], false⟩,
    ⟨⟨x35, "4/k", some 38⟩, [], false⟩,
    ⟨⟨x35, "4/l", some 39⟩, [], false⟩,
    ⟨⟨x35, "4/m", some 40⟩, [], false⟩,
    ⟨⟨x35, "5", some 41⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 43⟩, [], false⟩,
    ⟨⟨x35, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x35, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x35, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x35, "5/f", some 47⟩, [], false⟩,
    ⟨⟨x35, "5/g", some 48⟩, [], false⟩,
    ⟨⟨x35, "5/h", some 49⟩, [], false⟩,
    ⟨⟨x35, "5/i", some 50⟩, [], false⟩,
    ⟨⟨x35, "5/j", some 51⟩, [], false⟩,
    ⟨⟨x35, "5/k", some 52⟩, [], false⟩,
    ⟨⟨x35, "5/l", some 53⟩, [], false⟩,
    ⟨⟨x35, "5/m", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s491_20_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_20_020 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_20_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_20_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x39, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s491_20_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_20_060 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s491_20_070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s491_20_080 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_20_090 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_20_100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s491_20_990 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "_1", some 2⟩, [], false⟩,
    ⟨⟨x46, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x46, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x46, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x46, "_1/4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s491_02_095, c_s491_03_010, c_s491_03_020, c_s491_03_030, c_s491_04_010, c_s491_04_020, c_s491_04_030, c_s491_04_040, c_s491_04_050, c_s491_04_060, c_s491_04_070, c_s491_04_080, c_s491_04_090, c_s491_04_100, c_s491_04_110, c_s491_04_120, c_s491_04_130, c_s491_04_140, c_s491_04_150, c_s491_04_160, c_s491_04_170, c_s491_04_190, c_s491_04_200, c_s491_04_210, c_s491_04_220, c_s491_04_230, c_s491_04_240, c_s491_04_250, c_s491_04_260, c_s491_04_270, c_s491_04_280, c_s491_04_290, c_s491_05_010, c_s491_05_020, c_s491_05_030, c_s491_05_040, c_s491_20_010, c_s491_20_020, c_s491_20_030, c_s491_20_040, c_s491_20_050, c_s491_20_060, c_s491_20_070, c_s491_20_080, c_s491_20_090, c_s491_20_100, c_s491_20_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s491_02_095, c_s491_03_010, c_s491_03_020, c_s491_03_030, c_s491_04_010, c_s491_04_020, c_s491_04_030, c_s491_04_040, c_s491_04_050, c_s491_04_060, c_s491_04_070, c_s491_04_080, c_s491_04_090, c_s491_04_100, c_s491_04_110, c_s491_04_120, c_s491_04_130, c_s491_04_140, c_s491_04_150, c_s491_04_160, c_s491_04_170, c_s491_04_190, c_s491_04_200, c_s491_04_210, c_s491_04_220, c_s491_04_230, c_s491_04_240, c_s491_04_250, c_s491_04_260, c_s491_04_270, c_s491_04_280, c_s491_04_290, c_s491_05_010, c_s491_05_020, c_s491_05_030, c_s491_05_040, c_s491_20_010, c_s491_20_020, c_s491_20_030, c_s491_20_040, c_s491_20_050, c_s491_20_060, c_s491_20_070, c_s491_20_080, c_s491_20_090, c_s491_20_100, c_s491_20_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T491.N0
