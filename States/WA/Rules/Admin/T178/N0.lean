import UsLaw.Kernel.Norm
import States.WA.Admin.T178.S0

namespace States.WA.Rules.Admin.T178.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T178.«s178-02-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T178.«s178-02-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T178.«s178-02-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T178.«s178-02-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T178.«s178-02-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T178.«s178-02-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T178.«s178-02-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T178.«s178-03-010»
noncomputable abbrev x8 : Sec := States.WA.Admin.T178.«s178-03-020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T178.«s178-03-030»
noncomputable abbrev x10 : Sec := States.WA.Admin.T178.«s178-03-040»
noncomputable abbrev x11 : Sec := States.WA.Admin.T178.«s178-03-050»
noncomputable abbrev x12 : Sec := States.WA.Admin.T178.«s178-03-060»
noncomputable abbrev x13 : Sec := States.WA.Admin.T178.«s178-03-070»
noncomputable abbrev x14 : Sec := States.WA.Admin.T178.«s178-03-080»
noncomputable abbrev x15 : Sec := States.WA.Admin.T178.«s178-03-090»
noncomputable abbrev x16 : Sec := States.WA.Admin.T178.«s178-03-100»
noncomputable abbrev x17 : Sec := States.WA.Admin.T178.«s178-03-110»

noncomputable def c_s178_02_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s178_02_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_02_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_02_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "206", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s178_02_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178_02_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s178_02_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_03_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s178_03_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_03_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s178_03_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s178_03_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s178_03_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s178_03_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s178_03_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_03_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s178_03_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s178_03_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s178_02_010, c_s178_02_020, c_s178_02_030, c_s178_02_040, c_s178_02_050, c_s178_02_060, c_s178_02_070, c_s178_03_010, c_s178_03_020, c_s178_03_030, c_s178_03_040, c_s178_03_050, c_s178_03_060, c_s178_03_070, c_s178_03_080, c_s178_03_090, c_s178_03_100, c_s178_03_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178_02_010, c_s178_02_020, c_s178_02_030, c_s178_02_040, c_s178_02_050, c_s178_02_060, c_s178_02_070, c_s178_03_010, c_s178_03_020, c_s178_03_030, c_s178_03_040, c_s178_03_050, c_s178_03_060, c_s178_03_070, c_s178_03_080, c_s178_03_090, c_s178_03_100, c_s178_03_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T178.N0
