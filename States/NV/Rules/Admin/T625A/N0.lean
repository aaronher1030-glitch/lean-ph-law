import UsLaw.Kernel.Norm
import States.NV.Admin.T625A.S0

namespace States.NV.Rules.Admin.T625A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T625A.«s625A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T625A.«s625A.011»
noncomputable abbrev x2 : Sec := States.NV.Admin.T625A.«s625A.0111»
noncomputable abbrev x3 : Sec := States.NV.Admin.T625A.«s625A.0115»
noncomputable abbrev x4 : Sec := States.NV.Admin.T625A.«s625A.012»
noncomputable abbrev x5 : Sec := States.NV.Admin.T625A.«s625A.0125»
noncomputable abbrev x6 : Sec := States.NV.Admin.T625A.«s625A.013»
noncomputable abbrev x7 : Sec := States.NV.Admin.T625A.«s625A.0132»
noncomputable abbrev x8 : Sec := States.NV.Admin.T625A.«s625A.0133»
noncomputable abbrev x9 : Sec := States.NV.Admin.T625A.«s625A.0134»
noncomputable abbrev x10 : Sec := States.NV.Admin.T625A.«s625A.0135»
noncomputable abbrev x11 : Sec := States.NV.Admin.T625A.«s625A.0138»
noncomputable abbrev x12 : Sec := States.NV.Admin.T625A.«s625A.014»
noncomputable abbrev x13 : Sec := States.NV.Admin.T625A.«s625A.015»
noncomputable abbrev x14 : Sec := States.NV.Admin.T625A.«s625A.017»
noncomputable abbrev x15 : Sec := States.NV.Admin.T625A.«s625A.040»
noncomputable abbrev x16 : Sec := States.NV.Admin.T625A.«s625A.046»
noncomputable abbrev x17 : Sec := States.NV.Admin.T625A.«s625A.048»
noncomputable abbrev x18 : Sec := States.NV.Admin.T625A.«s625A.050»
noncomputable abbrev x19 : Sec := States.NV.Admin.T625A.«s625A.055»
noncomputable abbrev x20 : Sec := States.NV.Admin.T625A.«s625A.060»
noncomputable abbrev x21 : Sec := States.NV.Admin.T625A.«s625A.062»
noncomputable abbrev x22 : Sec := States.NV.Admin.T625A.«s625A.064»
noncomputable abbrev x23 : Sec := States.NV.Admin.T625A.«s625A.065»
noncomputable abbrev x24 : Sec := States.NV.Admin.T625A.«s625A.069»
noncomputable abbrev x25 : Sec := States.NV.Admin.T625A.«s625A.080»
noncomputable abbrev x26 : Sec := States.NV.Admin.T625A.«s625A.082»
noncomputable abbrev x27 : Sec := States.NV.Admin.T625A.«s625A.084»
noncomputable abbrev x28 : Sec := States.NV.Admin.T625A.«s625A.086»
noncomputable abbrev x29 : Sec := States.NV.Admin.T625A.«s625A.090»
noncomputable abbrev x30 : Sec := States.NV.Admin.T625A.«s625A.100»
noncomputable abbrev x31 : Sec := States.NV.Admin.T625A.«s625A.110»
noncomputable abbrev x32 : Sec := States.NV.Admin.T625A.«s625A.120»
noncomputable abbrev x33 : Sec := States.NV.Admin.T625A.«s625A.130»

noncomputable def c_s625A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x1, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x1, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x1, "1/aa", some 27⟩, [], false⟩,
    ⟨⟨x1, "1/bb", some 28⟩, [], false⟩,
    ⟨⟨x1, "1/cc", some 29⟩, [], false⟩,
    ⟨⟨x1, "1/dd", some 30⟩, [], false⟩,
    ⟨⟨x1, "2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s625A_0111 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_0115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/c/5", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s625A_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625A_0125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s625A_013 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s625A_0132 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625A_0133 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625A_0134 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/c/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s625A_0135 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_0138 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s625A_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s625A_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625A_017 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s625A_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625A_046 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩,
    ⟨⟨x16, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s625A_048 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩,
    ⟨⟨x17, "4", some 7⟩, [], false⟩,
    ⟨⟨x17, "5", some 8⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s625A_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s625A_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s625A_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_062 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_064 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_065 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "7/d", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s625A_069 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s625A_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625A_082 : Coverage :=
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
    ⟨⟨x26, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x26, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x26, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x26, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x26, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x26, "2", some 15⟩, [], false⟩,
    ⟨⟨x26, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s625A_084 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x27, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s625A_086 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩,
    ⟨⟨x29, "8", some 7⟩, [], false⟩,
    ⟨⟨x29, "9", some 8⟩, [], false⟩,
    ⟨⟨x29, "10", some 9⟩, [], false⟩,
    ⟨⟨x29, "11", some 10⟩, [], false⟩,
    ⟨⟨x29, "12", some 11⟩, [], false⟩,
    ⟨⟨x29, "13", some 12⟩, [], false⟩,
    ⟨⟨x29, "14", some 13⟩, [], false⟩,
    ⟨⟨x29, "15", some 14⟩, [], false⟩,
    ⟨⟨x29, "16", some 15⟩, [], false⟩,
    ⟨⟨x29, "16/a", some 16⟩, [], false⟩,
    ⟨⟨x29, "16/b", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s625A_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625A_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s625A_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625A_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s625A_010, c_s625A_011, c_s625A_0111, c_s625A_0115, c_s625A_012, c_s625A_0125, c_s625A_013, c_s625A_0132, c_s625A_0133, c_s625A_0134, c_s625A_0135, c_s625A_0138, c_s625A_014, c_s625A_015, c_s625A_017, c_s625A_040, c_s625A_046, c_s625A_048, c_s625A_050, c_s625A_055, c_s625A_060, c_s625A_062, c_s625A_064, c_s625A_065, c_s625A_069, c_s625A_080, c_s625A_082, c_s625A_084, c_s625A_086, c_s625A_090, c_s625A_100, c_s625A_110, c_s625A_120, c_s625A_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625A_010, c_s625A_011, c_s625A_0111, c_s625A_0115, c_s625A_012, c_s625A_0125, c_s625A_013, c_s625A_0132, c_s625A_0133, c_s625A_0134, c_s625A_0135, c_s625A_0138, c_s625A_014, c_s625A_015, c_s625A_017, c_s625A_040, c_s625A_046, c_s625A_048, c_s625A_050, c_s625A_055, c_s625A_060, c_s625A_062, c_s625A_064, c_s625A_065, c_s625A_069, c_s625A_080, c_s625A_082, c_s625A_084, c_s625A_086, c_s625A_090, c_s625A_100, c_s625A_110, c_s625A_120, c_s625A_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T625A.N0
