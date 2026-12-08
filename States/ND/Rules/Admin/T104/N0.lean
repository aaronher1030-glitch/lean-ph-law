import UsLaw.Kernel.Norm
import States.ND.Admin.T104.S0

namespace States.ND.Rules.Admin.T104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T104.«s104-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T104.«s104-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T104.«s104-02-02-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T104.«s104-02-02-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T104.«s104-02-02-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T104.«s104-03-01-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T104.«s104-03-01-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T104.«s104-03-01-03»
noncomputable abbrev x8 : Sec := States.ND.Admin.T104.«s104-03-01-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T104.«s104-03-01-05»
noncomputable abbrev x10 : Sec := States.ND.Admin.T104.«s104-03-01-06»
noncomputable abbrev x11 : Sec := States.ND.Admin.T104.«s104-03-02-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T104.«s104-04-01-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T104.«s104-04-01-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T104.«s104-04-01-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T104.«s104-04-01-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T104.«s104-05-01-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T104.«s104-06-01-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T104.«s104-06-01-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T104.«s104-06-01-03»

noncomputable def c_s104_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s104_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s104_02_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_02_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_02_02_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_03_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_03_01_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_03_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_03_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_03_01_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/b/6", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/b/7", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/b/8", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s104_03_01_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104_03_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_04_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_04_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_04_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩,
    ⟨⟨x14, "8", some 12⟩, [], false⟩,
    ⟨⟨x14, "9", some 13⟩, [], false⟩,
    ⟨⟨x14, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s104_04_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_05_01_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_06_01_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s104_06_01_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_06_01_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_01_01_01, c_s104_02_01_01, c_s104_02_02_01, c_s104_02_02_02, c_s104_02_02_03, c_s104_03_01_01, c_s104_03_01_02, c_s104_03_01_03, c_s104_03_01_04, c_s104_03_01_05, c_s104_03_01_06, c_s104_03_02_01, c_s104_04_01_01, c_s104_04_01_02, c_s104_04_01_03, c_s104_04_01_04, c_s104_05_01_01, c_s104_06_01_01, c_s104_06_01_02, c_s104_06_01_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_01_01_01, c_s104_02_01_01, c_s104_02_02_01, c_s104_02_02_02, c_s104_02_02_03, c_s104_03_01_01, c_s104_03_01_02, c_s104_03_01_03, c_s104_03_01_04, c_s104_03_01_05, c_s104_03_01_06, c_s104_03_02_01, c_s104_04_01_01, c_s104_04_01_02, c_s104_04_01_03, c_s104_04_01_04, c_s104_05_01_01, c_s104_06_01_01, c_s104_06_01_02, c_s104_06_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T104.N0
