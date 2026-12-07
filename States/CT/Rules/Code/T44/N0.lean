import UsLaw.Kernel.Norm
import States.CT.Code.T44.S0

namespace States.CT.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T44.«s44-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T44.«s44-2»
noncomputable abbrev x2 : Sec := States.CT.Code.T44.«s44-4»
noncomputable abbrev x3 : Sec := States.CT.Code.T44.«s44-5»
noncomputable abbrev x4 : Sec := States.CT.Code.T44.«s44-6»

noncomputable def c_s44_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "proprietor of hotel or inn", "not liable for loss of guest valuables", [], ["valuables delivered to office with receipt", "proprietor posted notice"], "", "", "", [], ""⟩,
        ⟨.effect, "proprietor of hotel or inn", "liability limited to five hundred dollars", [], ["guest declared greater value with receipt"], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "proprietor of hotel or inn", "not liable for other property outside room", [], ["loss caused by negligence"], "", "", "", [], ""⟩,
        ⟨.effect, "proprietor of hotel or inn", "liability for negligence limited to $1,000", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.effect, "proprietor of hotel or inn", "liability for checkroom property limited to $350", ["property deposited and receipt taken"], [], "", "up to $350", "", [], ""⟩,
        ⟨.effect, "proprietor of hotel or inn", "liability for room property limited to $1,000", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "operator of lodging", "maintain record-keeping system of guest transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of lodging", "retain transaction records for six months", [], [], "at least six months from creation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "operator of lodging", "train employees on human trafficking recognition", [], [], "at time of hire", "", "", [], ""⟩,
        ⟨.duty, "operator of lodging", "conduct ongoing human trafficking awareness campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of lodging", "certify employee training in personnel files", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "operator of lodging", "offer discount based on hourly or short occupancy", [], [], "", "term of 12 hours or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_1, c_s44_2, c_s44_4, c_s44_5, c_s44_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_1, c_s44_2, c_s44_4, c_s44_5, c_s44_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T44.N0
