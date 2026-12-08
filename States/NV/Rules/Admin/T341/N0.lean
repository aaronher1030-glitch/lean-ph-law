import UsLaw.Kernel.Norm
import States.NV.Admin.T341.S0

namespace States.NV.Rules.Admin.T341.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T341.«s341.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T341.«s341.006»
noncomputable abbrev x2 : Sec := States.NV.Admin.T341.«s341.007»
noncomputable abbrev x3 : Sec := States.NV.Admin.T341.«s341.008»
noncomputable abbrev x4 : Sec := States.NV.Admin.T341.«s341.012»
noncomputable abbrev x5 : Sec := States.NV.Admin.T341.«s341.015»
noncomputable abbrev x6 : Sec := States.NV.Admin.T341.«s341.020»
noncomputable abbrev x7 : Sec := States.NV.Admin.T341.«s341.025»
noncomputable abbrev x8 : Sec := States.NV.Admin.T341.«s341.030»
noncomputable abbrev x9 : Sec := States.NV.Admin.T341.«s341.036»
noncomputable abbrev x10 : Sec := States.NV.Admin.T341.«s341.040»
noncomputable abbrev x11 : Sec := States.NV.Admin.T341.«s341.043»
noncomputable abbrev x12 : Sec := States.NV.Admin.T341.«s341.045»
noncomputable abbrev x13 : Sec := States.NV.Admin.T341.«s341.060»
noncomputable abbrev x14 : Sec := States.NV.Admin.T341.«s341.065»
noncomputable abbrev x15 : Sec := States.NV.Admin.T341.«s341.075»
noncomputable abbrev x16 : Sec := States.NV.Admin.T341.«s341.077»
noncomputable abbrev x17 : Sec := States.NV.Admin.T341.«s341.079»
noncomputable abbrev x18 : Sec := States.NV.Admin.T341.«s341.081»
noncomputable abbrev x19 : Sec := States.NV.Admin.T341.«s341.083»
noncomputable abbrev x20 : Sec := States.NV.Admin.T341.«s341.084»
noncomputable abbrev x21 : Sec := States.NV.Admin.T341.«s341.086»
noncomputable abbrev x22 : Sec := States.NV.Admin.T341.«s341.090»
noncomputable abbrev x23 : Sec := States.NV.Admin.T341.«s341.100»
noncomputable abbrev x24 : Sec := States.NV.Admin.T341.«s341.105»
noncomputable abbrev x25 : Sec := States.NV.Admin.T341.«s341.127»
noncomputable abbrev x26 : Sec := States.NV.Admin.T341.«s341.136»
noncomputable abbrev x27 : Sec := States.NV.Admin.T341.«s341.141»
noncomputable abbrev x28 : Sec := States.NV.Admin.T341.«s341.151»
noncomputable abbrev x29 : Sec := States.NV.Admin.T341.«s341.161»
noncomputable abbrev x30 : Sec := States.NV.Admin.T341.«s341.171»
noncomputable abbrev x31 : Sec := States.NV.Admin.T341.«s341.210»
noncomputable abbrev x32 : Sec := States.NV.Admin.T341.«s341.215»
noncomputable abbrev x33 : Sec := States.NV.Admin.T341.«s341.220»
noncomputable abbrev x34 : Sec := States.NV.Admin.T341.«s341.225»
noncomputable abbrev x35 : Sec := States.NV.Admin.T341.«s341.230»
noncomputable abbrev x36 : Sec := States.NV.Admin.T341.«s341.301»
noncomputable abbrev x37 : Sec := States.NV.Admin.T341.«s341.306»
noncomputable abbrev x38 : Sec := States.NV.Admin.T341.«s341.311»
noncomputable abbrev x39 : Sec := States.NV.Admin.T341.«s341.316»
noncomputable abbrev x40 : Sec := States.NV.Admin.T341.«s341.321»
noncomputable abbrev x41 : Sec := States.NV.Admin.T341.«s341.326»
noncomputable abbrev x42 : Sec := States.NV.Admin.T341.«s341.331»
noncomputable abbrev x43 : Sec := States.NV.Admin.T341.«s341.336»
noncomputable abbrev x44 : Sec := States.NV.Admin.T341.«s341.346»
noncomputable abbrev x45 : Sec := States.NV.Admin.T341.«s341.351»
noncomputable abbrev x46 : Sec := States.NV.Admin.T341.«s341.356»
noncomputable abbrev x47 : Sec := States.NV.Admin.T341.«s341.361»
noncomputable abbrev x48 : Sec := States.NV.Admin.T341.«s341.366»
noncomputable abbrev x49 : Sec := States.NV.Admin.T341.«s341.371»

