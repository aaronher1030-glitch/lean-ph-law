import UsLaw.Kernel.Norm
import States.NV.Code.T234.S0

namespace States.NV.Rules.Code.T234.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T234.«s234.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T234.«s234.130»
noncomputable abbrev x2 : Sec := States.NV.Code.T234.«s234.140»
noncomputable abbrev x3 : Sec := States.NV.Code.T234.«s234.150»
noncomputable abbrev x4 : Sec := States.NV.Code.T234.«s234.160»
noncomputable abbrev x5 : Sec := States.NV.Code.T234.«s234.170»
noncomputable abbrev x6 : Sec := States.NV.Code.T234.«s234.180»
noncomputable abbrev x7 : Sec := States.NV.Code.T234.«s234.250»

noncomputable def c_s234_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Division of State Lands", "file all state boundary maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Interstate Compact Defining Colorado River Boundary", "ratified and approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Compact", "fix Arizona-Nevada Colorado River boundary line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary between Arizona and Nevada", "defined as line through fixed points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "operative upon state ratifications and congressional approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_150 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified copy to Arizona Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make proclamation of Compact ratification and approval", ["officially advised of approvals"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "publish proclamation for three consecutive weekly issues", [], [], "", "", "Clark County newspapers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "State of Nevada", "petitions Congress for consent to Compact", ["Arizona has ratified and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit certified copies to congressional leaders and delegations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Nevada", "petitions Senators and Representatives to procure consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Compact provisions", "do not prejudice land titles or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_180 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county recorder of Clark County", "accept and record Arizona land ownership evidence", [], ["without charge", "after congressional approval"], "", "", "", [], ""⟩,
        ⟨.effect, "recordings under section", "retroactive effect to original Arizona recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234_250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "local government", "record original official plat with county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "local government", "record original official plat with Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "local government", "record boundary changes immediately with same offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "local government", "levy or receive taxes or assessments", [], ["until compliance with subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "section", "applies to all fund-expending local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s234_020, c_s234_130, c_s234_140, c_s234_150, c_s234_160, c_s234_170, c_s234_180, c_s234_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s234_020, c_s234_130, c_s234_140, c_s234_150, c_s234_160, c_s234_170, c_s234_180, c_s234_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T234.N0
