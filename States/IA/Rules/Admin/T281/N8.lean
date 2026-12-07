import UsLaw.Kernel.Norm
import States.IA.Admin.T281.S4

namespace States.IA.Rules.Admin.T281.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T281.«s281-98.78»
noncomputable abbrev x1 : Sec := States.IA.Admin.T281.«s281-98.82»
noncomputable abbrev x2 : Sec := States.IA.Admin.T281.«s281-98.92»
noncomputable abbrev x3 : Sec := States.IA.Admin.T281.«s281-98.93»
noncomputable abbrev x4 : Sec := States.IA.Admin.T281.«s281-99.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T281.«s281-99.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T281.«s281-99.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T281.«s281-99.4»

noncomputable def c_s281_98_78 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_98_82 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_98_92 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s281_98_93 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s281_99_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_2", some 1⟩, [], false⟩,
    ⟨⟨x4, "_3", some 2⟩, [], false⟩,
    ⟨⟨x4, "_4", some 3⟩, [], false⟩,
    ⟨⟨x4, "_5", some 4⟩, [], false⟩,
    ⟨⟨x4, "_6", some 5⟩, [], false⟩,
    ⟨⟨x4, "_7", some 6⟩, [], false⟩,
    ⟨⟨x4, "_8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281_99_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281_99_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_99_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s281_98_78, c_s281_98_82, c_s281_98_92, c_s281_98_93, c_s281_99_1, c_s281_99_2, c_s281_99_3, c_s281_99_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281_98_78, c_s281_98_82, c_s281_98_92, c_s281_98_93, c_s281_99_1, c_s281_99_2, c_s281_99_3, c_s281_99_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T281.N8
