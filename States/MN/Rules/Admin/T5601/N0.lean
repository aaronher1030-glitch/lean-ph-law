import UsLaw.Kernel.Norm
import States.MN.Admin.T5601.S0

namespace States.MN.Rules.Admin.T5601.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5601.«s5601.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5601.«s5601.0900»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5601.«s5601.1300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5601.«s5601.1700»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5601.«s5601.2000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5601.«s5601.2100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5601.«s5601.2200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5601.«s5601.2300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5601.«s5601.2400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5601.«s5601.2500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5601.«s5601.2600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5601.«s5601.2700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5601.«s5601.3200»

noncomputable def c_s5601_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5601_0900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_1300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_1700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5601_2000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_2100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_2200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5601_2300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "B", some 3⟩, [], false⟩,
    ⟨⟨x7, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "B/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "B/4", some 7⟩, [], false⟩,
    ⟨⟨x7, "C", some 8⟩, [], false⟩,
    ⟨⟨x7, "C/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "C/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "C/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "C/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "C/5", some 13⟩, [], false⟩,
    ⟨⟨x7, "D", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5601_2400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5601_2500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5601_2600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_2700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5601_3200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x12, "4", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/A/1", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/A/2", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/D", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/E", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/F", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/G", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/H", some 23⟩, [], false⟩,
    ⟨⟨x12, "6", some 24⟩, [], false⟩,
    ⟨⟨x12, "6a", some 25⟩, [], false⟩,
    ⟨⟨x12, "7", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s5601_0100, c_s5601_0900, c_s5601_1300, c_s5601_1700, c_s5601_2000, c_s5601_2100, c_s5601_2200, c_s5601_2300, c_s5601_2400, c_s5601_2500, c_s5601_2600, c_s5601_2700, c_s5601_3200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5601_0100, c_s5601_0900, c_s5601_1300, c_s5601_1700, c_s5601_2000, c_s5601_2100, c_s5601_2200, c_s5601_2300, c_s5601_2400, c_s5601_2500, c_s5601_2600, c_s5601_2700, c_s5601_3200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5601.N0
