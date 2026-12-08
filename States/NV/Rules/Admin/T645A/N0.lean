import UsLaw.Kernel.Norm
import States.NV.Admin.T645A.S0

namespace States.NV.Rules.Admin.T645A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T645A.«s645A.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T645A.«s645A.055»
noncomputable abbrev x2 : Sec := States.NV.Admin.T645A.«s645A.060»
noncomputable abbrev x3 : Sec := States.NV.Admin.T645A.«s645A.065»
noncomputable abbrev x4 : Sec := States.NV.Admin.T645A.«s645A.070»
noncomputable abbrev x5 : Sec := States.NV.Admin.T645A.«s645A.075»
noncomputable abbrev x6 : Sec := States.NV.Admin.T645A.«s645A.080»
noncomputable abbrev x7 : Sec := States.NV.Admin.T645A.«s645A.085»
noncomputable abbrev x8 : Sec := States.NV.Admin.T645A.«s645A.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T645A.«s645A.095»
noncomputable abbrev x10 : Sec := States.NV.Admin.T645A.«s645A.100»
noncomputable abbrev x11 : Sec := States.NV.Admin.T645A.«s645A.105»
noncomputable abbrev x12 : Sec := States.NV.Admin.T645A.«s645A.110»
noncomputable abbrev x13 : Sec := States.NV.Admin.T645A.«s645A.115»
noncomputable abbrev x14 : Sec := States.NV.Admin.T645A.«s645A.120»
noncomputable abbrev x15 : Sec := States.NV.Admin.T645A.«s645A.125»
noncomputable abbrev x16 : Sec := States.NV.Admin.T645A.«s645A.130»
noncomputable abbrev x17 : Sec := States.NV.Admin.T645A.«s645A.135»
noncomputable abbrev x18 : Sec := States.NV.Admin.T645A.«s645A.140»
noncomputable abbrev x19 : Sec := States.NV.Admin.T645A.«s645A.145»
noncomputable abbrev x20 : Sec := States.NV.Admin.T645A.«s645A.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T645A.«s645A.155»
noncomputable abbrev x22 : Sec := States.NV.Admin.T645A.«s645A.160»
noncomputable abbrev x23 : Sec := States.NV.Admin.T645A.«s645A.180»
noncomputable abbrev x24 : Sec := States.NV.Admin.T645A.«s645A.185»
noncomputable abbrev x25 : Sec := States.NV.Admin.T645A.«s645A.190»
noncomputable abbrev x26 : Sec := States.NV.Admin.T645A.«s645A.210»
noncomputable abbrev x27 : Sec := States.NV.Admin.T645A.«s645A.215»
noncomputable abbrev x28 : Sec := States.NV.Admin.T645A.«s645A.220»
noncomputable abbrev x29 : Sec := States.NV.Admin.T645A.«s645A.230»
noncomputable abbrev x30 : Sec := States.NV.Admin.T645A.«s645A.240»
noncomputable abbrev x31 : Sec := States.NV.Admin.T645A.«s645A.250»
noncomputable abbrev x32 : Sec := States.NV.Admin.T645A.«s645A.260»
noncomputable abbrev x33 : Sec := States.NV.Admin.T645A.«s645A.270»
noncomputable abbrev x34 : Sec := States.NV.Admin.T645A.«s645A.280»
noncomputable abbrev x35 : Sec := States.NV.Admin.T645A.«s645A.290»
noncomputable abbrev x36 : Sec := States.NV.Admin.T645A.«s645A.300»
noncomputable abbrev x37 : Sec := States.NV.Admin.T645A.«s645A.305»
noncomputable abbrev x38 : Sec := States.NV.Admin.T645A.«s645A.310»
noncomputable abbrev x39 : Sec := States.NV.Admin.T645A.«s645A.315»
noncomputable abbrev x40 : Sec := States.NV.Admin.T645A.«s645A.350»
noncomputable abbrev x41 : Sec := States.NV.Admin.T645A.«s645A.355»
noncomputable abbrev x42 : Sec := States.NV.Admin.T645A.«s645A.360»
noncomputable abbrev x43 : Sec := States.NV.Admin.T645A.«s645A.365»
noncomputable abbrev x44 : Sec := States.NV.Admin.T645A.«s645A.370»
noncomputable abbrev x45 : Sec := States.NV.Admin.T645A.«s645A.375»
noncomputable abbrev x46 : Sec := States.NV.Admin.T645A.«s645A.380»
noncomputable abbrev x47 : Sec := States.NV.Admin.T645A.«s645A.385»
noncomputable abbrev x48 : Sec := States.NV.Admin.T645A.«s645A.390»
noncomputable abbrev x49 : Sec := States.NV.Admin.T645A.«s645A.395»
noncomputable abbrev x50 : Sec := States.NV.Admin.T645A.«s645A.400»
noncomputable abbrev x51 : Sec := States.NV.Admin.T645A.«s645A.405»
noncomputable abbrev x52 : Sec := States.NV.Admin.T645A.«s645A.410»
noncomputable abbrev x53 : Sec := States.NV.Admin.T645A.«s645A.415»
noncomputable abbrev x54 : Sec := States.NV.Admin.T645A.«s645A.420»
noncomputable abbrev x55 : Sec := States.NV.Admin.T645A.«s645A.425»
noncomputable abbrev x56 : Sec := States.NV.Admin.T645A.«s645A.800»

