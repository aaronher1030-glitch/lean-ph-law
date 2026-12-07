import UsLaw.Kernel.Norm
import States.MN.Admin.T3250.S0

namespace States.MN.Rules.Admin.T3250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3250.«s3250.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3250.«s3250.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3250.«s3250.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3250.«s3250.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3250.«s3250.0045»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3250.«s3250.0050»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3250.«s3250.0100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3250.«s3250.0110»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3250.«s3250.0120»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3250.«s3250.0125»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3250.«s3250.0130»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3250.«s3250.0135»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3250.«s3250.0140»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3250.«s3250.0145»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3250.«s3250.0150»

noncomputable def c_s3250_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3250_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3250_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3250_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3250_0045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3250_0050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3250_0100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3250_0110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3250_0120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3250_0125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3250_0130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3250_0135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3250_0140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "C/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3250_0145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s3250_0150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩,
    ⟨⟨x14, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3250_0010, c_s3250_0020, c_s3250_0030, c_s3250_0040, c_s3250_0045, c_s3250_0050, c_s3250_0100, c_s3250_0110, c_s3250_0120, c_s3250_0125, c_s3250_0130, c_s3250_0135, c_s3250_0140, c_s3250_0145, c_s3250_0150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3250_0010, c_s3250_0020, c_s3250_0030, c_s3250_0040, c_s3250_0045, c_s3250_0050, c_s3250_0100, c_s3250_0110, c_s3250_0120, c_s3250_0125, c_s3250_0130, c_s3250_0135, c_s3250_0140, c_s3250_0145, c_s3250_0150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3250.N0
