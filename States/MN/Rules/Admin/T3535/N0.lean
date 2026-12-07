import UsLaw.Kernel.Norm
import States.MN.Admin.T3535.S0

namespace States.MN.Rules.Admin.T3535.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3535.«s3535.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3535.«s3535.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3535.«s3535.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3535.«s3535.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3535.«s3535.0140»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3535.«s3535.0150»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3535.«s3535.0160»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3535.«s3535.0170»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3535.«s3535.0180»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3535.«s3535.2300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3535.«s3535.2400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3535.«s3535.2500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3535.«s3535.2700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3535.«s3535.2800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3535.«s3535.3000»
noncomputable abbrev x15 : Sec := States.MN.Admin.T3535.«s3535.3200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T3535.«s3535.3300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T3535.«s3535.3400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T3535.«s3535.3600»
noncomputable abbrev x19 : Sec := States.MN.Admin.T3535.«s3535.3700»
noncomputable abbrev x20 : Sec := States.MN.Admin.T3535.«s3535.9910»

noncomputable def c_s3535_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩,
    ⟨⟨x0, "H", some 7⟩, [], false⟩,
    ⟨⟨x0, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3535_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "8/C", some 12⟩, [], false⟩,
    ⟨⟨x1, "8/D", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/E", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/F", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/G", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "9/A", some 18⟩, [], false⟩,
    ⟨⟨x1, "9/A/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/A/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "9/A/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "9/B", some 22⟩, [], false⟩,
    ⟨⟨x1, "9/B/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "9/B/2", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3535_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3535_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/A/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3535_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3535_0160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/A/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/A/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/A/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/B/2/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/B/2/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/B/2/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/B/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/B/3/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/B/3/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/B/3/c", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/B/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/B/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/B/6", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/A/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/A/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/A/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 31⟩, [], false⟩,
    ⟨⟨x6, "5", some 32⟩, [], false⟩,
    ⟨⟨x6, "6", some 33⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3535_0170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/A/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/A/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/A/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/A/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "6/B/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "6/B/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/B/3", some 18⟩, [], false⟩,
    ⟨⟨x7, "6/B/4", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/B/5", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/B/6", some 21⟩, [], false⟩,
    ⟨⟨x7, "6/B/7", some 22⟩, [], false⟩,
    ⟨⟨x7, "7", some 23⟩, [], false⟩,
    ⟨⟨x7, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x7, "7/B", some 25⟩, [], false⟩,
    ⟨⟨x7, "7/C", some 26⟩, [], false⟩,
    ⟨⟨x7, "7/D", some 27⟩, [], false⟩,
    ⟨⟨x7, "7/E", some 28⟩, [], false⟩,
    ⟨⟨x7, "8", some 29⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3535_0180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_2300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_2400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_2500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_2700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_2800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3535_3000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3535_3200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3535_3300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_3400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩,
    ⟨⟨x17, "D", some 3⟩, [], false⟩,
    ⟨⟨x17, "E", some 4⟩, [], false⟩,
    ⟨⟨x17, "F", some 5⟩, [], false⟩,
    ⟨⟨x17, "G", some 6⟩, [], false⟩,
    ⟨⟨x17, "H", some 7⟩, [], false⟩,
    ⟨⟨x17, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3535_3600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_3700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3535_9910 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3535_0100, c_s3535_0110, c_s3535_0120, c_s3535_0130, c_s3535_0140, c_s3535_0150, c_s3535_0160, c_s3535_0170, c_s3535_0180, c_s3535_2300, c_s3535_2400, c_s3535_2500, c_s3535_2700, c_s3535_2800, c_s3535_3000, c_s3535_3200, c_s3535_3300, c_s3535_3400, c_s3535_3600, c_s3535_3700, c_s3535_9910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3535_0100, c_s3535_0110, c_s3535_0120, c_s3535_0130, c_s3535_0140, c_s3535_0150, c_s3535_0160, c_s3535_0170, c_s3535_0180, c_s3535_2300, c_s3535_2400, c_s3535_2500, c_s3535_2700, c_s3535_2800, c_s3535_3000, c_s3535_3200, c_s3535_3300, c_s3535_3400, c_s3535_3600, c_s3535_3700, c_s3535_9910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3535.N0
