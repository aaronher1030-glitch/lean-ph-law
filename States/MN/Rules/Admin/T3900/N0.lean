import UsLaw.Kernel.Norm
import States.MN.Admin.T3900.S0

namespace States.MN.Rules.Admin.T3900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3900.«s3900.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3900.«s3900.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3900.«s3900.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3900.«s3900.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3900.«s3900.1100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3900.«s3900.1200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3900.«s3900.1300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3900.«s3900.2100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3900.«s3900.2200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3900.«s3900.3100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3900.«s3900.3200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3900.«s3900.3400»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3900.«s3900.4100»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3900.«s3900.4200»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3900.«s3900.4300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T3900.«s3900.4400»
noncomputable abbrev x16 : Sec := States.MN.Admin.T3900.«s3900.4500»
noncomputable abbrev x17 : Sec := States.MN.Admin.T3900.«s3900.4700»
noncomputable abbrev x18 : Sec := States.MN.Admin.T3900.«s3900.5100»
noncomputable abbrev x19 : Sec := States.MN.Admin.T3900.«s3900.5200»
noncomputable abbrev x20 : Sec := States.MN.Admin.T3900.«s3900.5300»
noncomputable abbrev x21 : Sec := States.MN.Admin.T3900.«s3900.6650»
noncomputable abbrev x22 : Sec := States.MN.Admin.T3900.«s3900.6700»
noncomputable abbrev x23 : Sec := States.MN.Admin.T3900.«s3900.7500»
noncomputable abbrev x24 : Sec := States.MN.Admin.T3900.«s3900.8100»
noncomputable abbrev x25 : Sec := States.MN.Admin.T3900.«s3900.8200»
noncomputable abbrev x26 : Sec := States.MN.Admin.T3900.«s3900.8300»
noncomputable abbrev x27 : Sec := States.MN.Admin.T3900.«s3900.8400»
noncomputable abbrev x28 : Sec := States.MN.Admin.T3900.«s3900.8500»
noncomputable abbrev x29 : Sec := States.MN.Admin.T3900.«s3900.8700»
noncomputable abbrev x30 : Sec := States.MN.Admin.T3900.«s3900.8900»
noncomputable abbrev x31 : Sec := States.MN.Admin.T3900.«s3900.9000»
noncomputable abbrev x32 : Sec := States.MN.Admin.T3900.«s3900.9100»
noncomputable abbrev x33 : Sec := States.MN.Admin.T3900.«s3900.9500»

noncomputable def c_s3900_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3900_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4a", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩,
    ⟨⟨x3, "7", some 7⟩, [], false⟩,
    ⟨⟨x3, "8", some 8⟩, [], false⟩,
    ⟨⟨x3, "9", some 9⟩, [], false⟩,
    ⟨⟨x3, "10", some 10⟩, [], false⟩,
    ⟨⟨x3, "11", some 11⟩, [], false⟩,
    ⟨⟨x3, "12", some 12⟩, [], false⟩,
    ⟨⟨x3, "12a", some 13⟩, [], false⟩,
    ⟨⟨x3, "13", some 14⟩, [], false⟩,
    ⟨⟨x3, "13a", some 15⟩, [], false⟩,
    ⟨⟨x3, "14", some 16⟩, [], false⟩,
    ⟨⟨x3, "15", some 17⟩, [], false⟩,
    ⟨⟨x3, "16", some 18⟩, [], false⟩,
    ⟨⟨x3, "16a", some 19⟩, [], false⟩,
    ⟨⟨x3, "17", some 20⟩, [], false⟩,
    ⟨⟨x3, "18", some 21⟩, [], false⟩,
    ⟨⟨x3, "19", some 22⟩, [], false⟩,
    ⟨⟨x3, "20", some 23⟩, [], false⟩,
    ⟨⟨x3, "21", some 24⟩, [], false⟩,
    ⟨⟨x3, "22", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3900_1100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_1200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_1300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_2100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3900_2200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3900_3100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3900_3200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_3400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_4100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_4200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/F", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/G", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/H", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3900_4300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_4400 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_4500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s3900_4700 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3900_5100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_5200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3900_5300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_6650 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_6700 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_7500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_8100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_8200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_8300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩,
    ⟨⟨x26, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3900_8400 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3900_8500 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3900_8700 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_8900 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_9000 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_9100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3900_9500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3900_0100, c_s3900_0200, c_s3900_0300, c_s3900_0400, c_s3900_1100, c_s3900_1200, c_s3900_1300, c_s3900_2100, c_s3900_2200, c_s3900_3100, c_s3900_3200, c_s3900_3400, c_s3900_4100, c_s3900_4200, c_s3900_4300, c_s3900_4400, c_s3900_4500, c_s3900_4700, c_s3900_5100, c_s3900_5200, c_s3900_5300, c_s3900_6650, c_s3900_6700, c_s3900_7500, c_s3900_8100, c_s3900_8200, c_s3900_8300, c_s3900_8400, c_s3900_8500, c_s3900_8700, c_s3900_8900, c_s3900_9000, c_s3900_9100, c_s3900_9500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3900_0100, c_s3900_0200, c_s3900_0300, c_s3900_0400, c_s3900_1100, c_s3900_1200, c_s3900_1300, c_s3900_2100, c_s3900_2200, c_s3900_3100, c_s3900_3200, c_s3900_3400, c_s3900_4100, c_s3900_4200, c_s3900_4300, c_s3900_4400, c_s3900_4500, c_s3900_4700, c_s3900_5100, c_s3900_5200, c_s3900_5300, c_s3900_6650, c_s3900_6700, c_s3900_7500, c_s3900_8100, c_s3900_8200, c_s3900_8300, c_s3900_8400, c_s3900_8500, c_s3900_8700, c_s3900_8900, c_s3900_9000, c_s3900_9100, c_s3900_9500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3900.N0
