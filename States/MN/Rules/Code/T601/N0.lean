import UsLaw.Kernel.Norm
import States.MN.Code.T601.S0

namespace States.MN.Rules.Code.T601.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T601.«s601.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T601.«s601.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T601.«s601.05»

noncomputable def c_s601_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "adverse party", "be examined on oath to disprove loss and account", [], [], "party proves loss by own oath", "", "", [], "may also be examined on oath to"⟩], true⟩],
    [none]⟩

noncomputable def c_s601_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "court", "receive abstract of title as evidence", ["affidavit filed stating deed or records destroyed"], [], "", "", "", [], "lawful for the court to receive as"⟩,
        ⟨.permission, "court", "receive copy, extract, or minutes from abstracter's possession", ["affidavit filed stating deed or records destroyed"], [], "", "", "", [], "lawful for the court to receive as evidence any copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s601_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sworn copy of writing admissible under section 601.04", "admissible in like manner and effect as writing", ["opposite party given reasonable opportunity to verify"], [], "", "", "", [⟨x1, "", none⟩], "shall be admissible in like manner and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s601_01, c_s601_04, c_s601_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s601_01, c_s601_04, c_s601_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T601.N0
