import UsLaw.Kernel.Norm
import States.ND.Admin.T86.S0

namespace States.ND.Rules.Admin.T86.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T86.«s86-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T86.«s86-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T86.«s86-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T86.«s86-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T86.«s86-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T86.«s86-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T86.«s86-03-01-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T86.«s86-03-01-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T86.«s86-03-01-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T86.«s86-03-01-04»
noncomputable abbrev x10 : Sec := States.ND.Admin.T86.«s86-03-01-06»
noncomputable abbrev x11 : Sec := States.ND.Admin.T86.«s86-03-02-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T86.«s86-03-02-03»
noncomputable abbrev x13 : Sec := States.ND.Admin.T86.«s86-03-02-05»
noncomputable abbrev x14 : Sec := States.ND.Admin.T86.«s86-03-03-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T86.«s86-03-03-07»
noncomputable abbrev x16 : Sec := States.ND.Admin.T86.«s86-03-05-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T86.«s86-03-05-09»
noncomputable abbrev x18 : Sec := States.ND.Admin.T86.«s86-03-06-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T86.«s86-03-06-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T86.«s86-03-06-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T86.«s86-03-07-03»
noncomputable abbrev x22 : Sec := States.ND.Admin.T86.«s86-03-08-03»
noncomputable abbrev x23 : Sec := States.ND.Admin.T86.«s86-03-10-01»

noncomputable def c_s86_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s86_03_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_03_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_03_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_03_01_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_02_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_02_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_03_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_03_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_05_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_05_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_06_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_06_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_06_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_07_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_03_08_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s86_03_10_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s86_01_01_01, c_s86_02_01_01, c_s86_02_01_02, c_s86_02_01_03, c_s86_02_01_04, c_s86_02_01_05, c_s86_03_01_01, c_s86_03_01_02, c_s86_03_01_03, c_s86_03_01_04, c_s86_03_01_06, c_s86_03_02_01, c_s86_03_02_03, c_s86_03_02_05, c_s86_03_03_03, c_s86_03_03_07, c_s86_03_05_04, c_s86_03_05_09, c_s86_03_06_01, c_s86_03_06_02, c_s86_03_06_03, c_s86_03_07_03, c_s86_03_08_03, c_s86_03_10_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86_01_01_01, c_s86_02_01_01, c_s86_02_01_02, c_s86_02_01_03, c_s86_02_01_04, c_s86_02_01_05, c_s86_03_01_01, c_s86_03_01_02, c_s86_03_01_03, c_s86_03_01_04, c_s86_03_01_06, c_s86_03_02_01, c_s86_03_02_03, c_s86_03_02_05, c_s86_03_03_03, c_s86_03_03_07, c_s86_03_05_04, c_s86_03_05_09, c_s86_03_06_01, c_s86_03_06_02, c_s86_03_06_03, c_s86_03_07_03, c_s86_03_08_03, c_s86_03_10_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T86.N0
