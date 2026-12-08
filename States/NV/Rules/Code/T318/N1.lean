import UsLaw.Kernel.Norm
import States.NV.Code.T318.S0

namespace States.NV.Rules.Code.T318.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T318.«s318.530»

noncomputable def c_s318_530 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "adoption of Chapter 542", "does not repeal affect or modify securities", [], [], "organized prior to May 1 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "prior laws authorizing securities", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "general obligation bonds payable from taxes", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "general obligation bonds secured by revenue", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.effect, "revenue bonds and special obligations", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.effect, "special assessment bonds", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/5", some 6⟩, [⟨.effect, "other outstanding district securities", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 7⟩, [⟨.effect, "any other district contract", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 8⟩, [⟨.effect, "laws under which unpaid taxes levied", "not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 9⟩, [⟨.effect, "unpaid general ad valorem property taxes", "laws not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 10⟩, [⟨.effect, "unpaid special assessments", "laws not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 11⟩, [⟨.effect, "unpaid tolls rates and charges", "laws not repealed affected or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 12⟩, [⟨.effect, "running of statutes of limitations", "not repealed affected or modified", [], [], "in force on May 1 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [⟨.permission, "board", "complete incomplete proceedings under chapter", ["substantial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 14⟩, [⟨.effect, "borrowing and grant power under 311", "not repealed or modified if exercised prior", [], [], "exercised prior to May 1 1967", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s318_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s318_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T318.N1
