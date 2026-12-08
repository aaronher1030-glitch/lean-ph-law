import UsLaw.Kernel.Norm
import States.WA.Const.T9.S0

namespace States.WA.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T9.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T9.«s3»
noncomputable abbrev x3 : Sec := States.WA.Const.T9.«s4»
noncomputable abbrev x4 : Sec := States.WA.Const.T9.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state", "make ample provision for education", [], [], "", "", "all children residing within borders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide general uniform public school system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public school system", "includes common, high, normal, technical schools", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "common school fund revenue", "applied exclusively to common schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "principal of common school fund", "shall remain permanent and irreducible", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "common school construction fund", "established exclusively to finance common schools", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "common school construction fund interest", "retire authorized common school bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "permanent fund interest and rentals", "applied to current common school use", [], [], "prior to July 1, 1967", "", "", [], ""⟩,
        ⟨.appropriation, "excess construction fund moneys", "deposit to permanent fund or current use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "publicly maintained or supported school", "sectarian control or influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "proper authorities of state", "audit permanent school fund losses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited fund loss", "permanent funded debt against state", [], [], "", "at least 6 percent interest", "", [], ""⟩,
        ⟨.exemption, "debt liability so created", "not counted as constitutional debt limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T9.N0
