import UsLaw.Kernel.Norm
import States.WI.Code.T189.S0

namespace States.WI.Rules.Code.T189.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T189.«s189.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T189.«s189.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T189.«s189.03»

noncomputable def c_s189_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Office", "office of the commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Secretary", "secretary of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s189_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "office", "adopt rules governing proceedings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "office", "employ staff including hearing examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "office", "administer oaths, subpoena, take testimony, cause depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/a", some 4⟩, [⟨.exemption, "office", "public service commission has no control or jurisdiction", [], ["as provided in s. 15.03"], "", "", "railroad regulation", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/b", some 5⟩, [⟨.duty, "commissioner of railroads", "seek input and weigh advice of PSC chairperson", [], [], "", "", "employment matters", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.prohibition, "party", "appeal office decisions to public service commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek judicial review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.duty, "office", "notify secretary of personnel or budget request", [], [], "at least 14 days before PSC submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.duty, "office or department", "verify conditions under s. 238.309(2)(a) or (b)", ["requested by WEDC under s. 238.309(2)(e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s189_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "office", "consider admitted transportation plans, policies, or documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "conduct reasonable cross-examinations for disclosure of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s189_01, c_s189_02, c_s189_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189_01, c_s189_02, c_s189_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T189.N0
