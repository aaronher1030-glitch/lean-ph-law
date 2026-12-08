import UsLaw.Kernel.Norm
import States.NC.Code.T38B.S0

namespace States.NC.Rules.Code.T38B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T38B.«s38B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T38B.«s38B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T38B.«s38B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T38B.«s38B-4»

noncomputable def c_s38B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 38B", "cited as Trespasser Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "possessor of land", "no duty or liability to trespasser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "possessor of land", "subject to liability for willful harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "possessor of land", "use reasonable force against felonious trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "possessor of land", "subject to child trespasser artificial-condition liability", ["2/a through 2/e satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.effect, "possessor of land", "subject to liability for imperiled trespasser", ["discovered in peril and failed care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Child trespasser", "trespasser under 14 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Possessor", "person in lawful possession or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Trespasser", "person entering another's property without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s38B_1, c_s38B_2, c_s38B_3, c_s38B_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38B_1, c_s38B_2, c_s38B_3, c_s38B_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T38B.N0
