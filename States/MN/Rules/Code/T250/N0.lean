import UsLaw.Kernel.Norm
import States.MN.Code.T250.S0

namespace States.MN.Rules.Code.T250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T250.«s250.05»

noncomputable def c_s250_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "3a", some 4⟩, [⟨.duty, "Gillette Children's Hospital Board", "continue classified hospital employees without loss of status, seniority, benefits", [], [], "on March 28, 1974", "", "", [], "shall be continued as employees"⟩,
        ⟨.duty, "Departments of Administration and Personnel", "endeavor to assist transfer elsewhere within state service", ["classified employee desires assistance"], [], "", "", "", [], "shall endeavor to assist in the transfer"⟩,
        ⟨.permission, "classified personnel", "enter the unclassified service", ["individual and hospital board approve"], [], "", "", "", [], "may, with their individual approval"⟩,
        ⟨.permission, "eligible employee", "remain in classified state service while occupying position occupied March 28, 1974", [], [], "", "", "", [], "may do so as long as"⟩,
        ⟨.effect, "position and employee", "enter unclassified service upon change of position under hospital board", [], [], "", "", "", [], "that position and employee shall be"⟩,
        ⟨.effect, "other employees", "enter the unclassified service", [], [], "", "", "", [], "All other employees of the Gillette"⟩,
        ⟨.power, "Gillette Children's Hospital Board", "prescribe employment terms and conditions of unclassified employees", [], [], "", "", "", [], "may prescribe all terms and conditions"⟩,
        ⟨.permission, "full-time employees", "participate in Minnesota State Retirement System for classified employees", [], [], "", "", "", [], "may be members of the Minnesota"⟩,
        ⟨.duty, "Gillette Children's Hospital Board", "make employer contributions to Minnesota State Retirement System", [], [], "", "", "", [], "Gillette Children's Hospital Board shall make"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "7", some 8⟩, [], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.power, "Gillette Children's Hospital Board", "dissolve Gillette Children's Hospital upon two-thirds vote adopting dissolution plan", [], [], "", "", "", [], "may be dissolved upon the adoption"⟩,
        ⟨.prohibition, "Gillette Children's Hospital", "declare or pay liquidating or other dividends to any private individual", ["hospital is dissolving"], [], "", "", "", [], "no liquidating or other dividends shall"⟩], true⟩,
    ⟨⟨x0, "8/1", some 10⟩, [⟨.duty, "Gillette Children's Hospital", "pay, satisfy, discharge, or adequately provide for all liabilities and obligations", ["hospital is dissolving"], [], "", "", "", [], "all liabilities and obligations of the"⟩], true⟩,
    ⟨⟨x0, "8/2", some 11⟩, [⟨.duty, "Gillette Children's Hospital", "distribute remaining assets to state or qualifying tax-exempt organizations under plan", ["hospital is dissolving"], [], "", "", "", [], "remaining assets shall be distributed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s250_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T250.N0
