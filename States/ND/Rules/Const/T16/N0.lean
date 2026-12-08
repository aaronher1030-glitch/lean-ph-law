import UsLaw.Kernel.Norm
import States.ND.Const.T16.S0

namespace States.ND.Rules.Const.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T16.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T16.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T16.«s3»
noncomputable abbrev x3 : Sec := States.ND.Const.T16.«s4»
noncomputable abbrev x4 : Sec := States.ND.Const.T16.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "be elected or appointed to US Congress", ["attains 81 by Dec 31 preceding term end"], [], "", "81 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "age-limited candidate", "appear on ballot for congressional office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "election officials", "include age advisory next to congressional candidates", ["superior law requires ballot appearance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "article 16", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "any elector", "standing to enforce article 16", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "file early for 2026 federal legislative office", [], [], "immediately after effective date; 2026 elections", "", "", [], ""⟩,
        ⟨.right, "filing applicant", "standing to challenge denial under US Constitution", ["denial during 2026 early filing period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [], true⟩,
    ⟨⟨x3, "_1/2", some 2⟩, [⟨.procedure, "court", "advance action and enter judgment within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "notice appeal within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "ND Supreme Court", "issue order and mandate within sixty days", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 3⟩, [⟨.duty, "Attorney General", "zealously defend section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district elector", "timely join defense as real party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article 16 provisions", "severable and controlling in conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T16.N0
