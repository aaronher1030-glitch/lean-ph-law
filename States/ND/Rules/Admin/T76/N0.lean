import UsLaw.Kernel.Norm
import States.ND.Admin.T76.S0

namespace States.ND.Rules.Admin.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T76.«s76-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T76.«s76-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T76.«s76-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T76.«s76-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T76.«s76-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T76.«s76-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T76.«s76-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T76.«s76-02-01-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T76.«s76-02-01-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T76.«s76-02-01-09»
noncomputable abbrev x10 : Sec := States.ND.Admin.T76.«s76-02-01-10»
noncomputable abbrev x11 : Sec := States.ND.Admin.T76.«s76-02-01-11»
noncomputable abbrev x12 : Sec := States.ND.Admin.T76.«s76-02-01-12»
noncomputable abbrev x13 : Sec := States.ND.Admin.T76.«s76-02-01-13»
noncomputable abbrev x14 : Sec := States.ND.Admin.T76.«s76-02-01-14»
noncomputable abbrev x15 : Sec := States.ND.Admin.T76.«s76-02-01-15»

noncomputable def c_s76_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s76_02_01_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s76_01_01_01, c_s76_02_01_01, c_s76_02_01_02, c_s76_02_01_03, c_s76_02_01_04, c_s76_02_01_05, c_s76_02_01_06, c_s76_02_01_07, c_s76_02_01_08, c_s76_02_01_09, c_s76_02_01_10, c_s76_02_01_11, c_s76_02_01_12, c_s76_02_01_13, c_s76_02_01_14, c_s76_02_01_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_01_01_01, c_s76_02_01_01, c_s76_02_01_02, c_s76_02_01_03, c_s76_02_01_04, c_s76_02_01_05, c_s76_02_01_06, c_s76_02_01_07, c_s76_02_01_08, c_s76_02_01_09, c_s76_02_01_10, c_s76_02_01_11, c_s76_02_01_12, c_s76_02_01_13, c_s76_02_01_14, c_s76_02_01_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T76.N0