noncomputable def c_s645A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645A_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x6, "4", some 13⟩, [], false⟩,
    ⟨⟨x6, "5", some 14⟩, [], false⟩,
    ⟨⟨x6, "6", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s645A_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/j/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/j/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/j/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/j/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/j/5", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/j/6", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/j/7", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/k", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/l", some 19⟩, [], false⟩,
    ⟨⟨x7, "2", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "3", some 23⟩, [], false⟩,
    ⟨⟨x7, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s645A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645A_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645A_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645A_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "4", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/a/1", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/a/2", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/a/3", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/a/4", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x17, "5", some 15⟩, [], false⟩,
    ⟨⟨x17, "6", some 16⟩, [], false⟩,
    ⟨⟨x17, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s645A_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "3", some 10⟩, [], false⟩,
    ⟨⟨x18, "4", some 11⟩, [], false⟩,
    ⟨⟨x18, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645A_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/e/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/e/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/e/3", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/e/4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645A_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645A_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x23, "1/f/1", some 16⟩, [], false⟩,
    ⟨⟨x23, "1/f/2", some 17⟩, [], false⟩,
    ⟨⟨x23, "1/f/3", some 18⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x23, "1/h", some 20⟩, [], false⟩,
    ⟨⟨x23, "2", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s645A_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645A_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645A_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x28, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x28, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x28, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x28, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x28, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x28, "5", some 14⟩, [], false⟩,
    ⟨⟨x28, "6", some 15⟩, [], false⟩,
    ⟨⟨x28, "7", some 16⟩, [], false⟩,
    ⟨⟨x28, "8", some 17⟩, [], false⟩,
    ⟨⟨x28, "9", some 18⟩, [], false⟩,
    ⟨⟨x28, "10", some 19⟩, [], false⟩,
    ⟨⟨x28, "11", some 20⟩, [], false⟩,
    ⟨⟨x28, "12", some 21⟩, [], false⟩,
    ⟨⟨x28, "13", some 22⟩, [], false⟩,
    ⟨⟨x28, "14", some 23⟩, [], false⟩,
    ⟨⟨x28, "14/a", some 24⟩, [], false⟩,
    ⟨⟨x28, "14/b", some 25⟩, [], false⟩,
    ⟨⟨x28, "15", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s645A_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645A_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "2", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x31, "3", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x31, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s645A_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x32, "4", some 5⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x32, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x32, "4/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645A_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645A_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x35, "2", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645A_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_305 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "2", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "3", some 6⟩, [], false⟩,
    ⟨⟨x37, "4", some 7⟩, [], false⟩,
    ⟨⟨x37, "5", some 8⟩, [], false⟩,
    ⟨⟨x37, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x37, "5/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645A_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩,
    ⟨⟨x38, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645A_315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩,
    ⟨⟨x40, "4", some 5⟩, [], false⟩,
    ⟨⟨x40, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x40, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x40, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x40, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x40, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645A_355 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_360 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "2", some 3⟩, [], false⟩,
    ⟨⟨x42, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645A_365 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645A_370 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645A_375 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645A_380 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_385 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_390 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_395 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x49, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x49, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x49, "2", some 7⟩, [], false⟩,
    ⟨⟨x49, "3", some 8⟩, [], false⟩,
    ⟨⟨x49, "4", some 9⟩, [], false⟩,
    ⟨⟨x49, "5", some 10⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x49, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x49, "6", some 13⟩, [], false⟩,
    ⟨⟨x49, "7", some 14⟩, [], false⟩,
    ⟨⟨x49, "8", some 15⟩, [], false⟩,
    ⟨⟨x49, "9", some 16⟩, [], false⟩,
    ⟨⟨x49, "10", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s645A_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_405 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645A_410 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645A_415 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_420 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_425 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645A_800 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x56, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x56, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x56, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s645A_005, c_s645A_055, c_s645A_060, c_s645A_065, c_s645A_070, c_s645A_075, c_s645A_080, c_s645A_085, c_s645A_090, c_s645A_095, c_s645A_100, c_s645A_105, c_s645A_110, c_s645A_115, c_s645A_120, c_s645A_125, c_s645A_130, c_s645A_135, c_s645A_140, c_s645A_145, c_s645A_150, c_s645A_155, c_s645A_160, c_s645A_180, c_s645A_185, c_s645A_190, c_s645A_210, c_s645A_215, c_s645A_220, c_s645A_230, c_s645A_240, c_s645A_250, c_s645A_260, c_s645A_270, c_s645A_280, c_s645A_290, c_s645A_300, c_s645A_305, c_s645A_310, c_s645A_315, c_s645A_350, c_s645A_355, c_s645A_360, c_s645A_365, c_s645A_370, c_s645A_375, c_s645A_380, c_s645A_385, c_s645A_390, c_s645A_395, c_s645A_400, c_s645A_405, c_s645A_410, c_s645A_415, c_s645A_420, c_s645A_425, c_s645A_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645A_005, c_s645A_055, c_s645A_060, c_s645A_065, c_s645A_070, c_s645A_075, c_s645A_080, c_s645A_085, c_s645A_090, c_s645A_095, c_s645A_100, c_s645A_105, c_s645A_110, c_s645A_115, c_s645A_120, c_s645A_125, c_s645A_130, c_s645A_135, c_s645A_140, c_s645A_145, c_s645A_150, c_s645A_155, c_s645A_160, c_s645A_180, c_s645A_185, c_s645A_190, c_s645A_210, c_s645A_215, c_s645A_220, c_s645A_230, c_s645A_240, c_s645A_250, c_s645A_260, c_s645A_270, c_s645A_280, c_s645A_290, c_s645A_300, c_s645A_305, c_s645A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s645A_315, c_s645A_350, c_s645A_355, c_s645A_360, c_s645A_365, c_s645A_370, c_s645A_375, c_s645A_380, c_s645A_385, c_s645A_390, c_s645A_395, c_s645A_400, c_s645A_405, c_s645A_410, c_s645A_415, c_s645A_420, c_s645A_425, c_s645A_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T645A.N0
