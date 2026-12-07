import UsLaw.Kernel.Norm
import States.MN.Admin.T1323.S0

namespace States.MN.Rules.Admin.T1323.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1323.«s1323.0001»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1323.«s1323.0005»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1323.«s1323.0010»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1323.«s1323.0020»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1323.«s1323.0030»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1323.«s1323.0210»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1323.«s1323.0310»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1323.«s1323.0320»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1323.«s1323.0411»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1323.«s1323.0420»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1323.«s1323.0512»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1323.«s1323.0513»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1323.«s1323.0514»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1323.«s1323.0543»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1323.«s1323.0553»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1323.«s1323.0611»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1323.«s1323.0642»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1323.«s1323.0643»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1323.«s1323.0644»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1323.«s1323.0656»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1323.«s1323.0680»
noncomputable abbrev x21 : Sec := States.MN.Admin.T1323.«s1323.0711»
noncomputable abbrev x22 : Sec := States.MN.Admin.T1323.«s1323.0753»
noncomputable abbrev x23 : Sec := States.MN.Admin.T1323.«s1323.0842»
noncomputable abbrev x24 : Sec := States.MN.Admin.T1323.«s1323.0940»

noncomputable def c_s1323_0001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1323_0030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0310 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0320 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0411 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0512 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0513 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0514 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0543 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0553 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0611 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0642 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩],
    [some 0, some 4]⟩

noncomputable def c_s1323_0643 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0644 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0656 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1323_0680 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1323_0711 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0753 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0842 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1323_0940 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1323_0001, c_s1323_0005, c_s1323_0010, c_s1323_0020, c_s1323_0030, c_s1323_0210, c_s1323_0310, c_s1323_0320, c_s1323_0411, c_s1323_0420, c_s1323_0512, c_s1323_0513, c_s1323_0514, c_s1323_0543, c_s1323_0553, c_s1323_0611, c_s1323_0642, c_s1323_0643, c_s1323_0644, c_s1323_0656, c_s1323_0680, c_s1323_0711, c_s1323_0753, c_s1323_0842, c_s1323_0940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1323_0001, c_s1323_0005, c_s1323_0010, c_s1323_0020, c_s1323_0030, c_s1323_0210, c_s1323_0310, c_s1323_0320, c_s1323_0411, c_s1323_0420, c_s1323_0512, c_s1323_0513, c_s1323_0514, c_s1323_0543, c_s1323_0553, c_s1323_0611, c_s1323_0642, c_s1323_0643, c_s1323_0644, c_s1323_0656, c_s1323_0680, c_s1323_0711, c_s1323_0753, c_s1323_0842, c_s1323_0940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1323.N0
