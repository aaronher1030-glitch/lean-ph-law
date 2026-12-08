import UsLaw.Kernel.Norm
import States.WA.Code.T89.S1

namespace States.WA.Rules.Code.T89.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T89.«s89.50.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T89.«s89.50.020»

noncomputable def c_s89_50_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "legislature", "recognizes shared goals relating to food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "legislature", "recognizes food and agriculture industry economic contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "legislature", "recognizes agriculture as leading diverse employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.purpose, "legislature", "recognizes significance of small and direct marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.purpose, "legislature", "recognizes annual loss of farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.purpose, "legislature", "defines scope of state food system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.purpose, "legislature", "recognizes food insecurity and farm-to-food program opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.purpose, "legislature", "recognizes complexity of food system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i", some 9⟩, [⟨.purpose, "legislature", "recognizes need to evaluate small farm support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/j", some 10⟩, [⟨.purpose, "legislature", "recognizes regional food policy councils as models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.purpose, "legislature", "recognizes need to understand regulatory impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.purpose, "legislature", "provide establishment of Washington food policy forum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s89_50_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "establishes Washington food policy forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "food policy forum", "consider listed ways to achieve goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 14⟩, [⟨.duty, "food policy forum", "coordinate with agencies tribes and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 15⟩, [⟨.duty, "food policy forum", "solicit public input through hearings or sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 16⟩, [⟨.power, "food policy forum", "conduct research and analysis within available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 17⟩, [⟨.power, "food policy forum", "form advisory committees on identified issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.power, "directors of commission and agriculture", "appoint participating members with mutual concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "4/c", some 21⟩, [], true⟩,
    ⟨⟨x1, "5", some 22⟩, [⟨.power, "majority of appointed members", "appoint administrative chair for forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 24⟩, [⟨.power, "speaker of house of representatives", "appoint two legislative members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 25⟩, [⟨.power, "president of the senate", "appoint two legislative members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 26⟩, [⟨.exemption, "food policy forum member", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "food policy forum member", "reimbursement for authorized travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.duty, "state conservation commission and department", "provide staff for food policy forum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state conservation commission and department", "transmit forum recommendations to legislature", [], [], "by October 29 odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s89_50_010, c_s89_50_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89_50_010, c_s89_50_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T89.N3
