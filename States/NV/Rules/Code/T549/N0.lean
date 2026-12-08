import UsLaw.Kernel.Norm
import States.NV.Code.T549.S0

namespace States.NV.Rules.Code.T549.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T549.«s549.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T549.«s549.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T549.«s549.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T549.«s549.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T549.«s549.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T549.«s549.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T549.«s549.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T549.«s549.070»

noncomputable def c_s549_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "state land grant institutions", "UNLV, UNR, and Desert Research Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Director and county commissioners", "enter into cooperative agreements and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Director", "prepare and submit annual financial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board of county commissioners", "adopt budget and levy tax", [], [], "", "at least 1 cent per $100", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "levy additional tax by unanimous vote", [], [], "", "maximum 5 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.appropriation, "county", "deposit tax proceeds in extension fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agricultural extension agent", "draw claims approved by Director and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Treasurer of NSHE", "keep segregated record of claims", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay cost of maintaining record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "State cooperative share", "not more than proceeds of 1-cent rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "supplement cooperative share from Public Service Fund", ["1-cent rate insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s549_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "file budget copy with Treasurer", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Director and Treasurer", "modify budget by filing revised budget", [], ["no increase in total expenditures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s549_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "Legislature", "provide funds by direct appropriation", [], [], "", "", "General Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Director", "expend appropriated moneys under NRS 549.020 budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "participating county", "comes under provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "acquired extension property", "remains property of county extension offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "prior purchase contracts", "remain in full force until completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s549_005, c_s549_010, c_s549_020, c_s549_030, c_s549_040, c_s549_050, c_s549_060, c_s549_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s549_005, c_s549_010, c_s549_020, c_s549_030, c_s549_040, c_s549_050, c_s549_060, c_s549_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T549.N0
