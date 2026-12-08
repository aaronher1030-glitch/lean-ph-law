import UsLaw.Kernel.Norm
import States.NV.Code.T556.S0

namespace States.NV.Rules.Code.T556.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T556.«s556.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T556.«s556.040»
noncomputable abbrev x2 : Sec := States.NV.Code.T556.«s556.050»
noncomputable abbrev x3 : Sec := States.NV.Code.T556.«s556.060»
noncomputable abbrev x4 : Sec := States.NV.Code.T556.«s556.070»
noncomputable abbrev x5 : Sec := States.NV.Code.T556.«s556.080»
noncomputable abbrev x6 : Sec := States.NV.Code.T556.«s556.090»
noncomputable abbrev x7 : Sec := States.NV.Code.T556.«s556.100»

noncomputable def c_s556_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Grower", "landowner or tenant growing garlic or onions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s556_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "grower or Department employee", "prepare and present research program to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "research program", "contain recommendations, time period, and budget allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "State", "deposit gifts and grants into Research and Promotion Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "State Board of Agriculture", "administer, enforce and control assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "State Board of Agriculture", "authorize payments from Research and Promotion Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "State Board of Agriculture", "contract for research and market-promotion projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "State Board of Agriculture", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.prohibition, "State Board of Agriculture", "utilize State General Fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Agriculture", "expend funds solely from Research and Promotion Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s556_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "fix annual special assessment on garlic and onions", [], [], "on or before August 1", "up to $10 per acre", "", [], ""⟩,
        ⟨.duty, "Department", "collect assessment and transmit proceeds to State Treasurer", ["Department levies assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "grower of garlic or onions", "pay levied assessments to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "grower of garlic or onions", "pay assessments by December 1 annually", [], [], "by December 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s556_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "delinquent grower", "forfeits penalty of 5% plus 1% monthly", [], [], "after December 31; i:assessment not paid by December 1", "5% plus 1% per month", "", [], ""⟩,
        ⟨.power, "Department", "remit any part of penalty", ["delay was excusable"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit penalty into Research and Promotion Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "assessment", "constitutes personal debt of person assessed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "maintain civil action to recover assessment and penalties", [], [], "within 3 years after delinquency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s556_010, c_s556_040, c_s556_050, c_s556_060, c_s556_070, c_s556_080, c_s556_090, c_s556_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s556_010, c_s556_040, c_s556_050, c_s556_060, c_s556_070, c_s556_080, c_s556_090, c_s556_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T556.N0
