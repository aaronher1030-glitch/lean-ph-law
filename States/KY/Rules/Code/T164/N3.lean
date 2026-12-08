import UsLaw.Kernel.Norm
import States.KY.Code.T164.S1

namespace States.KY.Rules.Code.T164.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T164.«s164.991»
noncomputable abbrev x1 : Sec := States.KY.Code.T164.«s164.992»
noncomputable abbrev x2 : Sec := States.KY.Code.T164.«s164.993»

noncomputable def c_s164_991 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "deliberate violator of KRS 164.283", "fine of $25-$100 or jail", [], [], "", "$25 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_992 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "violating college", "fine of not less than $100", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "each day of violation", "deemed a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_993 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "knowing violator or inducer", "fine of $500-$1,500 or imprisonment", [], [], "", "$500 to $1,500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "violator of KRS 164.9483", "civil penalty of $1,000-$2,000 per day", [], [], "", "$1,000 to $2,000 per day", "", [], ""⟩,
        ⟨.power, "state fire marshal", "assess and collect civil fines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or institution", "appeal fine to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s164_991, c_s164_992, c_s164_993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s164_991, c_s164_992, c_s164_993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T164.N3
