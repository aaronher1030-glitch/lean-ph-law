import UsLaw.Kernel.Norm
import States.KY.Code.T143.S0

namespace States.KY.Rules.Code.T143.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T143.«s143.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T143.«s143.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T143.«s143.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T143.«s143.022»
noncomputable abbrev x4 : Sec := States.KY.Code.T143.«s143.023»
noncomputable abbrev x5 : Sec := States.KY.Code.T143.«s143.024»
noncomputable abbrev x6 : Sec := States.KY.Code.T143.«s143.025»
noncomputable abbrev x7 : Sec := States.KY.Code.T143.«s143.030»
noncomputable abbrev x8 : Sec := States.KY.Code.T143.«s143.035»
noncomputable abbrev x9 : Sec := States.KY.Code.T143.«s143.037»
noncomputable abbrev x10 : Sec := States.KY.Code.T143.«s143.040»
noncomputable abbrev x11 : Sec := States.KY.Code.T143.«s143.050»
noncomputable abbrev x12 : Sec := States.KY.Code.T143.«s143.060»
noncomputable abbrev x13 : Sec := States.KY.Code.T143.«s143.070»
noncomputable abbrev x14 : Sec := States.KY.Code.T143.«s143.080»
noncomputable abbrev x15 : Sec := States.KY.Code.T143.«s143.085»
noncomputable abbrev x16 : Sec := States.KY.Code.T143.«s143.090»
noncomputable abbrev x17 : Sec := States.KY.Code.T143.«s143.100»
noncomputable abbrev x18 : Sec := States.KY.Code.T143.«s143.990»

