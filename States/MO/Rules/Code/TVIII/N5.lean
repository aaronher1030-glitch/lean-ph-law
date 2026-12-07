import UsLaw.Kernel.Norm
import States.MO.Code.TVIII.S2

namespace States.MO.Rules.Code.TVIII.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVIII.«s110.200»
noncomputable abbrev x1 : Sec := States.MO.Code.TVIII.«s110.210»
noncomputable abbrev x2 : Sec := States.MO.Code.TVIII.«s110.230»
noncomputable abbrev x3 : Sec := States.MO.Code.TVIII.«s110.240»
noncomputable abbrev x4 : Sec := States.MO.Code.TVIII.«s110.250»
noncomputable abbrev x5 : Sec := States.MO.Code.TVIII.«s110.260»
noncomputable abbrev x6 : Sec := States.MO.Code.TVIII.«s110.270»

noncomputable def c_s110_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county commission", "let unbid parts pursuant to section 110.190", ["bids do not include whole funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "accept parts, readvertise and relet low parts", ["interest offered on parts too low"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "let low interest parts under section 110.180", ["interest offered on parts too low"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county commission", "receive bids and select depositaries at subsequent term", ["no selection made at fixed time"], [], "after twenty days' notice", "", "", [], ""⟩,
        ⟨.effect, "selected bank", "remains depositary until next regular term", [], ["order revoked for specified causes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each depositary", "make duplicate monthly statements of interest and balance", [], [], "first of each month", "", "", [], ""⟩,
        ⟨.duty, "each depositary", "deliver one statement to treasurer, one to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "draw check upon county depositary to holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "draw check unless sufficient money in fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositary", "pay county money except on treasurer checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "cause treasurer to place funds at payment place", ["debts payable other than county treasury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_250 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county commission", "require depositary to provide additional security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "select another depositary under section 110.130", ["depositary fails to provide security in 5 days"], [], "within 5 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_260 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "county treasurer", "not liable for depositary negligence or failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remain liable for misconduct, misappropriation, or pre-deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county", "invest non-current funds outright or by repo", [], [], "", "", "Constitution Article IV Section 15", [], ""⟩,
        ⟨.duty, "county", "purchase through federally insured institutions in county", ["treasurer determines in county's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "purchase from federally insured institutions in adjacent county", ["in-county institutions unwilling or unable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment authority", "in addition to authority otherwise granted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s110_200, c_s110_210, c_s110_230, c_s110_240, c_s110_250, c_s110_260, c_s110_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_200, c_s110_210, c_s110_230, c_s110_240, c_s110_250, c_s110_260, c_s110_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVIII.N5
