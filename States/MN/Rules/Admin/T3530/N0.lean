import UsLaw.Kernel.Norm
import States.MN.Admin.T3530.S0

namespace States.MN.Rules.Admin.T3530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3530.«s3530.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3530.«s3530.0400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3530.«s3530.0500»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3530.«s3530.0900»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3530.«s3530.1000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3530.«s3530.1200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3530.«s3530.2200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3530.«s3530.2300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3530.«s3530.2400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3530.«s3530.2500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3530.«s3530.2600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3530.«s3530.3000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3530.«s3530.3100»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3530.«s3530.3200»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3530.«s3530.3300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T3530.«s3530.3400»
noncomputable abbrev x16 : Sec := States.MN.Admin.T3530.«s3530.3700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T3530.«s3530.3800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T3530.«s3530.4200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T3530.«s3530.4300»
noncomputable abbrev x20 : Sec := States.MN.Admin.T3530.«s3530.4310»
noncomputable abbrev x21 : Sec := States.MN.Admin.T3530.«s3530.5600»
noncomputable abbrev x22 : Sec := States.MN.Admin.T3530.«s3530.5800»
noncomputable abbrev x23 : Sec := States.MN.Admin.T3530.«s3530.5900»
noncomputable abbrev x24 : Sec := States.MN.Admin.T3530.«s3530.6000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T3530.«s3530.6200»

noncomputable def c_s3530_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3530_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3530_0500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_0900 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3530_1000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x4, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x4, "B/8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3530_1200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_2200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩,
    ⟨⟨x6, "F", some 5⟩, [], false⟩,
    ⟨⟨x6, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3530_2300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_2400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3530_2500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_2600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_3000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3530_3100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3530_3200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3530_3300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "9/A", some 9⟩, [], false⟩,
    ⟨⟨x14, "9/B", some 10⟩, [], false⟩,
    ⟨⟨x14, "9/C", some 11⟩, [], false⟩,
    ⟨⟨x14, "10", some 12⟩, [], false⟩,
    ⟨⟨x14, "10/A", some 13⟩, [], false⟩,
    ⟨⟨x14, "10/B", some 14⟩, [], false⟩,
    ⟨⟨x14, "10/C", some 15⟩, [], false⟩,
    ⟨⟨x14, "10/D", some 16⟩, [], false⟩,
    ⟨⟨x14, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3530_3400 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩,
    ⟨⟨x15, "6", some 7⟩, [], false⟩,
    ⟨⟨x15, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3530_3700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_3800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_4200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_4300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_4310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_5600 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_5800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_5900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_6000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3530_6200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3530_0200, c_s3530_0400, c_s3530_0500, c_s3530_0900, c_s3530_1000, c_s3530_1200, c_s3530_2200, c_s3530_2300, c_s3530_2400, c_s3530_2500, c_s3530_2600, c_s3530_3000, c_s3530_3100, c_s3530_3200, c_s3530_3300, c_s3530_3400, c_s3530_3700, c_s3530_3800, c_s3530_4200, c_s3530_4300, c_s3530_4310, c_s3530_5600, c_s3530_5800, c_s3530_5900, c_s3530_6000, c_s3530_6200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3530_0200, c_s3530_0400, c_s3530_0500, c_s3530_0900, c_s3530_1000, c_s3530_1200, c_s3530_2200, c_s3530_2300, c_s3530_2400, c_s3530_2500, c_s3530_2600, c_s3530_3000, c_s3530_3100, c_s3530_3200, c_s3530_3300, c_s3530_3400, c_s3530_3700, c_s3530_3800, c_s3530_4200, c_s3530_4300, c_s3530_4310, c_s3530_5600, c_s3530_5800, c_s3530_5900, c_s3530_6000, c_s3530_6200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3530.N0
