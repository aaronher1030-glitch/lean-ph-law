import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_275.S0

namespace States.WI.Rules.Admin.TTrans_275.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_275.«sTrans_275.15»

noncomputable def c_sTrans_275_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_275_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_275_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_275_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_275_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩,
    ⟨⟨x9, "6", some 11⟩, [], false⟩,
    ⟨⟨x9, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_275_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_275_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_275_14 : Coverage :=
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
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_275_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_275_01, c_sTrans_275_02, c_sTrans_275_03, c_sTrans_275_04, c_sTrans_275_05, c_sTrans_275_06, c_sTrans_275_07, c_sTrans_275_08, c_sTrans_275_09, c_sTrans_275_10, c_sTrans_275_11, c_sTrans_275_12, c_sTrans_275_13, c_sTrans_275_14, c_sTrans_275_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_275_01, c_sTrans_275_02, c_sTrans_275_03, c_sTrans_275_04, c_sTrans_275_05, c_sTrans_275_06, c_sTrans_275_07, c_sTrans_275_08, c_sTrans_275_09, c_sTrans_275_10, c_sTrans_275_11, c_sTrans_275_12, c_sTrans_275_13, c_sTrans_275_14, c_sTrans_275_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_275.N0
