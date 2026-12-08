import UsLaw.Kernel.Norm
import States.NV.Code.T232A.S0

namespace States.NV.Rules.Code.T232A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T232A.«s232A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T232A.«s232A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T232A.«s232A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T232A.«s232A.030»

noncomputable def c_s232A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "applies to Governor-appointed board members", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "chapter provisions", "supplement statutes and preserve additional legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Governor", "solicit nominees from applicable professional associations", ["appointing member of regulated profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "applicable professional association", "provide geographically diverse nominees", [], ["to extent impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Governor", "appoint any qualified person to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "board", "board created pursuant to specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "gubernatorial appointee", "reside 6 months immediately preceding appointment", [], ["otherwise provided in this section"], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "gubernatorial appointee", "reside in this State", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "gubernatorial appointee", "reside in prescribed local unit", ["local residency prescribed by law", "u:otherwise provided in this section"], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "appointees to boards", "hold office for 3 years or qualification", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "vacancy", "occurs upon death, resignation, ineligibility, or absence", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.duty, "public representative appointee", "have interest and knowledge in regulated subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.prohibition, "public representative appointee", "have pecuniary interest in board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.prohibition, "Governor", "appoint member serving on three other bodies", [], ["otherwise provided in NRS 232.162"], "", "3 other bodies", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 11⟩, [⟨.exemption, "subsection 1", "does not apply", ["conflicting characteristic or membership requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 12⟩, [⟨.exemption, "subsection 1", "does not apply", ["board includes out-of-state resident members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s232A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Governor-appointed member", "deemed civil officer of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Governor", "remove appointed member for malfeasance nonfeasance", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "provide 45 days notice of removal", [], ["circumstances warrant immediate removal"], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.purpose, "civil officer deeming provisions", "supplement other provisions making positions civil officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.purpose, "civil officer deeming provisions", "must not exclude unlisted civil officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s232A_010, c_s232A_015, c_s232A_020, c_s232A_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232A_010, c_s232A_015, c_s232A_020, c_s232A_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T232A.N0
