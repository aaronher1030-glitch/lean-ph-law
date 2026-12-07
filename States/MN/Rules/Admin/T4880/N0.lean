import UsLaw.Kernel.Norm
import States.MN.Admin.T4880.S0

namespace States.MN.Rules.Admin.T4880.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4880.«s4880.1500»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4880.«s4880.1600»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4880.«s4880.1700»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4880.«s4880.1800»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4880.«s4880.1900»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4880.«s4880.2000»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4880.«s4880.2100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4880.«s4880.2200»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4880.«s4880.2300»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4880.«s4880.2400»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4880.«s4880.2700»

noncomputable def c_s4880_1500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4880_1600 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4880_1700 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/F/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/F/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/F/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/G", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/H", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/I", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/J", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/K", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/L", some 18⟩, [], false⟩,
    ⟨⟨x2, "5", some 19⟩, [], false⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "7", some 21⟩, [], false⟩,
    ⟨⟨x2, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4880_1800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4880_1900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4880_2000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4880_2100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4880_2200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4880_2300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4880_2400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4880_2700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/A/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/A/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/A/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/A/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/B/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/B/2", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/B/3", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/B/4", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/B/5", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s4880_1500, c_s4880_1600, c_s4880_1700, c_s4880_1800, c_s4880_1900, c_s4880_2000, c_s4880_2100, c_s4880_2200, c_s4880_2300, c_s4880_2400, c_s4880_2700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4880_1500, c_s4880_1600, c_s4880_1700, c_s4880_1800, c_s4880_1900, c_s4880_2000, c_s4880_2100, c_s4880_2200, c_s4880_2300, c_s4880_2400, c_s4880_2700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4880.N0
