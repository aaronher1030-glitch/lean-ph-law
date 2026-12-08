import UsLaw.Kernel.Norm
import States.ND.Admin.T49.S0

namespace States.ND.Rules.Admin.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T49.«s49-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T49.«s49-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T49.«s49-01-02-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T49.«s49-01-02-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T49.«s49-01-02-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T49.«s49-01-02-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T49.«s49-01-02-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T49.«s49-02-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T49.«s49-02-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T49.«s49-02-01-04»
noncomputable abbrev x10 : Sec := States.ND.Admin.T49.«s49-02-02-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T49.«s49-02-02-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T49.«s49-02-02-03»
noncomputable abbrev x13 : Sec := States.ND.Admin.T49.«s49-02-03-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T49.«s49-02-03-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T49.«s49-03-01-01»

noncomputable def c_s49_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_01_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49_01_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_01_02_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_02_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_02_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s49_02_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s49_02_02_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s49_02_02_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_02_02_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩,
    ⟨⟨x12, "6", some 11⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49_02_03_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s49_02_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_03_01_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩,
    ⟨⟨x15, "10", some 9⟩, [], false⟩,
    ⟨⟨x15, "11", some 10⟩, [], false⟩,
    ⟨⟨x15, "12", some 11⟩, [], false⟩,
    ⟨⟨x15, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s49_01_01_01, c_s49_01_02_01, c_s49_01_02_02, c_s49_01_02_03, c_s49_01_02_04, c_s49_01_02_05, c_s49_01_02_06, c_s49_02_01_01, c_s49_02_01_02, c_s49_02_01_04, c_s49_02_02_01, c_s49_02_02_02, c_s49_02_02_03, c_s49_02_03_01, c_s49_02_03_02, c_s49_03_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_01_01_01, c_s49_01_02_01, c_s49_01_02_02, c_s49_01_02_03, c_s49_01_02_04, c_s49_01_02_05, c_s49_01_02_06, c_s49_02_01_01, c_s49_02_01_02, c_s49_02_01_04, c_s49_02_02_01, c_s49_02_02_02, c_s49_02_02_03, c_s49_02_03_01, c_s49_02_03_02, c_s49_03_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T49.N0
