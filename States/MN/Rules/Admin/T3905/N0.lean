import UsLaw.Kernel.Norm
import States.MN.Admin.T3905.S0

namespace States.MN.Rules.Admin.T3905.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3905.«s3905.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3905.«s3905.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3905.«s3905.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3905.«s3905.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3905.«s3905.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3905.«s3905.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3905.«s3905.0700»

noncomputable def c_s3905_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3905_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3905_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3905_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3905_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3905_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3905_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3905_0100, c_s3905_0200, c_s3905_0300, c_s3905_0400, c_s3905_0500, c_s3905_0600, c_s3905_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3905_0100, c_s3905_0200, c_s3905_0300, c_s3905_0400, c_s3905_0500, c_s3905_0600, c_s3905_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3905.N0
