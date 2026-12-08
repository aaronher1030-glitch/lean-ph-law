import UsLaw.Kernel.Norm
import States.ND.Admin.T55.S0

namespace States.ND.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T55.«s55-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T55.«s55-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T55.«s55-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T55.«s55-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T55.«s55-02-01-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T55.«s55-02-01-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T55.«s55-02-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T55.«s55-02-01-08»
noncomputable abbrev x8 : Sec := States.ND.Admin.T55.«s55-02-01-09»
noncomputable abbrev x9 : Sec := States.ND.Admin.T55.«s55-02-01-10»
noncomputable abbrev x10 : Sec := States.ND.Admin.T55.«s55-02-01-11»
noncomputable abbrev x11 : Sec := States.ND.Admin.T55.«s55-02-01-12»
noncomputable abbrev x12 : Sec := States.ND.Admin.T55.«s55-02-01-15»
noncomputable abbrev x13 : Sec := States.ND.Admin.T55.«s55-02-01-15.1»
noncomputable abbrev x14 : Sec := States.ND.Admin.T55.«s55-02-01-16»
noncomputable abbrev x15 : Sec := States.ND.Admin.T55.«s55-02-01-17»
noncomputable abbrev x16 : Sec := States.ND.Admin.T55.«s55-02-01-18»
noncomputable abbrev x17 : Sec := States.ND.Admin.T55.«s55-02-01-21»

noncomputable def c_s55_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_02_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_02_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_02_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_02_01_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_02_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_02_01_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_02_01_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_02_01_15_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_02_01_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_02_01_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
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
    ⟨⟨x15, "13", some 12⟩, [], false⟩,
    ⟨⟨x15, "14", some 13⟩, [], false⟩,
    ⟨⟨x15, "15", some 14⟩, [], false⟩,
    ⟨⟨x15, "16", some 15⟩, [], false⟩,
    ⟨⟨x15, "17", some 16⟩, [], false⟩,
    ⟨⟨x15, "18", some 17⟩, [], false⟩,
    ⟨⟨x15, "19", some 18⟩, [], false⟩,
    ⟨⟨x15, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_02_01_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_02_01_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_01_01_01, c_s55_02_01_01, c_s55_02_01_02, c_s55_02_01_03, c_s55_02_01_05, c_s55_02_01_06, c_s55_02_01_07, c_s55_02_01_08, c_s55_02_01_09, c_s55_02_01_10, c_s55_02_01_11, c_s55_02_01_12, c_s55_02_01_15, c_s55_02_01_15_1, c_s55_02_01_16, c_s55_02_01_17, c_s55_02_01_18, c_s55_02_01_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_01_01_01, c_s55_02_01_01, c_s55_02_01_02, c_s55_02_01_03, c_s55_02_01_05, c_s55_02_01_06, c_s55_02_01_07, c_s55_02_01_08, c_s55_02_01_09, c_s55_02_01_10, c_s55_02_01_11, c_s55_02_01_12, c_s55_02_01_15, c_s55_02_01_15_1, c_s55_02_01_16, c_s55_02_01_17, c_s55_02_01_18, c_s55_02_01_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T55.N0
