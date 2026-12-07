import UsLaw.Kernel.Norm
import States.SC.Code.T55.S0

namespace States.SC.Rules.Code.T55.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T55.«s55-9-270»
noncomputable abbrev x1 : Sec := States.SC.Code.T55.«s55-9-280»
noncomputable abbrev x2 : Sec := States.SC.Code.T55.«s55-9-290»
noncomputable abbrev x3 : Sec := States.SC.Code.T55.«s55-9-30»
noncomputable abbrev x4 : Sec := States.SC.Code.T55.«s55-9-300»
noncomputable abbrev x5 : Sec := States.SC.Code.T55.«s55-9-310»
noncomputable abbrev x6 : Sec := States.SC.Code.T55.«s55-9-320»
noncomputable abbrev x7 : Sec := States.SC.Code.T55.«s55-9-330»
noncomputable abbrev x8 : Sec := States.SC.Code.T55.«s55-9-340»
noncomputable abbrev x9 : Sec := States.SC.Code.T55.«s55-9-360»
noncomputable abbrev x10 : Sec := States.SC.Code.T55.«s55-9-40»
noncomputable abbrev x11 : Sec := States.SC.Code.T55.«s55-9-50»
noncomputable abbrev x12 : Sec := States.SC.Code.T55.«s55-9-70»
noncomputable abbrev x13 : Sec := States.SC.Code.T55.«s55-9-80»
noncomputable abbrev x14 : Sec := States.SC.Code.T55.«s55-9-90»

noncomputable def c_s55_9_270 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "political subdivisions", "jointly adopt airport zoning regulations by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_280 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governmental entity and division", "maintain equity actions to abate airport hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_290 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "division", "maintain equity actions to abate airport hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "division and political subdivisions", "acquire, construct, operate, and regulate airports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exercise airport authority outside limits alone", [], ["jointly with adjoining county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governmental entity", "incorporate, administer, and enforce hazard regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "conflicting regulations", "more stringent limitation or requirement governs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "governing body", "follow Section 6-29-760 for zoning regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "adopting entity", "adopt reasonable and necessary airport zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.power, "adopting entity", "require alteration of nonconforming structures or trees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected local government", "seek cost recovery for condition abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.power, "adopting entity", "require property owner permit markers and lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.permission, "adopting entity", "prohibit worsening of preexisting nonconforming hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.power, "municipality or county", "provide ordinance for hazard notice, entry, lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_9_340 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person desiring zoning nonconformity", "apply to board of appeals for variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning appeals", "allow variance", ["hardship exists", "relief serves public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "condition variance on reasonable terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_360 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "adopting entity", "provide for administrative agency to enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "lands acquired for airport purposes", "declared acquired for public governmental purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county governing bodies", "acquire land for airports by gift or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land acquired under section", "exempt from Sections 55-9-70 to 55-9-180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "division or political subdivision", "acquire airport property by agreement or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to Adjutant General of South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_80 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "division and political subdivisions", "acquire air rights and easements over property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division and political subdivisions", "acquire air rights pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_90 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "division and political subdivisions", "acquire right or easement for markers and lights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division and political subdivisions", "acquire marker easements in airport acquisition manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_9_270, c_s55_9_280, c_s55_9_290, c_s55_9_30, c_s55_9_300, c_s55_9_310, c_s55_9_320, c_s55_9_330, c_s55_9_340, c_s55_9_360, c_s55_9_40, c_s55_9_50, c_s55_9_70, c_s55_9_80, c_s55_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_9_270, c_s55_9_280, c_s55_9_290, c_s55_9_30, c_s55_9_300, c_s55_9_310, c_s55_9_320, c_s55_9_330, c_s55_9_340, c_s55_9_360, c_s55_9_40, c_s55_9_50, c_s55_9_70, c_s55_9_80, c_s55_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T55.N1
