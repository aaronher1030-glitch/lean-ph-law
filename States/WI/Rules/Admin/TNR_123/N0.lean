import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_123.S0

namespace States.WI.Rules.Admin.TNR_123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_123.«sNR_123.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_123.«sNR_123.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_123.«sNR_123.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_123.«sNR_123.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_123.«sNR_123.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_123.«sNR_123.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_123.«sNR_123.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_123.«sNR_123.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_123.«sNR_123.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_123.«sNR_123.20»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_123.«sNR_123.21»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_123.«sNR_123.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_123.«sNR_123.23»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_123.«sNR_123.24»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_123.«sNR_123.25»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_123.«sNR_123.26»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_123.«sNR_123.27»

noncomputable def c_sNR_123_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_123_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_123_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/d/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/d/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "10", some 16⟩, [], false⟩,
    ⟨⟨x2, "11", some 17⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "12", some 20⟩, [], false⟩,
    ⟨⟨x2, "13", some 21⟩, [], false⟩,
    ⟨⟨x2, "14", some 22⟩, [], false⟩,
    ⟨⟨x2, "15", some 23⟩, [], false⟩,
    ⟨⟨x2, "16", some 24⟩, [], false⟩,
    ⟨⟨x2, "17", some 25⟩, [], false⟩,
    ⟨⟨x2, "18", some 26⟩, [], false⟩,
    ⟨⟨x2, "19", some 27⟩, [], false⟩,
    ⟨⟨x2, "20", some 28⟩, [], false⟩,
    ⟨⟨x2, "20/a", some 29⟩, [], false⟩,
    ⟨⟨x2, "20/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "20/c", some 31⟩, [], false⟩,
    ⟨⟨x2, "20/d", some 32⟩, [], false⟩,
    ⟨⟨x2, "21", some 33⟩, [], false⟩,
    ⟨⟨x2, "22", some 34⟩, [], false⟩,
    ⟨⟨x2, "24", some 35⟩, [], false⟩,
    ⟨⟨x2, "25", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_123_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_123_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_123_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/j", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_123_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_123_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_123_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩,
    ⟨⟨x8, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_123_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 19⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_123_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/e/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/e/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/e/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/e/4", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/e/5", some 15⟩, [], false⟩,
    ⟨⟨x10, "2", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 22⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 24⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 25⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x10, "2/i", some 27⟩, [], false⟩,
    ⟨⟨x10, "2/j", some 28⟩, [], false⟩,
    ⟨⟨x10, "2/k", some 29⟩, [], false⟩,
    ⟨⟨x10, "2/L", some 30⟩, [], false⟩,
    ⟨⟨x10, "3", some 31⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 34⟩, [], false⟩,
    ⟨⟨x10, "4", some 35⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 36⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sNR_123_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/g/1", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/g/2", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/g/3", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/g/4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_123_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/k", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/L", some 22⟩, [], false⟩,
    ⟨⟨x12, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_123_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_sNR_123_25 : Coverage :=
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

noncomputable def c_sNR_123_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_123_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_123_01, c_sNR_123_02, c_sNR_123_03, c_sNR_123_04, c_sNR_123_05, c_sNR_123_06, c_sNR_123_07, c_sNR_123_08, c_sNR_123_09, c_sNR_123_20, c_sNR_123_21, c_sNR_123_22, c_sNR_123_23, c_sNR_123_24, c_sNR_123_25, c_sNR_123_26, c_sNR_123_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_123_01, c_sNR_123_02, c_sNR_123_03, c_sNR_123_04, c_sNR_123_05, c_sNR_123_06, c_sNR_123_07, c_sNR_123_08, c_sNR_123_09, c_sNR_123_20, c_sNR_123_21, c_sNR_123_22, c_sNR_123_23, c_sNR_123_24, c_sNR_123_25, c_sNR_123_26, c_sNR_123_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_123.N0
