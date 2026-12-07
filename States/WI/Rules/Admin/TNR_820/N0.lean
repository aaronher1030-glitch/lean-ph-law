import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_820.S0

namespace States.WI.Rules.Admin.TNR_820.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_820.«sNR_820.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_820.«sNR_820.11»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_820.«sNR_820.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_820.«sNR_820.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_820.«sNR_820.20»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_820.«sNR_820.29»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_820.«sNR_820.30»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_820.«sNR_820.31»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_820.«sNR_820.32»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_820.«sNR_820.33»

noncomputable def c_sNR_820_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_820_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_820_12 : Coverage :=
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
    ⟨⟨x2, "22", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_820_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_820_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_820_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_820_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x6, "4", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x6, "5", some 30⟩, [], false⟩,
    ⟨⟨x6, "6", some 31⟩, [], false⟩,
    ⟨⟨x6, "7", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_820_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_820_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_820_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_820_10, c_sNR_820_11, c_sNR_820_12, c_sNR_820_13, c_sNR_820_20, c_sNR_820_29, c_sNR_820_30, c_sNR_820_31, c_sNR_820_32, c_sNR_820_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_820_10, c_sNR_820_11, c_sNR_820_12, c_sNR_820_13, c_sNR_820_20, c_sNR_820_29, c_sNR_820_30, c_sNR_820_31, c_sNR_820_32, c_sNR_820_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_820.N0
