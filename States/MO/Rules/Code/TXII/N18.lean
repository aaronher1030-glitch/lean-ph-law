import UsLaw.Kernel.Norm
import States.MO.Code.TXII.S9

namespace States.MO.Rules.Code.TXII.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXII.«s214.455»
noncomputable abbrev x1 : Sec := States.MO.Code.TXII.«s214.500»
noncomputable abbrev x2 : Sec := States.MO.Code.TXII.«s214.504»
noncomputable abbrev x3 : Sec := States.MO.Code.TXII.«s214.508»

noncomputable def c_s214_455 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person knowingly damaging cemetery property", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city", "sell acquired cemetery to unrelated operator or nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_504 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "purchasing cemetery operator", "liability for prior wrongful interments or plot sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchasing cemetery operator", "liability for multiple ownership of plots", ["offers equal value plot upon proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "purchasing cemetery operator", "liability for prior existing conditions or actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "does not relieve previous owner or wrongdoer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s214_455, c_s214_500, c_s214_504, c_s214_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214_455, c_s214_500, c_s214_504, c_s214_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXII.N18
