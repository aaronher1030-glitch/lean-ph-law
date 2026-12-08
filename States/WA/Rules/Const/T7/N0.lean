import UsLaw.Kernel.Norm
import States.WA.Const.T7.S0

namespace States.WA.Rules.Const.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T7.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T7.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T7.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T7.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T7.«s2»
noncomputable abbrev x5 : Sec := States.WA.Const.T7.«s3»
noncomputable abbrev x6 : Sec := States.WA.Const.T7.«s5»
noncomputable abbrev x7 : Sec := States.WA.Const.T7.«s6»
noncomputable abbrev x8 : Sec := States.WA.Const.T7.«s7»
noncomputable abbrev x9 : Sec := States.WA.Const.T7.«s8»
noncomputable abbrev x10 : Sec := States.WA.Const.T7.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "suspend, surrender, or contract taxation power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "levy uniform taxes for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "everything subject to ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate", "constitutes one class of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "tax mines and reforestation lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "exempt property by general laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government property and secured credits", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "exempt personal property up to $15,000", [], [], "", "up to $15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "grant retired property owners residence tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place restrictions and conditions upon granted relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislature", "base valuation of farms, timber, recreation lands", [], [], "", "", "on current use", [], ""⟩,
        ⟨.duty, "taxing authority", "use current use values to compute assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "state treasury", "budget stabilization account established and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "state treasurer", "transfer one percent general revenues to account", [], [], "by June 30 each fiscal year", "1 percent", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate additional amounts to budget stabilization account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "state treasurer", "transfer three-quarters extraordinary revenue growth to account", [], ["average employment growth under 1 percent"], "by June 30 second fiscal year", "3/4 extraordinary growth", "", [], ""⟩,
        ⟨.definition, "extraordinary revenue growth", "biennial general revenue growth exceeding average by one-third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "forecast council", "estimate state employment growth quarterly", [], [], "each fiscal quarter; current and next two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [], true⟩,
    ⟨⟨x3, "d/i", some 6⟩, [⟨.power, "legislature", "withdraw and appropriate account funds by majority", ["governor declares catastrophic emergency", "separate legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/ii", some 7⟩, [⟨.power, "legislature", "withdraw and appropriate account funds by majority", ["forecast employment growth under one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/iii", some 8⟩, [⟨.power, "legislature", "withdraw and appropriate account funds by three-fifths", [], [], "", "at least 3/5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.power, "state treasurer", "invest account amounts and retain in account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "withdraw excess balance by majority vote", ["balance exceeds ten percent general revenues"], [], "", "balance over 10 percent", "", [], ""⟩,
        ⟨.duty, "legislature", "appropriate withdrawn excess solely to education fund", [], [], "", "", "education construction fund", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.definition, "general state revenues", "meaning set forth in Article VIII section 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forecast council", "make forecasts and estimates under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.duty, "legislature", "enact appropriate laws to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 12⟩, [⟨.effect, "section 12", "takes effect July 1, 2008", [], [], "July 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state and taxing districts", "exceed one percent aggregate property tax levy", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.exemption, "port or public utility district", "levies at rates provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxing district", "governmental agency authorized to levy ad valorem taxes", [], ["port or public utility district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "taxing district", "exceed levy limit by three-fifths voter approval", [], [], "not oftener than twice annually", "3/5 majority", "", [], ""⟩,
        ⟨.permission, "taxing district", "levy additional tax for schools or fire", [], [], "period up to four years", "", "", [], ""⟩,
        ⟨.permission, "taxing district", "levy additional tax for facilities", [], [], "period not exceeding six years", "", "", [], ""⟩,
        ⟨.permission, "school district", "exceed levy limit by majority voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "taxing district", "exceed levy limit for capital bond payments", ["approved by three-fifths voters", "40 percent turnout"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxing district", "refund capital general obligation bonds by excess levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "state or taxing district", "exceed levy limit to prevent contract impairment", ["ordered by court of last resort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 3⟩, [], true⟩,
    ⟨⟨x4, "_2", some 4⟩, [], true⟩,
    ⟨⟨x4, "_2/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "_2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "_2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "_3", some 20⟩, [⟨.prohibition, "state and taxing districts", "aggregate property tax levies exceed forty mills", [], ["hereinafter provided", "port or public utility"], "", "40 mills per dollar", "", [], ""⟩,
        ⟨.effect, "assessed property valuation", "fifty per centum of true value", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.definition, "taxing district", "governmental agency authorized to levy property taxes", [], ["port or public utility district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3/a", some 21⟩, [⟨.power, "taxing district", "exceed aggregate levy limit upon elector approval", ["approved by three-fifths voting", "forty percent turnout"], [], "submitted within 12 months; twice per period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3/b", some 22⟩, [⟨.power, "taxing district", "exceed levy limit for capital bond payments", ["approved by three-fifths voting", "forty percent turnout"], [], "twice per calendar year", "", "", [], ""⟩,
        ⟨.right, "taxing district", "refund capital general obligation bonds", [], [], "", "", "governing body vote", [], ""⟩,
        ⟨.effect, "taxing district bond powers", "subject to Article VIII Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3/c", some 23⟩, [⟨.power, "state or taxing district", "exceed levy limit for 1934 bonds", ["outstanding December 6, 1934"], [], "", "", "", [], ""⟩,
        ⟨.power, "state or taxing district", "exceed levy limit to prevent contract impairment", ["ordered by court of last resort"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "state", "tax United States, its agencies, instrumentalities, property", ["authorized under United States laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state or local authority", "levy tax except in pursuance of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law imposing tax", "state distinctly object applied to", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "collector of state taxes", "pay collected taxes in money into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "legislature", "publish annual statement of receipts and expenditures", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislature", "levy tax to cover deficiency and expenses", ["fiscal year expenses exceed income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "legislature", "vest city authorities to make local improvements", [], [], "", "", "special assessment or taxation", [], ""⟩,
        ⟨.power, "legislature", "vest municipal corporations to assess and collect", [], [], "", "", "corporate purposes", [], ""⟩,
        ⟨.duty, "municipal corporation", "ensure taxes uniform as to persons, property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T7.N0
