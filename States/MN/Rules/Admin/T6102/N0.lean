import UsLaw.Kernel.Norm
import States.MN.Admin.T6102.S0

namespace States.MN.Rules.Admin.T6102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6102.«s6102.0001»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6102.«s6102.0002»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6102.«s6102.0010»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6102.«s6102.0020»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6102.«s6102.0030»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6102.«s6102.0040»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6102.«s6102.0050»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6102.«s6102.0060»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6102.«s6102.0070»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6102.«s6102.0080»

noncomputable def c_s6102_0001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6102_0002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6102_0010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6102_0020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2a", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6102_0030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6102_0040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s6102_0050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6102_0060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6102_0070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x8, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6102_0080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6102_0001, c_s6102_0002, c_s6102_0010, c_s6102_0020, c_s6102_0030, c_s6102_0040, c_s6102_0050, c_s6102_0060, c_s6102_0070, c_s6102_0080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6102_0001, c_s6102_0002, c_s6102_0010, c_s6102_0020, c_s6102_0030, c_s6102_0040, c_s6102_0050, c_s6102_0060, c_s6102_0070, c_s6102_0080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6102.N0
