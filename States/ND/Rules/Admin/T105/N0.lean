import UsLaw.Kernel.Norm
import States.ND.Admin.T105.S0

namespace States.ND.Rules.Admin.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T105.«s105-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T105.«s105-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T105.«s105-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T105.«s105-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T105.«s105-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T105.«s105-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T105.«s105-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T105.«s105-03-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T105.«s105-03-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T105.«s105-03-02-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T105.«s105-03-02-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T105.«s105-03-02-03»
noncomputable abbrev x12 : Sec := States.ND.Admin.T105.«s105-04-01-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T105.«s105-04-01-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T105.«s105-04-01-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T105.«s105-04-01-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T105.«s105-04-01-05»
noncomputable abbrev x17 : Sec := States.ND.Admin.T105.«s105-04-01-06»
noncomputable abbrev x18 : Sec := States.ND.Admin.T105.«s105-05-01-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T105.«s105-05-01-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T105.«s105-05-01-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T105.«s105-05-02-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T105.«s105-05-02-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T105.«s105-05-02-03»

noncomputable def c_s105_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s105_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_03_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_03_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_03_02_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_03_02_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_03_02_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_04_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_04_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_04_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s105_04_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_04_01_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_04_01_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_05_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_05_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s105_05_01_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_05_02_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_05_02_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s105_05_02_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105_01_01_01, c_s105_02_01_01, c_s105_02_01_02, c_s105_02_01_03, c_s105_02_01_04, c_s105_02_01_05, c_s105_02_01_06, c_s105_03_01_01, c_s105_03_01_02, c_s105_03_02_01, c_s105_03_02_02, c_s105_03_02_03, c_s105_04_01_01, c_s105_04_01_02, c_s105_04_01_03, c_s105_04_01_04, c_s105_04_01_05, c_s105_04_01_06, c_s105_05_01_01, c_s105_05_01_02, c_s105_05_01_03, c_s105_05_02_01, c_s105_05_02_02, c_s105_05_02_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_01_01_01, c_s105_02_01_01, c_s105_02_01_02, c_s105_02_01_03, c_s105_02_01_04, c_s105_02_01_05, c_s105_02_01_06, c_s105_03_01_01, c_s105_03_01_02, c_s105_03_02_01, c_s105_03_02_02, c_s105_03_02_03, c_s105_04_01_01, c_s105_04_01_02, c_s105_04_01_03, c_s105_04_01_04, c_s105_04_01_05, c_s105_04_01_06, c_s105_05_01_01, c_s105_05_01_02, c_s105_05_01_03, c_s105_05_02_01, c_s105_05_02_02, c_s105_05_02_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T105.N0
