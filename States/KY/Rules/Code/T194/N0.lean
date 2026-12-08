import UsLaw.Kernel.Norm
import States.KY.Code.T194.S0

namespace States.KY.Rules.Code.T194.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T194.«s194.220»
noncomputable abbrev x1 : Sec := States.KY.Code.T194.«s194.230»
noncomputable abbrev x2 : Sec := States.KY.Code.T194.«s194.240»
noncomputable abbrev x3 : Sec := States.KY.Code.T194.«s194.250»
noncomputable abbrev x4 : Sec := States.KY.Code.T194.«s194.260»
noncomputable abbrev x5 : Sec := States.KY.Code.T194.«s194.270»
noncomputable abbrev x6 : Sec := States.KY.Code.T194.«s194.280»

noncomputable def c_s194_220 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "designated agencies' powers and duties", "transferred to cabinet", [], ["otherwise provided in 1974 Acts ch. 74"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "rules and contracts of agencies", "remain in effect until modified", [], ["otherwise provided in 1974 Acts ch. 74"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "funds assets and property", "transferred to and vested in cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_250 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "agency reports and records", "remain in custody of cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "retain confidential records under present law", [], [], "until modified or regulations established", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_260 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "cabinet", "complete and conduct pending matters", ["pending on June 21, 1974"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_270 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "corporate bodies and instrumentalities", "attached to cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_280 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "designated departments boards and commissions", "abolished and terminated in entirety", [], ["otherwise provided in 1974 Acts ch. 74"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s194_220, c_s194_230, c_s194_240, c_s194_250, c_s194_260, c_s194_270, c_s194_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s194_220, c_s194_230, c_s194_240, c_s194_250, c_s194_260, c_s194_270, c_s194_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T194.N0
