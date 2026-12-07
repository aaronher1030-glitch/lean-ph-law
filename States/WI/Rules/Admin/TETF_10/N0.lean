import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_10.S0

namespace States.WI.Rules.Admin.TETF_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_10.«sETF_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_10.«sETF_10.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_10.«sETF_10.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_10.«sETF_10.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_10.«sETF_10.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_10.«sETF_10.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_10.«sETF_10.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETF_10.«sETF_10.15»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETF_10.«sETF_10.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETF_10.«sETF_10.25»
noncomputable abbrev x10 : Sec := States.WI.Admin.TETF_10.«sETF_10.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TETF_10.«sETF_10.50»
noncomputable abbrev x12 : Sec := States.WI.Admin.TETF_10.«sETF_10.55»
noncomputable abbrev x13 : Sec := States.WI.Admin.TETF_10.«sETF_10.60»
noncomputable abbrev x14 : Sec := States.WI.Admin.TETF_10.«sETF_10.63»
noncomputable abbrev x15 : Sec := States.WI.Admin.TETF_10.«sETF_10.633»
noncomputable abbrev x16 : Sec := States.WI.Admin.TETF_10.«sETF_10.635»
noncomputable abbrev x17 : Sec := States.WI.Admin.TETF_10.«sETF_10.64»
noncomputable abbrev x18 : Sec := States.WI.Admin.TETF_10.«sETF_10.65»
noncomputable abbrev x19 : Sec := States.WI.Admin.TETF_10.«sETF_10.70»
noncomputable abbrev x20 : Sec := States.WI.Admin.TETF_10.«sETF_10.71»
noncomputable abbrev x21 : Sec := States.WI.Admin.TETF_10.«sETF_10.72»
noncomputable abbrev x22 : Sec := States.WI.Admin.TETF_10.«sETF_10.75»
noncomputable abbrev x23 : Sec := States.WI.Admin.TETF_10.«sETF_10.78»
noncomputable abbrev x24 : Sec := States.WI.Admin.TETF_10.«sETF_10.79»
noncomputable abbrev x25 : Sec := States.WI.Admin.TETF_10.«sETF_10.82»
noncomputable abbrev x26 : Sec := States.WI.Admin.TETF_10.«sETF_10.84»
noncomputable abbrev x27 : Sec := States.WI.Admin.TETF_10.«sETF_10.85»
noncomputable abbrev x28 : Sec := States.WI.Admin.TETF_10.«sETF_10.86»

