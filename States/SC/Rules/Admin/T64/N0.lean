import UsLaw.Kernel.Norm
import States.SC.Admin.T64.S0

namespace States.SC.Rules.Admin.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T64.«s64-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T64.«s64-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T64.«s64-2.1»
noncomputable abbrev x3 : Sec := States.SC.Admin.T64.«s64-3»

noncomputable def c_s64_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "moderate-to-low income", "households with 75% to 125% median gross income", [], [], "", "75% to 125%", "South Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "Authority", "use Program Fund for downpayment assistance", [], [], "", "", "lower income mortgage applicants", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.power, "Authority’s Commissioners", "determine downpayment assistance amount, terms, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.power, "Authority’s Commissioners", "determine availability of downpayment assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "board", "determine Trust Fund monies available for expenditure", [], [], "first meeting during fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.procedure, "Board", "determine available monies by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.prohibition, "Board", "expend or commit over 20% per county", [], [], "", "<= 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.permission, "Authority", "use Program Fund for special needs loans", [], [], "", "", "housing for homeless, elderly, others", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "Commissioners of the Authority", "approve special needs proposal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "Commissioners of the Authority", "approve in advance loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "staff of the Authority", "review proposals and make recommendations to Commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s64_1, c_s64_2, c_s64_2_1, c_s64_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_1, c_s64_2, c_s64_2_1, c_s64_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T64.N0
