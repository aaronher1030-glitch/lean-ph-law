import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_200.S0

namespace States.WI.Rules.Admin.TNR_200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_200.«sNR_200.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_200.«sNR_200.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_200.«sNR_200.024»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_200.«sNR_200.027»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_200.«sNR_200.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_200.«sNR_200.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_200.«sNR_200.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_200.«sNR_200.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_200.«sNR_200.065»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_200.«sNR_200.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_200.«sNR_200.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_200.«sNR_200.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_200.«sNR_200.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_200.«sNR_200.20»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_200.«sNR_200.21»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_200.«sNR_200.22»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_200.«sNR_200.23»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_200.«sNR_200.24»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_200.«sNR_200.25»

noncomputable def c_sNR_200_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_200_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_200_024 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_200_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_200_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_200_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_200_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_200_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_200_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩,
    ⟨⟨x8, "f", some 5⟩, [], false⟩,
    ⟨⟨x8, "g", some 6⟩, [], false⟩,
    ⟨⟨x8, "h", some 7⟩, [], false⟩,
    ⟨⟨x8, "h/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "h/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "i", some 10⟩, [], false⟩,
    ⟨⟨x8, "i/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "i/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "i/3", some 13⟩, [], false⟩,
    ⟨⟨x8, "2", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_200_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/b/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/b/4", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/b/5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_200_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_200_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_200_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_200_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_200_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_200_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/e/6", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/e/6/a", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/e/6/b", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/e/6/c", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/f/1", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/f/2", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/f/2/a", some 18⟩, [], false⟩,
    ⟨⟨x15, "1/f/2/b", some 19⟩, [], false⟩,
    ⟨⟨x15, "1/f/2/c", some 20⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 21⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 22⟩, [], false⟩,
    ⟨⟨x15, "1/i", some 23⟩, [], false⟩,
    ⟨⟨x15, "1/j", some 24⟩, [], false⟩,
    ⟨⟨x15, "1/k", some 25⟩, [], false⟩,
    ⟨⟨x15, "1/L", some 26⟩, [], false⟩,
    ⟨⟨x15, "1/m", some 27⟩, [], false⟩,
    ⟨⟨x15, "1/n", some 28⟩, [], false⟩,
    ⟨⟨x15, "1/o", some 29⟩, [], false⟩,
    ⟨⟨x15, "1/p", some 30⟩, [], false⟩,
    ⟨⟨x15, "1/p/1", some 31⟩, [], false⟩,
    ⟨⟨x15, "1/p/2", some 32⟩, [], false⟩,
    ⟨⟨x15, "1/p/3", some 33⟩, [], false⟩,
    ⟨⟨x15, "2", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_200_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_200_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_200_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_200_01, c_sNR_200_02, c_sNR_200_024, c_sNR_200_027, c_sNR_200_03, c_sNR_200_04, c_sNR_200_05, c_sNR_200_06, c_sNR_200_065, c_sNR_200_07, c_sNR_200_09, c_sNR_200_10, c_sNR_200_11, c_sNR_200_20, c_sNR_200_21, c_sNR_200_22, c_sNR_200_23, c_sNR_200_24, c_sNR_200_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_200_01, c_sNR_200_02, c_sNR_200_024, c_sNR_200_027, c_sNR_200_03, c_sNR_200_04, c_sNR_200_05, c_sNR_200_06, c_sNR_200_065, c_sNR_200_07, c_sNR_200_09, c_sNR_200_10, c_sNR_200_11, c_sNR_200_20, c_sNR_200_21, c_sNR_200_22, c_sNR_200_23, c_sNR_200_24, c_sNR_200_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_200.N0
