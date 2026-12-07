import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_24.S0

namespace States.WI.Rules.Admin.TGame_24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_24.«sGame_24.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_24.«sGame_24.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_24.«sGame_24.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_24.«sGame_24.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_24.«sGame_24.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_24.«sGame_24.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_24.«sGame_24.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_24.«sGame_24.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_24.«sGame_24.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_24.«sGame_24.095»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_24.«sGame_24.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_24.«sGame_24.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_24.«sGame_24.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_24.«sGame_24.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_24.«sGame_24.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_24.«sGame_24.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TGame_24.«sGame_24.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TGame_24.«sGame_24.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TGame_24.«sGame_24.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TGame_24.«sGame_24.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TGame_24.«sGame_24.20»
noncomputable abbrev x21 : Sec := States.WI.Admin.TGame_24.«sGame_24.21»
noncomputable abbrev x22 : Sec := States.WI.Admin.TGame_24.«sGame_24.22»

noncomputable def c_sGame_24_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_02 : Coverage :=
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
    ⟨⟨x1, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sGame_24_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_24_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x3, "2", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sGame_24_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGame_24_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sGame_24_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_24_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "2", some 2⟩, [], false⟩,
    ⟨⟨x7, "3", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_24_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_24_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGame_24_13 : Coverage :=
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
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sGame_24_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x14, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x14, "2", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x14, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sGame_24_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGame_24_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩,
    ⟨⟨x16, "11", some 10⟩, [], false⟩,
    ⟨⟨x16, "12", some 11⟩, [], false⟩,
    ⟨⟨x16, "13", some 12⟩, [], false⟩,
    ⟨⟨x16, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "13/c", some 15⟩, [], false⟩,
    ⟨⟨x16, "14", some 16⟩, [], false⟩,
    ⟨⟨x16, "15", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sGame_24_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_24_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_24_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_24_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_24_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sGame_24_01, c_sGame_24_02, c_sGame_24_03, c_sGame_24_04, c_sGame_24_05, c_sGame_24_06, c_sGame_24_07, c_sGame_24_08, c_sGame_24_09, c_sGame_24_095, c_sGame_24_10, c_sGame_24_11, c_sGame_24_12, c_sGame_24_13, c_sGame_24_14, c_sGame_24_15, c_sGame_24_16, c_sGame_24_17, c_sGame_24_18, c_sGame_24_19, c_sGame_24_20, c_sGame_24_21, c_sGame_24_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_24_01, c_sGame_24_02, c_sGame_24_03, c_sGame_24_04, c_sGame_24_05, c_sGame_24_06, c_sGame_24_07, c_sGame_24_08, c_sGame_24_09, c_sGame_24_095, c_sGame_24_10, c_sGame_24_11, c_sGame_24_12, c_sGame_24_13, c_sGame_24_14, c_sGame_24_15, c_sGame_24_16, c_sGame_24_17, c_sGame_24_18, c_sGame_24_19, c_sGame_24_20, c_sGame_24_21, c_sGame_24_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_24.N0
