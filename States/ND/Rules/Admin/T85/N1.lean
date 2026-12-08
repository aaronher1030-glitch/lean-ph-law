import UsLaw.Kernel.Norm
import States.ND.Admin.T85.S0

namespace States.ND.Rules.Admin.T85.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T85.«s85-06-01-07»
noncomputable abbrev x1 : Sec := States.ND.Admin.T85.«s85-06-01-08»
noncomputable abbrev x2 : Sec := States.ND.Admin.T85.«s85-06-01-09»
noncomputable abbrev x3 : Sec := States.ND.Admin.T85.«s85-06-01-10»
noncomputable abbrev x4 : Sec := States.ND.Admin.T85.«s85-06-01-11»
noncomputable abbrev x5 : Sec := States.ND.Admin.T85.«s85-06-01-12»
noncomputable abbrev x6 : Sec := States.ND.Admin.T85.«s85-06-01-13»
noncomputable abbrev x7 : Sec := States.ND.Admin.T85.«s85-06-01-14»
noncomputable abbrev x8 : Sec := States.ND.Admin.T85.«s85-06-01-15»
noncomputable abbrev x9 : Sec := States.ND.Admin.T85.«s85-06-02-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T85.«s85-06-02-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T85.«s85-06-02-03»
noncomputable abbrev x12 : Sec := States.ND.Admin.T85.«s85-06-02-04»
noncomputable abbrev x13 : Sec := States.ND.Admin.T85.«s85-06-02-05»
noncomputable abbrev x14 : Sec := States.ND.Admin.T85.«s85-06-02-06»
noncomputable abbrev x15 : Sec := States.ND.Admin.T85.«s85-06-02-07»
noncomputable abbrev x16 : Sec := States.ND.Admin.T85.«s85-06-02-08»
noncomputable abbrev x17 : Sec := States.ND.Admin.T85.«s85-06-02-09»
noncomputable abbrev x18 : Sec := States.ND.Admin.T85.«s85-06-02-10»
noncomputable abbrev x19 : Sec := States.ND.Admin.T85.«s85-06-02-11»
noncomputable abbrev x20 : Sec := States.ND.Admin.T85.«s85-06-02-12»
noncomputable abbrev x21 : Sec := States.ND.Admin.T85.«s85-06-02-13»
noncomputable abbrev x22 : Sec := States.ND.Admin.T85.«s85-06-02-14»
noncomputable abbrev x23 : Sec := States.ND.Admin.T85.«s85-06-02-15»
noncomputable abbrev x24 : Sec := States.ND.Admin.T85.«s85-06-02-16»

noncomputable def c_s85_06_01_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_01_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85_06_01_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_06_01_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_06_01_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_01_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_06_01_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_06_01_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩,
    ⟨⟨x7, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s85_06_01_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/d/3", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/d/4", some 14⟩, [], false⟩,
    ⟨⟨x8, "2", some 15⟩, [], false⟩,
    ⟨⟨x8, "3", some 16⟩, [], false⟩,
    ⟨⟨x8, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s85_06_02_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_06_02_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_06_02_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩,
    ⟨⟨x16, "4", some 6⟩, [], false⟩,
    ⟨⟨x16, "5", some 7⟩, [], false⟩,
    ⟨⟨x16, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85_06_02_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_06_02_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s85_06_02_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_06_02_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩,
    ⟨⟨x24, "3", some 6⟩, [], false⟩,
    ⟨⟨x24, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s85_06_01_07, c_s85_06_01_08, c_s85_06_01_09, c_s85_06_01_10, c_s85_06_01_11, c_s85_06_01_12, c_s85_06_01_13, c_s85_06_01_14, c_s85_06_01_15, c_s85_06_02_01, c_s85_06_02_02, c_s85_06_02_03, c_s85_06_02_04, c_s85_06_02_05, c_s85_06_02_06, c_s85_06_02_07, c_s85_06_02_08, c_s85_06_02_09, c_s85_06_02_10, c_s85_06_02_11, c_s85_06_02_12, c_s85_06_02_13, c_s85_06_02_14, c_s85_06_02_15, c_s85_06_02_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_06_01_07, c_s85_06_01_08, c_s85_06_01_09, c_s85_06_01_10, c_s85_06_01_11, c_s85_06_01_12, c_s85_06_01_13, c_s85_06_01_14, c_s85_06_01_15, c_s85_06_02_01, c_s85_06_02_02, c_s85_06_02_03, c_s85_06_02_04, c_s85_06_02_05, c_s85_06_02_06, c_s85_06_02_07, c_s85_06_02_08, c_s85_06_02_09, c_s85_06_02_10, c_s85_06_02_11, c_s85_06_02_12, c_s85_06_02_13, c_s85_06_02_14, c_s85_06_02_15, c_s85_06_02_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T85.N1
