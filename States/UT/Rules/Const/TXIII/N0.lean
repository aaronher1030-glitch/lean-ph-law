import UsLaw.Kernel.Norm
import States.UT.Const.TXIII.S0

namespace States.UT.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.UT.Const.TXIII.«s3»
noncomputable abbrev x3 : Sec := States.UT.Const.TXIII.«s4»
noncomputable abbrev x4 : Sec := States.UT.Const.TXIII.«s5»
noncomputable abbrev x5 : Sec := States.UT.Const.TXIII.«s6»
noncomputable abbrev x6 : Sec := States.UT.Const.TXIII.«s7»
noncomputable abbrev x7 : Sec := States.UT.Const.TXIII.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "establish fiscal year of State by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "state", "assess non-exempt tangible property at uniform rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "state", "tax non-exempt tangible property at uniform rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "corporation and person", "subject to taxation on owned or used tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "Legislature", "assess agricultural land based on agricultural use value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "Legislature", "determine manner and extent of taxing livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.power, "Legislature", "determine manner and extent of taxing intangible property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "tax intangible property over .005 fair market value", [], [], "", "<= .005", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "tax income from taxed intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.power, "Legislature", "exempt registered tangible personal property from property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide uniform statewide in-lieu fees or rates", ["exempting under Subsection (6)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempted property fair market value", "included in State tax base for debt limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "property owned by State", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "property owned by public library", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "property owned by school district", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "subdivision property within boundaries", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "subdivision property outside boundaries", "property tax", [], ["Legislature authorizes tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.exemption, "nonprofit religious, charitable, or educational property", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.exemption, "noncommercial burial places", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.exemption, "farm equipment and farm machinery", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.exemption, "irrigation water rights, facilities, and power plants", "property tax", ["owned and used for irrigator's land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i/i", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/i/ii", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/j/i", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/j/i/A", some 14⟩, [⟨.exemption, "nonprofit water rights for domestic/irrigation/public use", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/i/B", some 15⟩, [⟨.exemption, "nonprofit water infrastructure for domestic/irrigation/public use", "property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/ii", some 16⟩, [⟨.exemption, "land occupied by exempt nonprofit water infrastructure", "property tax", ["owned by nonprofit entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/iii", some 17⟩, [⟨.exemption, "reasonably necessary land adjacent to exempt infrastructure", "property tax", ["owned by nonprofit entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/iii/A", some 18⟩, [], true⟩,
    ⟨⟨x2, "1/j/iii/B", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 21⟩, [], true⟩,
    ⟨⟨x2, "2/a/i", some 22⟩, [⟨.power, "Legislature", "exempt inventory held for sale on January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 23⟩, [⟨.power, "Legislature", "exempt property for sale/processing shipped within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/iii", some 24⟩, [⟨.power, "Legislature", "exempt property used for electrical irrigation pumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/iv", some 25⟩, [⟨.power, "Legislature", "exempt up to 45% residential property value", [], [], "", "<= 45%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/v", some 26⟩, [⟨.power, "Legislature", "exempt household furnishings used in owner's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/vi", some 27⟩, [⟨.power, "Legislature", "exempt property generating inconsequential revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 28⟩, [⟨.effect, "irrigation electrical power exemption", "accrues to pumped water users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 29⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 30⟩, [⟨.power, "Legislature", "exempt property of line-of-duty disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 31⟩, [⟨.power, "Legislature", "exempt property of surviving spouse or minor orphan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/i", some 32⟩, [], true⟩,
    ⟨⟨x2, "3/b/ii", some 33⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 34⟩, [⟨.power, "Legislature", "exempt primary residence of deployed military personnel", ["federal active duty >= 200 days"], [], "", ">= 200 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 35⟩, [⟨.power, "Legislature", "provide for remission or abatement of poor's taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Legislature", "provide for non-property taxes, deductions, and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "Legislature", "define income tax base by federal law reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "Legislature", "modify or exempt federal law provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Legislature", "provide annual tax for ordinary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [⟨.duty, "Governor", "reduce State expenditures pro rata", ["expenses will exceed revenues"], ["expenditures for State debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [⟨.power, "Governor", "convene Legislature under Article VII Section 6", ["expenses will exceed revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.prohibition, "Legislature", "appropriate exceeding applicable statutory tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.exemption, "Legislature", "insurrection, defense, war appropriations exempt", [], [], "", "", "subsection (2)(a)", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.duty, "Legislature", "provide annual tax for debt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.duty, "Legislature", "provide tax for principal within 20 years", [], [], "within 20 years of passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.prohibition, "Legislature", "impose tax for political subdivision purpose", [], ["Article X Section 5 Subsection (5)(a)"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize political subdivisions to assess collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.duty, "State", "use intangible property income tax for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.duty, "State", "use tax to support children and disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 16⟩, [⟨.duty, "State", "use motor vehicle proceeds for statutory refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.duty, "State", "use proceeds for roads and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 18⟩, [⟨.duty, "State", "use proceeds for driver education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 19⟩, [⟨.duty, "State", "use proceeds for traffic law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 20⟩, [⟨.duty, "State", "use proceeds for road debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 21⟩, [⟨.exemption, "tangible personal property tax", "not subject to Subsection (6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "distribute tangible tax like real property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 22⟩, [⟨.permission, "political subdivision", "share revenues with another political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 23⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 24⟩, [⟨.duty, "State", "deposit 25 percent of first $50M severance", [], ["federally recognized Indian tribe use"], "annually beginning July 1, 2016", "25% of first $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 25⟩, [⟨.duty, "State", "deposit 50 percent of next $50M severance", [], ["federally recognized Indian tribe use"], "annually beginning July 1, 2016", "50% of next $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 26⟩, [⟨.duty, "State", "deposit 75 percent over $100M severance", [], ["federally recognized Indian tribe use"], "annually beginning July 1, 2016", "75% of excess over $100,000,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State Tax Commission", "four members, maximum two per party", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Governor", "appoint Tax Commission members with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "State Tax Commission", "administer and supervise State tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "State Tax Commission", "assess mines and public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.duty, "State Tax Commission", "adjust and equalize property valuation among counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.duty, "State Tax Commission", "review bonds, revise levies, equalize assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.power, "State Tax Commission", "exercise other powers provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.power, "Legislature", "authorize Article VIII courts to review Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "county board of equalization", "elected county officials as provided by statute", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county board of equalization", "equalize county real and personal property valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "county board of equalization", "exercise other powers provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Legislature", "authorize Article VIII courts to review boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State", "publish annual statement of public money receipts", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXIII.N0
