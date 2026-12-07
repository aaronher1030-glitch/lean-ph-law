import UsLaw.Kernel.Norm
import States.WV.Code.T43.S0

namespace States.WV.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T43.«s43-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T43.«s43-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T43.«s43-2-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T43.«s43-2-2»
noncomputable abbrev x4 : Sec := States.WV.Code.T43.«s43-2-3»

noncomputable def c_s43_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "estates of dower and curtesy", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "conveyance", "dispositive act intended to create property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "married person conveying real estate", "notify spouse of conveyance", ["dower would have attached pre-enactment"], [], "prior to or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.procedure, "conveying person", "show compliance by spouse's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.procedure, "conveying person", "show compliance by competent admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "value of real estate conveyed", "deemed conveyancer's marital property", ["spouse not notified", "divorce within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.effect, "this section", "creates no lien or claim against property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "party or court", "calculate gross sum according to chart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "party or court", "calculate life estate gross value by formula", [], [], "", "interest rate 5.6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "person", "illustration of gross life estate calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_1_1, c_s43_1_2, c_s43_2_1, c_s43_2_2, c_s43_2_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_1_1, c_s43_1_2, c_s43_2_1, c_s43_2_2, c_s43_2_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T43.N0
