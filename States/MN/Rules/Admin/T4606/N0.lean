import UsLaw.Kernel.Norm
import States.MN.Admin.T4606.S0

namespace States.MN.Rules.Admin.T4606.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4606.«s4606.3300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4606.«s4606.3301»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4606.«s4606.3302»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4606.«s4606.3303»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4606.«s4606.3304»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4606.«s4606.3305»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4606.«s4606.3306»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4606.«s4606.3307»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4606.«s4606.3308»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4606.«s4606.3309»

noncomputable def c_s4606_3300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4606_3301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4606_3302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "3a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "7", some 13⟩, [], false⟩,
    ⟨⟨x2, "8", some 14⟩, [], false⟩,
    ⟨⟨x2, "9", some 15⟩, [], false⟩,
    ⟨⟨x2, "10", some 16⟩, [], false⟩,
    ⟨⟨x2, "11", some 17⟩, [], false⟩,
    ⟨⟨x2, "12", some 18⟩, [], false⟩,
    ⟨⟨x2, "13", some 19⟩, [], false⟩,
    ⟨⟨x2, "14", some 20⟩, [], false⟩,
    ⟨⟨x2, "15", some 21⟩, [], false⟩,
    ⟨⟨x2, "16", some 22⟩, [], false⟩,
    ⟨⟨x2, "17", some 23⟩, [], false⟩,
    ⟨⟨x2, "18", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4606_3303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 9]⟩

noncomputable def c_s4606_3304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x4, "1a", some 8⟩, [], false⟩,
    ⟨⟨x4, "1b", some 9⟩, [], false⟩,
    ⟨⟨x4, "1b/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "1b/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "1b/C", some 12⟩, [], false⟩,
    ⟨⟨x4, "1b/D", some 13⟩, [], false⟩,
    ⟨⟨x4, "1b/E", some 14⟩, [], false⟩,
    ⟨⟨x4, "1b/F", some 15⟩, [], false⟩,
    ⟨⟨x4, "1b/G", some 16⟩, [], false⟩,
    ⟨⟨x4, "1b/H", some 17⟩, [], false⟩,
    ⟨⟨x4, "1b/I", some 18⟩, [], false⟩,
    ⟨⟨x4, "2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4606_3305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4606_3306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4606_3307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/C/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/C/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/C/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/C/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/C/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/C/6", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/C/7", some 12⟩, [], false⟩,
    ⟨⟨x7, "2", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 19⟩, [], false⟩,
    ⟨⟨x7, "3", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/D/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/D/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/D/3", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/D/4", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/D/5", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 30⟩, [], false⟩,
    ⟨⟨x7, "4", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 33⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4606_3308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/B/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/B/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/B/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/B/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/B/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/B/6", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x8, "4", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4606_3309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s4606_3300, c_s4606_3301, c_s4606_3302, c_s4606_3303, c_s4606_3304, c_s4606_3305, c_s4606_3306, c_s4606_3307, c_s4606_3308, c_s4606_3309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4606_3300, c_s4606_3301, c_s4606_3302, c_s4606_3303, c_s4606_3304, c_s4606_3305, c_s4606_3306, c_s4606_3307, c_s4606_3308, c_s4606_3309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4606.N0
