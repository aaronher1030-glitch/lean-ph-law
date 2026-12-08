import UsLaw.Kernel.Norm
import States.NV.Admin.T637.S0

namespace States.NV.Rules.Admin.T637.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T637.«s637.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T637.«s637.007»
noncomputable abbrev x2 : Sec := States.NV.Admin.T637.«s637.008»
noncomputable abbrev x3 : Sec := States.NV.Admin.T637.«s637.0095»
noncomputable abbrev x4 : Sec := States.NV.Admin.T637.«s637.010»
noncomputable abbrev x5 : Sec := States.NV.Admin.T637.«s637.020»
noncomputable abbrev x6 : Sec := States.NV.Admin.T637.«s637.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T637.«s637.141»
noncomputable abbrev x8 : Sec := States.NV.Admin.T637.«s637.150»
noncomputable abbrev x9 : Sec := States.NV.Admin.T637.«s637.160»
noncomputable abbrev x10 : Sec := States.NV.Admin.T637.«s637.190»
noncomputable abbrev x11 : Sec := States.NV.Admin.T637.«s637.200»
noncomputable abbrev x12 : Sec := States.NV.Admin.T637.«s637.215»
noncomputable abbrev x13 : Sec := States.NV.Admin.T637.«s637.218»
noncomputable abbrev x14 : Sec := States.NV.Admin.T637.«s637.219»
noncomputable abbrev x15 : Sec := States.NV.Admin.T637.«s637.220»
noncomputable abbrev x16 : Sec := States.NV.Admin.T637.«s637.230»
noncomputable abbrev x17 : Sec := States.NV.Admin.T637.«s637.2313»
noncomputable abbrev x18 : Sec := States.NV.Admin.T637.«s637.2316»
noncomputable abbrev x19 : Sec := States.NV.Admin.T637.«s637.2319»
noncomputable abbrev x20 : Sec := States.NV.Admin.T637.«s637.232»
noncomputable abbrev x21 : Sec := States.NV.Admin.T637.«s637.2325»
noncomputable abbrev x22 : Sec := States.NV.Admin.T637.«s637.233»
noncomputable abbrev x23 : Sec := States.NV.Admin.T637.«s637.2335»
noncomputable abbrev x24 : Sec := States.NV.Admin.T637.«s637.234»
noncomputable abbrev x25 : Sec := States.NV.Admin.T637.«s637.235»
noncomputable abbrev x26 : Sec := States.NV.Admin.T637.«s637.239»
noncomputable abbrev x27 : Sec := States.NV.Admin.T637.«s637.255»
noncomputable abbrev x28 : Sec := States.NV.Admin.T637.«s637.335»
noncomputable abbrev x29 : Sec := States.NV.Admin.T637.«s637.350»
noncomputable abbrev x30 : Sec := States.NV.Admin.T637.«s637.410»
noncomputable abbrev x31 : Sec := States.NV.Admin.T637.«s637.420»
noncomputable abbrev x32 : Sec := States.NV.Admin.T637.«s637.430»
noncomputable abbrev x33 : Sec := States.NV.Admin.T637.«s637.450»
noncomputable abbrev x34 : Sec := States.NV.Admin.T637.«s637.470»
noncomputable abbrev x35 : Sec := States.NV.Admin.T637.«s637.590»
noncomputable abbrev x36 : Sec := States.NV.Admin.T637.«s637.600»
noncomputable abbrev x37 : Sec := States.NV.Admin.T637.«s637.620»
noncomputable abbrev x38 : Sec := States.NV.Admin.T637.«s637.650»
noncomputable abbrev x39 : Sec := States.NV.Admin.T637.«s637.700»

noncomputable def c_s637_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_0095 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s637_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_141 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s637_150 : Coverage :=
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
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s637_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s637_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x11, "2", some 14⟩, [], false⟩,
    ⟨⟨x11, "3", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩,
    ⟨⟨x11, "5", some 19⟩, [], false⟩,
    ⟨⟨x11, "6", some 20⟩, [], false⟩,
    ⟨⟨x11, "7", some 21⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s637_215 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "6", some 8⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s637_218 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s637_219 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩,
    ⟨⟨x14, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s637_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s637_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_2313 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x17, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s637_2316 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_2319 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s637_232 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_2325 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩,
    ⟨⟨x21, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s637_233 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/b/6", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/b/7", some 12⟩, [], false⟩,
    ⟨⟨x22, "2", some 13⟩, [], false⟩,
    ⟨⟨x22, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s637_2335 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_234 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s637_235 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x25, "2", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x25, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s637_239 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_255 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_335 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_410 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_420 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_430 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_470 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_590 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_600 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s637_620 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s637_650 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_700 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x39, "2", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s637_001, c_s637_007, c_s637_008, c_s637_0095, c_s637_010, c_s637_020, c_s637_100, c_s637_141, c_s637_150, c_s637_160, c_s637_190, c_s637_200, c_s637_215, c_s637_218, c_s637_219, c_s637_220, c_s637_230, c_s637_2313, c_s637_2316, c_s637_2319, c_s637_232, c_s637_2325, c_s637_233, c_s637_2335, c_s637_234, c_s637_235, c_s637_239, c_s637_255, c_s637_335, c_s637_350, c_s637_410, c_s637_420, c_s637_430, c_s637_450, c_s637_470, c_s637_590, c_s637_600, c_s637_620, c_s637_650, c_s637_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s637_001, c_s637_007, c_s637_008, c_s637_0095, c_s637_010, c_s637_020, c_s637_100, c_s637_141, c_s637_150, c_s637_160, c_s637_190, c_s637_200, c_s637_215, c_s637_218, c_s637_219, c_s637_220, c_s637_230, c_s637_2313, c_s637_2316, c_s637_2319, c_s637_232, c_s637_2325, c_s637_233, c_s637_2335, c_s637_234, c_s637_235, c_s637_239, c_s637_255, c_s637_335, c_s637_350, c_s637_410, c_s637_420, c_s637_430, c_s637_450, c_s637_470, c_s637_590, c_s637_600, c_s637_620, c_s637_650, c_s637_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T637.N0
