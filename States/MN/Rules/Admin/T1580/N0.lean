import UsLaw.Kernel.Norm
import States.MN.Admin.T1580.S0

namespace States.MN.Rules.Admin.T1580.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1580.«s1580.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1580.«s1580.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1580.«s1580.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1580.«s1580.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1580.«s1580.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1580.«s1580.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1580.«s1580.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1580.«s1580.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1580.«s1580.0900»

noncomputable def c_s1580_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1580_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1580_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/H", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/I", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/J", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/K", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/L", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/M", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/N", some 20⟩, [], false⟩,
    ⟨⟨x2, "4", some 21⟩, [], false⟩,
    ⟨⟨x2, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1580_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/I/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/I/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/I/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/I/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/K", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/M", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/N", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/N/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/N/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "1/N/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "1/N/4", some 22⟩, [], false⟩,
    ⟨⟨x3, "1/O", some 23⟩, [], false⟩,
    ⟨⟨x3, "1/P", some 24⟩, [], false⟩,
    ⟨⟨x3, "1/Q", some 25⟩, [], false⟩,
    ⟨⟨x3, "1/R", some 26⟩, [], false⟩,
    ⟨⟨x3, "1/S", some 27⟩, [], false⟩,
    ⟨⟨x3, "2", some 30⟩, [], false⟩,
    ⟨⟨x3, "3", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31]⟩

noncomputable def c_s1580_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩,
    ⟨⟨x4, "7", some 11⟩, [], false⟩,
    ⟨⟨x4, "8", some 12⟩, [], false⟩,
    ⟨⟨x4, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1580_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩,
    ⟨⟨x5, "G", some 6⟩, [], false⟩,
    ⟨⟨x5, "H", some 7⟩, [], false⟩,
    ⟨⟨x5, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1580_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "D", some 6⟩, [], false⟩,
    ⟨⟨x6, "E", some 7⟩, [], false⟩,
    ⟨⟨x6, "F", some 8⟩, [], false⟩,
    ⟨⟨x6, "G", some 9⟩, [], false⟩,
    ⟨⟨x6, "H", some 10⟩, [], false⟩,
    ⟨⟨x6, "I", some 11⟩, [], false⟩,
    ⟨⟨x6, "J", some 12⟩, [], false⟩,
    ⟨⟨x6, "K", some 13⟩, [], false⟩,
    ⟨⟨x6, "L", some 14⟩, [], false⟩,
    ⟨⟨x6, "L/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "L/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "L/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "L/4", some 18⟩, [], false⟩,
    ⟨⟨x6, "M", some 19⟩, [], false⟩,
    ⟨⟨x6, "M/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "M/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "M/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "N", some 23⟩, [], false⟩,
    ⟨⟨x6, "O", some 24⟩, [], false⟩,
    ⟨⟨x6, "P", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1580_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1580_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1580_0100, c_s1580_0200, c_s1580_0300, c_s1580_0400, c_s1580_0500, c_s1580_0600, c_s1580_0700, c_s1580_0800, c_s1580_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1580_0100, c_s1580_0200, c_s1580_0300, c_s1580_0400, c_s1580_0500, c_s1580_0600, c_s1580_0700, c_s1580_0800, c_s1580_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1580.N0
