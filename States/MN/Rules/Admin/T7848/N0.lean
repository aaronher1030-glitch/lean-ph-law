import UsLaw.Kernel.Norm
import States.MN.Admin.T7848.S0

namespace States.MN.Rules.Admin.T7848.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7848.«s7848.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7848.«s7848.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7848.«s7848.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7848.«s7848.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7848.«s7848.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7848.«s7848.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7848.«s7848.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7848.«s7848.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7848.«s7848.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7848.«s7848.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7848.«s7848.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7848.«s7848.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7848.«s7848.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7848.«s7848.1400»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7848.«s7848.1500»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7848.«s7848.1600»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7848.«s7848.1700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7848.«s7848.1800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7848.«s7848.1900»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7848.«s7848.2000»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7848.«s7848.2100»

noncomputable def c_s7848_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7848_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩,
    ⟨⟨x1, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7848_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7848_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/D/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/D/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/D/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/G", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/H", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/I", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7848_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7848_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩,
    ⟨⟨x11, "D", some 3⟩, [], false⟩,
    ⟨⟨x11, "E", some 4⟩, [], false⟩,
    ⟨⟨x11, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7848_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩,
    ⟨⟨x12, "E", some 4⟩, [], false⟩,
    ⟨⟨x12, "F", some 5⟩, [], false⟩,
    ⟨⟨x12, "G", some 6⟩, [], false⟩,
    ⟨⟨x12, "H", some 7⟩, [], false⟩,
    ⟨⟨x12, "I", some 8⟩, [], false⟩,
    ⟨⟨x12, "J", some 9⟩, [], false⟩,
    ⟨⟨x12, "K", some 10⟩, [], false⟩,
    ⟨⟨x12, "L", some 11⟩, [], false⟩,
    ⟨⟨x12, "M", some 12⟩, [], false⟩,
    ⟨⟨x12, "N", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7848_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/I", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/J", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/K", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/M", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/N", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/O", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/P", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/Q", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/R", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/S", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/T", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/U", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/V", some 26⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7848_1500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩,
    ⟨⟨x14, "D", some 3⟩, [], false⟩,
    ⟨⟨x14, "E", some 4⟩, [], false⟩,
    ⟨⟨x14, "F", some 5⟩, [], false⟩,
    ⟨⟨x14, "G", some 6⟩, [], false⟩,
    ⟨⟨x14, "H", some 7⟩, [], false⟩,
    ⟨⟨x14, "I", some 8⟩, [], false⟩,
    ⟨⟨x14, "J", some 9⟩, [], false⟩,
    ⟨⟨x14, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7848_1600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7848_1700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7848_1800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x17, "2", some 14⟩, [], false⟩,
    ⟨⟨x17, "3", some 15⟩, [], false⟩,
    ⟨⟨x17, "4", some 16⟩, [], false⟩,
    ⟨⟨x17, "5", some 17⟩, [], false⟩,
    ⟨⟨x17, "6", some 18⟩, [], false⟩,
    ⟨⟨x17, "7", some 19⟩, [], false⟩,
    ⟨⟨x17, "8", some 20⟩, [], false⟩,
    ⟨⟨x17, "9", some 21⟩, [], false⟩,
    ⟨⟨x17, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7848_1900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x18, "4", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x18, "4/E", some 15⟩, [], false⟩,
    ⟨⟨x18, "4/F", some 16⟩, [], false⟩,
    ⟨⟨x18, "4/G", some 17⟩, [], false⟩,
    ⟨⟨x18, "4/H", some 18⟩, [], false⟩,
    ⟨⟨x18, "5", some 19⟩, [], false⟩,
    ⟨⟨x18, "6", some 20⟩, [], false⟩,
    ⟨⟨x18, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7848_2000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x19, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x19, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x19, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x19, "2", some 15⟩, [], false⟩,
    ⟨⟨x19, "3", some 16⟩, [], false⟩,
    ⟨⟨x19, "4", some 17⟩, [], false⟩,
    ⟨⟨x19, "5", some 18⟩, [], false⟩,
    ⟨⟨x19, "6", some 19⟩, [], false⟩,
    ⟨⟨x19, "7", some 20⟩, [], false⟩,
    ⟨⟨x19, "8", some 21⟩, [], false⟩,
    ⟨⟨x19, "9", some 22⟩, [], false⟩,
    ⟨⟨x19, "10", some 23⟩, [], false⟩,
    ⟨⟨x19, "11", some 24⟩, [], false⟩,
    ⟨⟨x19, "12", some 25⟩, [], false⟩,
    ⟨⟨x19, "13", some 26⟩, [], false⟩,
    ⟨⟨x19, "13/A", some 27⟩, [], false⟩,
    ⟨⟨x19, "13/B", some 28⟩, [], false⟩,
    ⟨⟨x19, "13/C", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7848_2100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7848_0100, c_s7848_0200, c_s7848_0300, c_s7848_0400, c_s7848_0500, c_s7848_0600, c_s7848_0700, c_s7848_0800, c_s7848_0900, c_s7848_1000, c_s7848_1100, c_s7848_1200, c_s7848_1300, c_s7848_1400, c_s7848_1500, c_s7848_1600, c_s7848_1700, c_s7848_1800, c_s7848_1900, c_s7848_2000, c_s7848_2100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7848_0100, c_s7848_0200, c_s7848_0300, c_s7848_0400, c_s7848_0500, c_s7848_0600, c_s7848_0700, c_s7848_0800, c_s7848_0900, c_s7848_1000, c_s7848_1100, c_s7848_1200, c_s7848_1300, c_s7848_1400, c_s7848_1500, c_s7848_1600, c_s7848_1700, c_s7848_1800, c_s7848_1900, c_s7848_2000, c_s7848_2100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7848.N0
