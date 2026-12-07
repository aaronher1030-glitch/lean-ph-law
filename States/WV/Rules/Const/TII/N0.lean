import UsLaw.Kernel.Norm
import States.WV.Const.TII.S0

namespace States.WV.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TII.«s2»
noncomputable abbrev x2 : Sec := States.WV.Const.TII.«s3»
noncomputable abbrev x3 : Sec := States.WV.Const.TII.«s4»
noncomputable abbrev x4 : Sec := States.WV.Const.TII.«s5»
noncomputable abbrev x5 : Sec := States.WV.Const.TII.«s6»
noncomputable abbrev x6 : Sec := States.WV.Const.TII.«s7»
noncomputable abbrev x7 : Sec := States.WV.Const.TII.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified fifty-four counties", "form state of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Ohio and Big Sandy beds and shores", "vested in state of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beds banks and shores adjoining counties", "form parts of said counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "powers of government", "reside in citizens of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government", "exercised only per citizens' will and appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "resident US persons subject to jurisdiction", "citizens of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "every citizen", "equal representation in government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "preserve equality of numbers in representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "distinguish between resident aliens and citizens regarding property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "treason against state", "levying war or adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict treason only on two witnesses or confession", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.penalty, "person convicted of treason", "death, imprisonment or fine prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "present seal with Montani Semper Liberi", "great seal of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep and use great seal officially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "writs grants and commissions", "run in name of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official bonds", "made payable to West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "indictments", "conclude Against the peace and dignity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TII.N0