noncomputable def c_s341_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/c/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/c/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/c/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s341_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x8, "2/t", some 21⟩, [], false⟩,
    ⟨⟨x8, "2/u", some 22⟩, [], false⟩,
    ⟨⟨x8, "3", some 23⟩, [], false⟩,
    ⟨⟨x8, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s341_036 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s341_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_043 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x12, "4", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/a/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/a/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/b/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/c/1", some 25⟩, [], false⟩,
    ⟨⟨x12, "4/c/2", some 26⟩, [], false⟩,
    ⟨⟨x12, "4/c/3", some 27⟩, [], false⟩,
    ⟨⟨x12, "4/c/4", some 28⟩, [], false⟩,
    ⟨⟨x12, "4/c/6", some 29⟩, [], false⟩,
    ⟨⟨x12, "4/c/7", some 30⟩, [], false⟩,
    ⟨⟨x12, "4/c/8", some 31⟩, [], false⟩,
    ⟨⟨x12, "4/c/9", some 32⟩, [], false⟩,
    ⟨⟨x12, "4/c/10", some 34⟩, [], false⟩,
    ⟨⟨x12, "4/c/5", some 35⟩, [], false⟩,
    ⟨⟨x12, "4/b/3", some 41⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 46⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 47⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 48⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 49⟩, [], false⟩,
    ⟨⟨x12, "4/h", some 50⟩, [], false⟩,
    ⟨⟨x12, "4/i", some 51⟩, [], false⟩,
    ⟨⟨x12, "4/j", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 41, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s341_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s341_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_077 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/c/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s341_079 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_081 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_083 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_084 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_086 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s341_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_127 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s341_136 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩,
    ⟨⟨x26, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s341_141 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_151 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_161 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "4", some 7⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x29, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x29, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x29, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x29, "4/e/1", some 13⟩, [], false⟩,
    ⟨⟨x29, "4/e/2", some 14⟩, [], false⟩,
    ⟨⟨x29, "5", some 15⟩, [], false⟩,
    ⟨⟨x29, "6", some 16⟩, [], false⟩,
    ⟨⟨x29, "7", some 17⟩, [], false⟩,
    ⟨⟨x29, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x29, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x29, "8", some 20⟩, [], false⟩,
    ⟨⟨x29, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x29, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x29, "8/c", some 23⟩, [], false⟩,
    ⟨⟨x29, "9", some 24⟩, [], false⟩,
    ⟨⟨x29, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x29, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x29, "9/c", some 27⟩, [], false⟩,
    ⟨⟨x29, "10", some 28⟩, [], false⟩,
    ⟨⟨x29, "11", some 29⟩, [], false⟩,
    ⟨⟨x29, "12", some 30⟩, [], false⟩,
    ⟨⟨x29, "13", some 31⟩, [], false⟩,
    ⟨⟨x29, "14", some 32⟩, [], false⟩,
    ⟨⟨x29, "15", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s341_171 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x30, "3", some 11⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x30, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x30, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s341_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_215 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s341_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_225 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x34, "4", some 6⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x34, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x34, "5", some 10⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x34, "6", some 14⟩, [], false⟩,
    ⟨⟨x34, "7", some 15⟩, [], false⟩,
    ⟨⟨x34, "8", some 16⟩, [], false⟩,
    ⟨⟨x34, "9", some 17⟩, [], false⟩,
    ⟨⟨x34, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s341_230 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_306 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_311 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s341_316 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_321 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_326 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_331 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_336 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s341_346 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x44, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_351 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s341_356 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s341_361 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_366 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s341_371 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s341_001, c_s341_006, c_s341_007, c_s341_008, c_s341_012, c_s341_015, c_s341_020, c_s341_025, c_s341_030, c_s341_036, c_s341_040, c_s341_043, c_s341_045, c_s341_060, c_s341_065, c_s341_075, c_s341_077, c_s341_079, c_s341_081, c_s341_083, c_s341_084, c_s341_086, c_s341_090, c_s341_100, c_s341_105, c_s341_127, c_s341_136, c_s341_141, c_s341_151, c_s341_161, c_s341_171, c_s341_210, c_s341_215, c_s341_220, c_s341_225, c_s341_230, c_s341_301, c_s341_306, c_s341_311, c_s341_316, c_s341_321, c_s341_326, c_s341_331, c_s341_336, c_s341_346, c_s341_351, c_s341_356, c_s341_361, c_s341_366, c_s341_371]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s341_001, c_s341_006, c_s341_007, c_s341_008, c_s341_012, c_s341_015, c_s341_020, c_s341_025, c_s341_030, c_s341_036, c_s341_040, c_s341_043, c_s341_045, c_s341_060, c_s341_065, c_s341_075, c_s341_077, c_s341_079, c_s341_081, c_s341_083, c_s341_084, c_s341_086, c_s341_090, c_s341_100, c_s341_105, c_s341_127, c_s341_136, c_s341_141, c_s341_151, c_s341_161, c_s341_171, c_s341_210, c_s341_215, c_s341_220, c_s341_225, c_s341_230, c_s341_301, c_s341_306, c_s341_311, c_s341_316, c_s341_321, c_s341_326, c_s341_331, c_s341_336, c_s341_346, c_s341_351, c_s341_356, c_s341_361, c_s341_366, c_s341_371].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T341.N0
