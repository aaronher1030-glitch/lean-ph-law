import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_509.S0

namespace States.WI.Rules.Admin.TNR_509.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_509.«sNR_509.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_509.«sNR_509.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_509.«sNR_509.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_509.«sNR_509.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_509.«sNR_509.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_509.«sNR_509.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_509.«sNR_509.07»

noncomputable def c_sNR_509_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_509_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_509_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_509_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_509_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_509_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_509_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_509_01, c_sNR_509_02, c_sNR_509_03, c_sNR_509_04, c_sNR_509_05, c_sNR_509_06, c_sNR_509_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_509_01, c_sNR_509_02, c_sNR_509_03, c_sNR_509_04, c_sNR_509_05, c_sNR_509_06, c_sNR_509_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_509.N0
