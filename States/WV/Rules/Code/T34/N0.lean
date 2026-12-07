import UsLaw.Kernel.Norm
import States.WV.Code.T34.S0

namespace States.WV.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T34.«s34-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T34.«s34-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T34.«s34-1-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T34.«s34-1-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T34.«s34-1-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T34.«s34-1-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T34.«s34-1-6»
noncomputable abbrev x7 : Sec := States.WV.Code.T34.«s34-1-7»
noncomputable abbrev x8 : Sec := States.WV.Code.T34.«s34-1-8»
noncomputable abbrev x9 : Sec := States.WV.Code.T34.«s34-1-9»
noncomputable abbrev x10 : Sec := States.WV.Code.T34.«s34-2-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T34.«s34-2-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T34.«s34-2-3»
noncomputable abbrev x13 : Sec := States.WV.Code.T34.«s34-2-4»

noncomputable def c_s34_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "any person", "take up estray on land or adrift boat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking up property", "post notices at three public places", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "person taking up property", "publish Class II legal advertisement", ["owner does not claim in 2 weeks"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "regain possession upon paying costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking up property", "inform district justice", [], [], "immediately after 3 weeks uncalled", "", "", [], ""⟩,
        ⟨.duty, "district justice", "issue warrant to freeholders to appraise", ["informed by person taking up"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "claimant of property", "prove ownership to sustain claim", [], [], "", "", "in any proceeding under article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "freeholders", "return certificate with warrant to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record certificate and post copy at courthouse", [], [], "within one week of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unclaimed estray or boat", "belongs to landowner or taker-up", ["owner fails to appear within deadlines"], [], "", "under $15 or $15 and over", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "former owner", "recover valuation money less fees and expenses", [], [], "at any time after", "", "", [], ""⟩,
        ⟨.procedure, "two freeholders", "certify keeping compensation under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "landowner or taker-up", "not liable for death or loss without fault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "person taking up drift property", "holds owner rights against all except owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "owner of drift property", "enter land and remove property", ["compensates for care and damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "taker-up or landowner", "sell or convert drift property", ["owner fails to claim within 3 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taker-up or landowner", "pay residue of proceeds or value to owner", ["owner elects to receive it"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of drift property", "recover residue in specified actions", ["proves right and landowner refuses evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "fraudulent taker-up or concealer", "misdemeanor fine and double value liability", [], [], "", "fine $10 to $500; double value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "state", "recover unclaimed residuum or derelict property", [], [], "", "", "by bill in equity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "cause Class II publication of suit notice", [], [], "", "", "county of state government seat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "decree unclaimed property to state", ["no claimant appears to show title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remit decreed real property to State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remit decreed personal property to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit real property proceeds to general school fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit personal property proceeds to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "entitled claimant not appearing earlier", "recover net proceeds paid into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor", "allow claim or claimant recovers against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_1_1, c_s34_1_10, c_s34_1_2, c_s34_1_3, c_s34_1_4, c_s34_1_5, c_s34_1_6, c_s34_1_7, c_s34_1_8, c_s34_1_9, c_s34_2_1, c_s34_2_2, c_s34_2_3, c_s34_2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_1_1, c_s34_1_10, c_s34_1_2, c_s34_1_3, c_s34_1_4, c_s34_1_5, c_s34_1_6, c_s34_1_7, c_s34_1_8, c_s34_1_9, c_s34_2_1, c_s34_2_2, c_s34_2_3, c_s34_2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T34.N0
