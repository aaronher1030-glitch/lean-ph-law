import UsLaw.Kernel.Norm
import States.KY.Code.T82.S0

namespace States.KY.Rules.Code.T82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T82.«s82.026»
noncomputable abbrev x1 : Sec := States.KY.Code.T82.«s82.081»
noncomputable abbrev x2 : Sec := States.KY.Code.T82.«s82.082»
noncomputable abbrev x3 : Sec := States.KY.Code.T82.«s82.083»
noncomputable abbrev x4 : Sec := States.KY.Code.T82.«s82.084»
noncomputable abbrev x5 : Sec := States.KY.Code.T82.«s82.085»
noncomputable abbrev x6 : Sec := States.KY.Code.T82.«s82.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T82.«s82.095»
noncomputable abbrev x8 : Sec := States.KY.Code.T82.«s82.096»
noncomputable abbrev x9 : Sec := States.KY.Code.T82.«s82.105»
noncomputable abbrev x10 : Sec := States.KY.Code.T82.«s82.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T82.«s82.115»
noncomputable abbrev x12 : Sec := States.KY.Code.T82.«s82.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T82.«s82.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T82.«s82.135»
noncomputable abbrev x15 : Sec := States.KY.Code.T82.«s82.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T82.«s82.145»
noncomputable abbrev x17 : Sec := States.KY.Code.T82.«s82.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T82.«s82.155»
noncomputable abbrev x19 : Sec := States.KY.Code.T82.«s82.160»
noncomputable abbrev x20 : Sec := States.KY.Code.T82.«s82.165»
noncomputable abbrev x21 : Sec := States.KY.Code.T82.«s82.170»
noncomputable abbrev x22 : Sec := States.KY.Code.T82.«s82.175»
noncomputable abbrev x23 : Sec := States.KY.Code.T82.«s82.180»
noncomputable abbrev x24 : Sec := States.KY.Code.T82.«s82.400»
noncomputable abbrev x25 : Sec := States.KY.Code.T82.«s82.405»
noncomputable abbrev x26 : Sec := States.KY.Code.T82.«s82.600»
noncomputable abbrev x27 : Sec := States.KY.Code.T82.«s82.605»
noncomputable abbrev x28 : Sec := States.KY.Code.T82.«s82.610»
noncomputable abbrev x29 : Sec := States.KY.Code.T82.«s82.615»
noncomputable abbrev x30 : Sec := States.KY.Code.T82.«s82.620»
noncomputable abbrev x31 : Sec := States.KY.Code.T82.«s82.625»
noncomputable abbrev x32 : Sec := States.KY.Code.T82.«s82.630»
noncomputable abbrev x33 : Sec := States.KY.Code.T82.«s82.635»
noncomputable abbrev x34 : Sec := States.KY.Code.T82.«s82.640»
noncomputable abbrev x35 : Sec := States.KY.Code.T82.«s82.650»
noncomputable abbrev x36 : Sec := States.KY.Code.T82.«s82.660»
noncomputable abbrev x37 : Sec := States.KY.Code.T82.«s82.670»

