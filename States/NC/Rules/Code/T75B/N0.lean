import UsLaw.Kernel.Norm
import States.NC.Code.T75B.S0

namespace States.NC.Rules.Code.T75B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T75B.«s75B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T75B.«s75B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T75B.«s75B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T75B.«s75B-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T75B.«s75B-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T75B.«s75B-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T75B.«s75B-7»

noncomputable def c_s75B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Business", "specified commercial activities or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Foreign government", "all governments excluding US federal and states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Foreign person", "person with foreign principal residence or control", [], ["cannot be determined after due diligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Foreign trade relationships", "dealing in foreign country or boycott listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "International organization", "organization majority composed of foreign entities", [], ["labor associations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Persons", "individuals or listed legal entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person or State of North Carolina", "enter discriminatory agreement with foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person or State of North Carolina", "execute discriminatory contract with foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person or State of North Carolina", "refuse business based on foreign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "person or State of North Carolina", "discriminate in employment based on foreign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "person or State of North Carolina", "willfully aid or abet prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "any person", "conduct authorized by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "any person", "agreement with government-composed international organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "any person", "shipping or carrier agreement in international transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "institute civil action to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "maintain action for damages or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine violation and enter necessary relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and reasonable attorney fees", ["injunction granted on merits"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award treble damages costs and fees", ["willful violation in damages action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Chapter remedies", "remedies provided are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "violating contract provision", "null and void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Chapter", "does not limit antitrust or antidiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75B_1, c_s75B_2, c_s75B_3, c_s75B_4, c_s75B_5, c_s75B_6, c_s75B_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75B_1, c_s75B_2, c_s75B_3, c_s75B_4, c_s75B_5, c_s75B_6, c_s75B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T75B.N0
