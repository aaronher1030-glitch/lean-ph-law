import UsLaw.Kernel.Norm
import States.WY.Const.T19.S0

namespace States.WY.Rules.Const.T19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T19.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T19.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T19.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T19.«s2»
noncomputable abbrev x4 : Sec := States.WY.Const.T19.«s3»
noncomputable abbrev x5 : Sec := States.WY.Const.T19.«s4»
noncomputable abbrev x6 : Sec := States.WY.Const.T19.«s6»
noncomputable abbrev x7 : Sec := States.WY.Const.T19.«s7»
noncomputable abbrev x8 : Sec := States.WY.Const.T19.«s8»
noncomputable abbrev x9 : Sec := States.WY.Const.T19.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "pass laws protecting livestock against diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "establish system of quarantine or inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "permit manufacture and sale of intoxicating liquors", [], [], "on and after March 1, 1935", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public employee retirement system", "use monies solely for members and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "eight hours actual work", "constitute lawful day's work", [], [], "", "8 hours", "mines and state or municipal works", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state, county or municipal employer", "employ non-citizens who have not declared intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "enforce section 3 by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "bring armed or unarmed body into state", [], ["application of legislature or executive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "employer", "require contract releasing liability for personal injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability release contract", "absolutely null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "legislature", "provide for voluntary submission to arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "exercise powers and duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrators", "render obligatory judgment without voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "homestead", "exempt from forced sale under process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "alienate homestead without joint spousal consent", ["spousal relation exists"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax, purchase-money, or improvement claims", "exempt from homestead exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T19.N0
