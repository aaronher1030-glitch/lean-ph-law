import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_5.S1

namespace States.TX.Rules.Code.Tgv_5.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_5.«s575.004»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_5.«s575.005»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_5.«s576.0001»

noncomputable def c_s575_004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state agency", "record donor name description purpose in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state agency", "record donor name description purpose in records", ["agency lacks governing board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s575_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state agency", "accept gift from contested case party", [], [], "until 30th day after final decision", "", "", [], ""⟩,
        ⟨.definition, "contested case", "meaning assigned by Section 2001.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s576_0001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "legislature", "appropriate money for sexual harassment claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "use appropriated money for harassment claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s575_004, c_s575_005, c_s576_0001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s575_004, c_s575_005, c_s576_0001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_5.N4
