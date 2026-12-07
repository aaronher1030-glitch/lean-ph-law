import UsLaw.Kernel.Norm
import States.MN.Admin.T4350.S0

namespace States.MN.Rules.Admin.T4350.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4350.«s4350.3000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4350.«s4350.3010»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4350.«s4350.3020»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4350.«s4350.3030»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4350.«s4350.3040»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4350.«s4350.3050»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4350.«s4350.3060»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4350.«s4350.3070»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4350.«s4350.3080»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4350.«s4350.3090»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4350.«s4350.3100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4350.«s4350.3110»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4350.«s4350.3120»

noncomputable def c_s4350_3000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "10", some 10⟩, [], false⟩,
    ⟨⟨x0, "11", some 11⟩, [], false⟩,
    ⟨⟨x0, "12", some 12⟩, [], false⟩,
    ⟨⟨x0, "13", some 13⟩, [], false⟩,
    ⟨⟨x0, "14", some 14⟩, [], false⟩,
    ⟨⟨x0, "15", some 15⟩, [], false⟩,
    ⟨⟨x0, "16", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4350_3010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4350_3020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4350_3030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/A/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩,
    ⟨⟨x3, "8", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/A", some 17⟩, [], false⟩,
    ⟨⟨x3, "8/B", some 18⟩, [], false⟩,
    ⟨⟨x3, "8/C", some 19⟩, [], false⟩,
    ⟨⟨x3, "9", some 20⟩, [], false⟩,
    ⟨⟨x3, "10", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4350_3040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4350_3050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4350_3060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4350_3070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4350_3080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4350_3090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4350_3100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4350_3110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4350_3120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s4350_3000, c_s4350_3010, c_s4350_3020, c_s4350_3030, c_s4350_3040, c_s4350_3050, c_s4350_3060, c_s4350_3070, c_s4350_3080, c_s4350_3090, c_s4350_3100, c_s4350_3110, c_s4350_3120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4350_3000, c_s4350_3010, c_s4350_3020, c_s4350_3030, c_s4350_3040, c_s4350_3050, c_s4350_3060, c_s4350_3070, c_s4350_3080, c_s4350_3090, c_s4350_3100, c_s4350_3110, c_s4350_3120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4350.N0
