import UsLaw.Kernel.Norm
import States.NV.Code.T377B.S0

namespace States.NV.Rules.Code.T377B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T377B.«s377B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T377B.«s377B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T377B.«s377B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T377B.«s377B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T377B.«s377B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T377B.«s377B.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T377B.«s377B.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T377B.«s377B.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T377B.«s377B.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T377B.«s377B.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T377B.«s377B.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T377B.«s377B.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T377B.«s377B.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T377B.«s377B.180»
noncomputable abbrev x14 : Sec := States.NV.Code.T377B.«s377B.190»
noncomputable abbrev x15 : Sec := States.NV.Code.T377B.«s377B.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T377B.«s377B.210»

noncomputable def c_s377B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 377B.020 to 377B.050", [], [], "", "", "NRS chapter 377B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Solid waste", "meaning ascribed in NRS 444.490", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Wastewater facilities", "devices and systems for municipal sewage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Wastewater facilities", "extensions, improvements and additions to wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Wastewater facilities", "units essential for reliable recycled water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Wastewater facilities", "land and wetlands used for wastewater treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s377B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Water authority", "public agency or entity created under NRS 277", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Water facilities", "facilities pertaining to water system collection and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377B_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose tax for infrastructure by ordinance", [], ["case of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "ordinance under this chapter", "effective only after two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate increase or use change", "effective only after two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "change approved use to unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "ordinance enacted under section", "specify date tax or increase first imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [⟨.duty, "ordinance enacted under section", "provide for cessation upon reaching $2.3 billion", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [⟨.duty, "ordinance enacted under section", "provide for cessation by June 30, 2025", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.permission, "board of county commissioners", "continue tax after cessation date", ["two-thirds vote cessation not advisable", "s:county population 700,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "board of county commissioners", "review necessity for tax every 10 years", [], [], "at least once every 10 years", "", "county population 700,000+ with water authority", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "board of county commissioners", "hold public hearing regarding tax imposition", [], [], "before enacting ordinance", "", "", [], ""⟩,
        ⟨.duty, "water authority", "hold public hearing regarding tax", [], [], "before enacting ordinance; s:county population 700,000+ with water authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 10⟩, [⟨.procedure, "board of county commissioners", "publish display notice in newspaper weekly", [], [], "for 2 weeks preceding hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 11⟩, [⟨.procedure, "board of county commissioners", "post hearing notice at meeting building, 3 places", [], [], "at least 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.duty, "board of county commissioners", "develop plan for expenditure of tax proceeds", [], [], "before enacting ordinance; s:county under 700,000 or without water authority", "", "", [], ""⟩,
        ⟨.permission, "plan", "include joint regional project by interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "include expiration date, project descriptions, financing, costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "transmit project list to regional planning commission", [], [], "before adopting plan; s:county with regional planning commission", "", "", [], ""⟩,
        ⟨.procedure, "regional planning commission", "hold public hearing and rank project priorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional planning commission", "transmit rankings to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional planning commission recommendations", "not binding on county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "hold public hearing on plan", [], [], "", "", "notice pursuant to subsection 6", [], ""⟩,
        ⟨.duty, "board of county commissioners", "approve plan at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "determine necessity for continuing tax", [], [], "on or before plan expiration date", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "repeal tax ordinance", ["necessity does not exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "adopt new expenditure plan", ["tax must be continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.duty, "board of county commissioners", "review expenditure plan every 4 years", [], [], "at least once every 4 years", "", "county population 100,000 or less", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 14⟩, [⟨.prohibition, "county", "repeal, amend or modify tax ordinance", ["impairs outstanding bonds or obligations", "u:bonds or obligations discharged in full"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s377B_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "ordinance enacted under chapter", "impose retail tax rate up to 1/8%", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "ordinance enacted under chapter", "impose retail tax rate up to 1/4%", [], [], "", "", "all other counties", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "ordinance enacted under chapter", "include provisions substantially identical to NRS 374", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "ordinance enacted under chapter", "incorporate future amendments to NRS 374 automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "ordinance enacted under chapter", "state specific purpose for tax expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "ordinance enacted under chapter", "require contract with Department before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 8⟩, [⟨.right, "purchaser", "refund of tax paid for written contract", ["contract entered on or before tax date", "contract cannot adjust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 9⟩, [⟨.right, "purchaser", "refund of tax paid for construction contract", ["binding bid submitted before tax date", "contract cannot adjust"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s377B_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "amending ordinance", "require amending Department contract before effective date", [], ["county and Department concur not necessary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377B_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "taxpayer", "pay remittances to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Department", "deposit payments with State Treasurer", [], [], "", "", "Sales and Use Tax Account", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer 1.75% of collections to General Fund", [], [], "monthly", "1.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "State Controller", "determine net monthly collections for each county", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 6⟩, [⟨.duty, "State Controller", "transfer and remit net funds to water authority", [], [], "", "", "county population 700,000+ with water authority", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 7⟩, [⟨.duty, "State Controller", "transfer and remit net funds to county treasurer", [], [], "", "", "county under 700,000 or without water authority", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s377B_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Department", "redistribute fee, tax, penalty and interest", [], ["distributed more than 6 months before knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377B_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit tax proceeds in infrastructure fund", [], [], "", "", "county under 700,000 or without water authority", [], ""⟩,
        ⟨.procedure, "county treasurer", "account for fund and projects separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "water authority", "deposit tax proceeds in infrastructure fund", [], [], "", "", "county population 700,000+ with water authority", [], ""⟩,
        ⟨.procedure, "water authority", "account for infrastructure fund as separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377B_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.appropriation, "water authority or county", "expend infrastructure fund for water and wastewater", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.appropriation, "water authority or county", "expend infrastructure fund for related debt service", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.appropriation, "water authority or county", "expend infrastructure fund for combinations thereof", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 6⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for flood projects", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 7⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for public safety facilities", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for related debt service", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for flood project O&M", ["included in plan before Jan 1, 2003", "s:county population 100,000 to 699,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for flood assistance program", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 11⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for combinations thereof", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 14⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for water facilities", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 15⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for wastewater facilities", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 17⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for flood projects", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 18⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for solid waste facilities", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 19⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for school facilities", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 20⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for cultural, historical facilities", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 21⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for NRS 373.028 projects", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 22⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for public safety, welfare", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 23⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for facility O&M expenses", [], ["salaries and benefits", "s:county population under 100,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 24⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for related debt service", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x11, "3/i", some 25⟩, [⟨.appropriation, "board of county commissioners", "expend infrastructure fund for combinations thereof", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s377B_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "water authority", "enter into interlocal agreement for distribution", ["detailed plan filed", "s:county population 700,000+ with water authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "city, town or public entity", "request annual distribution based on assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water authority", "apportion overlapping boundary distribution equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "water authority", "unreasonably refuse distribution request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377B_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "city, town or public entity", "transmit annual distribution report to water authority", [], [], "on or before December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s377B_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "board of county commissioners", "finance project costs by bonds or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue bonds and securities pledging tax receipts", [], [], "", "", "county under 700,000 or without water authority", [], ""⟩,
        ⟨.duty, "board of county commissioners", "describe purpose in bond authorization ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "water authority or member", "issue bonds and securities pledging tax receipts", [], [], "", "", "county population 700,000+ with water authority", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "county or water authority", "issue bonds payable from tax after cessation", [], ["board determined cessation not advisable"], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377B_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county or water authority", "pledge and create lien on tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "pledged money", "treated as pledged revenues under NRS 350.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377B_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "disregard tax due when calculating security amount", ["not habitually delinquent within past 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s377B_010, c_s377B_020, c_s377B_030, c_s377B_040, c_s377B_050, c_s377B_100, c_s377B_110, c_s377B_120, c_s377B_130, c_s377B_140, c_s377B_150, c_s377B_160, c_s377B_170, c_s377B_180, c_s377B_190, c_s377B_200, c_s377B_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s377B_010, c_s377B_020, c_s377B_030, c_s377B_040, c_s377B_050, c_s377B_100, c_s377B_110, c_s377B_120, c_s377B_130, c_s377B_140, c_s377B_150, c_s377B_160, c_s377B_170, c_s377B_180, c_s377B_190, c_s377B_200, c_s377B_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T377B.N0
