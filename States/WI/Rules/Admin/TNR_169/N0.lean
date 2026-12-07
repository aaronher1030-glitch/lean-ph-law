import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_169.S0

namespace States.WI.Rules.Admin.TNR_169.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_169.«sNR_169.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_169.«sNR_169.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_169.«sNR_169.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_169.«sNR_169.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_169.«sNR_169.09»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_169.«sNR_169.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_169.«sNR_169.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_169.«sNR_169.15»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_169.«sNR_169.17»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_169.«sNR_169.19»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_169.«sNR_169.21»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_169.«sNR_169.23»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_169.«sNR_169.25»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_169.«sNR_169.27»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_169.«sNR_169.29»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_169.«sNR_169.31»

noncomputable def c_sNR_169_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_169_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_169_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩,
    ⟨⟨x2, "9", some 20⟩, [], false⟩,
    ⟨⟨x2, "10", some 21⟩, [], false⟩,
    ⟨⟨x2, "11", some 22⟩, [], false⟩,
    ⟨⟨x2, "12", some 23⟩, [], false⟩,
    ⟨⟨x2, "12m", some 24⟩, [], false⟩,
    ⟨⟨x2, "12m/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "12m/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "12m/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "12m/d", some 28⟩, [], false⟩,
    ⟨⟨x2, "13", some 29⟩, [], false⟩,
    ⟨⟨x2, "14", some 30⟩, [], false⟩,
    ⟨⟨x2, "15", some 31⟩, [], false⟩,
    ⟨⟨x2, "16", some 32⟩, [], false⟩,
    ⟨⟨x2, "16g", some 33⟩, [], false⟩,
    ⟨⟨x2, "16r", some 34⟩, [], false⟩,
    ⟨⟨x2, "16r/a", some 35⟩, [], false⟩,
    ⟨⟨x2, "16r/b", some 36⟩, [], false⟩,
    ⟨⟨x2, "17", some 37⟩, [], false⟩,
    ⟨⟨x2, "18", some 38⟩, [], false⟩,
    ⟨⟨x2, "20", some 39⟩, [], false⟩,
    ⟨⟨x2, "21", some 40⟩, [], false⟩,
    ⟨⟨x2, "23", some 41⟩, [], false⟩,
    ⟨⟨x2, "24", some 42⟩, [], false⟩,
    ⟨⟨x2, "25", some 43⟩, [], false⟩,
    ⟨⟨x2, "26", some 44⟩, [], false⟩,
    ⟨⟨x2, "27", some 45⟩, [], false⟩,
    ⟨⟨x2, "27/a", some 46⟩, [], false⟩,
    ⟨⟨x2, "27/b", some 47⟩, [], false⟩,
    ⟨⟨x2, "27/c", some 48⟩, [], false⟩,
    ⟨⟨x2, "27/d", some 49⟩, [], false⟩,
    ⟨⟨x2, "27/e", some 50⟩, [], false⟩,
    ⟨⟨x2, "27/f", some 51⟩, [], false⟩,
    ⟨⟨x2, "27/g", some 52⟩, [], false⟩,
    ⟨⟨x2, "28", some 53⟩, [], false⟩,
    ⟨⟨x2, "29", some 54⟩, [], false⟩,
    ⟨⟨x2, "29e", some 55⟩, [], false⟩,
    ⟨⟨x2, "29m", some 56⟩, [], false⟩,
    ⟨⟨x2, "29s", some 57⟩, [], false⟩,
    ⟨⟨x2, "30", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sNR_169_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_169_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/e/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/e/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_169_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/b/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/b/5", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/b/6", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/b/7", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/b/8", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "1/c/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "1/c/4", some 21⟩, [], false⟩,
    ⟨⟨x5, "1/c/5", some 22⟩, [], false⟩,
    ⟨⟨x5, "1/c/6", some 23⟩, [], false⟩,
    ⟨⟨x5, "1/c/7", some 24⟩, [], false⟩,
    ⟨⟨x5, "1/c/8", some 25⟩, [], false⟩,
    ⟨⟨x5, "1/c/9", some 26⟩, [], false⟩,
    ⟨⟨x5, "1/c/10", some 27⟩, [], false⟩,
    ⟨⟨x5, "1/c/11", some 28⟩, [], false⟩,
    ⟨⟨x5, "1/c/12", some 29⟩, [], false⟩,
    ⟨⟨x5, "1/c/13", some 30⟩, [], false⟩,
    ⟨⟨x5, "1/c/14", some 31⟩, [], false⟩,
    ⟨⟨x5, "1/c/15", some 32⟩, [], false⟩,
    ⟨⟨x5, "2", some 33⟩, [], false⟩,
    ⟨⟨x5, "3", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_169_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/f/3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/f/3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/f/3/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/a/6", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/a/7", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/a/8", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a/9", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/a/10", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/a/11", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/a/12", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/a/13", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/a/14", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/a/15", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/a/16", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/a/17", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/a/18", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/a/19", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/a/20", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/a/21", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/a/22", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/a/23", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/a/24", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/a/25", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/a/26", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/a/27", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/a/28", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/a/29", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/a/30", some 45⟩, [], false⟩,
    ⟨⟨x6, "3/a/31", some 46⟩, [], false⟩,
    ⟨⟨x6, "3/a/32", some 47⟩, [], false⟩,
    ⟨⟨x6, "3/a/33", some 48⟩, [], false⟩,
    ⟨⟨x6, "3/a/34", some 49⟩, [], false⟩,
    ⟨⟨x6, "3/a/35", some 50⟩, [], false⟩,
    ⟨⟨x6, "3/a/36", some 51⟩, [], false⟩,
    ⟨⟨x6, "3/a/37", some 52⟩, [], false⟩,
    ⟨⟨x6, "3/a/38", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sNR_169_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_169_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b/1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_169_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/4/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a/4/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/a/7", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a/8", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/a/9", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/e/1", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/e/2", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/e/3", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/e/4", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/e/5", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/e/6", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/e/7", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/e/8", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 31⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 32⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 33⟩, [], false⟩,
    ⟨⟨x9, "2/L", some 34⟩, [], false⟩,
    ⟨⟨x9, "2/m", some 35⟩, [], false⟩,
    ⟨⟨x9, "2/n", some 36⟩, [], false⟩,
    ⟨⟨x9, "3", some 37⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x9, "4", some 40⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 44⟩, [], false⟩,
    ⟨⟨x9, "5", some 45⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 46⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 47⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sNR_169_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "4", some 12⟩, [], false⟩,
    ⟨⟨x10, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_169_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/d/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/d/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/d/3", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/d/4", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/d/5", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x11, "4", some 21⟩, [], false⟩,
    ⟨⟨x11, "5", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/d/1", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/d/2", some 28⟩, [], false⟩,
    ⟨⟨x11, "5/d/3", some 29⟩, [], false⟩,
    ⟨⟨x11, "5/d/4", some 30⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 31⟩, [], false⟩,
    ⟨⟨x11, "6", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/f/1", some 39⟩, [], false⟩,
    ⟨⟨x11, "6/f/2", some 40⟩, [], false⟩,
    ⟨⟨x11, "6/f/3", some 41⟩, [], false⟩,
    ⟨⟨x11, "6/f/4", some 42⟩, [], false⟩,
    ⟨⟨x11, "6/g", some 43⟩, [], false⟩,
    ⟨⟨x11, "7", some 44⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 45⟩, [], false⟩,
    ⟨⟨x11, "7/a/1", some 46⟩, [], false⟩,
    ⟨⟨x11, "7/a/2", some 47⟩, [], false⟩,
    ⟨⟨x11, "7/a/3", some 48⟩, [], false⟩,
    ⟨⟨x11, "7/a/4", some 49⟩, [], false⟩,
    ⟨⟨x11, "7/a/5", some 50⟩, [], false⟩,
    ⟨⟨x11, "7/a/6", some 51⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 52⟩, [], false⟩,
    ⟨⟨x11, "8", some 53⟩, [], false⟩,
    ⟨⟨x11, "9", some 54⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 55⟩, [], false⟩,
    ⟨⟨x11, "9/a/1", some 56⟩, [], false⟩,
    ⟨⟨x11, "9/a/2", some 57⟩, [], false⟩,
    ⟨⟨x11, "9/a/3", some 58⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 59⟩, [], false⟩,
    ⟨⟨x11, "9/b/1", some 60⟩, [], false⟩,
    ⟨⟨x11, "9/b/1/a", some 61⟩, [], false⟩,
    ⟨⟨x11, "9/b/1/b", some 62⟩, [], false⟩,
    ⟨⟨x11, "9/b/1/c", some 63⟩, [], false⟩,
    ⟨⟨x11, "9/b/1/d", some 64⟩, [], false⟩,
    ⟨⟨x11, "9/b/1/e", some 65⟩, [], false⟩,
    ⟨⟨x11, "9/b/2", some 66⟩, [], false⟩,
    ⟨⟨x11, "10", some 67⟩, [], false⟩,
    ⟨⟨x11, "10/a", some 68⟩, [], false⟩,
    ⟨⟨x11, "10/b", some 69⟩, [], false⟩,
    ⟨⟨x11, "10/c", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sNR_169_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_169_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_169_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_169_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sNR_169_01, c_sNR_169_03, c_sNR_169_05, c_sNR_169_07, c_sNR_169_09, c_sNR_169_11, c_sNR_169_13, c_sNR_169_15, c_sNR_169_17, c_sNR_169_19, c_sNR_169_21, c_sNR_169_23, c_sNR_169_25, c_sNR_169_27, c_sNR_169_29, c_sNR_169_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_169_01, c_sNR_169_03, c_sNR_169_05, c_sNR_169_07, c_sNR_169_09, c_sNR_169_11, c_sNR_169_13, c_sNR_169_15, c_sNR_169_17, c_sNR_169_19, c_sNR_169_21, c_sNR_169_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_169_25, c_sNR_169_27, c_sNR_169_29, c_sNR_169_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_169.N0
