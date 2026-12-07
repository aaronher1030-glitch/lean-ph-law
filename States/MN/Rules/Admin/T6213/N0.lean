import UsLaw.Kernel.Norm
import States.MN.Admin.T6213.S0

namespace States.MN.Rules.Admin.T6213.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6213.«s6213.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6213.«s6213.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6213.«s6213.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6213.«s6213.0310»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6213.«s6213.0320»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6213.«s6213.0400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6213.«s6213.0410»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6213.«s6213.0420»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6213.«s6213.0500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6213.«s6213.0510»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6213.«s6213.0600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6213.«s6213.0700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6213.«s6213.0800»

noncomputable def c_s6213_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6213_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6213_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6213_0310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6213_0320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6213_0400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "12", some 11⟩, [], false⟩,
    ⟨⟨x5, "13", some 12⟩, [], false⟩,
    ⟨⟨x5, "14", some 13⟩, [], false⟩,
    ⟨⟨x5, "15", some 14⟩, [], false⟩,
    ⟨⟨x5, "16", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6213_0410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6213_0420 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x7, "3", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6213_0500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6213_0510 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6213_0600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6213_0700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6213_0800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6213_0100, c_s6213_0200, c_s6213_0300, c_s6213_0310, c_s6213_0320, c_s6213_0400, c_s6213_0410, c_s6213_0420, c_s6213_0500, c_s6213_0510, c_s6213_0600, c_s6213_0700, c_s6213_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6213_0100, c_s6213_0200, c_s6213_0300, c_s6213_0310, c_s6213_0320, c_s6213_0400, c_s6213_0410, c_s6213_0420, c_s6213_0500, c_s6213_0510, c_s6213_0600, c_s6213_0700, c_s6213_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6213.N0
