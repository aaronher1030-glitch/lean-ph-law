import UsLaw.Kernel.Norm
import States.WI.Code.T910.S0

namespace States.WI.Rules.Code.T910.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T910.«s910.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T910.«s910.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T910.«s910.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T910.«s910.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T910.«s910.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T910.«s910.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T910.«s910.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T910.«s910.08»

noncomputable def c_s910_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "writings and recordings", "letters, words, numbers in data compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "photographs", "still photographs, X-ray films, motion pictures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "original", "writing, recording, negative, print, or readable output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "duplicate", "counterpart accurately reproducing the original", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "proponent", "produce original writing, recording, or photograph", [], ["otherwise provided in statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "duplicate", "admissible to same extent as original", [], ["authenticity questioned", "unfair in circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate", "not inadmissible solely because electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "proponent", "original not required; other evidence admissible", ["originals lost or destroyed"], ["lost or destroyed in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "proponent", "original not required; other evidence admissible", ["original not obtainable by judicial process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "proponent", "original not required; other evidence admissible", ["opponent possessing original fails to produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "proponent", "original not required; other evidence admissible", ["matter not closely related to controlling issue"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "proponent", "prove public record contents by certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponent", "prove contents by other evidence", ["copy unobtainable by reasonable diligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "proponent", "present voluminous contents by chart or summary", ["cannot conveniently be examined in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "make originals or duplicates available to parties", [], [], "", "", "at reasonable time and place", [], ""⟩,
        ⟨.power, "judge", "order production of originals or duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "proponent", "prove contents by opponent testimony or admission", [], ["accounting for nonproduction of original"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "judge", "determine fulfillment of condition of fact", [], ["specific factual issues raised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "trier of fact", "determine whether writing ever existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "trier of fact", "determine whether produced item is original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "trier of fact", "determine whether other evidence reflects contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s910_01, c_s910_02, c_s910_03, c_s910_04, c_s910_05, c_s910_06, c_s910_07, c_s910_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s910_01, c_s910_02, c_s910_03, c_s910_04, c_s910_05, c_s910_06, c_s910_07, c_s910_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T910.N0
