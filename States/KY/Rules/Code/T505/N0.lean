import UsLaw.Kernel.Norm
import States.KY.Code.T505.S0

namespace States.KY.Rules.Code.T505.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T505.«s505.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T505.«s505.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T505.«s505.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T505.«s505.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T505.«s505.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T505.«s505.060»

noncomputable def c_s505_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person", "not guilty of offense", ["induced by public servant", "not otherwise disposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.exemption, "prosecution", "entrapment defense unavailable", ["merely afforded opportunity to commit offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.exemption, "prosecution", "entrapment defense unavailable", ["offense has physical injury element", "non-agent threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "relief provided a defendant by subsection (1)", "defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "Commonwealth", "prosecute defendant for each offense", ["single course of conduct establishes multiple"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict defendant of more than one offense", ["included, inconsistent facts, or uninterrupted continuing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "court", "convict defendant of included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.definition, "included offense", "established by same or less facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.definition, "included offense", "attempt to commit charged or included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.definition, "included offense", "differs only in lesser culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.definition, "included offense", "differs only in less serious injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s505_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "former prosecution", "bars prosecution for same statutory violation", ["same statutory provision and same facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s505_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "former prosecution", "bars prosecution for different offenses", ["acquittal, conviction, insufficient evidence, termination, or improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "former prosecution in other jurisdiction", "bars prosecution in this state", ["concurrent jurisdiction", "acquittal, conviction, or inconsistent determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "subsequent prosecution", "not barred by former prosecution", ["procured without prosecutor knowledge, or no jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s505_010, c_s505_020, c_s505_030, c_s505_040, c_s505_050, c_s505_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_010, c_s505_020, c_s505_030, c_s505_040, c_s505_050, c_s505_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T505.N0
