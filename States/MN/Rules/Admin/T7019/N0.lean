import UsLaw.Kernel.Norm
import States.MN.Admin.T7019.S0

namespace States.MN.Rules.Admin.T7019.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7019.«s7019.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7019.«s7019.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7019.«s7019.1000»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7019.«s7019.3000»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7019.«s7019.3020»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7019.«s7019.3030»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7019.«s7019.3040»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7019.«s7019.3050»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7019.«s7019.3060»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7019.«s7019.3065»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7019.«s7019.3070»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7019.«s7019.3080»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7019.«s7019.3090»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7019.«s7019.3100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7019.«s7019.3110»

noncomputable def c_s7019_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7019_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7019_1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 20⟩, [], false⟩,
    ⟨⟨x2, "6", some 21⟩, [], false⟩,
    ⟨⟨x2, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7019_3000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/C/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/C/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7019_3020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩,
    ⟨⟨x4, "9", some 10⟩, [], false⟩,
    ⟨⟨x4, "10", some 11⟩, [], false⟩,
    ⟨⟨x4, "10/A", some 12⟩, [], false⟩,
    ⟨⟨x4, "10/B", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7019_3030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7019_3040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "B", some 3⟩, [], false⟩,
    ⟨⟨x6, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "B/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7019_3050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩,
    ⟨⟨x7, "E/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "E/1/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "E/1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "E/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "E/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "E/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "E/5", some 11⟩, [], false⟩,
    ⟨⟨x7, "E/5/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "E/5/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7019_3060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7019_3065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7019_3070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7019_3080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7019_3090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7019_3100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "B", some 3⟩, [], false⟩,
    ⟨⟨x13, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "B/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "C", some 7⟩, [], false⟩,
    ⟨⟨x13, "D", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7019_3110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 82⟩, [], false⟩,
    ⟨⟨x14, "3/A", some 150⟩, [], false⟩,
    ⟨⟨x14, "3/A/1", some 151⟩, [], false⟩,
    ⟨⟨x14, "3/A/2", some 152⟩, [], false⟩,
    ⟨⟨x14, "3/A/3", some 153⟩, [], false⟩,
    ⟨⟨x14, "3/B", some 154⟩, [], false⟩,
    ⟨⟨x14, "4/A", some 176⟩, [], false⟩,
    ⟨⟨x14, "4/B", some 177⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 179⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 180⟩, [], false⟩,
    ⟨⟨x14, "5/C", some 181⟩, [], false⟩,
    ⟨⟨x14, "5/D", some 182⟩, [], false⟩],
    [some 0, some 2, some 3, some 82, some 150, some 151, some 152, some 153, some 154, some 176, some 177, some 179, some 180, some 181, some 182]⟩

noncomputable def all : List Coverage := [c_s7019_0050, c_s7019_0100, c_s7019_1000, c_s7019_3000, c_s7019_3020, c_s7019_3030, c_s7019_3040, c_s7019_3050, c_s7019_3060, c_s7019_3065, c_s7019_3070, c_s7019_3080, c_s7019_3090, c_s7019_3100, c_s7019_3110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7019_0050, c_s7019_0100, c_s7019_1000, c_s7019_3000, c_s7019_3020, c_s7019_3030, c_s7019_3040, c_s7019_3050, c_s7019_3060, c_s7019_3065, c_s7019_3070, c_s7019_3080, c_s7019_3090, c_s7019_3100, c_s7019_3110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7019.N0
