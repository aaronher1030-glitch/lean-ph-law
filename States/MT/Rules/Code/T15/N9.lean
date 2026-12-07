import UsLaw.Kernel.Norm
import States.MT.Code.T15.S6

namespace States.MT.Rules.Code.T15.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T15.«s15-8-710»
noncomputable abbrev x1 : Sec := States.MT.Code.T15.«s15-8-711»
noncomputable abbrev x2 : Sec := States.MT.Code.T15.«s15-9-101»
noncomputable abbrev x3 : Sec := States.MT.Code.T15.«s15-9-103»

noncomputable def c_s15_8_710 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "property tax record or delinquent list", "prima facie evidence of assessment and delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_711 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "furnish undivided interest owners list to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform treasurer list may be incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "provide classification and appraisal notice to tribe", ["land within Indian reservation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department and tribe", "agree on different information sharing procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_9_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "adjust and equalize property valuation among counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "hold public hearing on property class value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "raise or lower class value based on hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department", "subpoena witnesses and take evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_9_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "use abstract and records in equalizing assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter unassessed property in property tax record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_8_710, c_s15_8_711, c_s15_9_101, c_s15_9_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_8_710, c_s15_8_711, c_s15_9_101, c_s15_9_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T15.N9
