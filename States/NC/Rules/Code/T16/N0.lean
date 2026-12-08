import UsLaw.Kernel.Norm
import States.NC.Code.T16.S0

namespace States.NC.Rules.Code.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T16.«s16-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T16.«s16-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T16.«s16-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T16.«s16-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T16.«s16-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T16.«s16-6»

noncomputable def c_s16_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "make wagers depending on chance or events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wagering contracts, judgments, and conveyances", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "sports wager under GS 18C-901", "exemption from section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "pari-mutuel wager under GS 18C-1001", "exemption from section 16-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person", "confess or testify regarding wagered money", [], ["excused by reason of betting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use confession or testimony in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "futures contracts without intended delivery", "utterly null and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "maintain action to enforce void futures contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party or agent", "maintain action on account of void contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courts of this State", "lack jurisdiction over judgments on void contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchants and manufacturers", "exemption for ordinary course commodities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exchange-traded contracts", "exemption when delivery may be required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commodity Exchange Act contracts", "exemption for CEA-exempt contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "party, agent, or aider of void contract", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person consenting or aiding out-of-state contract", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person opening office for forbidden futures", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person", "testify touching violations of this Article", [], ["excused on prosecution"], "", "", "", [], ""⟩,
        ⟨.effect, "discovery made by testifying witness", "not used in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness testifying under Article", "altogether pardoned of offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undelivered contract settling on difference", "prima facie evidence of guilt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishing price-posting office for commodities", "prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T16.N0
