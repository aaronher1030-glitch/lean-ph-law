import UsLaw.Kernel.Norm
import States.MN.Admin.T2100.S0

namespace States.MN.Rules.Admin.T2100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2100.«s2100.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2100.«s2100.2700»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2100.«s2100.3100»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2100.«s2100.3350»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2100.«s2100.4000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2100.«s2100.4100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2100.«s2100.5000»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2100.«s2100.5100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2100.«s2100.5500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2100.«s2100.5600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2100.«s2100.5700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2100.«s2100.6100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2100.«s2100.6200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2100.«s2100.6300»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2100.«s2100.6400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2100.«s2100.6600»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2100.«s2100.7000»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2100.«s2100.7100»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2100.«s2100.7600»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2100.«s2100.7700»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2100.«s2100.7800»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2100.«s2100.7900»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2100.«s2100.8000»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2100.«s2100.8100»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2100.«s2100.8200»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2100.«s2100.8400»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2100.«s2100.8500»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2100.«s2100.8600»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2100.«s2100.8700»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2100.«s2100.8800»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2100.«s2100.8900»
noncomputable abbrev x31 : Sec := States.MN.Admin.T2100.«s2100.9000»
noncomputable abbrev x32 : Sec := States.MN.Admin.T2100.«s2100.9100»
noncomputable abbrev x33 : Sec := States.MN.Admin.T2100.«s2100.9200»
noncomputable abbrev x34 : Sec := States.MN.Admin.T2100.«s2100.9300»

noncomputable def c_s2100_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2100_2700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2100_3100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_3350 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_4000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_4100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_5000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_5100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/E/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/E/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/E/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/E/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/E/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/E/6", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/E/7", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/E/8", some 13⟩, [], false⟩,
    ⟨⟨x7, "2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2100_5500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2100_5600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2100_5700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/I", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/J", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/K", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/A/1", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/A/2", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/A/3", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/A/4", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2100_6100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_6200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_6300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_6400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_6600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_7000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_7100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_7600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_7700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2100_7800 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_7900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x23, "4", some 8⟩, [], false⟩,
    ⟨⟨x23, "5", some 9⟩, [], false⟩,
    ⟨⟨x23, "6", some 10⟩, [], false⟩,
    ⟨⟨x23, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2100_8200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8600 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8700 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_8900 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_9000 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_9100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2100_9200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "A", some 0⟩, [], false⟩,
    ⟨⟨x33, "B", some 1⟩, [], false⟩,
    ⟨⟨x33, "C", some 2⟩, [], false⟩,
    ⟨⟨x33, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100_9300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x34, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x34, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x34, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s2100_0100, c_s2100_2700, c_s2100_3100, c_s2100_3350, c_s2100_4000, c_s2100_4100, c_s2100_5000, c_s2100_5100, c_s2100_5500, c_s2100_5600, c_s2100_5700, c_s2100_6100, c_s2100_6200, c_s2100_6300, c_s2100_6400, c_s2100_6600, c_s2100_7000, c_s2100_7100, c_s2100_7600, c_s2100_7700, c_s2100_7800, c_s2100_7900, c_s2100_8000, c_s2100_8100, c_s2100_8200, c_s2100_8400, c_s2100_8500, c_s2100_8600, c_s2100_8700, c_s2100_8800, c_s2100_8900, c_s2100_9000, c_s2100_9100, c_s2100_9200, c_s2100_9300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2100_0100, c_s2100_2700, c_s2100_3100, c_s2100_3350, c_s2100_4000, c_s2100_4100, c_s2100_5000, c_s2100_5100, c_s2100_5500, c_s2100_5600, c_s2100_5700, c_s2100_6100, c_s2100_6200, c_s2100_6300, c_s2100_6400, c_s2100_6600, c_s2100_7000, c_s2100_7100, c_s2100_7600, c_s2100_7700, c_s2100_7800, c_s2100_7900, c_s2100_8000, c_s2100_8100, c_s2100_8200, c_s2100_8400, c_s2100_8500, c_s2100_8600, c_s2100_8700, c_s2100_8800, c_s2100_8900, c_s2100_9000, c_s2100_9100, c_s2100_9200, c_s2100_9300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2100.N0
