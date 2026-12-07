import UsLaw.Kernel.Norm
import States.WV.Code.T37C.S0

namespace States.WV.Rules.Code.T37C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T37C.«s37C-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T37C.«s37C-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T37C.«s37C-1-3»

noncomputable def c_s37C_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "operator or producer", "provide identification and location info with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "operator or producer", "provide month and year of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "operator or producer", "provide production volumes sold per well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "operator or producer", "provide price received per unit produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "operator or producer", "provide gross value less taxes and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.duty, "operator or producer", "provide aggregate amounts for deductions per well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.duty, "operator or producer", "provide interest owner's production interest fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.duty, "operator or producer", "provide ratable share before taxes and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.duty, "operator or producer", "provide ratable share net of deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [⟨.duty, "operator or producer", "provide producer's contact info with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 11⟩, [⟨.right, "interest owner", "send written request by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or producer", "provide requested information", [], [], "within 60 days after receiving request", "", "", [], ""⟩,
        ⟨.right, "interest owner", "bring civil action against noncompliant operator", [], [], "if not provided within 60 days", "", "", [], ""⟩,
        ⟨.right, "prevailing interest owner", "recover reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37C_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "owners, cotenants, lessees, operators", "accumulate horizontal well production proceeds", [], ["proceeds exceed $100 before remittance"], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "owners, cotenants, lessees, operators", "remit proceeds from horizontal wells", [], [], "not less than once annually", "", "", [], ""⟩,
        ⟨.duty, "owners, cotenants, lessees, operators", "pay accumulated proceeds to interest owners", [], [], "upon cessation of production or transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37C_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "payor", "tender horizontal well regular production payments", [], ["lack title", "dispute", "missing owner", "conditions"], "within 120 days then 60 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant payor", "interest penalty at prime plus two percent", [], [], "", "prime plus 2 percent", "", [], ""⟩,
        ⟨.definition, "prime rate", "rate published in Wall Street Journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37C_1_1, c_s37C_1_2, c_s37C_1_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37C_1_1, c_s37C_1_2, c_s37C_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T37C.N0
