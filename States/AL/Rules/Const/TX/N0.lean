import UsLaw.Kernel.Norm
import States.AL.Const.TX.S0

namespace States.AL.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TX.«s204»
noncomputable abbrev x1 : Sec := States.AL.Const.TX.«s205»
noncomputable abbrev x2 : Sec := States.AL.Const.TX.«s206»
noncomputable abbrev x3 : Sec := States.AL.Const.TX.«s207»
noncomputable abbrev x4 : Sec := States.AL.Const.TX.«s208»
noncomputable abbrev x5 : Sec := States.AL.Const.TX.«s209»
noncomputable abbrev x6 : Sec := States.AL.Const.TX.«s210»

noncomputable def c_s204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "resident personal property up to $1,000", "exempt from court process for debt collection", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "homestead up to 80 acres or $2,000", "exempt from court sale or process for debt", [], [], "", "80 acres or $2,000", "", [], ""⟩,
        ⟨.exemption, "homestead up to 80 acres or $2,000", "does not extend to lawful mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage or alienation by married man", "invalid without wife's voluntary signature and assent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "family homestead after owner's death", "exempt from debts during minority of children", [], [], "during minority of children", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "sections 204 and 205", "do not prevent laborers' or mechanics' liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "homestead of deceased owner without children", "exempt from debts for benefit of widow", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving widow without children", "rents and profits of homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "female premarital or acquired property", "separate estate; not liable for husband's debts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "female", "devise or bequeath separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "property owner", "waive right of exemption by written instrument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "realty waiver signed by spouses and attested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TX.N0
