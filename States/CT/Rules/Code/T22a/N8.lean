import UsLaw.Kernel.Norm
import States.CT.Code.T22a.S4

namespace States.CT.Rules.Code.T22a.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T22a.«s22a-94»
noncomputable abbrev x1 : Sec := States.CT.Code.T22a.«s22a-95»
noncomputable abbrev x2 : Sec := States.CT.Code.T22a.«s22a-96»
noncomputable abbrev x3 : Sec := States.CT.Code.T22a.«s22a-97»
noncomputable abbrev x4 : Sec := States.CT.Code.T22a.«s22a-98»
noncomputable abbrev x5 : Sec := States.CT.Code.T22a.«s22a-99»

noncomputable def c_s22a_94 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Connecticut coastal area", "includes delineated land, water, and listed municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "coastal boundary", "continuous line delineated by inland criteria seaward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "commissioner", "prepare coastal boundary maps or photographs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file map copies with commissioner and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "commissioner", "promulgate maps described in subsection (c)", [], [], "not later than July 1, 1980", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public hearing in coastal town", [], [], "prior to final map adoption", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "use specified interim maps, features, and photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "commissioner", "amend coastal boundary maps from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public hearing in affected municipality", [], [], "prior to adopting amendment", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider petitioned changes by municipality, owner, residents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "decide petition and state reasons in writing", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make boundary amendments consistent with subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "municipal planning commission", "adopt municipal coastal boundary under section 8-24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal planning commission", "submit adopted boundary to commissioner for mapping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal planning commission", "amend coastal boundary at discretion or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.effect, "property within coastal boundary", "subject to chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22a_95 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioner", "assist coastal municipalities carrying out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commissioner", "provide resource factor maps, coastal resource information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide technical background information on development impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "commissioner", "respond to questions, requests, and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "commissioner", "consult regularly and hold periodic workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "commissioner", "prepare model municipal coastal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.duty, "commissioner", "provide written technical information in understandable language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s22a_96 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commissioner", "enter written agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "intergovernmental agreements", "include procedures for joint hearings, applications, timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "commissioner", "represent state, administer funds, coordinate plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.effect, "commissioner", "designated representative of state concerning federal consistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 10]⟩

noncomputable def c_s22a_97 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "provide technical, coordinating, and research services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "supervise chapter implementation, monitor and evaluate activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22a_98 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "coordinate regulatory program activities in coastal area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assure consistency with goals and policies in permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "demonstrate consistency and incorporate mitigation measures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "coordinate programs through joint applications, hearings, timing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_99 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "coastal municipality", "submit written testimony to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "coastal municipality", "appear by right as party to hearing", [], [], "", "", "activity within boundary or 500 feet", [], ""⟩,
        ⟨.right, "coastal municipality", "appeal any permit or license decision of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22a_94, c_s22a_95, c_s22a_96, c_s22a_97, c_s22a_98, c_s22a_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22a_94, c_s22a_95, c_s22a_96, c_s22a_97, c_s22a_98, c_s22a_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T22a.N8
