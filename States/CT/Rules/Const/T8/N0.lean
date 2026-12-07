import UsLaw.Kernel.Norm
import States.CT.Const.T8.S0

namespace States.CT.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T8.«s2»
noncomputable abbrev x2 : Sec := States.CT.Const.T8.«s3»
noncomputable abbrev x3 : Sec := States.CT.Const.T8.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state", "shall always have free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "implement free public schools principle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state", "maintain system of higher education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "determine governing boards of higher education system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "charter of Yale College", "confirmed as modified by 1792 agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "School Fund", "remains perpetual fund inviolably appropriated to schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "prescribe manner to ascertain, publish, record fund", [], [], "", "", "recorded in comptroller's office", [], ""⟩,
        ⟨.prohibition, "general assembly", "divert School Fund to other uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T8.N0
