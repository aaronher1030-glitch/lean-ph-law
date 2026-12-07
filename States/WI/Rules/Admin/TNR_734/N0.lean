import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_734.S0

namespace States.WI.Rules.Admin.TNR_734.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_734.«sNR_734.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_734.«sNR_734.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_734.«sNR_734.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_734.«sNR_734.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_734.«sNR_734.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_734.«sNR_734.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_734.«sNR_734.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_734.«sNR_734.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_734.«sNR_734.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_734.«sNR_734.17»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_734.«sNR_734.19»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_734.«sNR_734.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_734.«sNR_734.23»

noncomputable def c_sNR_734_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_734_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_734_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_734_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_734_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_734_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_734_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_734_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_734_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/f", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_734_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_734_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_734_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_734_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_734_01, c_sNR_734_02, c_sNR_734_03, c_sNR_734_05, c_sNR_734_07, c_sNR_734_09, c_sNR_734_11, c_sNR_734_13, c_sNR_734_15, c_sNR_734_17, c_sNR_734_19, c_sNR_734_21, c_sNR_734_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_734_01, c_sNR_734_02, c_sNR_734_03, c_sNR_734_05, c_sNR_734_07, c_sNR_734_09, c_sNR_734_11, c_sNR_734_13, c_sNR_734_15, c_sNR_734_17, c_sNR_734_19, c_sNR_734_21, c_sNR_734_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_734.N0
