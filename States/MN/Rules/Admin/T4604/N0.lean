import UsLaw.Kernel.Norm
import States.MN.Admin.T4604.S0

namespace States.MN.Rules.Admin.T4604.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4604.«s4604.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4604.«s4604.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4604.«s4604.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4604.«s4604.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4604.«s4604.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4604.«s4604.0410»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4604.«s4604.0420»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4604.«s4604.0430»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4604.«s4604.0500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4604.«s4604.0600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4604.«s4604.0700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4604.«s4604.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4604.«s4604.0810»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4604.«s4604.0815»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4604.«s4604.0820»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4604.«s4604.0900»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4604.«s4604.1000»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4604.«s4604.1010»
noncomputable abbrev x18 : Sec := States.MN.Admin.T4604.«s4604.1020»

noncomputable def c_s4604_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "4a/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "4a/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4604_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4604_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4604_0420 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0430 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 5, some 9, some 10]⟩

noncomputable def c_s4604_0700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "C", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4604_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0810 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4604_0815 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0820 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4604_0900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/A/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/A/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/A/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/B/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/B/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/B/3", some 12⟩, [], false⟩,
    ⟨⟨x15, "3", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x15, "4", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/D", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4604_1000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4604_1010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4604_1020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4604_0100, c_s4604_0200, c_s4604_0250, c_s4604_0300, c_s4604_0400, c_s4604_0410, c_s4604_0420, c_s4604_0430, c_s4604_0500, c_s4604_0600, c_s4604_0700, c_s4604_0800, c_s4604_0810, c_s4604_0815, c_s4604_0820, c_s4604_0900, c_s4604_1000, c_s4604_1010, c_s4604_1020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4604_0100, c_s4604_0200, c_s4604_0250, c_s4604_0300, c_s4604_0400, c_s4604_0410, c_s4604_0420, c_s4604_0430, c_s4604_0500, c_s4604_0600, c_s4604_0700, c_s4604_0800, c_s4604_0810, c_s4604_0815, c_s4604_0820, c_s4604_0900, c_s4604_1000, c_s4604_1010, c_s4604_1020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4604.N0
