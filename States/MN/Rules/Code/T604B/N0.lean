import UsLaw.Kernel.Norm
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T604B.S0

namespace States.MN.Rules.Code.T604B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T604B.«s604B.04»

noncomputable def c_s604B_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "association", "trade, professional, governmental, or similar organization of similar enterprises", [], [], "", "", "", [], "trade, professional, governmental, or similar"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "state agency", "University of Minnesota, MnSCU, and state executive, judicial, legislative departments", [], [], "", "", "", [], "University of Minnesota, Minnesota State Colleges"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "year 2000 solution information", "information related to solutions addressing date recognition failures", [], [], "", "", "", [], "information related to solutions that address"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "association or person", "immune from cause of action for collecting, publishing, or providing info", [], ["8"], "", "", "", [⟨x0, "8", some 7⟩], "No cause of action may be"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.exemption, "state agency", "immune from cause of action for collecting or publishing information", [], ["8"], "", "", "", [⟨x0, "8", some 7⟩], "No cause of action may be"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.exemption, "governmental unit", "immune from cause of action for collecting, publishing, or disseminating info", [], ["8"], "", "", "", [⟨x0, "8", some 7⟩, ⟨States.MN.Code.T462.«s462.384», "2", some 1⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "No cause of action may be"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "claimant", "immunity provisions do not apply if provider knew information was materially false", [], [], "", "", "", [⟨x0, "5", some 4⟩, ⟨x0, "6", some 5⟩, ⟨x0, "7", some 6⟩], "Subdivisions 5 to 7 do not"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.effect, "person or entity", "no liability is implied or created by absence of immunity grant", [], [], "", "", "", [], "No liability on the part of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s604B_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604B_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T604B.N0