noncomputable def c_sETF_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1g", some 0⟩, [], false⟩,
    ⟨⟨x0, "1g/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1g/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1h", some 3⟩, [], false⟩,
    ⟨⟨x0, "1k", some 4⟩, [], false⟩,
    ⟨⟨x0, "1L", some 5⟩, [], false⟩,
    ⟨⟨x0, "1m", some 6⟩, [], false⟩,
    ⟨⟨x0, "1m/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "1m/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "1m/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "1r", some 10⟩, [], false⟩,
    ⟨⟨x0, "2", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x0, "2g", some 17⟩, [], false⟩,
    ⟨⟨x0, "2m", some 18⟩, [], false⟩,
    ⟨⟨x0, "3", some 19⟩, [], false⟩,
    ⟨⟨x0, "3d", some 20⟩, [], false⟩,
    ⟨⟨x0, "3e", some 21⟩, [], false⟩,
    ⟨⟨x0, "3h", some 22⟩, [], false⟩,
    ⟨⟨x0, "3i", some 23⟩, [], false⟩,
    ⟨⟨x0, "3m", some 24⟩, [], false⟩,
    ⟨⟨x0, "3o", some 25⟩, [], false⟩,
    ⟨⟨x0, "3p", some 26⟩, [], false⟩,
    ⟨⟨x0, "3p/a", some 27⟩, [], false⟩,
    ⟨⟨x0, "3p/b", some 28⟩, [], false⟩,
    ⟨⟨x0, "3r", some 29⟩, [], false⟩,
    ⟨⟨x0, "3s", some 30⟩, [], false⟩,
    ⟨⟨x0, "3t", some 31⟩, [], false⟩,
    ⟨⟨x0, "3w", some 32⟩, [], false⟩,
    ⟨⟨x0, "4", some 33⟩, [], false⟩,
    ⟨⟨x0, "4m", some 34⟩, [], false⟩,
    ⟨⟨x0, "5", some 35⟩, [], false⟩,
    ⟨⟨x0, "6", some 36⟩, [], false⟩,
    ⟨⟨x0, "6m", some 37⟩, [], false⟩,
    ⟨⟨x0, "7", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sETF_10_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/d/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/d/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/b/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/b/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/b/4", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/b/5", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/b/6", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "6/a/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/a/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 30⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_sETF_10_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_10_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETF_10_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/a/6", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/a/7", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sETF_10_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1m", some 1⟩, [], false⟩,
    ⟨⟨x5, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "1m/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/ag", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/ar", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "6", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "8", some 21⟩, [], false⟩,
    ⟨⟨x5, "8/ag", some 22⟩, [], false⟩,
    ⟨⟨x5, "8/ar", some 23⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 26⟩, [], false⟩,
    ⟨⟨x5, "8/e", some 27⟩, [], false⟩,
    ⟨⟨x5, "9", some 28⟩, [], false⟩,
    ⟨⟨x5, "9/ag", some 29⟩, [], false⟩,
    ⟨⟨x5, "9/ar", some 30⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "10", some 32⟩, [], false⟩,
    ⟨⟨x5, "11", some 33⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 37⟩, [], false⟩,
    ⟨⟨x5, "11/e", some 38⟩, [], false⟩,
    ⟨⟨x5, "11/f", some 39⟩, [], false⟩,
    ⟨⟨x5, "11/g", some 40⟩, [], false⟩,
    ⟨⟨x5, "11/h", some 41⟩, [], false⟩,
    ⟨⟨x5, "12", some 42⟩, [], false⟩,
    ⟨⟨x5, "12/a", some 43⟩, [], false⟩,
    ⟨⟨x5, "12/a/1", some 44⟩, [], false⟩,
    ⟨⟨x5, "12/a/2", some 45⟩, [], false⟩,
    ⟨⟨x5, "12/a/3", some 46⟩, [], false⟩,
    ⟨⟨x5, "12/b", some 47⟩, [], false⟩,
    ⟨⟨x5, "12/b/1", some 48⟩, [], false⟩,
    ⟨⟨x5, "12/b/2", some 49⟩, [], false⟩,
    ⟨⟨x5, "13", some 50⟩, [], false⟩,
    ⟨⟨x5, "14", some 51⟩, [], false⟩,
    ⟨⟨x5, "15", some 52⟩, [], false⟩,
    ⟨⟨x5, "16", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sETF_10_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1g", some 0⟩, [], false⟩,
    ⟨⟨x6, "1r", some 1⟩, [], false⟩,
    ⟨⟨x6, "1r/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "1r/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "1r/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "1r/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/c/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x6, "5", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/a/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/a/4", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x6, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sETF_10_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_10_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sETF_10_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sETF_10_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1m", some 1⟩, [], false⟩,
    ⟨⟨x10, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x10, "3", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "4", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "5", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "5/a/1", some 21⟩, [], false⟩,
    ⟨⟨x10, "5/a/2", some 22⟩, [], false⟩,
    ⟨⟨x10, "5/a/3", some 23⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x10, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/f", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/g", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/h", some 32⟩, [], false⟩,
    ⟨⟨x10, "5/i", some 33⟩, [], false⟩,
    ⟨⟨x10, "5/j", some 34⟩, [], false⟩,
    ⟨⟨x10, "5/j/1", some 35⟩, [], false⟩,
    ⟨⟨x10, "5/j/2", some 36⟩, [], false⟩,
    ⟨⟨x10, "5/k", some 37⟩, [], false⟩,
    ⟨⟨x10, "5/L", some 38⟩, [], false⟩,
    ⟨⟨x10, "5/L/1", some 39⟩, [], false⟩,
    ⟨⟨x10, "5/L/2", some 40⟩, [], false⟩,
    ⟨⟨x10, "5/L/3", some 41⟩, [], false⟩,
    ⟨⟨x10, "5/L/4", some 42⟩, [], false⟩,
    ⟨⟨x10, "5/m", some 43⟩, [], false⟩,
    ⟨⟨x10, "6", some 44⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 45⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 46⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 47⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 48⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 49⟩, [], false⟩,
    ⟨⟨x10, "6/f", some 50⟩, [], false⟩,
    ⟨⟨x10, "7", some 51⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 52⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 53⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 54⟩, [], false⟩,
    ⟨⟨x10, "8", some 55⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 56⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 57⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 58⟩, [], false⟩,
    ⟨⟨x10, "8/d", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_sETF_10_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_10_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "4", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x12, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sETF_10_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_10_63 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_10_633 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETF_10_635 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_10_64 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_10_65 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_10_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x19, "4", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x19, "5", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x19, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sETF_10_71 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_10_72 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_10_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1m/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "1m/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "2", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x22, "5", some 26⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_sETF_10_78 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_10_79 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sETF_10_82 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/am/1", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/am/2", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/a", some 12⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/b", some 13⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/c", some 14⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/d", some 15⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/e", some 16⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/f", some 17⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/g", some 18⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/h", some 19⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/i", some 20⟩, [], false⟩,
    ⟨⟨x25, "2/b/2/j", some 21⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x25, "2/f", some 25⟩, [], false⟩,
    ⟨⟨x25, "2/f/1", some 26⟩, [], false⟩,
    ⟨⟨x25, "2/f/2", some 27⟩, [], false⟩,
    ⟨⟨x25, "2/g", some 28⟩, [], false⟩,
    ⟨⟨x25, "2/h", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sETF_10_84 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_10_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_10_86 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sETF_10_01, c_sETF_10_03, c_sETF_10_05, c_sETF_10_07, c_sETF_10_08, c_sETF_10_10, c_sETF_10_12, c_sETF_10_15, c_sETF_10_20, c_sETF_10_25, c_sETF_10_30, c_sETF_10_50, c_sETF_10_55, c_sETF_10_60, c_sETF_10_63, c_sETF_10_633, c_sETF_10_635, c_sETF_10_64, c_sETF_10_65, c_sETF_10_70, c_sETF_10_71, c_sETF_10_72, c_sETF_10_75, c_sETF_10_78, c_sETF_10_79, c_sETF_10_82, c_sETF_10_84, c_sETF_10_85, c_sETF_10_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_10_01, c_sETF_10_03, c_sETF_10_05, c_sETF_10_07, c_sETF_10_08, c_sETF_10_10, c_sETF_10_12, c_sETF_10_15, c_sETF_10_20, c_sETF_10_25, c_sETF_10_30, c_sETF_10_50, c_sETF_10_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sETF_10_60, c_sETF_10_63, c_sETF_10_633, c_sETF_10_635, c_sETF_10_64, c_sETF_10_65, c_sETF_10_70, c_sETF_10_71, c_sETF_10_72, c_sETF_10_75, c_sETF_10_78, c_sETF_10_79, c_sETF_10_82, c_sETF_10_84, c_sETF_10_85, c_sETF_10_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_10.N0
