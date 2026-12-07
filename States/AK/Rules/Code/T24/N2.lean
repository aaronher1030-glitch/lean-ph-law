import UsLaw.Kernel.Norm
import States.AK.Code.T24.S1

namespace States.AK.Rules.Code.T24.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T24.«s24.65.200»
noncomputable abbrev x1 : Sec := States.AK.Code.T24.«s24.65.210»
noncomputable abbrev x2 : Sec := States.AK.Code.T24.«s24.65.250»

noncomputable def c_s24_65_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "admit advocate materials or subject to disclosure", [], ["necessary to enforce chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_65_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person knowingly hindering advocate", "misdemeanor punishable by up to $1,000 fine", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.definition, "knowingly", "meaning given in AS 11.81.900", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_65_250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "justice agency", "entity or officer involved with offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "victim", "meaning given in AS 12.55.185", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s24_65_200, c_s24_65_210, c_s24_65_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_65_200, c_s24_65_210, c_s24_65_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T24.N2
