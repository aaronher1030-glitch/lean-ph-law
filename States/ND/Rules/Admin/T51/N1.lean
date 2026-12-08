import UsLaw.Kernel.Norm
import States.ND.Admin.T51.S0

namespace States.ND.Rules.Admin.T51.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T51.«s51-03-04-13»
noncomputable abbrev x1 : Sec := States.ND.Admin.T51.«s51-03-04-13.1»
noncomputable abbrev x2 : Sec := States.ND.Admin.T51.«s51-03-04-15»
noncomputable abbrev x3 : Sec := States.ND.Admin.T51.«s51-03-04-16»
noncomputable abbrev x4 : Sec := States.ND.Admin.T51.«s51-03-04-17»
noncomputable abbrev x5 : Sec := States.ND.Admin.T51.«s51-03-04-18»
noncomputable abbrev x6 : Sec := States.ND.Admin.T51.«s51-03-04-19»

noncomputable def c_s51_03_04_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_03_04_13_1 : Coverage :=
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
    ⟨⟨x1, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s51_03_04_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_03_04_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_03_04_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_03_04_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_03_04_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_03_04_13, c_s51_03_04_13_1, c_s51_03_04_15, c_s51_03_04_16, c_s51_03_04_17, c_s51_03_04_18, c_s51_03_04_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_03_04_13, c_s51_03_04_13_1, c_s51_03_04_15, c_s51_03_04_16, c_s51_03_04_17, c_s51_03_04_18, c_s51_03_04_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T51.N1
