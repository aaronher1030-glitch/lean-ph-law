import UsLaw.Kernel.Norm
import States.MN.Admin.T7895.S0

namespace States.MN.Rules.Admin.T7895.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7895.«s7895.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7895.«s7895.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7895.«s7895.0110»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7895.«s7895.0125»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7895.«s7895.0250»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7895.«s7895.0275»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7895.«s7895.0300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7895.«s7895.0350»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7895.«s7895.0400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7895.«s7895.0450»

noncomputable def c_s7895_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7895_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5a", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "6a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7895_0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "7", some 19⟩, [], false⟩,
    ⟨⟨x2, "8", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7895_0125 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/C/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/B/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/B/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩,
    ⟨⟨x3, "5", some 25⟩, [], false⟩,
    ⟨⟨x3, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7895_0250 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩,
    ⟨⟨x4, "7", some 16⟩, [], false⟩,
    ⟨⟨x4, "8", some 17⟩, [], false⟩,
    ⟨⟨x4, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7895_0275 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/D/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/D/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/C/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/C/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/C/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7895_0300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x6, "2", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 17⟩, [], false⟩,
    ⟨⟨x6, "3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x6, "4", some 21⟩, [], false⟩,
    ⟨⟨x6, "5", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 25⟩, [], false⟩,
    ⟨⟨x6, "6", some 26⟩, [], false⟩,
    ⟨⟨x6, "7", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7895_0350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1a", some 3⟩, [], false⟩,
    ⟨⟨x7, "1b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1c/A", some 6⟩, [], false⟩,
    ⟨⟨x7, "1c/A/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "1c/A/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "1c/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "1c/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/C/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/C/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 18⟩, [], false⟩,
    ⟨⟨x7, "3", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/B/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/B/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 26⟩, [], false⟩,
    ⟨⟨x7, "4", some 27⟩, [], false⟩,
    ⟨⟨x7, "5", some 29⟩, [], false⟩,
    ⟨⟨x7, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s7895_0400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x8, "4", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x8, "6", some 18⟩, [], false⟩,
    ⟨⟨x8, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7895_0450 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/C/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/C/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/B/1", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/B/2", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s7895_0050, c_s7895_0100, c_s7895_0110, c_s7895_0125, c_s7895_0250, c_s7895_0275, c_s7895_0300, c_s7895_0350, c_s7895_0400, c_s7895_0450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7895_0050, c_s7895_0100, c_s7895_0110, c_s7895_0125, c_s7895_0250, c_s7895_0275, c_s7895_0300, c_s7895_0350, c_s7895_0400, c_s7895_0450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7895.N0
