import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_335.S0

namespace States.WI.Rules.Admin.TNR_335.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_335.«sNR_335.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_335.«sNR_335.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_335.«sNR_335.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_335.«sNR_335.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_335.«sNR_335.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_335.«sNR_335.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_335.«sNR_335.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_335.«sNR_335.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_335.«sNR_335.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_335.«sNR_335.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_335.«sNR_335.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_335.«sNR_335.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_335.«sNR_335.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_335.«sNR_335.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_335.«sNR_335.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_335.«sNR_335.16»

noncomputable def c_sNR_335_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_335_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_335_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_335_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_335_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_335_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩,
    ⟨⟨x5, "10", some 11⟩, [], false⟩,
    ⟨⟨x5, "11", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_335_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/e/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/e/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/f/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/f/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/f/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/f/4", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_335_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_335_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/k", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/L", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/m", some 16⟩, [], false⟩,
    ⟨⟨x8, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_335_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_335_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_335_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_335_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_335_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_335_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_335_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sNR_335_01, c_sNR_335_02, c_sNR_335_03, c_sNR_335_04, c_sNR_335_05, c_sNR_335_06, c_sNR_335_07, c_sNR_335_08, c_sNR_335_09, c_sNR_335_10, c_sNR_335_11, c_sNR_335_12, c_sNR_335_13, c_sNR_335_14, c_sNR_335_15, c_sNR_335_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_335_01, c_sNR_335_02, c_sNR_335_03, c_sNR_335_04, c_sNR_335_05, c_sNR_335_06, c_sNR_335_07, c_sNR_335_08, c_sNR_335_09, c_sNR_335_10, c_sNR_335_11, c_sNR_335_12, c_sNR_335_13, c_sNR_335_14, c_sNR_335_15, c_sNR_335_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_335.N0
