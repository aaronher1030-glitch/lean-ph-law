import UsLaw.Kernel.Norm
import States.ND.Admin.T2.S0

namespace States.ND.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T2.«s2-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T2.«s2-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T2.«s2-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T2.«s2-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T2.«s2-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T2.«s2-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T2.«s2-03-01-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T2.«s2-03-01-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T2.«s2-03-01-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T2.«s2-03-01-04»
noncomputable abbrev x10 : Sec := States.ND.Admin.T2.«s2-03-01-05»
noncomputable abbrev x11 : Sec := States.ND.Admin.T2.«s2-03-02-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T2.«s2-03-02-02»
noncomputable abbrev x13 : Sec := States.ND.Admin.T2.«s2-03-02-03»
noncomputable abbrev x14 : Sec := States.ND.Admin.T2.«s2-03-02-04»
noncomputable abbrev x15 : Sec := States.ND.Admin.T2.«s2-03-03-01»

noncomputable def c_s2_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_03_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_01_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_03_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_03_02_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_03_03_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩,
    ⟨⟨x15, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s2_01_01_01, c_s2_02_01_01, c_s2_02_01_02, c_s2_02_01_03, c_s2_02_01_04, c_s2_02_01_05, c_s2_03_01_01, c_s2_03_01_02, c_s2_03_01_03, c_s2_03_01_04, c_s2_03_01_05, c_s2_03_02_01, c_s2_03_02_02, c_s2_03_02_03, c_s2_03_02_04, c_s2_03_03_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_01_01_01, c_s2_02_01_01, c_s2_02_01_02, c_s2_02_01_03, c_s2_02_01_04, c_s2_02_01_05, c_s2_03_01_01, c_s2_03_01_02, c_s2_03_01_03, c_s2_03_01_04, c_s2_03_01_05, c_s2_03_02_01, c_s2_03_02_02, c_s2_03_02_03, c_s2_03_02_04, c_s2_03_03_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T2.N0
