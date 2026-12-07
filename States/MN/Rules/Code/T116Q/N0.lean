import UsLaw.Kernel.Norm
import States.MN.Code.T116Q.S0

namespace States.MN.Rules.Code.T116Q.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116Q.«s116Q.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116Q.«s116Q.02»

noncomputable def c_s116Q_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Great Lakes protection fund", "advance toxic substances agreement and develop science and technologies", [], [], "", "", "", [], "fund is a permanent endowment whose"⟩,
        ⟨.power, "governor", "enter state as member and do necessary things", [], [], "", "", "", [], "governor may enter this state as"⟩,
        ⟨.right, "state", "terminate participation if congressional conditions materially change provisions", ["congressional consent materially changes provisions"], [], "", "", "", [], "state reserves the option to terminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s116Q_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state", "deposit money received in special protection account", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.prohibition, "state", "spend account money except as specifically appropriated by law", [], [], "", "", "", [], "must be spent only as specifically"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "legislature", "intend not to appropriate until commission reviews and recommends", [], [], "", "", "", [], "legislature intends not to appropriate money"⟩,
        ⟨.duty, "project proponent", "prepare work plan for each project for commission review", [], [], "", "", "", [], "work plan must be prepared for"⟩,
        ⟨.duty, "Legislative-Citizen Commission on Minnesota Resources", "recommend specific projects to the legislature", [], [], "", "", "", [], "commission must recommend specific projects to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s116Q_01, c_s116Q_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116Q_01, c_s116Q_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116Q.N0
