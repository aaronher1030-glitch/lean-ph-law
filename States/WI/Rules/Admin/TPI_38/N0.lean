import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_38.S0

namespace States.WI.Rules.Admin.TPI_38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_38.«sPI_38.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_38.«sPI_38.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_38.«sPI_38.005»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_38.«sPI_38.006»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_38.«sPI_38.007»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_38.«sPI_38.008»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_38.«sPI_38.01»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPI_38.«sPI_38.02»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPI_38.«sPI_38.03»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPI_38.«sPI_38.04»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPI_38.«sPI_38.05»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPI_38.«sPI_38.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPI_38.«sPI_38.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPI_38.«sPI_38.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPI_38.«sPI_38.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPI_38.«sPI_38.21»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPI_38.«sPI_38.22»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPI_38.«sPI_38.23»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPI_38.«sPI_38.24»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPI_38.«sPI_38.31»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPI_38.«sPI_38.32»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPI_38.«sPI_38.33»
noncomputable abbrev x22 : Sec := States.WI.Admin.TPI_38.«sPI_38.34»
noncomputable abbrev x23 : Sec := States.WI.Admin.TPI_38.«sPI_38.41»
noncomputable abbrev x24 : Sec := States.WI.Admin.TPI_38.«sPI_38.42»
noncomputable abbrev x25 : Sec := States.WI.Admin.TPI_38.«sPI_38.43»
noncomputable abbrev x26 : Sec := States.WI.Admin.TPI_38.«sPI_38.44»

noncomputable def c_sPI_38_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_38_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_38_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_38_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_38_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "3", some 1⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPI_38_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/L", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "4", some 21⟩, [], false⟩,
    ⟨⟨x8, "4m", some 22⟩, [], false⟩,
    ⟨⟨x8, "4m/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "4m/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "4m/b/1", some 25⟩, [], false⟩,
    ⟨⟨x8, "4m/b/2", some 26⟩, [], false⟩,
    ⟨⟨x8, "4m/b/3", some 27⟩, [], false⟩,
    ⟨⟨x8, "4m/b/4", some 28⟩, [], false⟩,
    ⟨⟨x8, "4m/b/5", some 29⟩, [], false⟩,
    ⟨⟨x8, "4m/b/6", some 30⟩, [], false⟩,
    ⟨⟨x8, "4m/b/7", some 31⟩, [], false⟩,
    ⟨⟨x8, "4m/b/8", some 32⟩, [], false⟩,
    ⟨⟨x8, "4m/b/9", some 33⟩, [], false⟩,
    ⟨⟨x8, "4m/b/10", some 34⟩, [], false⟩,
    ⟨⟨x8, "4m/c", some 35⟩, [], false⟩,
    ⟨⟨x8, "4m/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sPI_38_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_38_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPI_38_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "3", some 1⟩, [], false⟩,
    ⟨⟨x12, "4", some 2⟩, [], false⟩,
    ⟨⟨x12, "5", some 3⟩, [], false⟩,
    ⟨⟨x12, "7", some 4⟩, [], false⟩,
    ⟨⟨x12, "8", some 5⟩, [], false⟩,
    ⟨⟨x12, "9", some 6⟩, [], false⟩,
    ⟨⟨x12, "10", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_38_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/a/4", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/a/5", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/a/6", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/a/7", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/a/8", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/a/9", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 27⟩, [], false⟩,
    ⟨⟨x13, "3", some 28⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 30⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 32⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 33⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 34⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 35⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 36⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 37⟩, [], false⟩,
    ⟨⟨x13, "3/j", some 38⟩, [], false⟩,
    ⟨⟨x13, "3/k", some 39⟩, [], false⟩,
    ⟨⟨x13, "4", some 40⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x13, "4/c/1", some 44⟩, [], false⟩,
    ⟨⟨x13, "4/c/1/a", some 45⟩, [], false⟩,
    ⟨⟨x13, "4/c/1/b", some 46⟩, [], false⟩,
    ⟨⟨x13, "4/c/1/c", some 47⟩, [], false⟩,
    ⟨⟨x13, "4/c/1/d", some 48⟩, [], false⟩,
    ⟨⟨x13, "4/c/2", some 49⟩, [], false⟩,
    ⟨⟨x13, "4/c/2/a", some 50⟩, [], false⟩,
    ⟨⟨x13, "4/c/2/b", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sPI_38_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPI_38_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "6", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_38_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/d", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/e", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/f", some 13⟩, [], false⟩,
    ⟨⟨x17, "2", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 17⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sPI_38_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_38_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_38_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/j", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPI_38_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPI_38_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPI_38_43 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_38_44 : Coverage :=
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
    ⟨⟨x26, "2", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sPI_38_001, c_sPI_38_002, c_sPI_38_005, c_sPI_38_006, c_sPI_38_007, c_sPI_38_008, c_sPI_38_01, c_sPI_38_02, c_sPI_38_03, c_sPI_38_04, c_sPI_38_05, c_sPI_38_11, c_sPI_38_12, c_sPI_38_13, c_sPI_38_14, c_sPI_38_21, c_sPI_38_22, c_sPI_38_23, c_sPI_38_24, c_sPI_38_31, c_sPI_38_32, c_sPI_38_33, c_sPI_38_34, c_sPI_38_41, c_sPI_38_42, c_sPI_38_43, c_sPI_38_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_38_001, c_sPI_38_002, c_sPI_38_005, c_sPI_38_006, c_sPI_38_007, c_sPI_38_008, c_sPI_38_01, c_sPI_38_02, c_sPI_38_03, c_sPI_38_04, c_sPI_38_05, c_sPI_38_11, c_sPI_38_12, c_sPI_38_13, c_sPI_38_14, c_sPI_38_21, c_sPI_38_22, c_sPI_38_23, c_sPI_38_24, c_sPI_38_31, c_sPI_38_32, c_sPI_38_33, c_sPI_38_34, c_sPI_38_41, c_sPI_38_42, c_sPI_38_43, c_sPI_38_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_38.N0
