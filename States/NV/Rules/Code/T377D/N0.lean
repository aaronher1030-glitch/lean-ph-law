import UsLaw.Kernel.Norm
import States.NV.Code.T377D.S0

namespace States.NV.Rules.Code.T377D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T377D.«s377D.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T377D.«s377D.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T377D.«s377D.120»
noncomputable abbrev x3 : Sec := States.NV.Code.T377D.«s377D.130»

noncomputable def c_s377D_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of county commissioners", "enact 0.25 percent sales tax ordinance", [], [], "", "rate of 0.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "board of county commissioners", "approve ordinance by two-thirds majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "registered voters", "approve ordinance by majority at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "tax imposed pursuant to section", "applies throughout county including cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.duty, "ordinance", "include provisions substantially identical to NRS 374", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.duty, "ordinance", "include automatic adoption of NRS 374 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.duty, "ordinance", "include provision to contract with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.duty, "ordinance", "include provision granting purchaser refund", [], [], "", "", "NRS 374.635 to 374.720", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/1", some 9⟩, [⟨.right, "purchaser", "refund of tax for written contract", ["entered on or before effective date", "cannot be adjusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/2", some 10⟩, [⟨.right, "purchaser", "refund for accepted binding bid improvement", ["bid before effective date", "cannot be adjusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 11⟩, [⟨.duty, "ordinance", "specify first tax imposition date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s377D_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "remitter", "pay all amounts to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department", "deposit payments in State Treasury Sales Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to General Fund", [], [], "monthly", "1.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "State Controller", "determine monthly collections per county less transfer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer county amount to Intergovernmental Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "hold and expend money per NRS 377D.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377D_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "redistribute improperly distributed tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "redistribute amounts distributed over 6 months prior", [], [], "over 6 months before knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377D_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county, city or school district", "use tax proceeds only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.appropriation, "county, city or school district", "pay early childhood education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.appropriation, "county, city or school district", "pay adult education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.appropriation, "county, city or school district", "pay truancy reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.appropriation, "county, city or school district", "pay homelessness reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.appropriation, "county, city or school district", "pay affordable housing development or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.appropriation, "county, city or school district", "pay teacher recruitment or retention incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.appropriation, "county, city or school district", "pay workforce training hospitality programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.permission, "county school district", "continue teacher incentives for remainder of year", ["school ceases high-vacancy status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.prohibition, "county school district", "use tax money for incentives subsequently", [], ["school newly qualifies as high-vacancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "county, city or school district", "separately account for tax money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city or school district", "submit annual expenditure report to LCB Director", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.definition, "high-vacancy school", "non-charter public school meeting teacher vacancy thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [⟨.effect, "classroom teacher positions", "count as vacant if 20 consecutive days", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 14⟩, [⟨.effect, "classroom teacher positions", "count if filled by substitute 20 days", [], [], "", "10 percent or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s377D_100, c_s377D_110, c_s377D_120, c_s377D_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s377D_100, c_s377D_110, c_s377D_120, c_s377D_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T377D.N0
