import UsLaw.Kernel.Norm
import States.MN.Admin.T8200.S0

namespace States.MN.Rules.Admin.T8200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8200.«s8200.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8200.«s8200.1100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8200.«s8200.1200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8200.«s8200.1700»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8200.«s8200.1800»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8200.«s8200.2100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8200.«s8200.2200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8200.«s8200.2500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8200.«s8200.2600»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8200.«s8200.2700»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8200.«s8200.2900»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8200.«s8200.2950»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8200.«s8200.3000»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8200.«s8200.3100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8200.«s8200.3110»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8200.«s8200.3200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8200.«s8200.3500»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8200.«s8200.3550»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8200.«s8200.3600»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8200.«s8200.3700»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8200.«s8200.3800»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8200.«s8200.3900»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8200.«s8200.4000»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8200.«s8200.5100»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8200.«s8200.5200»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8200.«s8200.5300»
noncomputable abbrev x26 : Sec := States.MN.Admin.T8200.«s8200.5400»
noncomputable abbrev x27 : Sec := States.MN.Admin.T8200.«s8200.5500»
noncomputable abbrev x28 : Sec := States.MN.Admin.T8200.«s8200.5600»
noncomputable abbrev x29 : Sec := States.MN.Admin.T8200.«s8200.5710»
noncomputable abbrev x30 : Sec := States.MN.Admin.T8200.«s8200.5800»
noncomputable abbrev x31 : Sec := States.MN.Admin.T8200.«s8200.6100»
noncomputable abbrev x32 : Sec := States.MN.Admin.T8200.«s8200.6200»
noncomputable abbrev x33 : Sec := States.MN.Admin.T8200.«s8200.6400»
noncomputable abbrev x34 : Sec := States.MN.Admin.T8200.«s8200.7100»
noncomputable abbrev x35 : Sec := States.MN.Admin.T8200.«s8200.7200»
noncomputable abbrev x36 : Sec := States.MN.Admin.T8200.«s8200.9115»
noncomputable abbrev x37 : Sec := States.MN.Admin.T8200.«s8200.9120»
noncomputable abbrev x38 : Sec := States.MN.Admin.T8200.«s8200.9300»
noncomputable abbrev x39 : Sec := States.MN.Admin.T8200.«s8200.9305»
noncomputable abbrev x40 : Sec := States.MN.Admin.T8200.«s8200.9310»
noncomputable abbrev x41 : Sec := States.MN.Admin.T8200.«s8200.9315»
noncomputable abbrev x42 : Sec := States.MN.Admin.T8200.«s8200.9325»
noncomputable abbrev x43 : Sec := States.MN.Admin.T8200.«s8200.9939»
noncomputable abbrev x44 : Sec := States.MN.Admin.T8200.«s8200.9940»
noncomputable abbrev x45 : Sec := States.MN.Admin.T8200.«s8200.9950»
noncomputable abbrev x46 : Sec := States.MN.Admin.T8200.«s8200.9960»

noncomputable def c_s8200_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_1100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8200_1200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x2, "1a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8200_1700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_1800 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_2950 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/B/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/B/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8200_3110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8200_3200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3550 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_3800 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8200_3900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_4000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/D", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/E", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/E/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/E/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/E/3", some 11⟩, [], false⟩,
    ⟨⟨x23, "2", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x23, "2/A/1", some 14⟩, [], false⟩,
    ⟨⟨x23, "2/A/2", some 15⟩, [], false⟩,
    ⟨⟨x23, "2/A/3", some 16⟩, [], false⟩,
    ⟨⟨x23, "2/A/4", some 17⟩, [], false⟩,
    ⟨⟨x23, "2/A/5", some 18⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 19⟩, [], false⟩,
    ⟨⟨x23, "2/B/1", some 20⟩, [], false⟩,
    ⟨⟨x23, "2/B/2", some 21⟩, [], false⟩,
    ⟨⟨x23, "2/B/3", some 22⟩, [], false⟩,
    ⟨⟨x23, "3", some 23⟩, [], false⟩,
    ⟨⟨x23, "4", some 24⟩, [], false⟩,
    ⟨⟨x23, "5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8200_5200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8200_5600 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5710 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_5800 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_6100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_6200 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_6400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_7100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_7200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8200_9115 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8200_9120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_9300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩,
    ⟨⟨x38, "8", some 7⟩, [], false⟩,
    ⟨⟨x38, "9", some 8⟩, [], false⟩,
    ⟨⟨x38, "10", some 9⟩, [], false⟩,
    ⟨⟨x38, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8200_9305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_9310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/A/1/a", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/A/1/b", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/A/1/c", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/A/1/d", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/A/2", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/B/1", some 10⟩, [], false⟩,
    ⟨⟨x40, "2/B/2", some 11⟩, [], false⟩,
    ⟨⟨x40, "2/B/3", some 12⟩, [], false⟩,
    ⟨⟨x40, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x40, "3", some 14⟩, [], false⟩,
    ⟨⟨x40, "4", some 15⟩, [], false⟩,
    ⟨⟨x40, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x40, "5/B", some 18⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s8200_9315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "A", some 0⟩, [], false⟩,
    ⟨⟨x41, "B", some 1⟩, [], false⟩,
    ⟨⟨x41, "C", some 2⟩, [], false⟩,
    ⟨⟨x41, "D", some 3⟩, [], false⟩,
    ⟨⟨x41, "E", some 4⟩, [], false⟩,
    ⟨⟨x41, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8200_9325 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_9939 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_9940 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8200_9950 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8200_9960 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8200_0300, c_s8200_1100, c_s8200_1200, c_s8200_1700, c_s8200_1800, c_s8200_2100, c_s8200_2200, c_s8200_2500, c_s8200_2600, c_s8200_2700, c_s8200_2900, c_s8200_2950, c_s8200_3000, c_s8200_3100, c_s8200_3110, c_s8200_3200, c_s8200_3500, c_s8200_3550, c_s8200_3600, c_s8200_3700, c_s8200_3800, c_s8200_3900, c_s8200_4000, c_s8200_5100, c_s8200_5200, c_s8200_5300, c_s8200_5400, c_s8200_5500, c_s8200_5600, c_s8200_5710, c_s8200_5800, c_s8200_6100, c_s8200_6200, c_s8200_6400, c_s8200_7100, c_s8200_7200, c_s8200_9115, c_s8200_9120, c_s8200_9300, c_s8200_9305, c_s8200_9310, c_s8200_9315, c_s8200_9325, c_s8200_9939, c_s8200_9940, c_s8200_9950, c_s8200_9960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8200_0300, c_s8200_1100, c_s8200_1200, c_s8200_1700, c_s8200_1800, c_s8200_2100, c_s8200_2200, c_s8200_2500, c_s8200_2600, c_s8200_2700, c_s8200_2900, c_s8200_2950, c_s8200_3000, c_s8200_3100, c_s8200_3110, c_s8200_3200, c_s8200_3500, c_s8200_3550, c_s8200_3600, c_s8200_3700, c_s8200_3800, c_s8200_3900, c_s8200_4000, c_s8200_5100, c_s8200_5200, c_s8200_5300, c_s8200_5400, c_s8200_5500, c_s8200_5600, c_s8200_5710, c_s8200_5800, c_s8200_6100, c_s8200_6200, c_s8200_6400, c_s8200_7100, c_s8200_7200, c_s8200_9115, c_s8200_9120, c_s8200_9300, c_s8200_9305, c_s8200_9310, c_s8200_9315, c_s8200_9325, c_s8200_9939, c_s8200_9940, c_s8200_9950, c_s8200_9960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8200.N0
