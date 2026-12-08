import UsLaw.Kernel.Norm
import States.NV.Code.T377.S0

namespace States.NV.Rules.Code.T377.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T377.«s377.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T377.«s377.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T377.«s377.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T377.«s377.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T377.«s377.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T377.«s377.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T377.«s377.057»
noncomputable abbrev x7 : Sec := States.NV.Code.T377.«s377.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T377.«s377.070»

noncomputable def c_s377_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "City-County Relief Tax Law", "short title for chapter 377", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "basic city-county relief tax", "portion of tax levied at 0.5 percent", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "city", "incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "county", "includes Carson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "supplemental city-county relief tax", "remainder of tax after subtracting basic tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s377_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of county commissioners", "enact city-county relief tax ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board of county commissioners", "provide tax starts first quarter 120+ days out", [], [], "first day of quarter 120+ days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "include 2.25 percent retailer gross receipts tax", [], [], "", "2.25%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of county commissioners", "include Local School Support Tax Law provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board of county commissioners", "include provision incorporating future school tax amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board of county commissioners", "include provision requiring county contract with Department", [], [], "before ordinance effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s377_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "taxpayer", "pay remittances to Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department of Taxation", "deposit payments into Sales and Use Tax Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to State General Fund", [], [], "monthly, before distributions", "1.75%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Taxation", "determine county proceeds and deposit in subaccounts", [], ["NRS 360.850 and 360.855"], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "State Controller", "distribute monthly supplemental tax to listed counties", [], ["NRS 360.850", "360.855", "subsection 2"], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.effect, "State Controller", "calculate distribution using total receipts percentage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.effect, "State Controller", "calculate distribution using population and CPI percentage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "State Controller", "distribute remaining tax proportionately to other counties", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "State Controller", "distribute county proceeds under paragraph 1b", ["actual collections exceed distributions by >10%"], ["waiver granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.right, "county", "request waiver of subsection 2 from Commission", [], [], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "Nevada Tax Commission", "grant or deny waiver request", [], [], "on or before March 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "Nevada Tax Commission", "grant waiver request", ["increase caused by nonrecurring sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.duty, "Nevada Tax Commission", "deny waiver request", ["increase caused by sustainable growth"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county granted waiver", "need not obtain waiver in subsequent years", [], ["collections exceed threshold again"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "State Controller", "deposit apportioned amounts in county subaccounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.effect, "listed counties", "minimum monthly distribution amounts specified", [], [], "", "specified minimums", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s377_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Taxation", "redistribute tax, penalty, and interest to county", [], ["distributed over 6 months before knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department of Taxation", "act on behalf of county in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s377_010, c_s377_020, c_s377_030, c_s377_040, c_s377_050, c_s377_055, c_s377_057, c_s377_060, c_s377_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s377_010, c_s377_020, c_s377_030, c_s377_040, c_s377_050, c_s377_055, c_s377_057, c_s377_060, c_s377_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T377.N0
