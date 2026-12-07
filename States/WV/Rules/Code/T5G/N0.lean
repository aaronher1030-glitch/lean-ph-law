import UsLaw.Kernel.Norm
import States.WV.Code.T5G.S0

namespace States.WV.Rules.Code.T5G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5G.«s5G-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T5G.«s5G-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T5G.«s5G-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T5G.«s5G-1-4»

noncomputable def c_s5G_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "declaration of architectural and engineering procurement policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5G_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "agency", "state entities and political subdivisions", [], ["Marshall University and WVU"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "architectural and engineering services", "professional architectural or engineering services and incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "director of purchasing", "individual assigned by agency to procure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "firm or professional firm", "legal entity permitted to practice architecture/engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5G_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "director of purchasing", "encourage firms to submit expression of interest", ["project estimated $250,000 or more"], [], "", "$250,000 or more", "", [], ""⟩,
        ⟨.procedure, "agency", "publish Class II legal advertisement for jobs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency committee", "evaluate submissions and select three qualified firms", [], [], "", "3 to 5 members; 3 firms", "", [], ""⟩,
        ⟨.power, "agency", "select firm based on previous satisfactory performance", ["compromise to safety or increased costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "select two firms with in-state offices", ["School Building Authority funded projects"], [], "", "2 of 3 firms", "", [], ""⟩,
        ⟨.procedure, "agency committee", "conduct interviews and rank at least three firms", [], [], "", "at least 3 firms", "", [], ""⟩,
        ⟨.procedure, "agency", "negotiate scope and price with highest-ranked firm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "negotiate with second choice firm", ["unable to reach satisfactory contract with first"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency committee", "undertake price negotiations with third qualified firm", ["failing accord with second firm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "select additional firms and continue negotiations", ["unable to reach agreement with three"], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards of education", "restart selection process or select additional firms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "exceed ASCE curves for engineering costs", [], ["variance granted by Council", "water/wastewater projects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5G_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "agency", "seek competition for architectural and engineering services", ["project estimated less than $250,000"], [], "", "less than $250,000", "", [], ""⟩,
        ⟨.procedure, "agency", "conduct discussions with three or more firms", [], [], "", "3 or more firms", "", [], ""⟩,
        ⟨.power, "agency", "select firm based on previous performance", ["special circumstances make competition not practical"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "develop scope of services and negotiate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Division of Highways", "procure architectural and engineering services under section", [], [], "", "not to exceed $750,000 per project", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5G_1_1, c_s5G_1_2, c_s5G_1_3, c_s5G_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5G_1_1, c_s5G_1_2, c_s5G_1_3, c_s5G_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5G.N0
