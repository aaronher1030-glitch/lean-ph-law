import UsLaw.Kernel.Norm
import States.ND.Admin.T45.S2

namespace States.ND.Rules.Admin.T45.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T45.«s45-14-02-03»
noncomputable abbrev x1 : Sec := States.ND.Admin.T45.«s45-15-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T45.«s45-16-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T45.«s45-16-01-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T45.«s45-16-01-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T45.«s45-16-01-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T45.«s45-16-01-05»
noncomputable abbrev x7 : Sec := States.ND.Admin.T45.«s45-16-02-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T45.«s45-16-02-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T45.«s45-16-02-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T45.«s45-17-01-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T45.«s45-17-01-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T45.«s45-18-01-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T45.«s45-18-01-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T45.«s45-18-01-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T45.«s45-18-01-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T45.«s45-18-01-05»

noncomputable def c_s45_14_02_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_15_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_01_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_01_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_16_02_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16_02_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/e/1", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/e/2", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/e/3", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "5", some 12⟩, [], false⟩,
    ⟨⟨x9, "6", some 13⟩, [], false⟩,
    ⟨⟨x9, "7", some 14⟩, [], false⟩,
    ⟨⟨x9, "8", some 15⟩, [], false⟩,
    ⟨⟨x9, "9", some 16⟩, [], false⟩,
    ⟨⟨x9, "10", some 17⟩, [], false⟩,
    ⟨⟨x9, "11", some 18⟩, [], false⟩,
    ⟨⟨x9, "12", some 19⟩, [], false⟩,
    ⟨⟨x9, "12/a", some 20⟩, [], false⟩,
    ⟨⟨x9, "12/b", some 21⟩, [], false⟩,
    ⟨⟨x9, "12/c", some 22⟩, [], false⟩,
    ⟨⟨x9, "12/d", some 23⟩, [], false⟩,
    ⟨⟨x9, "13", some 24⟩, [], false⟩,
    ⟨⟨x9, "14", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_17_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_17_01_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_18_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_18_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_18_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_18_01_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/617", some 1⟩, [], false⟩,
    ⟨⟨x16, "2", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/800", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_14_02_03, c_s45_15_01_01, c_s45_16_01_01, c_s45_16_01_02, c_s45_16_01_03, c_s45_16_01_04, c_s45_16_01_05, c_s45_16_02_01, c_s45_16_02_02, c_s45_16_02_03, c_s45_17_01_01, c_s45_17_01_02, c_s45_18_01_01, c_s45_18_01_02, c_s45_18_01_03, c_s45_18_01_04, c_s45_18_01_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_14_02_03, c_s45_15_01_01, c_s45_16_01_01, c_s45_16_01_02, c_s45_16_01_03, c_s45_16_01_04, c_s45_16_01_05, c_s45_16_02_01, c_s45_16_02_02, c_s45_16_02_03, c_s45_17_01_01, c_s45_17_01_02, c_s45_18_01_01, c_s45_18_01_02, c_s45_18_01_03, c_s45_18_01_04, c_s45_18_01_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T45.N5
