import UsLaw.Kernel.Norm
import States.IA.Const.TXI.S0

namespace States.IA.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TXI.«sXI-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TXI.«sXI-2»
noncomputable abbrev x2 : Sec := States.IA.Const.TXI.«sXI-3»
noncomputable abbrev x3 : Sec := States.IA.Const.TXI.«sXI-4»
noncomputable abbrev x4 : Sec := States.IA.Const.TXI.«sXI-5»
noncomputable abbrev x5 : Sec := States.IA.Const.TXI.«sXI-6»
noncomputable abbrev x6 : Sec := States.IA.Const.TXI.«sXI-7»
noncomputable abbrev x7 : Sec := States.IA.Const.TXI.«sXI-8»

noncomputable def c_sXI_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "justice of the peace jurisdiction", "extends to specified civil cases under $100", [], [], "", "up to $100; $300 with consent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "general assembly", "create county under 432 square miles", [], ["Worth and northern boundary counties west"], "", "432 square miles", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "reduce organized county area below 432 miles", [], ["Worth and northern boundary counties west"], "", "432 square miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "political or municipal corporation", "become indebted exceeding five percent taxable property", [], [], "", "5 percent of taxable property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "general assembly and Congress", "enlarge boundaries of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "elected or appointed officer", "take constitutional and official oaths", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person elected to vacancy", "holds for residue of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person appointed to vacancy", "holds until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "general assembly", "locate granted public lands upon settled lands", [], ["consent of occupant"], "", "", "", [], ""⟩,
        ⟨.effect, "claim of occupant exempted", "shall not exceed 320 acres", [], [], "", "320 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sXI_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "seat of government", "permanently established at Des Moines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state university", "permanently established at Iowa City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sXI_1, c_sXI_2, c_sXI_3, c_sXI_4, c_sXI_5, c_sXI_6, c_sXI_7, c_sXI_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sXI_1, c_sXI_2, c_sXI_3, c_sXI_4, c_sXI_5, c_sXI_6, c_sXI_7, c_sXI_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TXI.N0
