import UsLaw.Kernel.Norm
import States.NC.Code.T159G.S0

namespace States.NC.Rules.Code.T159G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T159G.«s159G-20»
noncomputable abbrev x1 : Sec := States.NC.Code.T159G.«s159G-21»
noncomputable abbrev x2 : Sec := States.NC.Code.T159G.«s159G-22»
noncomputable abbrev x3 : Sec := States.NC.Code.T159G.«s159G-23»
noncomputable abbrev x4 : Sec := States.NC.Code.T159G.«s159G-24»
noncomputable abbrev x5 : Sec := States.NC.Code.T159G.«s159G-25»
noncomputable abbrev x6 : Sec := States.NC.Code.T159G.«s159G-26»
noncomputable abbrev x7 : Sec := States.NC.Code.T159G.«s159G-30»
noncomputable abbrev x8 : Sec := States.NC.Code.T159G.«s159G-31»
noncomputable abbrev x9 : Sec := States.NC.Code.T159G.«s159G-32»
noncomputable abbrev x10 : Sec := States.NC.Code.T159G.«s159G-33»
noncomputable abbrev x11 : Sec := States.NC.Code.T159G.«s159G-34»
noncomputable abbrev x12 : Sec := States.NC.Code.T159G.«s159G-34.5»
noncomputable abbrev x13 : Sec := States.NC.Code.T159G.«s159G-35»
noncomputable abbrev x14 : Sec := States.NC.Code.T159G.«s159G-36»
noncomputable abbrev x15 : Sec := States.NC.Code.T159G.«s159G-37»
noncomputable abbrev x16 : Sec := States.NC.Code.T159G.«s159G-38»
noncomputable abbrev x17 : Sec := States.NC.Code.T159G.«s159G-39»
noncomputable abbrev x18 : Sec := States.NC.Code.T159G.«s159G-40»
noncomputable abbrev x19 : Sec := States.NC.Code.T159G.«s159G-41»
noncomputable abbrev x20 : Sec := States.NC.Code.T159G.«s159G-42»
noncomputable abbrev x21 : Sec := States.NC.Code.T159G.«s159G-43»
noncomputable abbrev x22 : Sec := States.NC.Code.T159G.«s159G-44»
noncomputable abbrev x23 : Sec := States.NC.Code.T159G.«s159G-45»
noncomputable abbrev x24 : Sec := States.NC.Code.T159G.«s159G-70»
noncomputable abbrev x25 : Sec := States.NC.Code.T159G.«s159G-71»
noncomputable abbrev x26 : Sec := States.NC.Code.T159G.«s159G-72»

