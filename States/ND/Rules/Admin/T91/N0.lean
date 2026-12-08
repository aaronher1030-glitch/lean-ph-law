import UsLaw.Kernel.Norm
import States.ND.Admin.T91.S0

namespace States.ND.Rules.Admin.T91.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T91.«s91-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T91.«s91-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T91.«s91-01-02-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T91.«s91-01-02-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T91.«s91-01-02-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T91.«s91-01-02-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T91.«s91-01-02-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T91.«s91-02-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T91.«s91-02-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T91.«s91-02-01-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T91.«s91-02-01-04»
noncomputable abbrev x11 : Sec := States.ND.Admin.T91.«s91-02-01-05»
noncomputable abbrev x12 : Sec := States.ND.Admin.T91.«s91-02-01-06»
noncomputable abbrev x13 : Sec := States.ND.Admin.T91.«s91-02-01-07»
noncomputable abbrev x14 : Sec := States.ND.Admin.T91.«s91-02-01-08»

noncomputable def c_s91_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_01_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_01_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_01_02_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_02_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s91_02_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s91_01_01_01, c_s91_01_02_01, c_s91_01_02_02, c_s91_01_02_03, c_s91_01_02_04, c_s91_01_02_05, c_s91_01_02_06, c_s91_02_01_01, c_s91_02_01_02, c_s91_02_01_03, c_s91_02_01_04, c_s91_02_01_05, c_s91_02_01_06, c_s91_02_01_07, c_s91_02_01_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91_01_01_01, c_s91_01_02_01, c_s91_01_02_02, c_s91_01_02_03, c_s91_01_02_04, c_s91_01_02_05, c_s91_01_02_06, c_s91_02_01_01, c_s91_02_01_02, c_s91_02_01_03, c_s91_02_01_04, c_s91_02_01_05, c_s91_02_01_06, c_s91_02_01_07, c_s91_02_01_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T91.N0
