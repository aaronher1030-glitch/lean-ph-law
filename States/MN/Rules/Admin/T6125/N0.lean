import UsLaw.Kernel.Norm
import States.MN.Admin.T6125.S0

namespace States.MN.Rules.Admin.T6125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6125.«s6125.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6125.«s6125.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6125.«s6125.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6125.«s6125.0410»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6125.«s6125.0420»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6125.«s6125.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6125.«s6125.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6125.«s6125.0610»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6125.«s6125.0620»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6125.«s6125.0700»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6125.«s6125.6000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6125.«s6125.6100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6125.«s6125.6200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6125.«s6125.6300»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6125.«s6125.6400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6125.«s6125.6500»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6125.«s6125.6600»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6125.«s6125.6700»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6125.«s6125.6800»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6125.«s6125.6900»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6125.«s6125.7000»
noncomputable abbrev x21 : Sec := States.MN.Admin.T6125.«s6125.7100»
noncomputable abbrev x22 : Sec := States.MN.Admin.T6125.«s6125.8000»
noncomputable abbrev x23 : Sec := States.MN.Admin.T6125.«s6125.8100»
noncomputable abbrev x24 : Sec := States.MN.Admin.T6125.«s6125.8200»
noncomputable abbrev x25 : Sec := States.MN.Admin.T6125.«s6125.8300»
noncomputable abbrev x26 : Sec := States.MN.Admin.T6125.«s6125.8400»
noncomputable abbrev x27 : Sec := States.MN.Admin.T6125.«s6125.8500»
noncomputable abbrev x28 : Sec := States.MN.Admin.T6125.«s6125.8600»
noncomputable abbrev x29 : Sec := States.MN.Admin.T6125.«s6125.8700»

noncomputable def c_s6125_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6125_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_0410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "B", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6125_0420 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6125_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6125_0610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 18⟩, [], false⟩,
    ⟨⟨x7, "6/C", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/D", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/E", some 21⟩, [], false⟩,
    ⟨⟨x7, "6/F", some 22⟩, [], false⟩,
    ⟨⟨x7, "6/G", some 23⟩, [], false⟩,
    ⟨⟨x7, "7", some 24⟩, [], false⟩,
    ⟨⟨x7, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6125_0620 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_0700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6125_6200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6600 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6125_6700 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_6800 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6125_6900 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_7000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_7100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_8000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_8100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩,
    ⟨⟨x23, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6125_8200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_8300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x25, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x25, "B", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6125_8400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/A/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/A/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/A/3", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/B/1", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/B/2", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/A", some 14⟩, [], false⟩,
    ⟨⟨x26, "4/A/1", some 15⟩, [], false⟩,
    ⟨⟨x26, "4/A/2", some 16⟩, [], false⟩,
    ⟨⟨x26, "4/A/3", some 17⟩, [], false⟩,
    ⟨⟨x26, "4/A/4", some 18⟩, [], false⟩,
    ⟨⟨x26, "4/A/5", some 19⟩, [], false⟩,
    ⟨⟨x26, "4/A/6", some 20⟩, [], false⟩,
    ⟨⟨x26, "4/A/7", some 21⟩, [], false⟩,
    ⟨⟨x26, "4/A/8", some 22⟩, [], false⟩,
    ⟨⟨x26, "4/A/9", some 23⟩, [], false⟩,
    ⟨⟨x26, "4/A/10", some 24⟩, [], false⟩,
    ⟨⟨x26, "4/A/11", some 25⟩, [], false⟩,
    ⟨⟨x26, "4/A/12", some 26⟩, [], false⟩,
    ⟨⟨x26, "4/A/13", some 27⟩, [], false⟩,
    ⟨⟨x26, "4/B", some 28⟩, [], false⟩,
    ⟨⟨x26, "5", some 29⟩, [], false⟩,
    ⟨⟨x26, "5/A", some 30⟩, [], false⟩,
    ⟨⟨x26, "5/B", some 31⟩, [], false⟩,
    ⟨⟨x26, "5/C", some 32⟩, [], false⟩,
    ⟨⟨x26, "5/C/1", some 33⟩, [], false⟩,
    ⟨⟨x26, "5/C/2", some 34⟩, [], false⟩,
    ⟨⟨x26, "5/C/3", some 35⟩, [], false⟩,
    ⟨⟨x26, "6", some 36⟩, [], false⟩,
    ⟨⟨x26, "7", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s6125_8500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "3", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/C/1", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/C/2", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/C/3", some 11⟩, [], false⟩,
    ⟨⟨x27, "4", some 12⟩, [], false⟩,
    ⟨⟨x27, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x27, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x27, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6125_8600 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6125_8700 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "A", some 0⟩, [], false⟩,
    ⟨⟨x29, "B", some 1⟩, [], false⟩,
    ⟨⟨x29, "C", some 4⟩, [], false⟩,
    ⟨⟨x29, "D", some 5⟩, [], false⟩,
    ⟨⟨x29, "A/1", some 7⟩, [], false⟩,
    ⟨⟨x29, "A/2", some 8⟩, [], false⟩,
    ⟨⟨x29, "A/3", some 9⟩, [], false⟩,
    ⟨⟨x29, "A/4", some 10⟩, [], false⟩,
    ⟨⟨x29, "A/5", some 11⟩, [], false⟩,
    ⟨⟨x29, "A/6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s6125_0100, c_s6125_0200, c_s6125_0400, c_s6125_0410, c_s6125_0420, c_s6125_0500, c_s6125_0600, c_s6125_0610, c_s6125_0620, c_s6125_0700, c_s6125_6000, c_s6125_6100, c_s6125_6200, c_s6125_6300, c_s6125_6400, c_s6125_6500, c_s6125_6600, c_s6125_6700, c_s6125_6800, c_s6125_6900, c_s6125_7000, c_s6125_7100, c_s6125_8000, c_s6125_8100, c_s6125_8200, c_s6125_8300, c_s6125_8400, c_s6125_8500, c_s6125_8600, c_s6125_8700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6125_0100, c_s6125_0200, c_s6125_0400, c_s6125_0410, c_s6125_0420, c_s6125_0500, c_s6125_0600, c_s6125_0610, c_s6125_0620, c_s6125_0700, c_s6125_6000, c_s6125_6100, c_s6125_6200, c_s6125_6300, c_s6125_6400, c_s6125_6500, c_s6125_6600, c_s6125_6700, c_s6125_6800, c_s6125_6900, c_s6125_7000, c_s6125_7100, c_s6125_8000, c_s6125_8100, c_s6125_8200, c_s6125_8300, c_s6125_8400, c_s6125_8500, c_s6125_8600, c_s6125_8700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6125.N0
