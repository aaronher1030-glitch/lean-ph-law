import UsLaw.Kernel.Norm
import States.MN.Code.T246C.S0
import States.MN.Code.T253.S0
import States.MN.Code.T253B.S0

namespace States.MN.Rules.Code.T253.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T253.«s253.195»
noncomputable abbrev x1 : Sec := States.MN.Code.T253.«s253.20»
noncomputable abbrev x2 : Sec := States.MN.Code.T253.«s253.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T253.«s253.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T253.«s253.245»
noncomputable abbrev x5 : Sec := States.MN.Code.T253.«s253.26»

noncomputable def c_s253_195 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Executive board\"", "meaning given in section 246C.015", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.015», "", none⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "\"Executive board\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Secure treatment facility\"", "meaning given in section 253B.02, subdivision 18a", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "18a", some 68⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "\"Secure treatment facility\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s253_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "executive board", "erect, equip, and maintain Minnesota Security Hospital", [], [], "", "", "", [], "The executive board shall erect, equip,"⟩,
        ⟨.duty, "executive board", "supervise and manage secure treatment facility", [], [], "", "", "", [], "executive board shall supervise and manage"⟩], true⟩],
    [none]⟩

noncomputable def c_s253_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "prisoner", "receive same allowances on discharge as at correctional facility", [], [], "discharged from Minnesota Security Hospital", "", "", [], "the prisoner must receive the same allowances"⟩,
        ⟨.effect, "expenditures", "made out of same fund as correctional facility", [], [], "on behalf of discharged prisoner", "", "", [], "expenditures on behalf of the prisoner must"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "prisoner", "clothed and supported as other patients at facility", [], [], "while at the hospital", "", "", [], "the prisoner must be clothed and supported"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "prisoner", "held in place removed or returned under original sentence", [], ["discharged sooner"], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "must be held in the place to"⟩,
        ⟨.effect, "period of removal", "counted as part of prisoner's term of confinement", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "the period of removal must be counted"⟩], true⟩],
    [none]⟩

noncomputable def c_s253_245 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "superintendent", "immediately notify correctional facility chief executive officer", [], [], "committed prisoner escapes or dies", "", "", [], "the superintendent shall immediately notify the chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s253_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "executive board", "transfer committed patient to Minnesota Security Hospital", ["patient presents danger and secure treatment necessary"], [], "", "", "", [], "The executive board may transfer a committed"⟩,
        ⟨.duty, "executive board", "establish written policy creating transfer criteria", [], [], "", "", "", [], "The executive board shall establish a written"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s253_195, c_s253_20, c_s253_22, c_s253_24, c_s253_245, c_s253_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s253_195, c_s253_20, c_s253_22, c_s253_24, c_s253_245, c_s253_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T253.N0
