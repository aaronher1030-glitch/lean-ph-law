import UsLaw.Kernel.Norm
import States.MN.Admin.T8240.S0

namespace States.MN.Rules.Admin.T8240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8240.«s8240.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8240.«s8240.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8240.«s8240.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8240.«s8240.1050»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8240.«s8240.1100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8240.«s8240.1200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8240.«s8240.1300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8240.«s8240.1350»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8240.«s8240.1400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8240.«s8240.1500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8240.«s8240.1600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8240.«s8240.1655»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8240.«s8240.1750»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8240.«s8240.1800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8240.«s8240.1900»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8240.«s8240.1950»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8240.«s8240.2000»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8240.«s8240.2100»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8240.«s8240.2200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8240.«s8240.2300»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8240.«s8240.2400»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8240.«s8240.2500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8240.«s8240.2700»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8240.«s8240.2800»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8240.«s8240.2900»

noncomputable def c_s8240_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8240_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s8240_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_1050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_1100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_1200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_1300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8240_1350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8240_1400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8240_1500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8240_1600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/C/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/C/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/C/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/C/4", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/C/5", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/C/6", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/C/7", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/C/8", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/C/9", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/E", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/F", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/G", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/H", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/H/1", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/H/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8240_1655 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8240_1750 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8240_1800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8240_1900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8240_1950 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8240_2500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8240_2700 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x22, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x22, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x22, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x22, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x22, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x22, "5/G", some 11⟩, [], false⟩,
    ⟨⟨x22, "5/H", some 12⟩, [], false⟩,
    ⟨⟨x22, "5/I", some 13⟩, [], false⟩,
    ⟨⟨x22, "5/J", some 14⟩, [], false⟩,
    ⟨⟨x22, "5/K", some 15⟩, [], false⟩,
    ⟨⟨x22, "5/L", some 16⟩, [], false⟩,
    ⟨⟨x22, "5/M", some 17⟩, [], false⟩,
    ⟨⟨x22, "6", some 18⟩, [], false⟩,
    ⟨⟨x22, "7", some 19⟩, [], false⟩,
    ⟨⟨x22, "8", some 20⟩, [], false⟩,
    ⟨⟨x22, "9", some 21⟩, [], false⟩,
    ⟨⟨x22, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8240_2800 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x23, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x23, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x23, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x23, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x23, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/G", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/H", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/I", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/J", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/K", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/L", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/M", some 17⟩, [], false⟩,
    ⟨⟨x23, "6", some 18⟩, [], false⟩,
    ⟨⟨x23, "7", some 19⟩, [], false⟩,
    ⟨⟨x23, "8", some 20⟩, [], false⟩,
    ⟨⟨x23, "9", some 21⟩, [], false⟩,
    ⟨⟨x23, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8240_2900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x24, "4/H", some 11⟩, [], false⟩,
    ⟨⟨x24, "4/I", some 12⟩, [], false⟩,
    ⟨⟨x24, "4/J", some 13⟩, [], false⟩,
    ⟨⟨x24, "4/K", some 14⟩, [], false⟩,
    ⟨⟨x24, "4/L", some 15⟩, [], false⟩,
    ⟨⟨x24, "4/M", some 16⟩, [], false⟩,
    ⟨⟨x24, "4/N", some 17⟩, [], false⟩,
    ⟨⟨x24, "5", some 18⟩, [], false⟩,
    ⟨⟨x24, "6", some 19⟩, [], false⟩,
    ⟨⟨x24, "7", some 20⟩, [], false⟩,
    ⟨⟨x24, "8", some 21⟩, [], false⟩,
    ⟨⟨x24, "9", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s8240_0100, c_s8240_0200, c_s8240_0300, c_s8240_1050, c_s8240_1100, c_s8240_1200, c_s8240_1300, c_s8240_1350, c_s8240_1400, c_s8240_1500, c_s8240_1600, c_s8240_1655, c_s8240_1750, c_s8240_1800, c_s8240_1900, c_s8240_1950, c_s8240_2000, c_s8240_2100, c_s8240_2200, c_s8240_2300, c_s8240_2400, c_s8240_2500, c_s8240_2700, c_s8240_2800, c_s8240_2900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8240_0100, c_s8240_0200, c_s8240_0300, c_s8240_1050, c_s8240_1100, c_s8240_1200, c_s8240_1300, c_s8240_1350, c_s8240_1400, c_s8240_1500, c_s8240_1600, c_s8240_1655, c_s8240_1750, c_s8240_1800, c_s8240_1900, c_s8240_1950, c_s8240_2000, c_s8240_2100, c_s8240_2200, c_s8240_2300, c_s8240_2400, c_s8240_2500, c_s8240_2700, c_s8240_2800, c_s8240_2900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8240.N0
