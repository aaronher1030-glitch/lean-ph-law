import UsLaw.Kernel.Norm
import States.WI.Code.T627.S0

namespace States.WI.Rules.Code.T627.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T627.«s627.05»
noncomputable abbrev x1 : Sec := States.WI.Code.T627.«s627.06»
noncomputable abbrev x2 : Sec := States.WI.Code.T627.«s627.15»
noncomputable abbrev x3 : Sec := States.WI.Code.T627.«s627.18»
noncomputable abbrev x4 : Sec := States.WI.Code.T627.«s627.23»

noncomputable def c_s627_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "define and delimit insurance lines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "commissioner", "delimit insurer underwriting powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "commissioner", "provide basis for determining financial needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "commissioner", "provide instructions for reports and replies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "commissioner", "restrict combinations of insurance lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "commissioner", "determine applicable rules under ch. 632", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s627_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "establish standards by rule for combining coverages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify whether premiums must be separately stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "surety or fidelity insurer", "contract for indemnity or security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary", "deposit indemnity money with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider systematic indemnity practice in financial assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "insurer", "deliver variable benefit contract without commissioner satisfaction", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "consider insurer history and financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "consider character and fitness of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner", "consider adequacy of domiciliary state regulation", ["nondomestic insurer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s627_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "authorized insurer", "assume as reinsurer direct risks", [], ["s. 612.33 town mutuals"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize insurer to accept designated risks", [], [], "", "", "chs. 611 to 618", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "authorized insurer", "cede liability on lawfully written risks", [], ["s. 611.78"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized insurer", "cede reinsurance to federal or state agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized insurer", "cede reinsurance to unauthorized insurer", ["commissioner rules", "sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "person", "knowingly cede reinsurance to unsound reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinsurer sound financial condition", "rebuttably presumed", ["authorized or listed by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "authorized reinsurer", "report unauthorized insurer transaction to commissioner", [], [], "immediately", "", "", [], ""⟩,
        ⟨.penalty, "authorized reinsurer", "liable for s. 618.43 (1) tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized reinsurer", "credit tax in settlement of accounts", [], ["agreement accounted for taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "authorized reinsurer", "give 60 days written withdrawal notice", [], [], "60 days before withdrawal; u:contract expiration nonrenewal", "", "", [], ""⟩,
        ⟨.prohibition, "authorized reinsurer", "withdraw from business class before notice lapses", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.exemption, "insignificant market share transactions", "sub. (5) notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s627_05, c_s627_06, c_s627_15, c_s627_18, c_s627_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s627_05, c_s627_06, c_s627_15, c_s627_18, c_s627_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T627.N0
