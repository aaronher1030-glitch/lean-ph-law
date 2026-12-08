import UsLaw.Kernel.Norm
import States.WA.Const.T32.S0

namespace States.WA.Rules.Const.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T32.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "authorize nonrecourse revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "obligations", "payable only from project or private revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "issuer", "pay or secure obligations with tax funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "issuer", "issue obligations only upon federal tax exemption certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "issuer", "use obligations only for industrial development projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.prohibition, "state and local entities", "exercise sovereignty attributes for industrial development project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "expand industrial development project definition", [], ["three-fifths vote", "referendum"], "", "", "", [], ""⟩,
        ⟨.effect, "Article VIII and XII provisions", "do not limit section authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit proceeds of obligations financing private property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligation proceeds", "not deemed public money or public property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "supplemental to other revenue bond authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T32.N0
