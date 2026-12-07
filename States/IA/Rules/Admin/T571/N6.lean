import UsLaw.Kernel.Norm
import States.IA.Admin.T571.S2

namespace States.IA.Rules.Admin.T571.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T571.«s571-96.8»
noncomputable abbrev x1 : Sec := States.IA.Admin.T571.«s571-96.9»
noncomputable abbrev x2 : Sec := States.IA.Admin.T571.«s571-98.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T571.«s571-98.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T571.«s571-98.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T571.«s571-98.12»
noncomputable abbrev x6 : Sec := States.IA.Admin.T571.«s571-98.13»
noncomputable abbrev x7 : Sec := States.IA.Admin.T571.«s571-98.14»
noncomputable abbrev x8 : Sec := States.IA.Admin.T571.«s571-98.15»
noncomputable abbrev x9 : Sec := States.IA.Admin.T571.«s571-98.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T571.«s571-98.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T571.«s571-98.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T571.«s571-98.5»
noncomputable abbrev x13 : Sec := States.IA.Admin.T571.«s571-98.6»
noncomputable abbrev x14 : Sec := States.IA.Admin.T571.«s571-98.7»
noncomputable abbrev x15 : Sec := States.IA.Admin.T571.«s571-98.8»
noncomputable abbrev x16 : Sec := States.IA.Admin.T571.«s571-98.9»

noncomputable def c_s571_96_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_96_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_98_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s571_98_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_98_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_98_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_98_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_98_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_98_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_98_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "5", some 12⟩, [], false⟩,
    ⟨⟨x9, "6", some 13⟩, [], false⟩,
    ⟨⟨x9, "7", some 14⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s571_98_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s571_98_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_98_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_98_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x13, "5", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "6", some 15⟩, [], false⟩,
    ⟨⟨x13, "7", some 16⟩, [], false⟩,
    ⟨⟨x13, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s571_98_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_98_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s571_98_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s571_96_8, c_s571_96_9, c_s571_98_1, c_s571_98_10, c_s571_98_11, c_s571_98_12, c_s571_98_13, c_s571_98_14, c_s571_98_15, c_s571_98_2, c_s571_98_3, c_s571_98_4, c_s571_98_5, c_s571_98_6, c_s571_98_7, c_s571_98_8, c_s571_98_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s571_96_8, c_s571_96_9, c_s571_98_1, c_s571_98_10, c_s571_98_11, c_s571_98_12, c_s571_98_13, c_s571_98_14, c_s571_98_15, c_s571_98_2, c_s571_98_3, c_s571_98_4, c_s571_98_5, c_s571_98_6, c_s571_98_7, c_s571_98_8, c_s571_98_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T571.N6
