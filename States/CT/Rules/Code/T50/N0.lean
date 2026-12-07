import UsLaw.Kernel.Norm
import States.CT.Code.T50.S0

namespace States.CT.Rules.Code.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T50.«s50-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T50.«s50-10»
noncomputable abbrev x2 : Sec := States.CT.Code.T50.«s50-11»
noncomputable abbrev x3 : Sec := States.CT.Code.T50.«s50-12»
noncomputable abbrev x4 : Sec := States.CT.Code.T50.«s50-13»
noncomputable abbrev x5 : Sec := States.CT.Code.T50.«s50-14»
noncomputable abbrev x6 : Sec := States.CT.Code.T50.«s50-2»
noncomputable abbrev x7 : Sec := States.CT.Code.T50.«s50-3»
noncomputable abbrev x8 : Sec := States.CT.Code.T50.«s50-4»
noncomputable abbrev x9 : Sec := States.CT.Code.T50.«s50-5»
noncomputable abbrev x10 : Sec := States.CT.Code.T50.«s50-8»
noncomputable abbrev x11 : Sec := States.CT.Code.T50.«s50-9»

noncomputable def c_s50_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "possessor of perishable goods", "advertise goods in county newspaper", [], [], "at least one week;i:owner unknown or neglects removal", "", "", [], ""⟩,
        ⟨.power, "possessor of perishable goods", "sell goods at public auction", ["unclaimed after advertising"], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of perishable goods", "deposit net proceeds with town treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town treasurer", "hold proceeds subject to chapter 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "finder of property", "report finding to municipal police department", [], [], "within 48 hours;a:value of $1 or more", "", "", [], ""⟩,
        ⟨.duty, "finder of property", "furnish finding details and deliver article", [], [], "deliver within one week", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class D misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "police department", "advertise description weekly for two weeks", [], [], "commencing within one week;u:value less than $2", "", "", [], ""⟩,
        ⟨.duty, "police department", "retain custody for six months", [], ["claimed by rightful owner"], "", "", "", [], ""⟩,
        ⟨.power, "police department", "sell or dispose of perishable/dangerous property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "police department", "restore article or proceeds to owner", [], [], "claimed within six months;i:payment of proper charges", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "police department", "notify finder by mail within two weeks", ["unclaimed after six months", "u:value less than $5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "police department", "turn over article or proceeds to finder", [], [], "demanded within 30 days;i:payment of proper charges", "", "", [], ""⟩,
        ⟨.effect, "unclaimed article or proceeds", "belongs to municipality", ["finder fails to demand or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "police commissioners", "sell acquired articles at public auction", [], [], "after advertising weekly for two weeks", "", "", [], ""⟩,
        ⟨.duty, "police commissioners", "pay net proceeds to municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "deposit proceeds in police benefit fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "possessor of nonperishable goods", "advertise in county newspaper for one month", [], [], "after six months unclaimed", "", "", [], ""⟩,
        ⟨.power, "possessor of nonperishable goods", "sell goods and dispose of proceeds", ["owner fails to remove within month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "carrier or expressman", "sell unclaimed nonperishable articles at auction", [], [], "after six months;i:four weeks after publication", "", "", [], ""⟩,
        ⟨.duty, "carrier or expressman", "publish sale notice at least twice", [], [], "within four weeks of first publication", "", "", [], ""⟩,
        ⟨.effect, "advertising expense", "lien upon advertised articles ratably", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertising expense", "remove consigned articles before four weeks expire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "carrier or expressman", "sell perishable unclaimed articles without notice", ["condition makes necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "carrier or expressman", "record net proceeds credited to consignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier or expressman", "pay balance to owner on demand", [], [], "within five years", "", "", [], ""⟩,
        ⟨.duty, "carrier or expressman", "dispose of unclaimed balance under chapter 32", [], [], "if unclaimed within ten years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "acquire right in marine vegetable deposit", [], ["removes within 24 hours of gathering"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 50-10 to 50-14", "apply to municipality adopting by ordinance", ["municipality has police department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adopting municipality", "inconsistent statutory provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_8, c_s50_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_8, c_s50_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T50.N0
