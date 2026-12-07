import UsLaw.Kernel.Norm
import States.IL.Const.TXIV.S0

namespace States.IL.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TXIV.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TXIV.«s3»
noncomputable abbrev x3 : Sec := States.IL.Const.TXIV.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "General Assembly and officials", "submit Constitutional Convention question to electors", ["3/5 vote elected", "6 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "house of General Assembly", "initiate constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "read amendment on three days and reproduce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections officials", "submit approved amendments to electors", [], ["withdrawn by majority vote"], "", "3/5 vote of members elected", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "electors", "propose amendments to Article IV by petition", [], [], "", "at least 8 percent votes", "", [], ""⟩,
        ⟨.duty, "proponents", "limit amendments to structural and procedural subjects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "contain amendment text and election date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "sign petition not over 24 months preceding", [], [], "within 24 months before election", "", "", [], ""⟩,
        ⟨.procedure, "proponents", "file petition with Secretary of State", [], [], "at least 6 months before election", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide procedure to determine validity and sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "submit proposed amendment to electors", ["petition valid and sufficient", "t:at that general election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "takes effect if approved by specified vote", ["approved by 3/5 voting or majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "General Assembly", "three-fifths vote required for federal constitutional actions", [], [], "", "3/5 members elected", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "act on federal amendment submitted to legislatures", [], ["majority elected after amendment submitted"], "", "", "", [], ""⟩,
        ⟨.effect, "Section requirements", "govern to extent not inconsistent with US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TXIV.N0
