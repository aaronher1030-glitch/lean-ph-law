import UsLaw.Kernel.Norm
import States.WV.Const.TX.S0

namespace States.WV.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TX.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TX.«s1a»
noncomputable abbrev x5 : Sec := States.WV.Const.TX.«s1b»
noncomputable abbrev x6 : Sec := States.WV.Const.TX.«s1c»
noncomputable abbrev x7 : Sec := States.WV.Const.TX.«s3»
noncomputable abbrev x8 : Sec := States.WV.Const.TX.«s4»
noncomputable abbrev x9 : Sec := States.WV.Const.TX.«s5»
noncomputable abbrev x10 : Sec := States.WV.Const.TX.«s6»
noncomputable abbrev x11 : Sec := States.WV.Const.TX.«s6a»
noncomputable abbrev x12 : Sec := States.WV.Const.TX.«s7»
noncomputable abbrev x13 : Sec := States.WV.Const.TX.«s8»
noncomputable abbrev x14 : Sec := States.WV.Const.TX.«s8a»
noncomputable abbrev x15 : Sec := States.WV.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "taxation", "equal and uniform throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "tax property in proportion to value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authorities", "tax one property species higher than another", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax rates", "limited to aggregate maximum amounts", [], [], "", "limits $0.50 to $2.00", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by general law for rate increases", ["favored by 60 percent voters"], [], "", "max 50 percent increase; 3 years", "", [], ""⟩,
        ⟨.duty, "Legislature", "apportion increased revenue among levying units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "exempt educational charitable and agricultural property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household goods", "exempt from taxation up to $200", [], [], "", "value of $200", "", [], ""⟩,
        ⟨.power, "Legislature", "tax privileges franchises and incomes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate revenues derived from income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state property tax rate", "capped at one cent per hundred dollars", [], ["bonded indebtedness of state"], "after the year 1933", "1 cent per 100 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "school district", "increase maximum tax levy rates for schools", ["approved by majority of votes cast"], [], "period not to exceed 5 years", "up to 100 percent", "", [], ""⟩,
        ⟨.permission, "school district", "use maximum tax levy rates for current expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "lay bond debt levies separate and additional", [], [], "", "up to 5 percent of property value", "", [], ""⟩,
        ⟨.power, "county board of education", "contract debt and issue public school bonds", ["approved by majority of votes cast"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "county commissions and municipalities", "increase maximum tax levy rates", [], [], "period not to exceed five years", "", "", [], ""⟩,
        ⟨.purpose, "West Virginia Legislature", "allow county and municipal excess levies up to 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "qualifying nonprofit youth organization real property", "exempt from ad valorem property taxation", ["facilities cost at least $100,000,000"], [], "", "facilities cost at least $100,000,000", "", [], ""⟩,
        ⟨.procedure, "tax exemption", "effective only after Legislature adopts protective legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "household goods and personal effects", "exempt from ad valorem property taxation", ["not held or used for profit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intangible personal property", "exempt from ad valorem property taxation", [], ["provided by Legislature by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "tax money bank deposits or pensions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "exempt intangible property by general law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "tax intangibles exceeding agricultural property rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "allocate and phase in property valuations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior taxable intangibles", "subjected to taxation under statutory law", [], [], "until July 1 1985 or reappraisal", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authorities", "tax intangibles after specified date", [], ["except as provided by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1b : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "taxing authorities", "assess property at sixty percent of value", [], ["higher percentage established by Legislature"], "", "60% of value", "", [], ""⟩,
        ⟨.power, "Legislature", "establish higher assessment percentage by general law", [], [], "", "two thirds vote; up to 100%", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "assess property under current statutory law", [], [], "until first statewide reappraisal fixed", "", "", [], ""⟩,
        ⟨.effect, "assessment and taxation under section", "deemed equal and uniform for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by general law for periodic reappraisals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "consider market trends, location, and other factors", [], [], "", "", "reappraisal general law", [], ""⟩,
        ⟨.effect, "reappraisals upon 1980 base year", "deemed valid and compliant with section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "value farm property for farming purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal authorities", "certify and publish results of statewide appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal authorities", "complete, certify, and publish first appraisal", [], [], "on or before March 31, 1985", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe appraisal application and valuation methods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying residential real or mobile home", "first twenty thousand dollars assessed valuation", ["owner 65 or older or disabled"], [], "", "$20,000", "", [], ""⟩,
        ⟨.power, "Legislature", "provide homestead exemption up to twenty thousand", ["owner under 65 and not disabled"], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.effect, "qualifying person and spouse or homestead", "entitled to at most one exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide property tax relief to resident tenants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "allocate first reappraisal value increase over ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for phasing in subsequent reappraisals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require local school districts levy maximum levies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "submit statewide excess levy to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "deposit statewide excess levy revenue in treasury", ["excess levy approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defeat of statewide excess levy", "does not impair local excess levies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this section", "prevail over inconsistent constitutional provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for equitable application of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1c : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "tangible personal property in interstate commerce", "exempt from ad valorem property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property in interstate commerce", "not deemed to acquire West Virginia situs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tangible personal property in interstate commerce", "assembled, processed, or repackaged in warehouse", [], ["activity results in new product"], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal property inventories of natural resources", "exempt from ad valorem property taxation", [], ["required by paramount federal law"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "phase in exemption over five assessment years", [], [], "beginning July 1, 1987", "one fifth per assessment year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "treasury officials", "draw money from treasury", [], ["pursuant to appropriation and auditor warrant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take money or fund for other purpose", [], ["purpose appropriated or provided"], "", "", "", [], ""⟩,
        ⟨.duty, "state government", "publish statement of receipts and expenditures annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "contract debt", [], ["deficits, liability redemption, insurrection, invasion, war"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "equally distribute liability payment over twenty years", [], ["ordinary expenses of the state"], "", "at least 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "taxation power of Legislature", "extends to debt payment, schools, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy tax sufficient to meet deficiency", ["deficiency in revenue exists"], [], "at next regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "grant credit to county, city, or person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "assume debts of county, city, or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment of public funds", "subject to legislated procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Legislature", "appropriate state funds to match public grants", [], [], "", "", "to counties, municipalities, subdivisions", [], ""⟩,
        ⟨.power, "Legislature", "impose or dedicate state taxes for subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "county authorities", "assess taxes exceeding ninety-five cents per valuation", [], ["schools, existing debt, section eight debt"], "", "95 cents per 100 dollars", "", [], ""⟩,
        ⟨.exemption, "county authorities", "exceed tax limit if approved by voters", ["received three fifths of votes cast"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county, city, school district, municipality", "contract aggregate debt exceeding five percent value", [], ["previously authorized bonds"], "", "5% of taxable property value", "", [], ""⟩,
        ⟨.duty, "county, city, school district, municipality", "provide direct annual tax for bond payment", [], [], "within 34 years", "", "", [], ""⟩,
        ⟨.permission, "school district", "levy tax outside section one limits", [], [], "", "bonds not exceeding 3 percent", "", [], ""⟩,
        ⟨.prohibition, "county, city, school district, municipality", "contract debt without three-fifths voter approval", [], [], "", "three fifths of votes cast", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Legislature", "authorize county and municipal revenue bonds", [], [], "", "", "qualified economic development projects", [], ""⟩,
        ⟨.effect, "development revenue bonds", "payable from project property tax increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe manner of determining value increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties and municipalities", "issue development obligations exceeding thirty tax years", [], [], "", "30 tax years", "", [], ""⟩,
        ⟨.effect, "development bonds or obligations", "not general obligations of municipality or state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing authority", "provide for pledge of other project funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased tax revenues", "revert to levying bodies upon bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "pay obligations from excess or special levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Legislature", "authorize corporate authorities to assess and collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "ensure corporate taxes are uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s1a, c_s1b, c_s1c, c_s3, c_s4, c_s5, c_s6, c_s6a, c_s7, c_s8, c_s8a, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s1a, c_s1b, c_s1c, c_s3, c_s4, c_s5, c_s6, c_s6a, c_s7, c_s8, c_s8a, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TX.N0