noncomputable def c_s82_026 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislative body of city", "enact ordinances establishing historic preservation commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "comply with 1966 National Historic Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "legislative body", "provide survey and inventory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "legislative body", "provide procedures for public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "legislative body", "provide enforcement of preservation legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "legislative body", "provide other responsibilities required by NHPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_081 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "each city", "constitutes corporation with corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_082 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city", "exercise power and function for public purpose", [], [], "", "", "within city boundaries", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "conflict with a statute", "expressly prohibited or comprehensive statutory scheme", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_083 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "independent appraisal", "appraisal by unaffiliated entity or employee standard", [], [], "", "", "KRS 82.083", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "independent appraisal", "appraisal by unaffiliated person using professional standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.definition, "independent appraisal", "appraisal using nationally published property valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.definition, "independent appraisal", "appraisal using accepted good-faith valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "city", "sell or dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "city", "make written determination describing property and disposition", [], [], "before disposing property with value", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x3, "4", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [⟨.power, "city", "transfer property to another governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 14⟩, [⟨.power, "city", "transfer property for economic development purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 15⟩, [⟨.power, "city", "sell property at public auction", ["publication under KRS 424.130(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 16⟩, [⟨.power, "city", "sell property by electronic auction", ["published URL under KRS 424.130(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 17⟩, [⟨.power, "city", "sell property by sealed bids", ["pursuant to KRS 45A.365(3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 18⟩, [⟨.power, "city", "trade property towards purchase of similar property", ["trade-in value equals or exceeds appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 19⟩, [⟨.power, "city", "sell property for appraised fair market value", ["valued at $10,000 or less"], ["city officer, employee, or family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/h", some 20⟩, [⟨.power, "city", "sell for scrap or dispose as garbage", ["property has no or negligible value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/i", some 21⟩, [⟨.power, "city", "sell property through Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/j", some 22⟩, [⟨.power, "city", "give service animal to handler or trainer", ["animal retired or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.power, "city", "dispose of unsold property in appropriate manner", ["no bids received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "make written record of unsold property disposition", ["no bids received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.duty, "city", "transfer disposal compensation to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s82_084 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "local governments and air boards", "procurement and advertising requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "local governments and air boards", "purchase from single source in geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "local governments and air boards", "purchase of unpredictable replacement parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "local governments and air boards", "purchase of law enforcement vehicles and equipment", ["at least 3 quotes obtained and documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.exemption, "local governments and air boards", "purchases from Office of Vocational Rehabilitation entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.exemption, "local governments and air boards", "purchases from agencies for severe disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.exemption, "local governments and air boards", "purchases from qualified veterans' workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.exemption, "local governments and air boards", "purchases from disability employment organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 8⟩, [⟨.exemption, "local governments and air boards", "purchases from qualifying nonprofit community service organizations", ["legislative determination of mutual benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e/1", some 9⟩, [⟨.exemption, "local governments and air boards", "organization purpose furthered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e/2", some 10⟩, [⟨.exemption, "local governments and air boards", "needed service or product provided to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e/3", some 11⟩, [⟨.exemption, "local governments and air boards", "advancing specific public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e/4", some 12⟩, [⟨.exemption, "local governments and air boards", "serving best interest of public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "award contract using competitive bidding selection criteria", ["two or more organizations qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "legislative body", "provide rate differences in ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "governmental services and benefits", "police, fire, streets, lighting, water, sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "this section", "effective notwithstanding ad valorem uniformity statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "legislative bodies of cities", "impose occupational taxes on state personnel", [], ["elected officers paid per diem"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "claim relief from occupational license tax", [], ["subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "qualifying city in consolidated county", "levy supplemental tax for police, fire, garbage", [], [], "", "pop 3000 to 19999", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "supplemental tax", "shall not exceed cost of services provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city legislative body", "enact tax rate by ordinance with readings", [], [], "", "at least 2 different meetings", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "city legislative body", "apportion tax reasonably based on actual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "voters", "recall supplemental tax ordinance by petition", [], [], "", "5% registered voters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_096 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "local government", "expend public funds for pedestrian swinging bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "City", "city of any class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Governing body", "legislative body of a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Governmental agency", "Commonwealth, US, or division, agency, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Governmental project", "building, structure, installation, activity or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Contract of inducement", "contract providing inducement to governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.definition, "Inducement or municipal inducement", "appropriation, bond issuance, bond proceeds, lands, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.definition, "Revenue bonds and general obligation bonds", "bonds authorized under KRS 82.105-82.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.definition, "Bonds or bond proceeds", "revenue bonds, general obligation bonds, or proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s82_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "city", "acquire land interest for governmental project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "city", "improve acquired lands for project occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "city", "contract inducements and convey, lease, option land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "declare contract justified without tangible consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "city", "exercise powers incidental to urban renewal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "raise funds and acquire lands directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "declare municipal inducements lawful public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "exercise all authorized inducement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "city", "issue revenue bonds for municipal inducements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "revenue bonds and interest", "payable solely from special fund; not debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "state non-indebtedness plainly on each bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "city", "create separate special fund by ordinance", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.power, "city", "pledge and covenant designated revenue deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "city", "pledge direct revenues from governmental project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "direct revenues need not be anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "city", "pledge surplus municipal utility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "city", "pledge identified occupational license fees or taxes", ["legislative finding of increased revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "city", "make protective utility rate covenants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pledge to raise utility or tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "principal and interest", "payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "determine bond series, dates, interest, redemption", [], [], "", "maturity maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "city", "determine form, denominations, places of payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor and city clerk", "sign and attest bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures", "remain valid after officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "issue in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "city", "sell bonds at public sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "city", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "issue additional bonds to cover deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deposit surplus proceeds into sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "city", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance", "no other proceedings or conditions required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city", "secure revenue bonds by trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "pledge or assign received revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "convey or mortgage project", [], ["nonprofit corporation issuer authorized by city"], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture or proceedings", "contain bondholder protection provisions and covenants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "restrict individual right of action by bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indenture expenses", "treated as part of project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "received moneys", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or depository bank", "act as trustee of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "declare project acquisition an essential governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, transfers, and income", "free from taxation within Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "issued bonds", "made legal investments for fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "made eligible securities for official deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "city or designated agency", "acquire property by eminent domain", ["cannot purchase or owner incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person desiring dedication", "file map or plat with legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "approve map or plat", ["dedication beneficial and suitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "subscribe and acknowledge certificate of approval", ["legislative body approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "record approved map or plat in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "subdivision plat meeting conditions", "filing map or plat with legislative body waived", [], ["ordinance in consolidated local government, etc."], "", "", "", [], ""⟩,
        ⟨.effect, "dedicated street meeting conditions", "automatically accepted for maintenance", [], [], "45 days after inspection and final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "property open to public use", "conclusively presumed dedicated", ["used unrestricted for 5 consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or consolidated local government", "pass ordinance declaring and accepting dedication", [], [], "after expiration of 5 years", "", "", [], ""⟩,
        ⟨.effect, "lack of dedication or record title", "no defense against improvement tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption of dedication", "applies in less than 5 years if rule allows", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "presume railroad property dedicated", [], ["company consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.penalty, "person lodging or clerk recording contrary instrument", "fine of $25 to $100 per offense", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "legislative body", "close public way under subsection (2)", ["closure beneficial and all owners agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public way", "closable only under subsections (3) and (4)", [], ["determination under subsection (1) made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "legislative body", "identify all abutting or included property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "legislative body", "give written notice to all identified property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.power, "legislative body", "enact ordinance declaring public way closed", ["all owners give written notarized consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "record closing ordinance with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "city", "institute Circuit Court action to close public way", [], ["findings under subsection (2) made"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "make all abutting or included owners defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.duty, "Circuit Court", "render decree closing public way", ["no defendant objects within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "award damages and direct closure upon payment", ["any defendant objects within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "give proceedings precedence over other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_600 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "KRS 82.605 to 82.640 terms", "defined in subsections (1) to (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Local government", "city of any class, consolidated local or urban-county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Hearing board", "body empowered to conduct hearings under KRS 82.605 to 82.640", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of hearing officer", "deemed action of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Parking ordinance", "ordinance regulating parking, standing, or stopping on public streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_605 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "local government", "enact parking ordinances and impose penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "enforce parking penalties criminally or civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_610 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "local government", "cite vehicle violating parking ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citing officer", "note vehicle registration number and identifying info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citing officer", "affix notice of parking violation conspicuously", ["driver is not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "local government", "include statement that violation notice is final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "local government", "include statement that violation may cause impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "local government", "include statement of specific parking violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "local government", "include statement of established monetary penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.duty, "local government", "include statement of response options and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.effect, "notice of parking violation", "represents determination final unless contested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_615 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person receiving notice", "pay fine or request hearing", [], [], "within 7 days of notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "local government", "send second notice by first-class mail", ["owner fails to respond within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner failing to respond to second notice", "deemed to waive hearing and refuse fine", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "registered owner at violation time", "liable for refused fines, fees, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_620 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "person cited", "contest determination by requesting written hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "hold hearing within 14 days of request", [], [], "within 14 days; extension up to 14 days", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "notify registered owner of hearing details", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "person failing to appear at hearing", "deemed to have refused to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "hearing board", "dismiss citation or uphold and order payment", [], [], "payment within 7 days", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "furnish copy of order to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to pay within 7 days", "deemed to have refused to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "hearing board", "consider citation and sworn officer report in lieu of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal hearing board determination to District Court", [], [], "within 7 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "District Court", "try appeal de novo with burden on local government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "order payment or dismissal and costs based on findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.right, "party", "appeal District Court judgment to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_625 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "local government", "impound vehicle violating parking ordinance or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "local government", "impose reasonable towing, handling, and storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "local government", "condition vehicle release on payment of charges", [], ["impoundment challenged under subsection (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "release vehicle only upon proof of ownership or right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require reasonable security or bond from non-registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.right, "owner or possessor", "challenge impoundment and request hearing before board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing board", "conduct hearing within 10 business days of request", [], ["waiver, good cause, or bond inability"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "retain vehicle pending hearing", [], ["owner posts bond"], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing board", "hold hearing within 72 hours", ["claimant unable to pay bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 5⟩, [⟨.duty, "local government", "notify claimant of hearing date, time, and place", [], [], "at least 5 days prior or promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 6⟩, [⟨.effect, "person failing to appear without good cause", "deemed to concede validity of impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 7⟩, [⟨.duty, "hearing board", "order release or uphold impoundment and condition release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "furnish copy of order to owner or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 8⟩, [⟨.power, "hearing board", "consider citation and sworn officer report in lieu of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 9⟩, [⟨.right, "aggrieved party", "appeal board determination to District Court", [], [], "within 7 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "District Court", "try de novo; order release or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 10⟩, [⟨.right, "party", "appeal District Court judgment to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "local government", "mail certified notice to owner and lienholders", ["unclaimed 10 business days after impoundment"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "local government", "include statement of abandonment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "impounded motor vehicle", "deemed abandoned and escheats to government", [], [], "after 45 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "local government", "obtain certificate and use or sell vehicle", ["vehicle judged suitable for use"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "sell vehicle for scrap or junk value", ["vehicle not suitable for use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_635 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "local government", "possesses prior superior lien on impounded vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "security interests", "unaffected between vehicle owner and secured parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_640 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Local Government Parking Citation Enforcement Act", "short title for KRS 82.600 to 82.635", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_650 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "KRS 82.660 and 82.670 terms", "defined in subsections (1) to (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Major structural change", "alterations and repairs exceeding 50% physical value", [], [], "", "", "within 12-month period", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Ordinary repairs", "nonstructural reconstruction or renewal for maintenance or decoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "City", "city of any class or consolidated local government", [], ["urban-county government"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_660 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "city legislative body", "create overlay districts by ordinance", [], ["urban-county governments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "developer within overlay district", "conform to zoning and overlay district regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.duty, "city legislative body", "describe district boundaries accurately in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.duty, "city legislative body", "describe distinctive characteristics to preserve or conserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 7⟩, [⟨.duty, "city legislative body", "delegate administration to city entity under KRS 82.670", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 8⟩, [⟨.duty, "city legislative body", "establish development standards, guidelines, or criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.duty, "participating city", "comply with Kentucky Heritage Commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.prohibition, "any person", "perform specified alterations, clearing, or signage changes", [], ["city issues compliance permit", "emergency repairs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_670 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "city establishing overlay district", "delegate administration to city department, agency, or nonprofit", [], [], "", "", "ordinance creating overlay district", [], ""⟩,
        ⟨.prohibition, "overlay district regulations", "conflict with zoning regulations for district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "overlay district regulations", "permit prohibited uses or prohibit permitted uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overlay district regulations", "supplement underlying zoning by establishing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "ordinance establishing district", "require designated administrator to establish advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "ordinance establishing district", "provide procedure for reviewing proposed development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.right, "permit denial applicant", "appeal written denial to Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ordinance establishing district", "require prior appeal to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "appeal legislative body denial within thirty days", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "city legislative body", "hold public hearing prior to ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "publish notice pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "notify parcel owners by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city legislative body", "rely on property valuation administrator records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.prohibition, "city", "alter overlay district boundaries", [], ["following procedure for district establishment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s82_026, c_s82_081, c_s82_082, c_s82_083, c_s82_084, c_s82_085, c_s82_090, c_s82_095, c_s82_096, c_s82_105, c_s82_110, c_s82_115, c_s82_120, c_s82_125, c_s82_135, c_s82_140, c_s82_145, c_s82_150, c_s82_155, c_s82_160, c_s82_165, c_s82_170, c_s82_175, c_s82_180, c_s82_400, c_s82_405, c_s82_600, c_s82_605, c_s82_610, c_s82_615, c_s82_620, c_s82_625, c_s82_630, c_s82_635, c_s82_640, c_s82_650, c_s82_660, c_s82_670]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_026, c_s82_081, c_s82_082, c_s82_083, c_s82_084, c_s82_085, c_s82_090, c_s82_095, c_s82_096, c_s82_105, c_s82_110, c_s82_115, c_s82_120, c_s82_125, c_s82_135, c_s82_140, c_s82_145, c_s82_150, c_s82_155, c_s82_160, c_s82_165, c_s82_170, c_s82_175, c_s82_180, c_s82_400, c_s82_405, c_s82_600, c_s82_605, c_s82_610, c_s82_615, c_s82_620, c_s82_625, c_s82_630, c_s82_635, c_s82_640, c_s82_650, c_s82_660, c_s82_670].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T82.N0
