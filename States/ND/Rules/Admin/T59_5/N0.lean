import UsLaw.Kernel.Norm
import States.ND.Admin.T59_5.S0

namespace States.ND.Rules.Admin.T59_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T59_5.«s59.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T59_5.«s59.5-03-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T59_5.«s59.5-03-02-01.1»
noncomputable abbrev x3 : Sec := States.ND.Admin.T59_5.«s59.5-03-02-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T59_5.«s59.5-03-02.1-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T59_5.«s59.5-03-02.1-02»
noncomputable abbrev x6 : Sec := States.ND.Admin.T59_5.«s59.5-03-02.1-03»
noncomputable abbrev x7 : Sec := States.ND.Admin.T59_5.«s59.5-04-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T59_5.«s59.5-04-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T59_5.«s59.5-04-01-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T59_5.«s59.5-05-01-01»

noncomputable def c_s59_5_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_5_03_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_5_03_02_01_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_5_03_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "7", some 16⟩, [], false⟩,
    ⟨⟨x3, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s59_5_03_02_1_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_5_03_02_1_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_5_03_02_1_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "7", some 16⟩, [], false⟩,
    ⟨⟨x6, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s59_5_04_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_5_04_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_5_04_01_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_5_05_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59_5_01_01_01, c_s59_5_03_02_01, c_s59_5_03_02_01_1, c_s59_5_03_02_02, c_s59_5_03_02_1_01, c_s59_5_03_02_1_02, c_s59_5_03_02_1_03, c_s59_5_04_01_01, c_s59_5_04_01_02, c_s59_5_04_01_03, c_s59_5_05_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_5_01_01_01, c_s59_5_03_02_01, c_s59_5_03_02_01_1, c_s59_5_03_02_02, c_s59_5_03_02_1_01, c_s59_5_03_02_1_02, c_s59_5_03_02_1_03, c_s59_5_04_01_01, c_s59_5_04_01_02, c_s59_5_04_01_03, c_s59_5_05_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T59_5.N0
