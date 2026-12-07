import UsLaw.Kernel.Norm
import States.WI.Code.T911.S0

namespace States.WI.Rules.Code.T911.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T911.«s911.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T911.«s911.02»

noncomputable def c_s911_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chs. 901 to 911", "apply to courts of Wisconsin", [], ["as provided in s. 972.11"], "", "", "", [], ""⟩,
        ⟨.definition, "judge", "judge of court of record, commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chs. 901 to 911", "apply to civil and criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "ch. 905", "applies at all proceeding stages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 906.03", "applies at all proceeding stages", [], ["ss. 901.04(1), 911.01(4), ch. 908"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.exemption, "judge", "rules of evidence inapplicable to preliminary facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.exemption, "grand jury or John Doe", "rules of evidence inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.exemption, "enumerated miscellaneous proceedings", "rules of evidence inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.exemption, "small claims actions", "rules of evidence inapplicable", [], ["jury trials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 9⟩, [⟨.effect, "rules of evidence", "subject to waiver in restitution hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 10⟩, [⟨.effect, "rules of evidence", "subject to waiver in restitution hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s911_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Chapters 901 to 911", "be cited as Wisconsin Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s911_01, c_s911_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s911_01, c_s911_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T911.N0
