import UsLaw.Kernel.Norm
import States.WI.Code.T630.S0

namespace States.WI.Rules.Code.T630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T630.«s630.05»
noncomputable abbrev x1 : Sec := States.WI.Code.T630.«s630.10»
noncomputable abbrev x2 : Sec := States.WI.Code.T630.«s630.15»

noncomputable def c_s630_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Section 11.1112", "applies to all insurers under s. 600.03(27)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Section 11.1112", "applies to service insurance corporations under ch. 613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Section 11.1112", "applies to cooperatives and certain insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "Section 11.1112", "applies to motor clubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Subchapter III of ch. 13", "applies to persons regulated under chs. 600-655", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "life insurer", "invest in or lend to funeral/cemetery entity", [], ["mortgage loan or policy loan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral or cemetery entity", "control a life insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s630_05, c_s630_10, c_s630_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s630_05, c_s630_10, c_s630_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T630.N0
