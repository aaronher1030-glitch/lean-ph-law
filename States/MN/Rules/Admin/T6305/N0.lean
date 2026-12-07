import UsLaw.Kernel.Norm
import States.MN.Admin.T6305.S0

namespace States.MN.Rules.Admin.T6305.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6305.«s6305.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6305.«s6305.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6305.«s6305.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6305.«s6305.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6305.«s6305.0405»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6305.«s6305.0410»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6305.«s6305.0500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6305.«s6305.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6305.«s6305.0800»

noncomputable def c_s6305_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4a", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "6a", some 9⟩, [], false⟩,
    ⟨⟨x0, "6b", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "7a", some 12⟩, [], false⟩,
    ⟨⟨x0, "7b", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩,
    ⟨⟨x0, "9", some 15⟩, [], false⟩,
    ⟨⟨x0, "10", some 16⟩, [], false⟩,
    ⟨⟨x0, "11", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩,
    ⟨⟨x0, "14", some 20⟩, [], false⟩,
    ⟨⟨x0, "15", some 21⟩, [], false⟩,
    ⟨⟨x0, "16", some 22⟩, [], false⟩,
    ⟨⟨x0, "17", some 23⟩, [], false⟩,
    ⟨⟨x0, "18", some 24⟩, [], false⟩,
    ⟨⟨x0, "19", some 25⟩, [], false⟩,
    ⟨⟨x0, "20", some 26⟩, [], false⟩,
    ⟨⟨x0, "21", some 27⟩, [], false⟩,
    ⟨⟨x0, "21a", some 28⟩, [], false⟩,
    ⟨⟨x0, "21b", some 29⟩, [], false⟩,
    ⟨⟨x0, "22", some 30⟩, [], false⟩,
    ⟨⟨x0, "23", some 31⟩, [], false⟩,
    ⟨⟨x0, "23a", some 32⟩, [], false⟩,
    ⟨⟨x0, "23b", some 33⟩, [], false⟩,
    ⟨⟨x0, "24", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s6305_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6305_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "1a", some 7⟩, [], false⟩,
    ⟨⟨x2, "1a/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "1a/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "1a/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "1a/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "1a/E", some 12⟩, [], false⟩,
    ⟨⟨x2, "1a/F", some 13⟩, [], false⟩,
    ⟨⟨x2, "1a/G", some 14⟩, [], false⟩,
    ⟨⟨x2, "1a/H", some 15⟩, [], false⟩,
    ⟨⟨x2, "1a/I", some 16⟩, [], false⟩,
    ⟨⟨x2, "1a/J", some 17⟩, [], false⟩,
    ⟨⟨x2, "2", some 18⟩, [], false⟩,
    ⟨⟨x2, "3", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/E", some 27⟩, [], false⟩,
    ⟨⟨x2, "7", some 28⟩, [], false⟩,
    ⟨⟨x2, "8", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 30⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 31⟩, [], false⟩,
    ⟨⟨x2, "9", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6305_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "8/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "10", some 14⟩, [], false⟩,
    ⟨⟨x3, "11", some 15⟩, [], false⟩,
    ⟨⟨x3, "12", some 16⟩, [], false⟩,
    ⟨⟨x3, "12/A", some 17⟩, [], false⟩,
    ⟨⟨x3, "12/A/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "12/A/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "12/A/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "12/A/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "12/A/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "12/A/6", some 23⟩, [], false⟩,
    ⟨⟨x3, "12/B", some 24⟩, [], false⟩,
    ⟨⟨x3, "12/C", some 25⟩, [], false⟩,
    ⟨⟨x3, "12/D", some 26⟩, [], false⟩,
    ⟨⟨x3, "12/E", some 27⟩, [], false⟩,
    ⟨⟨x3, "12/E/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "12/E/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "13", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6305_0405 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6305_0410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/A/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/A/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/A/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/A/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "7", some 15⟩, [], false⟩,
    ⟨⟨x5, "8", some 16⟩, [], false⟩,
    ⟨⟨x5, "9", some 17⟩, [], false⟩,
    ⟨⟨x5, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6305_0500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "8/C", some 12⟩, [], false⟩,
    ⟨⟨x6, "8/D", some 13⟩, [], false⟩,
    ⟨⟨x6, "9", some 14⟩, [], false⟩,
    ⟨⟨x6, "10", some 15⟩, [], false⟩,
    ⟨⟨x6, "11", some 16⟩, [], false⟩,
    ⟨⟨x6, "11/A", some 17⟩, [], false⟩,
    ⟨⟨x6, "11/B", some 18⟩, [], false⟩,
    ⟨⟨x6, "11/C", some 19⟩, [], false⟩,
    ⟨⟨x6, "11/D", some 20⟩, [], false⟩,
    ⟨⟨x6, "12", some 21⟩, [], false⟩,
    ⟨⟨x6, "12/A", some 22⟩, [], false⟩,
    ⟨⟨x6, "12/B", some 23⟩, [], false⟩,
    ⟨⟨x6, "12/C", some 24⟩, [], false⟩,
    ⟨⟨x6, "12/D", some 25⟩, [], false⟩,
    ⟨⟨x6, "13", some 26⟩, [], false⟩,
    ⟨⟨x6, "14", some 27⟩, [], false⟩,
    ⟨⟨x6, "15", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6305_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2a", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6305_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6305_0100, c_s6305_0200, c_s6305_0300, c_s6305_0400, c_s6305_0405, c_s6305_0410, c_s6305_0500, c_s6305_0600, c_s6305_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6305_0100, c_s6305_0200, c_s6305_0300, c_s6305_0400, c_s6305_0405, c_s6305_0410, c_s6305_0500, c_s6305_0600, c_s6305_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6305.N0
