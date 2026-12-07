import UsLaw.Kernel.Norm
import States.MN.Admin.T8850.S0

namespace States.MN.Rules.Admin.T8850.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8850.«s8850.6900»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8850.«s8850.7200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8850.«s8850.7250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8850.«s8850.7300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8850.«s8850.7350»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8850.«s8850.7400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8850.«s8850.7450»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8850.«s8850.7500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8850.«s8850.7550»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8850.«s8850.7600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8850.«s8850.7650»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8850.«s8850.7675»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8850.«s8850.7700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8850.«s8850.7750»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8850.«s8850.8400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8850.«s8850.8500»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8850.«s8850.8550»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8850.«s8850.8950»

noncomputable def c_s8850_6900 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩,
    ⟨⟨x0, "19", some 21⟩, [], false⟩,
    ⟨⟨x0, "20", some 22⟩, [], false⟩,
    ⟨⟨x0, "21", some 23⟩, [], false⟩,
    ⟨⟨x0, "22", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8850_7200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8850_7300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "B", some 4⟩, [], false⟩,
    ⟨⟨x3, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "B/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "C", some 8⟩, [], false⟩,
    ⟨⟨x3, "D", some 9⟩, [], false⟩,
    ⟨⟨x3, "D/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "D/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "D/2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "D/2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "D/2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "D/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "D/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "D/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "D/6", some 18⟩, [], false⟩,
    ⟨⟨x3, "D/7", some 19⟩, [], false⟩,
    ⟨⟨x3, "E", some 20⟩, [], false⟩,
    ⟨⟨x3, "E/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "E/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "F", some 23⟩, [], false⟩,
    ⟨⟨x3, "F/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "F/2", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8850_7350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "C/1/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "C/1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "C/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "C/2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "C/2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "C/2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "D", some 10⟩, [], false⟩,
    ⟨⟨x4, "E", some 11⟩, [], false⟩,
    ⟨⟨x4, "F", some 12⟩, [], false⟩,
    ⟨⟨x4, "G", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8850_7400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8850_7450 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7550 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩,
    ⟨⟨x9, "F", some 5⟩, [], false⟩,
    ⟨⟨x9, "G", some 6⟩, [], false⟩,
    ⟨⟨x9, "H", some 7⟩, [], false⟩,
    ⟨⟨x9, "I", some 8⟩, [], false⟩,
    ⟨⟨x9, "J", some 9⟩, [], false⟩,
    ⟨⟨x9, "K", some 10⟩, [], false⟩,
    ⟨⟨x9, "L", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8850_7650 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7675 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x11, "2", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8850_7700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_7750 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8850_8400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8850_8500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x15, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8850_8550 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8850_8950 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s8850_6900, c_s8850_7200, c_s8850_7250, c_s8850_7300, c_s8850_7350, c_s8850_7400, c_s8850_7450, c_s8850_7500, c_s8850_7550, c_s8850_7600, c_s8850_7650, c_s8850_7675, c_s8850_7700, c_s8850_7750, c_s8850_8400, c_s8850_8500, c_s8850_8550, c_s8850_8950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8850_6900, c_s8850_7200, c_s8850_7250, c_s8850_7300, c_s8850_7350, c_s8850_7400, c_s8850_7450, c_s8850_7500, c_s8850_7550, c_s8850_7600, c_s8850_7650, c_s8850_7675, c_s8850_7700, c_s8850_7750, c_s8850_8400, c_s8850_8500, c_s8850_8550, c_s8850_8950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8850.N0
