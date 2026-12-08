import UsLaw.Kernel.Norm
import States.NV.Code.T20.S0

namespace States.NV.Rules.Code.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T20.«s20.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T20.«s20.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T20.«s20.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T20.«s20.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T20.«s20.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T20.«s20.037»
noncomputable abbrev x6 : Sec := States.NV.Code.T20.«s20.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T20.«s20.050»

noncomputable def c_s20_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "officer taking undertaking", "require sureties affidavit of specified net worth", [], ["otherwise provided in NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "sureties", "state several worth less than full undertaking", ["undertaking over $3,000", "over two sureties"], [], "", "exceeds $3,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "undertaking", "sufficient if sureties sign statutory obligation form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sureties", "appear and undergo examination to justify", [], ["otherwise provided in titles 2 to 6"], "", "", "", [], ""⟩,
        ⟨.duty, "examining officer", "endorse qualifications on statement and file", ["sureties qualified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "justification", "complete upon filing endorsed statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "party giving undertaking", "furnish authorized surety company bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party giving undertaking", "deposit cash in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "cap cumulative appeal bonds at $50,000,000", [], ["subsection 2", "good cause less"], "", "up to $50,000,000", "Master Settlement Agreement litigation", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "require bond up to full judgment amount", ["plaintiff proves asset dissipation outside business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "court", "set bond in lesser amount for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.definition, "Affiliate", "meaning ascribed to it in NRS 370A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.definition, "Master Settlement Agreement", "meaning ascribed to it in NRS 370A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "cap cumulative appeal bonds", [], ["small business", "dissipation", "NRS 20.035"], "", "lesser of $50,000,000 or judgment", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "cap small business concern appeal bond", [], ["dissipation"], "", "lesser of $1,000,000 or judgment", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court", "require bond up to full judgment amount", ["plaintiff proves purposeful asset dissipation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "court", "set bond in lesser amount for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "small business concern", "meaning ascribed under Small Business Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "State, county, city or official", "giving bond, undertaking or security", [], [], "", "", "action for public benefit", [], ""⟩,
        ⟨.right, "State, county, city or official", "=has rights as if bond given", [], [], "", "", "action for public benefit", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "section", "inapplicable to private benefit actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "party", "present undertaking to clerk for approval", [], [], "before filing or depositing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "clerk of court", "refuse approval of surety lacking power-of-attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s20_010, c_s20_015, c_s20_020, c_s20_030, c_s20_035, c_s20_037, c_s20_040, c_s20_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_010, c_s20_015, c_s20_020, c_s20_030, c_s20_035, c_s20_037, c_s20_040, c_s20_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T20.N0
