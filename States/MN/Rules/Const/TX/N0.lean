import UsLaw.Kernel.Norm
import States.MN.Const.TX.S0

namespace States.MN.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TX.«s3»
noncomputable abbrev x3 : Sec := States.MN.Const.TX.«s4»
noncomputable abbrev x4 : Sec := States.MN.Const.TX.«s5»
noncomputable abbrev x5 : Sec := States.MN.Const.TX.«s6»
noncomputable abbrev x6 : Sec := States.MN.Const.TX.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "surrender, suspend, or contract away power of taxation", [], [], "", "", "", [], "power of taxation shall never be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "enact laws fixing limited tax and imposing timber yield tax", [], [], "", "", "", [], "laws may be enacted fixing in"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person mining or producing ores", "pay occupation tax on valuation of ores", [], [], "due on first day of May", "", "", [], "shall pay to the state an"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state", "levy excise tax on aircraft or airport motor fuel", [], [], "", "", "", [], "state may levy an excise tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "tax aircraft on more onerous basis than personal property", [], [], "", "", "", [], "tax aircraft using the air space"⟩,
        ⟨.effect, "tax on aircraft", "replace all other taxes", [], [], "", "", "", [], "shall be in lieu of all"⟩,
        ⟨.power, "legislature", "tax aircraft of gross earnings taxpayer", [], [], "", "", "", [], "impose the tax on aircraft of"⟩,
        ⟨.power, "legislature", "exempt aircraft owned by nonresidents temporarily using airspace", [], [], "", "", "", [], "exempt from taxation aircraft owned by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "repeal or modify Laws 1963 c 81", [], [], "before November 4, 1989", "", "", [], "shall not be repealed, modified or"⟩,
        ⟨.power, "legislature", "fix or limit taxes on copper or nickel mining", [], [], "for period not extending beyond 1990", "", "", [], "Laws may be enacted fixing or"⟩,
        ⟨.effect, "taconite mining and concentrate production taxes", "not be considered occupation, royalty, or excise taxes", [], [], "", "", "", [], "shall not be considered to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "legislature", "authorize on-track parimutuel betting on horse racing", [], [], "", "", "", [], "authorize on-track parimutuel betting on"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TX.N0
