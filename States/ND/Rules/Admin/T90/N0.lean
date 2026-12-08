import UsLaw.Kernel.Norm
import States.ND.Admin.T90.S0

namespace States.ND.Rules.Admin.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T90.«s90-01-02-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T90.«s90-01-03-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T90.«s90-01-03-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T90.«s90-01-03-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T90.«s90-01-03-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T90.«s90-01-03-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T90.«s90-01-03-08»
noncomputable abbrev x7 : Sec := States.ND.Admin.T90.«s90-02-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T90.«s90-02-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T90.«s90-02-01-02.1»
noncomputable abbrev x10 : Sec := States.ND.Admin.T90.«s90-02-01-03»
noncomputable abbrev x11 : Sec := States.ND.Admin.T90.«s90-02-01-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T90.«s90-02-01-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T90.«s90-02-01-06»
noncomputable abbrev x14 : Sec := States.ND.Admin.T90.«s90-02-02-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T90.«s90-02-02-01.2»
noncomputable abbrev x16 : Sec := States.ND.Admin.T90.«s90-02-02-01.3»
noncomputable abbrev x17 : Sec := States.ND.Admin.T90.«s90-02-02-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T90.«s90-02-02-02.1»
noncomputable abbrev x19 : Sec := States.ND.Admin.T90.«s90-02-02-02.2»
noncomputable abbrev x20 : Sec := States.ND.Admin.T90.«s90-02-02-02.3»
noncomputable abbrev x21 : Sec := States.ND.Admin.T90.«s90-02-02-02.4»
noncomputable abbrev x22 : Sec := States.ND.Admin.T90.«s90-02-02-03»
noncomputable abbrev x23 : Sec := States.ND.Admin.T90.«s90-02-02-04»
noncomputable abbrev x24 : Sec := States.ND.Admin.T90.«s90-02-03-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T90.«s90-02-03-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T90.«s90-02-03-04»

noncomputable def c_s90_01_02_01 : Coverage :=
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

noncomputable def c_s90_01_03_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_01_03_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_01_03_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_01_03_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_01_03_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_01_03_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_02_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_01_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_01_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_02_02_01_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_02_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_02_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_02_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_02_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_02_02_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_02_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_03_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s90_02_03_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_01_02_01, c_s90_01_03_02, c_s90_01_03_03, c_s90_01_03_04, c_s90_01_03_05, c_s90_01_03_06, c_s90_01_03_08, c_s90_02_01_01, c_s90_02_01_02, c_s90_02_01_02_1, c_s90_02_01_03, c_s90_02_01_04, c_s90_02_01_05, c_s90_02_01_06, c_s90_02_02_01, c_s90_02_02_01_2, c_s90_02_02_01_3, c_s90_02_02_02, c_s90_02_02_02_1, c_s90_02_02_02_2, c_s90_02_02_02_3, c_s90_02_02_02_4, c_s90_02_02_03, c_s90_02_02_04, c_s90_02_03_01, c_s90_02_03_02, c_s90_02_03_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_01_02_01, c_s90_01_03_02, c_s90_01_03_03, c_s90_01_03_04, c_s90_01_03_05, c_s90_01_03_06, c_s90_01_03_08, c_s90_02_01_01, c_s90_02_01_02, c_s90_02_01_02_1, c_s90_02_01_03, c_s90_02_01_04, c_s90_02_01_05, c_s90_02_01_06, c_s90_02_02_01, c_s90_02_02_01_2, c_s90_02_02_01_3, c_s90_02_02_02, c_s90_02_02_02_1, c_s90_02_02_02_2, c_s90_02_02_02_3, c_s90_02_02_02_4, c_s90_02_02_03, c_s90_02_02_04, c_s90_02_03_01, c_s90_02_03_02, c_s90_02_03_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T90.N0
