import UsLaw.Kernel.Norm
import States.IA.Admin.T761.S2

namespace States.IA.Rules.Admin.T761.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T761.«s761-923.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T761.«s761-923.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T761.«s761-924.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T761.«s761-924.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T761.«s761-924.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T761.«s761-924.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T761.«s761-924.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T761.«s761-924.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T761.«s761-924.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T761.«s761-924.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T761.«s761-924.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T761.«s761-924.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T761.«s761-924.9»

noncomputable def c_s761_923_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_923_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "4", some 14⟩, [], false⟩,
    ⟨⟨x1, "5", some 15⟩, [], false⟩,
    ⟨⟨x1, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s761_924_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s761_924_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_924_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_924_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s761_924_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s761_924_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s761_924_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_924_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s761_924_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_924_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_924_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s761_923_3, c_s761_923_4, c_s761_924_1, c_s761_924_10, c_s761_924_11, c_s761_924_2, c_s761_924_3, c_s761_924_4, c_s761_924_5, c_s761_924_6, c_s761_924_7, c_s761_924_8, c_s761_924_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s761_923_3, c_s761_923_4, c_s761_924_1, c_s761_924_10, c_s761_924_11, c_s761_924_2, c_s761_924_3, c_s761_924_4, c_s761_924_5, c_s761_924_6, c_s761_924_7, c_s761_924_8, c_s761_924_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T761.N5
