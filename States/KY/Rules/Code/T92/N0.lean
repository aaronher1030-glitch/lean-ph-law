import UsLaw.Kernel.Norm
import States.KY.Code.T92.S0

namespace States.KY.Rules.Code.T92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T92.«s92.242»
noncomputable abbrev x1 : Sec := States.KY.Code.T92.«s92.280»
noncomputable abbrev x2 : Sec := States.KY.Code.T92.«s92.281»
noncomputable abbrev x3 : Sec := States.KY.Code.T92.«s92.282»
noncomputable abbrev x4 : Sec := States.KY.Code.T92.«s92.290»
noncomputable abbrev x5 : Sec := States.KY.Code.T92.«s92.300»
noncomputable abbrev x6 : Sec := States.KY.Code.T92.«s92.305»
noncomputable abbrev x7 : Sec := States.KY.Code.T92.«s92.330»
noncomputable abbrev x8 : Sec := States.KY.Code.T92.«s92.340»
noncomputable abbrev x9 : Sec := States.KY.Code.T92.«s92.412»
noncomputable abbrev x10 : Sec := States.KY.Code.T92.«s92.810»

noncomputable def c_s92_242 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "board of tax supervisors", "three resident real property owners", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint board members annually", [], [], "", "", "subject to legislative approval", [], ""⟩,
        ⟨.permission, "city", "compensate board members by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board member", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of tax supervisors", "elect chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of tax supervisors", "elect member as secretary", [], ["ordinance provides another individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "board of tax supervisors", "order custodian to bring city records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of tax supervisors", "retain records for defense with receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of tax supervisors", "interrogate attending city official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city official", "attend meeting and respond to questions", ["requested by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of tax supervisors", "compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "board of tax supervisors", "examine books and correct assessor errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of tax supervisors", "hear complaints of taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of tax supervisors", "alter property list, value, or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "board of tax supervisors", "provide at least 10 days' notice", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "informality in meetings", "does not affect validity of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92_280 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "legislative body", "provide annually for property assessment", [], ["as provided in KRS 132.487"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "levy ad valorem tax on property", [], ["as provided in KRS 132.487"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "legislative body", "impose license fees on specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "provide for collection of license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_281 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "cities of all classes", "levy and collect Section 181 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities of all classes", "use revenue for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "this section", "does not repeal or affect KRS 243.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "this section", "does not affect existing tax exemption statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "require ad valorem and franchise taxpayer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "this section", "subject to KRS 91.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "city", "impose fees on precinct worker income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "city", "impose fees on qualified investment fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.purpose, "General Assembly", "continue multichannel video and communications exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.prohibition, "city", "impose fees on multichannel or communications services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multichannel or communications exclusion", "applies only to qualifying portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s92_282 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "legislative body of city", "apply occupational license fees to extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "historical horse race", "meaning in KRS 138.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.definition, "racetrack extension", "facility meeting licensing, track, and wagering criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/1/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.exemption, "training or live horse race facility", "excluded from racetrack extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92_290 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "all property and franchises in city", "subject to city assessment and taxation", [], ["motor vehicles under 132.227", "constitutional/statutory exemption"], "", "", "", [], ""⟩,
        ⟨.power, "city", "tax city-exercised franchise granted by city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require corporation doing business to pay license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "legislative body", "exempt manufacturing establishments up to five years", [], [], "", "not exceeding 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.definition, "data center", "structure predominantly housing and operating computer servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.definition, "overall tier rating", "tier rating under April 2005 TIA-942", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.definition, "qualified data center", "data center with tier 3 or 4", [], [], "", "tier 3 or 4", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on banks and trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on savings and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 10⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on multichannel/communications services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "continue multichannel and communications tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multichannel or communications exclusion", "applies only to qualifying portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 11⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on disaster relief business", [], [], "during disaster response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 13⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on National Guard pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 14⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on precinct worker pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 15⟩, [⟨.prohibition, "city or urban-county government", "impose license tax on disaster employee income", [], [], "during disaster response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.prohibition, "city", "regulate minister performance of religious duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ministers of religion", "subject to general city license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s92_305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "urban-county government or city", "levy separate tax on abandoned urban property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "legislative body", "delegate abandoned property determination responsibility", [], [], "prior to levying tax", "", "", [], ""⟩,
        ⟨.duty, "urban-county government or city", "furnish list to property valuation administrator", [], [], "prior to annual assessment date", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify government if property returned to use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county government or city", "notify PVA to strike property", ["finds property no longer abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "cities of the home rule class", "levy taxes and fees by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cities of the home rule class", "specify purpose for tax or fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city of the home rule class", "expend tax revenue for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to specify tax purpose", "renders ordinance invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_340 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "officers and legislators voting or not acting", "jointly and severally liable for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "recover unauthorized expenditure from bonds or personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "prosecute recovery actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "prosecute recovery action for city", ["city attorney fails for six months"], [], "after six months", "", "", [], ""⟩,
        ⟨.effect, "recovery under subsection", "does not bar criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness contracted in violation", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "assume void indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "recover back money paid under void contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_412 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "city of home rule class", "follow procedures in this section", ["not using county assessment under KRS 132.285"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "city legislative body", "establish assessment, levy, collection by ordinance", [], ["motor vehicles and motorboats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "city legislative body", "include board conforming to KRS 92.242", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "city legislative body", "include assessment date for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "city legislative body", "include assessor assessment method and error correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "city legislative body", "include statement assessment not invalidated by wrong name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "city legislative body", "include penalties for failure or false list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.duty, "city legislative body", "include board of tax supervisors meeting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.duty, "city legislative body", "include taxpayer appeal method and Circuit Court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.duty, "city legislative body", "include method for tax bill preparation delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.duty, "city legislative body", "include due date, discounts, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.power, "city", "file District Court action compelling answers", ["owner fails or falsifies list"], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "recover legal costs and attorney fees", ["owner fails or falsifies list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.power, "city legislative body", "assess unlisted property later", [], [], "within five years of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.effect, "assessment, levy, bills, sales, records", "conclusive notice to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irregularity in proceedings", "shall not invalidate or defeat tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "order property to bear just taxation proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.duty, "city", "publish notice of tax due date", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [⟨.effect, "city", "possesses lien on delinquent taxes", [], [], "", "", "pursuant to KRS 91A.070(3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s92_810 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "urban-county government or city", "enforce tax bill under KRS 91.481-91.527", [], [], "", "", "limitation under KRS 134.546", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s92_242, c_s92_280, c_s92_281, c_s92_282, c_s92_290, c_s92_300, c_s92_305, c_s92_330, c_s92_340, c_s92_412, c_s92_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s92_242, c_s92_280, c_s92_281, c_s92_282, c_s92_290, c_s92_300, c_s92_305, c_s92_330, c_s92_340, c_s92_412, c_s92_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T92.N0
