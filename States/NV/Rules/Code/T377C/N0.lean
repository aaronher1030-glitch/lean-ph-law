import UsLaw.Kernel.Norm
import States.NV.Code.T377C.S0

namespace States.NV.Rules.Code.T377C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T377C.«s377C.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T377C.«s377C.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T377C.«s377C.120»

noncomputable def c_s377C_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of county commissioners", "enact 0.25 percent sales tax ordinance", ["population 100000 to under 700000"], [], "on or before January 1, 2014", "rate of 0.25 percent", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "approve ordinance by two-thirds majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "tax imposed pursuant to section", "applies throughout county including cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "ordinance", "include provisions substantially identical to NRS 374", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "ordinance", "include automatic adoption of NRS 374 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "ordinance", "include provision to contract with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.duty, "ordinance", "include provision granting purchaser refund", [], [], "", "", "NRS 374.635 to 374.720", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/1", some 7⟩, [⟨.right, "purchaser", "refund of tax for written contract", ["entered on or before effective date", "cannot be adjusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/2", some 8⟩, [⟨.right, "purchaser", "refund for accepted binding bid improvement", ["bid before effective date", "cannot be adjusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 9⟩, [⟨.duty, "ordinance", "specify first tax imposition date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s377C_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "remitter", "pay all amounts to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department", "deposit payments in State Treasury Sales Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to General Fund", [], [], "monthly", "1.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "State Controller", "determine monthly collections per county less transfer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer county amount to Intergovernmental Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit money in school capital projects fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377C_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "redistribute improperly distributed tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "redistribute amounts distributed over 6 months prior", [], [], "over 6 months before knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s377C_100, c_s377C_110, c_s377C_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s377C_100, c_s377C_110, c_s377C_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T377C.N0
