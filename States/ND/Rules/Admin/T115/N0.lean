import UsLaw.Kernel.Norm
import States.ND.Admin.T115.S0

namespace States.ND.Rules.Admin.T115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T115.«s115-02-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T115.«s115-02-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T115.«s115-02-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T115.«s115-02-01-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T115.«s115-02-01-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T115.«s115-02-01-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T115.«s115-02-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T115.«s115-02-01-08»
noncomputable abbrev x8 : Sec := States.ND.Admin.T115.«s115-02-01-09»
noncomputable abbrev x9 : Sec := States.ND.Admin.T115.«s115-02-01-10»
noncomputable abbrev x10 : Sec := States.ND.Admin.T115.«s115-02-01-11»
noncomputable abbrev x11 : Sec := States.ND.Admin.T115.«s115-02-01-12»
noncomputable abbrev x12 : Sec := States.ND.Admin.T115.«s115-02-01-13»
noncomputable abbrev x13 : Sec := States.ND.Admin.T115.«s115-03-01-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T115.«s115-03-01-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T115.«s115-03-01-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T115.«s115-03-01-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T115.«s115-04-01-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T115.«s115-04-01-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T115.«s115-04-01-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T115.«s115-04-01-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T115.«s115-04-01-05»
noncomputable abbrev x22 : Sec := States.ND.Admin.T115.«s115-05-01-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T115.«s115-05-01-02»
noncomputable abbrev x24 : Sec := States.ND.Admin.T115.«s115-05-01-03»
noncomputable abbrev x25 : Sec := States.ND.Admin.T115.«s115-05-01-04»
noncomputable abbrev x26 : Sec := States.ND.Admin.T115.«s115-05-01-05»
noncomputable abbrev x27 : Sec := States.ND.Admin.T115.«s115-05-01-06»
noncomputable abbrev x28 : Sec := States.ND.Admin.T115.«s115-06-01-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T115.«s115-06-01-02»
noncomputable abbrev x30 : Sec := States.ND.Admin.T115.«s115-06-01-03»
noncomputable abbrev x31 : Sec := States.ND.Admin.T115.«s115-06-01-04»
noncomputable abbrev x32 : Sec := States.ND.Admin.T115.«s115-06-01-05»

noncomputable def c_s115_02_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115_02_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_02_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "7/b/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/b/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s115_02_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115_02_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115_02_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_02_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_02_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_02_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_02_01_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_02_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_02_01_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_02_01_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_03_01_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "5", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x13, "6", some 15⟩, [], false⟩,
    ⟨⟨x13, "7", some 16⟩, [], false⟩,
    ⟨⟨x13, "8", some 17⟩, [], false⟩,
    ⟨⟨x13, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s115_03_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_03_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_03_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_04_01_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "5", some 9⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/e", some 14⟩, [], false⟩,
    ⟨⟨x17, "6", some 15⟩, [], false⟩,
    ⟨⟨x17, "7", some 16⟩, [], false⟩,
    ⟨⟨x17, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s115_04_01_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115_04_01_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "5", some 9⟩, [], false⟩,
    ⟨⟨x19, "6", some 10⟩, [], false⟩,
    ⟨⟨x19, "7", some 11⟩, [], false⟩,
    ⟨⟨x19, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x19, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x19, "7/d", some 15⟩, [], false⟩,
    ⟨⟨x19, "7/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s115_04_01_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_04_01_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_05_01_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_05_01_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x23, "5", some 9⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x23, "6", some 13⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x23, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x23, "7", some 17⟩, [], false⟩,
    ⟨⟨x23, "8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s115_05_01_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_05_01_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x25, "3", some 9⟩, [], false⟩,
    ⟨⟨x25, "4", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x25, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s115_05_01_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_05_01_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_06_01_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x28, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x28, "6/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_06_01_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_06_01_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_06_01_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s115_06_01_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x32, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x32, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x32, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x32, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s115_02_01_01, c_s115_02_01_02, c_s115_02_01_03, c_s115_02_01_04, c_s115_02_01_05, c_s115_02_01_06, c_s115_02_01_07, c_s115_02_01_08, c_s115_02_01_09, c_s115_02_01_10, c_s115_02_01_11, c_s115_02_01_12, c_s115_02_01_13, c_s115_03_01_01, c_s115_03_01_02, c_s115_03_01_03, c_s115_03_01_04, c_s115_04_01_01, c_s115_04_01_02, c_s115_04_01_03, c_s115_04_01_04, c_s115_04_01_05, c_s115_05_01_01, c_s115_05_01_02, c_s115_05_01_03, c_s115_05_01_04, c_s115_05_01_05, c_s115_05_01_06, c_s115_06_01_01, c_s115_06_01_02, c_s115_06_01_03, c_s115_06_01_04, c_s115_06_01_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115_02_01_01, c_s115_02_01_02, c_s115_02_01_03, c_s115_02_01_04, c_s115_02_01_05, c_s115_02_01_06, c_s115_02_01_07, c_s115_02_01_08, c_s115_02_01_09, c_s115_02_01_10, c_s115_02_01_11, c_s115_02_01_12, c_s115_02_01_13, c_s115_03_01_01, c_s115_03_01_02, c_s115_03_01_03, c_s115_03_01_04, c_s115_04_01_01, c_s115_04_01_02, c_s115_04_01_03, c_s115_04_01_04, c_s115_04_01_05, c_s115_05_01_01, c_s115_05_01_02, c_s115_05_01_03, c_s115_05_01_04, c_s115_05_01_05, c_s115_05_01_06, c_s115_06_01_01, c_s115_06_01_02, c_s115_06_01_03, c_s115_06_01_04, c_s115_06_01_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T115.N0
