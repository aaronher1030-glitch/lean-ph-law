import UsLaw.Kernel.Norm
import States.MN.Admin.T4610.S0

namespace States.MN.Rules.Admin.T4610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4610.«s4610.2810»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4610.«s4610.2815»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4610.«s4610.2816»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4610.«s4610.2817»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4610.«s4610.2830»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4610.«s4610.2835»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4610.«s4610.2840»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4610.«s4610.2845»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4610.«s4610.2847»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4610.«s4610.2850»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4610.«s4610.2855»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4610.«s4610.2856»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4610.«s4610.2857»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4610.«s4610.2858»

noncomputable def c_s4610_2810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4610_2815 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2816 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2817 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4610_2830 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2835 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2840 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2845 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4610_2847 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2850 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2855 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4610_2856 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4610_2857 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4610_2858 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s4610_2810, c_s4610_2815, c_s4610_2816, c_s4610_2817, c_s4610_2830, c_s4610_2835, c_s4610_2840, c_s4610_2845, c_s4610_2847, c_s4610_2850, c_s4610_2855, c_s4610_2856, c_s4610_2857, c_s4610_2858]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4610_2810, c_s4610_2815, c_s4610_2816, c_s4610_2817, c_s4610_2830, c_s4610_2835, c_s4610_2840, c_s4610_2845, c_s4610_2847, c_s4610_2850, c_s4610_2855, c_s4610_2856, c_s4610_2857, c_s4610_2858].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4610.N0
