import UsLaw.Kernel.Norm
import States.NV.Code.T194.S0

namespace States.NV.Rules.Code.T194.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T194.«s194.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T194.«s194.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T194.«s194.040»

noncomputable def c_s194_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "all persons", "liable to punishment", [], ["classes listed in subsections 1 to 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "children under 8 years", "punishment for crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "children 8 to 10 years", "=", [], ["charged with murder or sexual offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "children 8 to 14 years", "=", [], ["clear proof child knew wrongfulness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "insane persons", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "persons acting under mistake of fact", "=", ["specific intent required", "mistake disproves intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.exemption, "unconscious persons", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.exemption, "persons acting through accident or misfortune", "=", ["no evil design, intention, culpable negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.exemption, "persons acting under duress or menace", "=", [], ["crime punishable with death"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s194_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "person committing crime in State", "liable to punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "person bringing stolen property into State", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "person out of State procuring crime in State", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "person abducting person into State", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "person committing out-of-State act affecting State", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s194_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "State of Nevada", "assumes jurisdiction over Indian country offenses", [], [], "", "", "pursuant to NRS 41.430", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s194_010, c_s194_020, c_s194_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s194_010, c_s194_020, c_s194_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T194.N0
