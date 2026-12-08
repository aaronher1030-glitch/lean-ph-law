import UsLaw.Kernel.Norm
import States.ND.Admin.T3.S0

namespace States.ND.Rules.Admin.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T3.«s3-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T3.«s3-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T3.«s3-01-02-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T3.«s3-01-03-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T3.«s3-01-03-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T3.«s3-01-03-03»
noncomputable abbrev x6 : Sec := States.ND.Admin.T3.«s3-02-01-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T3.«s3-02-01-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T3.«s3-02-01-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T3.«s3-02-02-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T3.«s3-02-02-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T3.«s3-02-02-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T3.«s3-02-02-04.1»
noncomputable abbrev x13 : Sec := States.ND.Admin.T3.«s3-02-02-05»
noncomputable abbrev x14 : Sec := States.ND.Admin.T3.«s3-02-02-06»
noncomputable abbrev x15 : Sec := States.ND.Admin.T3.«s3-02-02-07»
noncomputable abbrev x16 : Sec := States.ND.Admin.T3.«s3-02-02-08»
noncomputable abbrev x17 : Sec := States.ND.Admin.T3.«s3-02-04-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T3.«s3-03-01-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T3.«s3-03-01-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T3.«s3-03-01-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T3.«s3-03-02-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T3.«s3-03-02-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T3.«s3-03-02-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T3.«s3-03-03-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T3.«s3-03-03-02.1»
noncomputable abbrev x26 : Sec := States.ND.Admin.T3.«s3-03-03-04»
noncomputable abbrev x27 : Sec := States.ND.Admin.T3.«s3-03-03-05»

noncomputable def c_s3_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_01_03_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_01_03_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_01_03_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_02_02_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_04_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_02_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_02_04_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_03_01_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_02_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_02_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x22, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_03_02_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_03_02_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_03_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3_03_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_01_01_01, c_s3_01_02_01, c_s3_01_02_02, c_s3_01_03_01, c_s3_01_03_02, c_s3_01_03_03, c_s3_02_01_01, c_s3_02_01_02, c_s3_02_01_03, c_s3_02_02_01, c_s3_02_02_02, c_s3_02_02_04, c_s3_02_02_04_1, c_s3_02_02_05, c_s3_02_02_06, c_s3_02_02_07, c_s3_02_02_08, c_s3_02_04_01, c_s3_03_01_01, c_s3_03_01_02, c_s3_03_01_04, c_s3_03_02_01, c_s3_03_02_02, c_s3_03_02_05, c_s3_03_03_01, c_s3_03_03_02_1, c_s3_03_03_04, c_s3_03_03_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_01_01_01, c_s3_01_02_01, c_s3_01_02_02, c_s3_01_03_01, c_s3_01_03_02, c_s3_01_03_03, c_s3_02_01_01, c_s3_02_01_02, c_s3_02_01_03, c_s3_02_02_01, c_s3_02_02_02, c_s3_02_02_04, c_s3_02_02_04_1, c_s3_02_02_05, c_s3_02_02_06, c_s3_02_02_07, c_s3_02_02_08, c_s3_02_04_01, c_s3_03_01_01, c_s3_03_01_02, c_s3_03_01_04, c_s3_03_02_01, c_s3_03_02_02, c_s3_03_02_05, c_s3_03_03_01, c_s3_03_03_02_1, c_s3_03_03_04, c_s3_03_03_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T3.N0
