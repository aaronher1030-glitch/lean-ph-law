import UsLaw.Kernel.Norm
import States.AL.Const.TXV.S0

namespace States.AL.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXV.«s271»
noncomputable abbrev x1 : Sec := States.AL.Const.TXV.«s272»
noncomputable abbrev x2 : Sec := States.AL.Const.TXV.«s273»
noncomputable abbrev x3 : Sec := States.AL.Const.TXV.«s274»
noncomputable abbrev x4 : Sec := States.AL.Const.TXV.«s275»
noncomputable abbrev x5 : Sec := States.AL.Const.TXV.«s276»
noncomputable abbrev x6 : Sec := States.AL.Const.TXV.«s277»
noncomputable abbrev x7 : Sec := States.AL.Const.TXV.«s278»

noncomputable def c_s271 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "declare militia composition; organize, arm, discipline militia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for state and naval militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s272 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "conform military rules to federal defense regulations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state military department", "administer all affairs of state military forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "head department; report to governor as commander-in-chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "governor", "appoint, discipline officers based on proficiency and character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "national guard personnel", "meet qualifications prescribed by defense regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "citizens", "form volunteer infantry, cavalry, artillery, naval militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "militia and volunteer forces", "privileged from arrest during musters and elections", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governor", "appoint adjutant general and general officers", [], [], "", "", "with advice and consent of senate", [], ""⟩,
        ⟨.power, "governor", "appoint own staff as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "provide for safekeeping of arms and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "militia and volunteer forces", "receive pay, rations, emoluments when inactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s277, c_s278]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s277, c_s278].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXV.N0
