import UsLaw.Kernel.Norm
import States.AL.Const.TXIII.S0

namespace States.AL.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXIII.«s247»
noncomputable abbrev x1 : Sec := States.AL.Const.TXIII.«s255»

noncomputable def c_s247 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "Legislature", "establish banks issuing bills of credit", [], ["conditions prescribed in this Constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "establish bank except under general banking law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "bank corporation duration", "no limit of time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank corporation duration", "renewal or extension of life or charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extensions of corporate charters", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "state or political subdivision", "be stockholder in any bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "give or lend credit to banking entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Legislature", "provide for examination of banking institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions", "report resources and liabilities under oath", [], [], "at least twice a year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of this article", "apply to non-national banks, trust companies, bankers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s247, c_s255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s247, c_s255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXIII.N0
