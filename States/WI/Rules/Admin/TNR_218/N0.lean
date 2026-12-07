import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_218.S0

namespace States.WI.Rules.Admin.TNR_218.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_218.«sNR_218.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_218.«sNR_218.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_218.«sNR_218.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_218.«sNR_218.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_218.«sNR_218.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_218.«sNR_218.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_218.«sNR_218.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_218.«sNR_218.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_218.«sNR_218.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_218.«sNR_218.11»

noncomputable def c_sNR_218_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_04 : Coverage :=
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
    ⟨⟨x2, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩,
    ⟨⟨x2, "17", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_218_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "5", some 18⟩, [], false⟩,
    ⟨⟨x3, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_218_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_218_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_218_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_218_01, c_sNR_218_03, c_sNR_218_04, c_sNR_218_05, c_sNR_218_06, c_sNR_218_07, c_sNR_218_08, c_sNR_218_09, c_sNR_218_10, c_sNR_218_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_218_01, c_sNR_218_03, c_sNR_218_04, c_sNR_218_05, c_sNR_218_06, c_sNR_218_07, c_sNR_218_08, c_sNR_218_09, c_sNR_218_10, c_sNR_218_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_218.N0
