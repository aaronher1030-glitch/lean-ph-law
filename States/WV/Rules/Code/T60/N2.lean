import UsLaw.Kernel.Norm
import States.WV.Code.T60.S0

namespace States.WV.Rules.Code.T60.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T60.«s60-9-8»
noncomputable abbrev x1 : Sec := States.WV.Code.T60.«s60-9-9»

noncomputable def c_s60_9_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State Tax Commissioner and ABCC", "enforce this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "request and share information with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "person handling cigarettes subject to article", "maintain and keep required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "any person", "bring action for injunctive relief and damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "increase recovery up to treble actual damages", ["violation is flagrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_9_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "cigarettes for personal use or duty-free", "article does not apply", [], ["brought back into customs territory for resale"], "", "", "", [], ""⟩,
        ⟨.effect, "penalties in article", "are in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_9_8, c_s60_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_9_8, c_s60_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T60.N2