noncomputable def c_s143_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Coal", "material composed predominantly of solid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Severed, severing, or severance", "physical removal of coal from earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Ton", "short ton of 2,000 pounds", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Taxpayer", "person severing or processing coal; coal owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "economic interest", "capital investment interest looking to coal severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 8⟩, [⟨.definition, "Gross value", "amount received or receivable for sold coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "6/b/1", some 10⟩, [⟨.definition, "Gross value", "existing contract price for unsold coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/2", some 11⟩, [⟨.definition, "Gross value", "fair market value for unsold noncontracted coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 12⟩, [⟨.definition, "Gross value", "receipt from first noncontrolled related sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 13⟩, [⟨.definition, "Gross value", "fair market value in absence of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e", some 14⟩, [⟨.definition, "Gross value", "sale receipts less amount paid to severer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/f", some 15⟩, [⟨.definition, "Gross value", "fair market value less amount paid severer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/g", some 16⟩, [⟨.effect, "gross value", "not reduced by taxes, royalties, or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/h", some 17⟩, [⟨.effect, "transportation expense", "not considered gross income from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "Reporting period", "monthly period for computing and remitting tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize quarterly reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "Processing", "cleaning, breaking, sizing, treating, or loading", [], ["specified consumer, transit, or electromagnetic acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 20⟩, [⟨.exemption, "final consumer acts", "not processing", ["consumer electricity generation site", "nonrelated party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 21⟩, [⟨.exemption, "unloading or loading coal", "not processing", ["coal not treated in Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 22⟩, [⟨.exemption, "use of electromagnetic energy", "not processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 23⟩, [⟨.definition, "Related party", "entities owned or controlled by same interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allocate receipts among related parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 25⟩, [], true⟩,
    ⟨⟨x0, "10/a/1", some 26⟩, [⟨.definition, "Transportation expense", "amount paid third party transporting coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/2", some 27⟩, [⟨.definition, "Transportation expense", "expense transporting coal using own facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 28⟩, [], true⟩,
    ⟨⟨x0, "10/b/1", some 29⟩, [⟨.exemption, "real property costs", "not transportation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/2", some 30⟩, [⟨.exemption, "loading or unloading facility costs", "not transportation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/3", some 31⟩, [⟨.exemption, "equipment loading or unloading costs", "not transportation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 32⟩, [⟨.definition, "Registered taxpayer", "taxpayer holding valid coal tax registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 33⟩, [⟨.definition, "Above-drainage", "coal in bed outcropping at surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 34⟩, [⟨.definition, "Below-drainage", "coal accessed 30+ feet below drainage level", [], [], "", "30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 35⟩, [⟨.definition, "Mining ratio", "bank cubic yards per ton of coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s143_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "taxpayer", "pay severance tax of 4.5% gross", [], [], "", "4.5% gross; minimum 50 cents/ton", "", [], ""⟩,
        ⟨.exemption, "taxpayer who only processes coal", "minimum tax of fifty cents per ton", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.right, "taxpayer", "nonrefundable severance tax credit of 2.25%", [], [], "", "", "above-drainage seams 27-30 inches thick", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.right, "taxpayer", "nonrefundable severance tax credit of 3%", [], [], "", "", "above-drainage seams under 27 inches thick", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [⟨.right, "taxpayer", "nonrefundable severance tax credit of 2.25%", [], [], "", "", "below-drainage seams 32-36 inches thick", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [⟨.right, "taxpayer", "nonrefundable severance tax credit of 3%", [], [], "", "", "below-drainage seams 27-32 inches thick", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 7⟩, [⟨.right, "taxpayer", "nonrefundable severance tax credit of 3.75%", [], [], "", "", "below-drainage seams under 27 inches thick", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.procedure, "taxpayer", "base coal thickness on certified isopach mapping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach certified isopach mapping copy to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.procedure, "taxpayer", "take credit in conjunction with monthly return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "taxpayer severing or processing coal", "apply for severance tax refund", ["coal transported outside United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "taxpayer", "file application and substantiating documentation", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "taxpayer", "refund process available", [], [], "August 1 2020 to July 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "eligible exported coal limit", "ten million tons per calendar year", [], [], "", "10,000,000 tons", "outside North America", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.effect, "eligible exported coal limit", "2,500,000 tons per calendar year", [], [], "", "2,500,000 tons", "outside US within North America", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a/1/a", some 8⟩, [⟨.duty, "department", "report coal tonnage refunded under (3)(a)", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1/b", some 9⟩, [⟨.duty, "department", "report coal tonnage refunded under (3)(b)", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/a/2/a", some 11⟩, [⟨.duty, "department", "report total refund requests by county", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2/b", some 12⟩, [⟨.duty, "department", "report dollar amount requested by county", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2/c", some 13⟩, [⟨.duty, "department", "report number of refunds issued by county", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2/d", some 14⟩, [⟨.duty, "department", "report dollar amount issued by county", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a/3/a", some 16⟩, [⟨.duty, "department", "report name and location by taxpayer", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3/b", some 17⟩, [⟨.duty, "department", "report refund dollar amount by taxpayer", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [⟨.exemption, "reported information", "not confidential taxpayer information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s143_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "tax on coal burning waste", "lesser of $0.50 or 4% per ton", [], [], "", "$0.50 or 4%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Alternative fuel facility", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Approved company", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Authority", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "Base amount", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "Capital investment", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.definition, "Eligible project", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.definition, "Energy-efficient alternative fuel facility", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.definition, "Gasification facility", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.definition, "Tax incentive agreement", "meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.right, "approved company using coal feedstock", "may be eligible for incentive", [], [], "", "", "KRS 154.27-060", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.procedure, "approved company", "file incentive request with department", [], [], "within 60 days of completion", "", "prescribed form", [], ""⟩,
        ⟨.procedure, "approved company", "file annual incentive request with department", [], [], "within 60 days after calendar year", "", "prescribed form", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.duty, "department", "obtain coal estimate from UK CAER", [], [], "", "", "KRS 143.024(4) factors", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/d", some 21⟩, [], true⟩,
    ⟨⟨x5, "4/e", some 22⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 24⟩, [⟨.duty, "department and authority", "jointly review incentive request and verify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 25⟩, [⟨.duty, "department", "verify tax paid and determine qualifying amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 26⟩, [⟨.procedure, "department", "distribute incentive in quarterly installments", [], [], "beginning July 1 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 27⟩, [⟨.duty, "approved company", "execute information-sharing agreements with coal vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 28⟩, [⟨.duty, "department", "notify authority of distributed incentive", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s143_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "taxpayer severing or processing interstate", "determine gross value by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "taxpayer", "determine Kentucky direct severance/processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "taxpayer", "determine non-Kentucky direct severance/processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "taxpayer", "exclude transportation expense and overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.procedure, "taxpayer", "include specified severance direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [⟨.procedure, "taxpayer", "include specified processing direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 8⟩, [⟨.procedure, "taxpayer", "include specified overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.effect, "unattributable expense", "classified as overhead cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.effect, "taxable proportion formula", "KY direct cost / total direct cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "taxpayer determining gross value", "submit supporting computations with coal tax return", [], ["department authorizes other than monthly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "coal severing or processing entity", "apply for certificate of registration", [], [], "prior to severing or processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "owner", "sign application", ["entity is natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "member or partner", "sign application", ["association LLC LLP or partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "executive officer or authorized person", "sign application with written authority", ["entity is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "licensed CPA or Kentucky attorney", "sign application on behalf of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "taxpayer severing or processing coal", "file return and remit tax due", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.power, "department", "suspend or revoke certificate of registration", ["failure to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.penalty, "operating taxpayer or corporate officer", "misdemeanor: $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; up to 6 mos", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "authorize processor to report and pay tax", ["department finds collection expedited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayers and department", "execute tripartite agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners partners or corporate officer", "sign agreement on behalf of taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of sales/severance division", "sign agreement for department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "terminate agreement upon thirty days written notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.power, "department", "terminate agreement immediately upon written notice", ["either taxpayer fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_037 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "provide verification forms to registered taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "acquire out-of-state severance statement", ["coal severed outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "taxpayer", "claim deduction for coal from unregistered severers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim deduction for untraceable out-of-state coal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Revenue", "administer provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise powers under KRS including Chapters 131-135", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "require cash or corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Commonwealth", "sue to enjoin taxpayer's business", ["bond not posted"], [], "", "", "Franklin Circuit or taxpayer's Circuit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "examine and audit each return received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess excess tax within four years", [], ["fraud, failure to file, or agreement"], "within 4 years of filing", "", "", [], ""⟩,
        ⟨.duty, "department", "mail assessment notice to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "early return", "deemed filed on statutory due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "person aggrieved", "seek review under KRS 49.200-49.250 and 131.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "department", "assess excess within six years", ["gross value understated by 25%+", "u:agreed extension"], [], "within 6 years of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of chapter", "uniform civil penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "unpaid tax", "bears interest at KRS 131.010(6) rate", [], [], "from due date until paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "corporate officers", "personally liable for corporate coal taxes", [], ["no management or financial authority"], "", "", "", [], ""⟩,
        ⟨.effect, "corporate dissolution or resignation", "does not discharge officer liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes", "taxes, interest, penalties, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "certify Kentucky Turnpike Authority road payments", [], [], "by October 1 each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Office of Energy Policy", "certify annual lease rental payments", [], [], "by October 1 each year", "maximum $3,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.duty, "commissioner of Department of Revenue", "deposit certified amount to transportation fund", [], ["otherwise provided in budget bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "commissioner of Department of Revenue", "transfer certified amount to Office of Energy Policy", [], ["otherwise provided in budget bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "Department of Revenue", "deposit excess coal tax proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "commissioner of revenue", "prorate proceeds proportionally if insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "local government units", "levy tax on coal operations", [], [], "", "", "within Commonwealth of Kentucky", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_990 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "noncompliant or falsifying taxpayer", "misdemeanor: up to $1,000 or imprisonment", [], [], "", "up to $1,000; up to 6 mos", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143_010, c_s143_020, c_s143_021, c_s143_022, c_s143_023, c_s143_024, c_s143_025, c_s143_030, c_s143_035, c_s143_037, c_s143_040, c_s143_050, c_s143_060, c_s143_070, c_s143_080, c_s143_085, c_s143_090, c_s143_100, c_s143_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143_010, c_s143_020, c_s143_021, c_s143_022, c_s143_023, c_s143_024, c_s143_025, c_s143_030, c_s143_035, c_s143_037, c_s143_040, c_s143_050, c_s143_060, c_s143_070, c_s143_080, c_s143_085, c_s143_090, c_s143_100, c_s143_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T143.N0
