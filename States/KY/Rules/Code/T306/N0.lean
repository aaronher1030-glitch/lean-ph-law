import UsLaw.Kernel.Norm
import States.KY.Code.T306.S0

namespace States.KY.Rules.Code.T306.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T306.«s306.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T306.«s306.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T306.«s306.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T306.«s306.040»

noncomputable def c_s306_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "hotel", "hotel, inn, or specified apartment hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "proprietor", "proprietor, manager, lessee, or operator of hotel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "hotel proprietor", "provide safe for guests' valuables", [], [], "", "", "office, public rooms, parlors", [], ""⟩,
        ⟨.exemption, "hotel proprietor", "not liable for loss of guest valuables", ["guest neglects to deposit in safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "hotel proprietor", "not obligated to receive property exceeding $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "hotel proprietor", "liability capped at $300 for deposited property", [], ["special agreement in writing", "guest", "proprietor"], "", "$300", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "hotel proprietor", "liability capped at $100 for personal property", [], ["loss caused by negligence of hotel", "KRS 306.020"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "hotel proprietor", "not liable for merchandise samples or sale goods", [], ["prior written notice and receipt obtained", "KRS 306.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "hotel proprietor", "liability under subsection capped at $200", [], ["contracted in writing for greater liability", "KRS 306.020"], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "hotel proprietor", "not liable for fire damage to property", [], ["occasioned by hotel negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "hotel proprietor", "liability is that of gratuitous bailee capped at $100", ["guest departs and property left"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.effect, "hotel proprietor", "transport liability limited to $100", [], ["prior written notice and written acknowledgment"], "", "$100", "", [], ""⟩,
        ⟨.effect, "hotel proprietor", "transport liability capped at $200", [], ["contracted in writing for greater liability"], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s306_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "person entertaining without compensation agreement", "deemed courtesy and shall not recover anything", [], ["hotel proprietor or regular lodging provider"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s306_010, c_s306_020, c_s306_030, c_s306_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s306_010, c_s306_020, c_s306_030, c_s306_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T306.N0