noncomputable def c_s159G_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Affordability", "relative affordability of project for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Asset management plan", "systematic application of management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Authority", "State Water Infrastructure Authority under Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "Construction costs", "costs of planning designing constructing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c/a", some 4⟩, [⟨.definition, "Construction costs", "excess reserve capacity costs within limits", [], [], "", "20-yr domestic plus 10% industrial", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c/b", some 5⟩, [⟨.definition, "Construction costs", "legal fiscal administrative and contingency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c/c", some 6⟩, [⟨.definition, "Construction costs", "fee imposed under GS 159G-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c/d", some 7⟩, [⟨.definition, "Construction costs", "fee payable for project implementation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c/e", some 8⟩, [⟨.definition, "Construction costs", "cost to acquire real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.definition, "CWSRF", "Clean Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [], true⟩,
    ⟨⟨x0, "4a", some 12⟩, [⟨.definition, "Distressed unit", "failing public water or wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [], true⟩,
    ⟨⟨x0, "5a", some 14⟩, [], true⟩,
    ⟨⟨x0, "5b", some 15⟩, [⟨.definition, "Division", "Division of Water Infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.definition, "Drinking Water Reserve", "Drinking Water Reserve established in 159G-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 17⟩, [⟨.definition, "DWSRF", "Drinking Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.definition, "Grant", "unrepayable sum given to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10a", some 19⟩, [⟨.definition, "Investor-owned drinking water corporation", "investor-owned for-profit drinking water corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.definition, "Loan", "repayable sum loaned to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [⟨.definition, "Local Government Commission", "Local Government Commission established in 159-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 22⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 23⟩, [⟨.definition, "Local government unit", "city defined in GS 160A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 24⟩, [⟨.definition, "Local government unit", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c", some 25⟩, [⟨.definition, "Local government unit", "consolidated city-county defined in 160B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d", some 26⟩, [], true⟩,
    ⟨⟨x0, "13/d/1", some 27⟩, [⟨.definition, "Local government unit", "water and sewer authority under 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d/2", some 28⟩, [⟨.definition, "Local government unit", "metropolitan water district under 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d/3", some 29⟩, [⟨.definition, "Local government unit", "metropolitan sewerage district under 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d/4", some 30⟩, [⟨.definition, "Local government unit", "metropolitan water sewerage district under 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d/5", some 31⟩, [⟨.definition, "Local government unit", "county water and sewer district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/g", some 32⟩, [⟨.definition, "Local government unit", "sanitary district under 130A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/h", some 33⟩, [⟨.definition, "Local government unit", "joint agency under 160A Article 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/i", some 34⟩, [⟨.definition, "Local government unit", "joint airport agency providing off-premises services", [], [], "before 1 January 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13a", some 35⟩, [⟨.definition, "Merger", "consolidation of water sewer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 36⟩, [⟨.definition, "Nonprofit water corporation", "nonprofit water corporation under Chapter 55A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14a", some 37⟩, [⟨.definition, "Operating deficit", "shortage to maintain distressed unit operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 38⟩, [⟨.definition, "Public water system", "defined in GS 130A-313", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 39⟩, [⟨.definition, "Regionalization", "interconnecting systems for regional treatment supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 40⟩, [], true⟩,
    ⟨⟨x0, "18", some 41⟩, [⟨.definition, "Secretary", "Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 42⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 43⟩, [⟨.definition, "Stormwater quality project", "project primarily preventing or removing pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 44⟩, [], false⟩,
    ⟨⟨x0, "21/a", some 45⟩, [⟨.definition, "Targeted interest rate project", "Drinking or Wastewater Reserve affordability loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 46⟩, [⟨.definition, "Targeted interest rate project", "CWSRF or DWSRF federal-focus loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 47⟩, [⟨.definition, "Treasurer", "Treasurer of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22a", some 48⟩, [⟨.definition, "Viable Utility Reserve", "Viable Utility Reserve established in 159G-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 49⟩, [⟨.definition, "Wastewater collection system", "unified system for collecting transmitting wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 50⟩, [⟨.definition, "Wastewater Reserve", "Wastewater Reserve established in 159G-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 51⟩, [⟨.definition, "Wastewater system", "collection system treatment works or stormwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 52⟩, [⟨.definition, "Wastewater treatment works", "facilities and devices treating sewage waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 53⟩, [⟨.definition, "Water Infrastructure Fund", "fund established in GS 159G-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s159G_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Chapter", "governs use of federal-match water revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Chapter", "governs use of State water revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s159G_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "State", "establishes Water Infrastructure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Water Infrastructure Fund", "provides revenue for loans and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "distribute and invest Fund revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund investment income", "accrues and allocated to attributable account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "keep federal accounts separate from nonfederal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "credit loan repayment to originating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "State", "establishes Clean Water State Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CWSRF", "receives federal funds and State match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "manage CWSRF under federal Water Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "comply with federal Acts and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CWSRF revenue", "available in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CWSRF revenue", "use only for federally allowed assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CWSRF", "grants available only under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.establishment, "State", "establishes Drinking Water State Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DWSRF", "receives federal funds and State match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "manage DWSRF under Safe Drinking Water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "comply with Act and federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DWSRF revenue", "available in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "DWSRF revenue", "use only for federally allowed assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DWSRF", "grants available only under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.establishment, "State", "establishes Wastewater Reserve", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Wastewater Reserve", "receives nonfederal State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Department", "establish accounts within Wastewater Reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include account for each 159G-33 type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.establishment, "State", "establishes Drinking Water Reserve", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Drinking Water Reserve", "receives nonfederal State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "Department", "establish accounts within Drinking Water Reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include account for each 159G-34 type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.establishment, "State", "establishes Viable Utility Reserve", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Viable Utility Reserve", "receives State funds for local grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.duty, "Department", "establish accounts within Viable Utility Reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.appropriation, "Department", "use excess State match for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s159G_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Division of Water Infrastructure", "consider public necessity for priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Division of Water Infrastructure", "consider effect on impaired waters", [], [], "", ">175000 service connections", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.procedure, "Division of Water Infrastructure", "consider combination of systems into regional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.procedure, "Division of Water Infrastructure", "consider conservation or reuse of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.procedure, "Division of Water Infrastructure", "consider construction of emergency interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.procedure, "Division of Water Infrastructure", "consider repair or replacement of lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.procedure, "Division of Water Infrastructure", "consider meter replacement and installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize adopted comprehensive land-use plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project located in unit", "located in whole or in part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize flood hazard prevention ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-floodplain project", "equal consideration to flood ordinance adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.procedure, "Division of Water Infrastructure", "consider sound management and fiscal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6a", some 11⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize asset management plan implementation", [], [], "", ">1000 service connections", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize capital improvement plan implementation", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize Coastal Habitat Protection Plan recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project outside plan county", "equal priority with plan recommendation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 14⟩, [⟨.procedure, "Division of Water Infrastructure", "consider relative affordability for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 15⟩, [⟨.procedure, "Division of Water Infrastructure", "prioritize merger and regionalization projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infeasible regionalization project", "assigned equal priority to regionalized project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 16⟩, [⟨.procedure, "Division of Water Infrastructure", "consider regional coordination improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 17⟩, [⟨.procedure, "Division of Water Infrastructure", "consider stringent drought water conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 18⟩, [⟨.procedure, "Division of Water Infrastructure", "consider low-income annexed area service projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 19⟩, [⟨.procedure, "Division of Water Infrastructure", "consider disproportionate burden to protect water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s159G_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "Fund loan", "subject to two percent fee", [], ["subsection c"], "", "2%", "", [], ""⟩,
        ⟨.effect, "Fund grant", "subject to one-half percent fee", [], [], "", "1.5%", "", [], ""⟩,
        ⟨.procedure, "recipient", "pay fee when award made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "fee on loan", "applied to Department and Commission costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Commission", "allocate loan fee receipts between agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fee on grant", "applied to Department administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Secretary", "waive fee for declared emergency loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159G_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Department", "use Wastewater Reserve for corrective action", [], [], "", "max $200000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "emergency corrective action", "authorized", ["permit holder violating permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "emergency corrective action", "authorized", ["flow capacity max 100000 gallons daily"], [], "", "<=100000 gal/day", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "emergency corrective action", "authorized", ["Department gave written violation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "emergency corrective action", "authorized", ["permit holder refuses compliance action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "emergency corrective action", "authorized", ["inaction threatens public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "emergency corrective action", "authorized", ["written notice of emergency action given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.power, "Department", "sue permit holder for expended amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit recovered amount to originating account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159G_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department", "publish annual Water Infrastructure Fund report", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "make report available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit copy to legislative entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "Department", "report beginning and ending account balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "Department", "report revenue credited to account by source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "Department", "report total loans grants emergency expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "Department", "report recipient and amounts for awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.duty, "Department", "report amounts disbursed from prior awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.duty, "Department", "report expected impact on water quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159G_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "administer CWSRF, DWSRF, and Reserve loans/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department", "administer CDBG infrastructure fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department", "administer Viable Utility Reserve grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s159G_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "local government unit or nonprofit corporation", "apply for loan or grant", [], [], "", "", "CWSRF, DWSRF, Wastewater or Drinking Water Reserve", [], ""⟩,
        ⟨.right, "investor-owned drinking water corporation", "apply for loan or grant", [], [], "", "", "DWSRF", [], ""⟩,
        ⟨.exemption, "other entities", "ineligible for loans or grants", [], [], "", "", "CWSRF, DWSRF, or Reserves", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Department", "limit grants to construction cost portion", [], [], "", "", "Wastewater and Drinking Water Reserves", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Department", "consider loans for ineligible construction costs", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.right, "local government unit", "apply for Viable Utility Reserve grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "Local Government Commission", "submit emergency grant application for distressed unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency grant application", "deemed approved by Commission upon submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s159G_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "project", "meet federal eligibility requirements", [], [], "", "", "CWSRF and DWSRF", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.power, "Department", "make loans and grants", [], [], "", "", "wastewater collection systems", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.power, "Department", "make loans and grants", [], [], "", "", "wastewater treatment works", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.power, "Department", "make loans and grants", [], [], "", "", "stormwater quality projects", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.power, "Department", "make loans and grants", [], [], "", "", "nonpoint source pollution projects", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.power, "Department", "make loans and grants", [], [], "", "", "Drinking Water Reserve public water projects", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.power, "Department", "make grants for infrastructure interconnection/extension", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.power, "Department", "make grants to rehabilitate existing infrastructure", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 10⟩, [⟨.power, "Department", "make grants to decentralize existing system", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x9, "d/4/a", some 12⟩, [⟨.power, "Department", "make grants to study rates", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4/b", some 13⟩, [⟨.power, "Department", "make grants for asset inventory/assessment study", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4/c", some 14⟩, [⟨.power, "Department", "make grants for merger/regionalization study", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 15⟩, [⟨.power, "Department", "make grants for revenue-generating feasibility options", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x9, "d/6", some 16⟩, [⟨.power, "Department", "make emergency grants for operating deficits", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s159G_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department", "administer loan/grant types through separate accounts", [], [], "", "", "Wastewater Reserve", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "project under G.S. 159G-32(b)", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.right, "authorized wastewater or stormwater project", "eligible for project grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.right, "merger/regionalization study project", "eligible for feasibility grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make loan or grant for regulated transfer", [], [], "", "", "G.S. 143-215.22L transfer", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3a", some 4⟩, [⟨.right, "water or sewer system", "eligible for asset inventory/assessment grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 5⟩, [⟨.right, "community with serious health hazard", "eligible for emergency loan", ["Secretary certifies hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.power, "Secretary", "use revenue from any account", [], [], "", "", "for emergency loan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159G_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "administer loan/grant types through separate accounts", [], [], "", "", "Drinking Water Reserve", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.right, "public water system project", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.right, "public water system project", "eligible for project grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.right, "merger/regionalization study project", "eligible for feasibility grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make loan or grant for regulated transfer", [], [], "", "", "G.S. 143-215.22L transfer", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3a", some 4⟩, [⟨.right, "water or sewer system", "eligible for asset inventory/assessment grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 5⟩, [⟨.right, "applicant in hazardous/drought community", "eligible for emergency loan", ["Secretary certifies hazard or drought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.power, "Secretary", "use revenue from any account", [], [], "", "", "for emergency loan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159G_34_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Department", "make asset assessment and rate study grants", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "Department", "make merger/regionalization feasibility grants", [], [], "", "", "Viable Utility Reserve", [], ""⟩,
        ⟨.prohibition, "Department", "make grant resulting in regulated transfer", [], [], "", "", "G.S. 143-215.22L transfer", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "Department", "make project grants for system projects", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "Department", "make emergency grants for operating deficits", ["Commission assumes control under G.S. 159-181"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.power, "Department", "award grant to regional COG/commission", ["determined in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "Department", "administer grant types through separate accounts", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159G_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "award of loan or grant", "meet federal criteria", [], [], "", "", "CWSRF and DWSRF", [], ""⟩,
        ⟨.duty, "Department", "establish criteria and priorities through EPA negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "incorporate negotiated criteria in EPA Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement criteria and priorities", "apply to CWSRF and DWSRF", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "CWSRF and DWSRF loans/grants", "exempt from G.S. 159G-23 priority considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Department", "apply G.S. 159G-23 priority considerations", [], [], "", "", "Wastewater and Drinking Water Reserves", [], ""⟩,
        ⟨.power, "Department", "establish other criteria by rule", [], [], "", "", "Wastewater and Drinking Water Reserves", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Commission and Authority", "jointly develop evaluation criteria", [], [], "", "", "Viable Utility Reserve", [], ""⟩,
        ⟨.duty, "Commission and Authority", "develop criteria for controlled distressed units", [], [], "", "", "Viable Utility Reserve", [], ""⟩,
        ⟨.duty, "reviewing bodies", "use criteria to review and award", [], [], "", "", "G.S. 159G-39", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159G_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "award of loan or grant", "comply with federal law", [], [], "", "", "CWSRF and DWSRF", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "loan or grant amount", "cannot exceed project construction costs", [], [], "", "", "Wastewater and Drinking Water Reserves", [], ""⟩,
        ⟨.effect, "loan or grant", "available only without other funding sources", [], [], "", "", "Wastewater and Drinking Water Reserves", [], ""⟩], true⟩,
    ⟨⟨x14, "b1", some 2⟩, [⟨.effect, "grant amount", "shall not exceed project construction costs", [], [], "", "", "Viable Utility Reserve", [], ""⟩,
        ⟨.effect, "grant", "available only without other funding sources", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 4⟩, [⟨.effect, "annual loan amount", "maximum $3,000,000 per recipient", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 5⟩, [⟨.effect, "three-year targeted loan amount", "maximum $3,000,000 per recipient", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 6⟩, [⟨.effect, "three-year project grant amount", "maximum $3,000,000 per recipient", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 7⟩, [⟨.effect, "three-year feasibility grant amount", "maximum $50,000 per recipient", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 8⟩, [⟨.effect, "three-year asset grant amount", "maximum $150,000 per recipient", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 10⟩, [⟨.effect, "subdivisions (1)-(5) grant amount", "maximum $15,000,000 per unit", [], [], "", "$15,000,000", "", [], ""⟩,
        ⟨.effect, "merging units total grant", "maximum $30,000,000", [], [], "", "$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 11⟩, [⟨.effect, "operating deficit grant amount", "maximum $750,000 per fiscal year", [], [], "", "$750,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s159G_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "applicant", "file application with Division", [], [], "", "", "form prescribed by Division", [], ""⟩,
        ⟨.duty, "applicant", "submit requested additional information to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "ineligible for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit application in multiple eligible categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Division", "require non-transfer certification from local governments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "allocable expense reimbursements to general fund", "exempt from general fund transfer ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159G_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Division", "establish environmental assessment process", [], [], "", "", "CWSRF and DWSRF", [], ""⟩,
        ⟨.duty, "funded projects", "meet environmental assessment process requirements", [], [], "", "", "CWSRF and DWSRF", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Division", "hold public hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of affected county", "submit written hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "include objections, name, and address", [], [], "", "", "written hearing request", [], ""⟩,
        ⟨.power, "Division", "consider objections, statements, and adverse effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to hold hearing", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "keep hearing requests as application records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159G_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Division", "review applications and rank by criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "make written rank determination for Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consider Division rank determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rank determination", "conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Division", "consider emergency loan application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "rank other applications filed during period together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "forward period applications to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Division", "include low-ranked application in next period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application ranked low twice", "ineligible for subsequent period consideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "twice-unawarded applicant", "file new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Division", "send letter of intent specifying conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "send offer after conditions are satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice accepting or rejecting offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan or grant", "awarded when offer is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.prohibition, "Department", "award grant without Commission approval", [], [], "", "", "Viable Utility Reserve", [], ""⟩,
        ⟨.effect, "emergency grant application under G.S. 159G-31(e)", "deemed approved upon submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 6⟩, [⟨.power, "Department and Commission", "impose performance measures or conditions", [], [], "", "", "Viable Utility Reserve", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 7⟩, [⟨.power, "Department", "impose performance measures or conditions", [], [], "", "", "Drinking Water or Wastewater Reserve", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s159G_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "Department", "award loan without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CWSRF and DWSRF loans", "terms must comply with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "review local government loan under G.S. 159-52", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "review corporation loan under G.S. 159-153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "standard loan interest rate", "maximum lesser of 4% or half market rate", [], [], "", "lesser of 4% or 50%", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "set lower rate for targeted project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "standard loan maturity", "maximum shorter of 20 years or life", [], [], "20 years", "", "", [], ""⟩,
        ⟨.effect, "targeted project loan maturity", "maximum shorter of 30 years or life", [], [], "30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.power, "local government unit", "pledge user fee revenues as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.power, "local government unit", "pledge mortgage or lien on system property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.power, "local government unit", "pledge full faith and credit", ["meets Chapter 159 Article 4 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 8⟩, [⟨.power, "local government unit", "pledge other nontax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.power, "loan recipient", "execute debt instrument to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "develop debt instruments with Commission assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "develop debt instrument delivery procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s159G_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s159G_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s159G_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Department", "inspect project for progress and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department personnel or licensed engineer", "perform project inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "recipient officer or employee", "inspect project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "contractor owner, employee, or agent", "inspect project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159G_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 150B", "governs rule adoption by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules consistent with federal law", [], [], "", "", "CWSRF or DWSRF loan or grant", [], ""⟩,
        ⟨.duty, "Department", "give copy of rules without charge", ["person requests copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159G_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Authority and Local Government Commission", "develop criteria to assess local government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "criteria", "address if system serves under 10,000", [], [], "", "<10,000 customers", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "criteria", "address if system has funded repair program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "criteria", "address if debt service is disproportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "criteria", "address utility fund appropriations under G.S. 159-13(b)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.effect, "criteria", "address operating expense fund supplements over fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.duty, "Authority and Local Government Commission", "identify distressed units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.duty, "distressed unit", "conduct asset assessment and rate study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.duty, "distressed unit", "participate in approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required board members and staff", "attend training and educational program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority and Local Government Commission", "determine training scope and delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/3/a", some 10⟩, [⟨.duty, "distressed unit", "consider short- and long-term infrastructure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3/b", some 11⟩, [⟨.duty, "distressed unit", "consider continuing education of board and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3/c", some 12⟩, [⟨.duty, "distressed unit", "consider long-term financial management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3/d", some 13⟩, [⟨.duty, "distressed unit", "consider other matters identified by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 14⟩, [⟨.effect, "distressed unit completing requirements", "no longer identified as distressed unit", [], [], "remainder of cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 15⟩, [⟨.power, "Authority and Local Government Commission", "establish frequency of assessment cycle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority and Local Government Commission", "cycle frequency at least every two years", [], [], "at least every two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s159G_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates State Water Infrastructure Authority", [], [], "", "", "within Department of Environmental Quality", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.establishment, "General Assembly", "Director of Division of Water Infrastructure", [], [], "", "", "member of Authority", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.establishment, "General Assembly", "Secretary of Commerce or designee", [], [], "", "", "member of Authority", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.establishment, "General Assembly", "Director of Local Government Commission", [], [], "", "", "member of Authority", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.power, "Governor", "appoint professional engineer member", [], [], "term expires July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.power, "Governor", "appoint federal funding programs member", [], [], "term expires July 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.power, "General Assembly", "appoint urban wastewater or water member", [], [], "term expires July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.power, "General Assembly", "appoint rural wastewater or water member", [], [], "term expires July 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 9⟩, [⟨.power, "General Assembly", "appoint rural county commissioner or resident", [], [], "term expires July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/9", some 12⟩, [⟨.power, "General Assembly", "appoint water and funding sources member", [], [], "term expires July 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 13⟩, [⟨.effect, "appointed members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "ex officio members or designees", "serve until not in office or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 14⟩, [⟨.effect, "Director of Division or designee", "serve as Chair of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "call first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair", "serve as nonvoting member except ties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "vote to break tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 15⟩, [⟨.procedure, "Authority", "meet at least four times a year", [], [], "at least 4 times a year", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "action requires affirmative vote of majority present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 16⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner originally appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment term", "balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 17⟩, [⟨.prohibition, "member of Authority", "receive salary for serving", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of Authority", "receive per diem subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s159G_71 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Authority", "rank and select eligible grant/loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Authority", "establish loan and grant priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Authority", "review criteria and recommend additional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Authority", "develop loan and grant guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Authority", "develop master plan for water infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "Authority", "assess and recommend State funding role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "Authority", "analyze adequacy of projected five-year funding", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "Authority", "recommend ways to maximize funding resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "Authority", "review management practices and determine best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "Authority", "assess role of public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "Authority", "assess application of river basin approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.duty, "Authority", "assess need for troubled system protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s159G_72 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Authority", "submit annual activity report as single report", [], [], "no later than November 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s159G_20, c_s159G_21, c_s159G_22, c_s159G_23, c_s159G_24, c_s159G_25, c_s159G_26, c_s159G_30, c_s159G_31, c_s159G_32, c_s159G_33, c_s159G_34, c_s159G_34_5, c_s159G_35, c_s159G_36, c_s159G_37, c_s159G_38, c_s159G_39, c_s159G_40, c_s159G_41, c_s159G_42, c_s159G_43, c_s159G_44, c_s159G_45, c_s159G_70, c_s159G_71, c_s159G_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159G_20, c_s159G_21, c_s159G_22, c_s159G_23, c_s159G_24, c_s159G_25, c_s159G_26, c_s159G_30, c_s159G_31, c_s159G_32, c_s159G_33, c_s159G_34, c_s159G_34_5, c_s159G_35, c_s159G_36, c_s159G_37, c_s159G_38, c_s159G_39, c_s159G_40, c_s159G_41, c_s159G_42, c_s159G_43, c_s159G_44, c_s159G_45, c_s159G_70, c_s159G_71, c_s159G_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T159G.N0
