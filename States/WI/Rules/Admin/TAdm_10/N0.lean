import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_10.S0

namespace States.WI.Rules.Admin.TAdm_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.037»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.038»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.039»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.04»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.05»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.06»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.07»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.08»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.09»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.10»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.11»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.12»
noncomputable abbrev x16 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.13»
noncomputable abbrev x17 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.14»
noncomputable abbrev x18 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.15»
noncomputable abbrev x19 : Sec := States.WI.Admin.TAdm_10.«sAdm_10.16»

noncomputable def c_sAdm_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_10_03 : Coverage :=
  ⟨x2, [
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
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sAdm_10_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sAdm_10_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_038 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_039 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_10_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_10_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_10_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x11, "2", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 21⟩, [], false⟩,
    ⟨⟨x11, "5", some 22⟩, [], false⟩,
    ⟨⟨x11, "6", some 23⟩, [], false⟩,
    ⟨⟨x11, "7", some 24⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 27⟩, [], false⟩,
    ⟨⟨x11, "7/d", some 28⟩, [], false⟩,
    ⟨⟨x11, "7/e", some 29⟩, [], false⟩,
    ⟨⟨x11, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sAdm_10_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩,
    ⟨⟨x13, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAdm_10_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAdm_10_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_10_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_10_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_10_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_10_01, c_sAdm_10_02, c_sAdm_10_03, c_sAdm_10_035, c_sAdm_10_037, c_sAdm_10_038, c_sAdm_10_039, c_sAdm_10_04, c_sAdm_10_05, c_sAdm_10_06, c_sAdm_10_07, c_sAdm_10_08, c_sAdm_10_09, c_sAdm_10_10, c_sAdm_10_11, c_sAdm_10_12, c_sAdm_10_13, c_sAdm_10_14, c_sAdm_10_15, c_sAdm_10_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_10_01, c_sAdm_10_02, c_sAdm_10_03, c_sAdm_10_035, c_sAdm_10_037, c_sAdm_10_038, c_sAdm_10_039, c_sAdm_10_04, c_sAdm_10_05, c_sAdm_10_06, c_sAdm_10_07, c_sAdm_10_08, c_sAdm_10_09, c_sAdm_10_10, c_sAdm_10_11, c_sAdm_10_12, c_sAdm_10_13, c_sAdm_10_14, c_sAdm_10_15, c_sAdm_10_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_10.N0
