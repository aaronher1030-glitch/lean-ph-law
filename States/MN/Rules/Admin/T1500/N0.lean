import UsLaw.Kernel.Norm
import States.MN.Admin.T1500.S0

namespace States.MN.Rules.Admin.T1500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1500.«s1500.0101»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1500.«s1500.0201»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1500.«s1500.0301»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1500.«s1500.0401»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1500.«s1500.0501»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1500.«s1500.0901»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1500.«s1500.1001»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1500.«s1500.1101»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1500.«s1500.1201»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1500.«s1500.1301»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1500.«s1500.1401»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1500.«s1500.1501»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1500.«s1500.1800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1500.«s1500.2000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1500.«s1500.2100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1500.«s1500.3300»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1500.«s1500.3400»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1500.«s1500.3500»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1500.«s1500.3600»

noncomputable def c_s1500_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1500_0301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_0401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_0501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1500_0901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1500_1001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1500_1101 : Coverage :=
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
    ⟨⟨x7, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1500_1201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_1301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/F", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1500_1401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩,
    ⟨⟨x10, "E", some 4⟩, [], false⟩,
    ⟨⟨x10, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1500_1501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_1800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_2000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_2100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_3300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1500_3400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_3500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1500_3600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1500_0101, c_s1500_0201, c_s1500_0301, c_s1500_0401, c_s1500_0501, c_s1500_0901, c_s1500_1001, c_s1500_1101, c_s1500_1201, c_s1500_1301, c_s1500_1401, c_s1500_1501, c_s1500_1800, c_s1500_2000, c_s1500_2100, c_s1500_3300, c_s1500_3400, c_s1500_3500, c_s1500_3600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1500_0101, c_s1500_0201, c_s1500_0301, c_s1500_0401, c_s1500_0501, c_s1500_0901, c_s1500_1001, c_s1500_1101, c_s1500_1201, c_s1500_1301, c_s1500_1401, c_s1500_1501, c_s1500_1800, c_s1500_2000, c_s1500_2100, c_s1500_3300, c_s1500_3400, c_s1500_3500, c_s1500_3600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1500.N0
