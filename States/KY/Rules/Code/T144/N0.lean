import UsLaw.Kernel.Norm
import States.KY.Code.T144.S0

namespace States.KY.Rules.Code.T144.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T144.«s144.132»

noncomputable def c_s144_132 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Certificated air carrier", "carrier on DOT list or foreign indirect carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Person", "same meaning as in KRS 139.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.right, "certificated air carrier", "credit against sales and use tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.duty, "certificated air carriers", "pay first $1,000,000 sales and use tax", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.effect, "tax credit threshold", "adjusted for acquired company's aviation fuel tax", ["company combined after base period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax credit", "tax paid on fuel exceeding $1,000,000", [], [], "each fiscal year", "excess over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 9⟩, [⟨.right, "contracting person responsible for fuel", "credit against sales and use tax paid", ["tax paid in excess of $1,000,000"], [], "on and after June 29, 2017", "excess over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "qualifying air carrier or person", "report and pay fuel tax directly", ["annual tax reasonably expected over $1,000,000"], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.procedure, "qualifying carrier or person claiming credit", "file annual sales and use tax reconciliation", [], [], "on or before October 15", "", "with department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s144_132]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144_132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T144.N0
