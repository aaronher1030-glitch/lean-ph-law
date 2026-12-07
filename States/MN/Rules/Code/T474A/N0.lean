import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T41C.S0
import States.MN.Code.T462.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T462C.S0
import States.MN.Code.T469.S0
import States.MN.Code.T474A.S0

namespace States.MN.Rules.Code.T474A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T474A.«s474A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T474A.«s474A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T474A.«s474A.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T474A.«s474A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T474A.«s474A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T474A.«s474A.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T474A.«s474A.047»
noncomputable abbrev x7 : Sec := States.MN.Code.T474A.«s474A.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T474A.«s474A.062»
noncomputable abbrev x9 : Sec := States.MN.Code.T474A.«s474A.091»
noncomputable abbrev x10 : Sec := States.MN.Code.T474A.«s474A.131»
noncomputable abbrev x11 : Sec := States.MN.Code.T474A.«s474A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T474A.«s474A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T474A.«s474A.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T474A.«s474A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T474A.«s474A.21»

noncomputable def c_s474A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "person", "cite sections 474A.01 to 474A.21 as Minnesota Bond Allocation Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may be cited as the \"Minnesota Bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "aggregate bond limitation", "thirty percent of reasonably expected aggregate basis of residential rental project", [], [], "", "", "", [], "30 percent of the reasonably expected"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "aggregate bond limitation", "maximum supportable permanent debt up to forty percent aggregate basis", [], [], "", "", "", [], "the maximum supportable permanent amortizing debt"⟩], true⟩,
    ⟨⟨x1, "1b", some 4⟩, [⟨.definition, "AMI", "area median income adjusted for household size published by HUD", [], [], "", "", "", [], "\"AMI\" means the area median income"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "annual volume cap", "aggregate dollar amount of private activity bonds excludable under federal law", [], [], "", "", "", [], "\"Annual volume cap\" means the aggregate"⟩,
        ⟨.duty, "commissioner", "administer volume cap allocations under federal American Recovery and Reinvestment Act", [], [], "", "", "", [⟨x1, "5a", some 11⟩], "The commissioner shall administer the volume"⟩], true⟩,
    ⟨⟨x1, "2a", some 6⟩, [⟨.definition, "bonding authority", "all or a portion of annual volume cap", [], [], "", "", "", [⟨x1, "2", some 5⟩], "\"Bonding authority\" means all or a"⟩], true⟩,
    ⟨⟨x1, "2b", some 7⟩, [⟨.definition, "carryforward", "ability to issue obligations in subsequent year under IRC section 146(f)", [], [], "", "", "", [], "\"Carryforward\" means the ability to issue"⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.definition, "city", "statutory or home rule charter city", [], [], "", "", "", [], "\"City\" means a statutory or home"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [], true⟩,
    ⟨⟨x1, "5a", some 11⟩, [⟨.definition, "commissioner", "commissioner of management and budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of management"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "Department", "Department of Management and Budget", [], [], "", "", "", [], "\"Department\" means the Department of Management"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.definition, "entitlement issuer", "issuer to which allocation is made under section 474A.03 subdivision 2a", [], [], "", "", "", [⟨x3, "2a", some 6⟩], "\"Entitlement issuer\" means an issuer to"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [⟨.definition, "federal tax law", "Internal Revenue Code provisions limiting aggregate annual tax-exempt private obligations", [], [], "", "", "", [], "\"Federal tax law\" means those provisions"⟩], true⟩,
    ⟨⟨x1, "8a", some 15⟩, [⟨.definition, "housing pool", "annual volume cap allocated under section 474A.061 for housing bonds", [], [], "", "", "", [⟨x7, "", none⟩], "\"Housing pool\" means the amount of"⟩], true⟩,
    ⟨⟨x1, "9", some 16⟩, [], true⟩,
    ⟨⟨x1, "10", some 17⟩, [], true⟩,
    ⟨⟨x1, "11", some 18⟩, [], true⟩,
    ⟨⟨x1, "12", some 19⟩, [⟨.definition, "issuer", "entitlement issuer, state issuer, or other issuer", [], [], "", "", "", [⟨x1, "7", some 13⟩, ⟨x1, "19", some 28⟩], "\"Issuer\" means any entitlement issuer, state"⟩], true⟩,
    ⟨⟨x1, "12a", some 20⟩, [⟨.definition, "LIHTC", "low-income housing tax credits under section 42 of IRC", [], [], "", "", "", [], "\"LIHTC\" means low-income housing tax"⟩], true⟩,
    ⟨⟨x1, "13", some 21⟩, [], true⟩,
    ⟨⟨x1, "13a", some 22⟩, [⟨.definition, "small issue pool", "annual volume cap allocated under section 474A.061 for small issue purposes", [], [], "", "", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T41C.«s41C.01», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩], "\"Small issue pool\" means the amount"⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "manufacturing project", "facility used in manufacturing or production of tangible or intangible property", [], [], "", "", "", [], "\"Manufacturing project\" means any facility which"⟩], true⟩,
    ⟨⟨x1, "15", some 24⟩, [], true⟩,
    ⟨⟨x1, "16", some 25⟩, [], true⟩,
    ⟨⟨x1, "17", some 26⟩, [], true⟩,
    ⟨⟨x1, "18", some 27⟩, [⟨.definition, "notice of entitlement allocation", "notice provided to entitlement issuer under section 474A.04 subdivision 5", [], [], "", "", "", [⟨x4, "5", some 5⟩], "\"Notice of entitlement allocation\" means a"⟩], true⟩,
    ⟨⟨x1, "19", some 28⟩, [⟨.definition, "other issuer", "non-entitlement, non-state entity issuing obligations subject to annual volume cap", [], [], "", "", "", [⟨x1, "2", some 5⟩, ⟨x1, "7", some 13⟩, ⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩, ⟨States.MN.Code.T469.«s469.048», "", none⟩, ⟨States.MN.Code.T469.«s469.089», "", none⟩, ⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T469.«s469.108», "", none⟩, ⟨States.MN.Code.T469.«s469.109», "", none⟩, ⟨States.MN.Code.T469.«s469.123», "", none⟩], "\"Other issuer\" means an entity other"⟩], true⟩,
    ⟨⟨x1, "20", some 29⟩, [], true⟩,
    ⟨⟨x1, "20a", some 30⟩, [⟨.definition, "permanently issued", "obligations with proceeds available or ten percent of proceeds disbursed", [], [], "", "", "", [], "Obligations are \"permanently issued\" if either"⟩], true⟩,
    ⟨⟨x1, "21", some 33⟩, [⟨.definition, "preliminary resolution", "resolution expressing intent to issue obligations, identifying project, disclosing amount", [], [], "", "", "", [], "\"Preliminary resolution\" means a resolution adopted"⟩,
        ⟨.exemption, "preliminary resolution", "mortgage bonds and student loan bonds need not identify specific project", [], [], "", "", "", [], "Preliminary resolutions for mortgage bonds and"⟩], true⟩,
    ⟨⟨x1, "21a", some 34⟩, [⟨.definition, "Preservation project", "residential rental project generating tax credits and meeting assistance or loan criteria", [], ["bond request exceeds aggregate bond limitation"], "", "", "", [], "\"Preservation project\" means any residential rental"⟩], true⟩,
    ⟨⟨x1, "22", some 37⟩, [], true⟩,
    ⟨⟨x1, "22a", some 38⟩, [⟨.definition, "Public facilities pool", "amount of annual volume cap allocated under section 474A.061 for public facility bonds", [], [], "", "", "", [⟨x7, "", none⟩], "\"Public facilities pool\" means the amount"⟩], true⟩,
    ⟨⟨x1, "22b", some 39⟩, [⟨.definition, "Public facilities project", "facility eligible to be financed with proceeds of public facilities bonds", [], [], "", "", "", [⟨x1, "23a", some 41⟩], "\"Public facilities project\" means a facility"⟩], true⟩,
    ⟨⟨x1, "23", some 40⟩, [], true⟩,
    ⟨⟨x1, "23a", some 41⟩, [⟨.definition, "Qualified bonds", "specific types of obligations subject to the annual volume cap", [], [], "", "", "", [], "\"Qualified bonds\" means the specific type"⟩], true⟩,
    ⟨⟨x1, "23a/a", some 42⟩, [⟨.definition, "public facility bonds", "exempt facility bonds under federal tax law except residential rental project bonds", [], [], "", "", "", [], "\"public facility bonds\" means \"exempt facility"⟩,
        ⟨.prohibition, "issuer", "receive state allocations or entitlement authority for public facility projects", ["issued to refinance existing debt", "issued over one calendar year before application"], [], "", "", "", [⟨x1, "23a/a/1", some 43⟩, ⟨x1, "23a/a/2", some 44⟩], "New bonds and other obligations are"⟩], true⟩,
    ⟨⟨x1, "23a/a/1", some 43⟩, [], true⟩,
    ⟨⟨x1, "23a/a/2", some 44⟩, [], true⟩,
    ⟨⟨x1, "23a/b", some 45⟩, [⟨.definition, "residential rental project bonds", "obligations issued to finance qualified residential rental projects", [], [], "", "", "", [], "\"residential rental project bonds\" which are"⟩], true⟩,
    ⟨⟨x1, "23a/c", some 46⟩, [⟨.definition, "mortgage bonds", "obligations defined as mortgage bonds in federal tax law", [], [], "", "", "", [], "\"mortgage bonds\";"⟩], true⟩,
    ⟨⟨x1, "23a/d", some 47⟩, [⟨.definition, "small issue bonds", "obligations to finance manufacturing or agricultural property under sections 41C.01 to 41C.13", [], [], "", "", "", [⟨States.MN.Code.T41C.«s41C.01», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩], "\"small issue bonds\" issued to finance"⟩], true⟩,
    ⟨⟨x1, "23a/e", some 48⟩, [⟨.definition, "student loan bonds", "obligations issued by or for Minnesota Office of Higher Education", [], [], "", "", "", [], "\"student loan bonds\" issued by or"⟩], true⟩,
    ⟨⟨x1, "23a/f", some 49⟩, [⟨.definition, "redevelopment bonds", "obligations defined as redevelopment bonds in federal tax law", [], [], "", "", "", [], "\"redevelopment bonds\";"⟩], true⟩,
    ⟨⟨x1, "23a/g", some 50⟩, [⟨.definition, "governmental bonds", "governmental obligations with nonqualified amount exceeding $15,000,000 under section 141(b)(5)", [], [], "", "$15,000,000", "", [], "\"governmental bonds\" with a nonqualified amount"⟩], true⟩,
    ⟨⟨x1, "23a/h", some 51⟩, [⟨.definition, "enterprise zone facility bonds", "obligations financing facilities in empowerment zones or enterprise communities under PL 103-66", [], [], "", "", "", [], "\"enterprise zone facility bonds\" issued to"⟩], true⟩,
    ⟨⟨x1, "23b", some 52⟩, [⟨.definition, "Rent", "total monthly cost of occupancy payable directly by tenant including certain utilities", [], [], "", "", "", [], "\"Rent\" means the total monthly cost"⟩], true⟩,
    ⟨⟨x1, "23c", some 53⟩, [⟨.definition, "Single-room occupancy unit", "enclosed dwelling space without separate bedroom suitable for one individual person", [], [], "", "", "", [], "\"Single-room occupancy unit\" means an enclosed"⟩], true⟩,
    ⟨⟨x1, "24", some 54⟩, [], true⟩,
    ⟨⟨x1, "25", some 55⟩, [], true⟩,
    ⟨⟨x1, "26", some 56⟩, [⟨.definition, "State issuer", "state of Minnesota, commissioner of Iron Range resources, or statewide state agency", [], [], "", "", "", [], "\"State issuer\" means the state of"⟩], true⟩,
    ⟨⟨x1, "26a", some 57⟩, [⟨.definition, "Unified pool", "amount of annual volume cap allocated under section 474A.091 for qualified bonds", [], [], "", "", "", [⟨x9, "", none⟩], "\"Unified pool\" means the amount of"⟩], true⟩,
    ⟨⟨x1, "27", some 58⟩, [], true⟩,
    ⟨⟨x1, "28", some 59⟩, [], true⟩,
    ⟨⟨x1, "29", some 60⟩, [], true⟩,
    ⟨⟨x1, "30", some 61⟩, [⟨.definition, "30 percent AMI residential rental project", "project meeting criteria under clause 1 or clause 2", [], ["bond request exceeds aggregate bond limitation"], "", "", "", [⟨x1, "30/1", some 62⟩, ⟨x1, "30/2", some 66⟩], "\"30 percent AMI residential rental project\""⟩], true⟩,
    ⟨⟨x1, "30/1", some 62⟩, [], true⟩,
    ⟨⟨x1, "30/1/i", some 63⟩, [], true⟩,
    ⟨⟨x1, "30/1/ii", some 64⟩, [], true⟩,
    ⟨⟨x1, "30/1/iii", some 65⟩, [], true⟩,
    ⟨⟨x1, "30/2", some 66⟩, [⟨.definition, "on average", "average of applicable income limitation levels determined on unit-by-unit basis", [], [], "", "", "", [], "\"on average\" means the average of"⟩], true⟩,
    ⟨⟨x1, "30/2/i", some 67⟩, [], true⟩,
    ⟨⟨x1, "30/2/ii", some 68⟩, [], true⟩,
    ⟨⟨x1, "30/2/iii", some 69⟩, [], true⟩,
    ⟨⟨x1, "31", some 70⟩, [⟨.definition, "50 percent AMI residential rental project", "residential rental project meeting specified tax credit, bond limit, and unit criteria", [], [], "", "", "", [⟨x1, "31/1", some 71⟩, ⟨x1, "31/2", some 72⟩, ⟨x1, "31/3", some 73⟩], "50 percent AMI residential rental project"⟩,
        ⟨.definition, "on average", "average of applicable income limitation levels determined on unit-by-unit basis", [], [], "", "", "31", [], ""⟩], true⟩,
    ⟨⟨x1, "31/1", some 71⟩, [⟨.effect, "residential units", "reserved for tenants whose income on average is 50 percent AMI or less", [], [], "", "", "", [], "reserved for tenants whose income, on average"⟩], true⟩,
    ⟨⟨x1, "31/2", some 72⟩, [⟨.effect, "residential units", "rent-restricted in accordance with section 42(g)(2) of the Internal Revenue Code", [], [], "", "", "", [], "rent-restricted in accordance with section 42(g)(2)"⟩], true⟩,
    ⟨⟨x1, "31/3", some 73⟩, [⟨.effect, "residential units", "subject to rent and income restrictions for not less than 30 years", [], [], "", "", "", [], "subject to rent and income restrictions"⟩], true⟩,
    ⟨⟨x1, "32", some 74⟩, [⟨.definition, "100 percent LIHTC project", "project generating tax credits from 100 percent units, satisfying bond limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 75⟩, [⟨.definition, "20 percent LIHTC project", "project generating tax credits from at least 20 percent units, satisfying bond limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s474A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "filer", "submit required materials to department by 4:30 p.m. on deadline day", [], [], "", "", "", [], "must be received by the department no"⟩,
        ⟨.effect, "submitted material", "timely filed if received by 4:30 p.m. on next business day", ["prescribed deadline falls on Saturday, Sunday, or legal holiday"], [], "", "", "", [], "timely filed or submitted if it is received"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "determine annual volume cap and adjust allocations proportionally", [], [], "beginning of each calendar year", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩, ⟨x3, "1/4", some 4⟩, ⟨x3, "2a/a/1", some 8⟩, ⟨x3, "2a/a/2", some 9⟩, ⟨x3, "2a/a/3", some 10⟩, ⟨x3, "2a/a/4", some 11⟩], "commissioner shall determine the aggregate dollar"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "small issue pool", "receives $74,530,000 adjusted allocation", [], [], "", "$74,530,000", "", [], "$74,530,000 to the small issue pool"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.effect, "housing pool", "receives $122,060,000 adjusted allocation with 31 percent reserved", [], [], "", "$122,060,000", "", [], "$122,060,000 to the housing pool"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.effect, "public facilities pool", "receives $12,750,000 adjusted allocation", [], [], "", "$12,750,000", "", [], "$12,750,000 to the public facilities pool"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.effect, "entitlement allocations", "receives amounts allocated under subdivision 2a", [], [], "", "", "", [⟨x3, "2a", some 6⟩], "amounts to be allocated as provided"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2a/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "2a/a/1", some 8⟩, [⟨.effect, "Minnesota Housing Finance Agency", "receives $84,940,000 allocation per year", [], [], "", "$84,940,000", "", [], "$84,940,000 per year to the Minnesota"⟩], true⟩,
    ⟨⟨x3, "2a/a/2", some 9⟩, [⟨.effect, "city of Minneapolis", "receives $33,190,000 allocation per year", [], [], "", "$33,190,000", "", [], "$33,190,000 per year to the city"⟩], true⟩,
    ⟨⟨x3, "2a/a/3", some 10⟩, [⟨.effect, "city of Saint Paul", "receives $24,890,000 allocation per year", [], [], "", "$24,890,000", "", [], "$24,890,000 per year to the city"⟩], true⟩,
    ⟨⟨x3, "2a/a/4", some 11⟩, [⟨.effect, "Dakota County Community Development Agency", "receives $16,600,000 allocation per year", [], [], "", "$16,600,000", "", [], "$16,600,000 per year to the Dakota"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 12⟩, [⟨.duty, "entitlement issuers", "use allocations for specified bonds", [], ["carried forward for qualified bond"], "", "", "", [⟨x1, "23a", some 41⟩], "Entitlement allocations provided under this subdivision"⟩,
        ⟨.permission, "entitlement issuers", "carry forward allocations for any qualified bond", [], [], "", "", "", [⟨x1, "23a", some 41⟩], "entitlement issuers may carry forward their"⟩], true⟩,
    ⟨⟨x3, "2a/c", some 13⟩, [⟨.duty, "each entitlement issuer", "submit household data to Minnesota Housing Finance Agency", [], [], "by December 31 of each year", "", "", [⟨States.MN.Code.T462A.«s462A.073», "5", some 15⟩], "Data on the home purchase price"⟩,
        ⟨.effect, "Minnesota Housing Finance Agency", "compliance with section 462A.073, subdivision 5 deemed compliance", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.073», "5", some 15⟩], "Compliance by the Minnesota Housing Finance"⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.duty, "entitlement issuer and other issuer", "pay nonrefundable application fee to commissioner", [], [], "", "$20 per $100,000 requested", "", [], "Every entitlement issuer and other issuer"⟩,
        ⟨.duty, "commissioner", "credit application fees received to general fund", [], [], "", "", "", [], "Fees received by the commissioner must"⟩,
        ⟨.duty, "each entitlement issuer", "pay full application fee by submission of first notice", [], [], "", "", "", [], "Each entitlement issuer must pay its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s474A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.effect, "returned amount", "reallocated through housing pool", [], [], "returned before last Monday in June", "", "", [], ""⟩,
        ⟨.effect, "returned amount", "reallocated through unified pool", [], [], "returned on or after last Monday in June", "", "", [], "returned on or after the last"⟩,
        ⟨.effect, "returned amount", "reallocated to Minnesota Housing Finance Agency", [], [], "returned after last Monday in November", "", "", [], "returned after the last Monday in"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "3", some 3⟩, [], true⟩,
    ⟨⟨x4, "4", some 4⟩, [], true⟩,
    ⟨⟨x4, "5", some 5⟩, [⟨.duty, "commissioner", "post entitlement allocation amounts on department website", [], [], "as soon as possible each year", "", "", [], "commissioner shall post on the department's"⟩], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.permission, "entitlement issuer", "agree with another entitlement issuer to issue obligations", [], [], "", "", "", [], "enter into an agreement with another"⟩,
        ⟨.permission, "entitlement issuer", "agree with nonentitlement issuer to issue mortgage bonds", [], [], "", "up to $100,000", "", [], "enter into an agreement with an"⟩,
        ⟨.permission, "mayor of entitlement issuer", "approve and execute agreement without city council", [], [], "", "", "", [], "may be approved and executed by"⟩,
        ⟨.permission, "specified state agencies", "transfer allocated bonding authority to one another", [], [], "prior to December 1", "", "", [⟨x9, "4", some 64⟩], "may transfer allocated bonding authority made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s474A_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "issuer", "submit public purpose scoring worksheet to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seven-county metropolitan area", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, and Washington Counties", [], [], "", "", "", [], "seven-county metropolitan area includes Anoka"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "total score component", "direct new jobs per $100,000 allocation multiplied by 15", [], [], "", "", "", [], "direct new jobs in the state"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "total score component", "retained direct jobs times .625 per $100,000 multiplied by 15", [], [], "", "", "", [], "direct existing jobs in the state"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "total score component", "points awarded based on average hourly wage scale", [], [], "", "", "", [], "average hourly wage paid to employees"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "total score component", "(net property tax increase / bond allocation) * 500", [], [], "", "", "", [], "quotient of the estimated total net"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "total score component", "(local unemployment / state unemployment) * 10", [], [], "", "", "", [], "seasonally unadjusted unemployment rate"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "total score component", "20 points for project in incorporated or urban growth area", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.352», "18", some 21⟩], "20 points for projects that locate"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "total score component", "20 points for brownfield or Superfund site projects", [], [], "", "", "", [], "20 points for brownfield projects located"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "total score component", "20 points for project with favorable environmental citizenship", [], [], "", "", "", [], "20 points for projects with favorable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s474A_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.prohibition, "issuer", "not use residential rental bond proceeds", [], ["IRC section 142(d) occupant income requirements met"], "", "", "", [], "only use the proceeds from residential"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.prohibition, "issuer", "not use residential rental bond proceeds", [], ["rent for >=20% units within HUD fair market rent"], "", "", "", [], "maximum rent for at least 20"⟩,
        ⟨.effect, "project-based assistance unit", "rental rates deemed within clause limitations", [], [], "", "", "", [], "deemed to be within the rent"⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [⟨.prohibition, "issuer", "not use bond proceeds for federal rental assistance project", [], ["owner enters binding agreement extending restrictions"], "", "", "", [], "proceeds from residential rental bonds may"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/b/2/i", some 7⟩, [⟨.prohibition, "issuer", "not use bond proceeds for federal rental assistance project", [], ["agency certifies reserves maintained per rule or prior level"], "", "", "", [], "certifies that project reserves will be"⟩], true⟩,
    ⟨⟨x6, "1/b/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.duty, "developer", "enter 15-year agreement specifying maximum rents and income levels", [], [], "prior to bond issuance", "", "", [⟨x6, "1", some 0⟩], "developer of the project for which"⟩,
        ⟨.duty, "developer", "annually certify rental rates are within subdivision 1 limitations", [], [], "annually over agreement term", "", "", [⟨x6, "1", some 0⟩], "developer must annually certify to the"⟩,
        ⟨.permission, "issuer", "request individual certification of income-restricted unit residents", [], [], "", "", "", [], "issuer may request individual certification of"⟩,
        ⟨.permission, "commissioner", "request developer annual certification copy from issuer", [], [], "", "", "", [], "commissioner may request from the issuer"⟩,
        ⟨.power, "commissioner", "require issuer to request income certification of all residents", [], [], "", "", "", [], "commissioner may require the issuer to"⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.duty, "issuer", "monitor project compliance with subdivision 1 requirements", [], [], "", "", "", [⟨x6, "1", some 0⟩], "issuer shall monitor project compliance with"⟩,
        ⟨.power, "issuer", "issue order of noncompliance", ["project found out of compliance"], [], "", "", "", [⟨x6, "1", some 0⟩], "issuer may issue an order of"⟩,
        ⟨.penalty, "project owner", "pay penalty of 0.5% bond amount plus 0.5% yearly", ["issuer issues noncompliance order"], [], "", "", "", [], "owner or owners of the project"⟩,
        ⟨.power, "issuer", "waive insubstantial violations", [], [], "", "", "", [], "issuer may waive insubstantial violations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s474A_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "an issuer", "apply for an allocation from small issue or public facilities pool", [], [], "", "", "", [], "issuer may apply for an allocation under this section"⟩,
        ⟨.duty, "issuer", "pay application deposit to Department of Management and Budget", [], [], "", "1% before late June; 2% on/after", "", [], "issuer must pay the application deposit"⟩,
        ⟨.exemption, "MHFA, Rural Finance Authority, Higher Education Office", "apply for and receive allocation without submitting application deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 7⟩, [⟨.prohibition, "entitlement issuer", "apply for allocation under this subdivision", [], ["issued full entitlement plus carryforward", "returned all unused entitlement for reallocation"], "", "", "", [⟨x4, "6", some 6⟩], "entitlement issuer may not apply for an allocation"⟩,
        ⟨.definition, "its entitlement allocation", "includes amount obtained under section 474A.04 subdivision 6", [], [], "", "", "", [⟨x4, "6", some 6⟩], "its entitlement allocation includes an amount obtained"⟩], true⟩,
    ⟨⟨x7, "1/c", some 8⟩, [⟨.duty, "commissioner", "notify applicant and return deposit within 30 days", ["application is rejected under this section"], ["applicant requests in writing resubmission"], "within 30 days", "", "", [], "commissioner must notify the applicant and return"⟩,
        ⟨.effect, "granting of allocation", "must be evidenced by certificate of allocation", [], [], "", "", "", [], "must be evidenced by a certificate of allocation"⟩], true⟩,
    ⟨⟨x7, "1a/a", some 10⟩, [⟨.permission, "an issuer", "apply for allocation from housing pool", [], [], "", "", "", [], "issuer may apply for an allocation under this section"⟩,
        ⟨.duty, "issuer", "pay application deposit to Department of Management and Budget", [], [], "", "2% of requested allocation", "", [], "issuer must pay the application deposit"⟩,
        ⟨.exemption, "Minnesota Housing Finance Agency", "apply for and receive allocation without submitting application deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1a/b", some 16⟩, [⟨.prohibition, "entitlement issuer", "apply for allocation from housing pool", [], ["issued bonds equal to carryforward", "returned unused carryforward for reallocation"], "", "", "", [⟨x4, "6", some 6⟩, ⟨x7, "2a", some 19⟩], "entitlement issuer may not apply for an allocation"⟩,
        ⟨.exemption, "Minnesota Housing Finance Agency", "prohibition does not apply for allocation under subdivision 2a", [], [], "", "", "", [⟨x7, "2a", some 19⟩], "This paragraph does not apply to an application"⟩], true⟩,
    ⟨⟨x7, "1a/c", some 17⟩, [⟨.duty, "commissioner", "notify applicant and return deposit within 30 days", ["application is rejected under this section"], ["applicant requests in writing resubmission"], "within 30 days", "", "", [], "commissioner must notify the applicant and return"⟩,
        ⟨.effect, "granting of allocation", "must be evidenced by certificate of allocation", [], [], "", "", "", [], "must be evidenced by a certificate of allocation"⟩], true⟩,
    ⟨⟨x7, "2", some 18⟩, [], true⟩,
    ⟨⟨x7, "2a", some 19⟩, [⟨.duty, "city", "notify agency of wish to issue bonds", ["wishing to issue after June 15"], [], "by June 15", "", "", [⟨x7, "2a/f", some 37⟩], "shall notify the Minnesota Housing Finance"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "notify each requesting city of allocation amount", [], [], "within three business days after June 15", "", "", [], "The Minnesota Housing Finance Agency shall"⟩,
        ⟨.duty, "city", "comply with paragraph (f)", [], [], "", "", "", [⟨x7, "2a/f", some 37⟩], "The city must comply with paragraph"⟩,
        ⟨.definition, "city", "county or consortium of local government units", [], [], "", "", "paragraphs (a) to (h)", [⟨States.MN.Code.T462C.«s462C.02», "6", some 5⟩, ⟨x7, "2a", some 19⟩], "\"city\" means a county or a"⟩,
        ⟨.definition, "Agency", "Minnesota Housing Finance Agency", [], [], "", "", "", [], "\"Agency\" means the Minnesota Housing Finance"⟩,
        ⟨.duty, "agency", "forward list of allotted amounts and fees to commissioner", [], [], "", "", "", [], "the agency shall forward to the"⟩,
        ⟨.prohibition, "commissioner", "allocate over 27 percent of adjusted allocation", [], [], "until after June 15 in 2020 and 2021", "", "", [], "Total allocations from the housing pool"⟩,
        ⟨.prohibition, "commissioner", "allocate over 31 percent of adjusted allocation", [], [], "until after June 15", "", "", [], "allocations may not exceed 31 percent"⟩,
        ⟨.duty, "issuer", "provide for recycling of funds into new loans", ["city issues mortgage bonds from allocation"], [], "", "", "", [], "the issuer must provide for the"⟩,
        ⟨.duty, "issuer", "notify commissioner in writing of reasons recycling not possible", ["issuer not able to provide for recycling"], [], "", "", "", [], "the issuer must notify the commissioner"⟩,
        ⟨.definition, "Recycling", "use of money generated from repayment and prepayment", [], [], "", "", "", [], "\"Recycling\" means the use of money"⟩], true⟩,
    ⟨⟨x7, "2a/a", some 20⟩, [⟨.duty, "commissioner", "allocate available bonding authority from housing pool", [], [], "second Tuesday in Jan through last Monday in June", "", "", [⟨x6, "", none⟩], "the commissioner shall allocate available bonding"⟩,
        ⟨.procedure, "commissioner", "randomly award available bonding authority by lot", ["multiple applications at same priority", "insufficient authority"], [], "", "", "", [], "available bonding authority shall be randomly"⟩,
        ⟨.right, "residential rental project", "fully funded before equal priority new project", ["project received no requested allocation", "reapplies"], [], "", "", "", [], "the project shall be fully funded"⟩,
        ⟨.duty, "issuer", "issue obligations equal to all or portion of allocation", [], [], "on or before 180 days of allocation", "", "", [], "An issuer that receives an allocation"⟩,
        ⟨.effect, "allocation", "canceled and returned for reallocation", ["obligations not timely issued or allocation returned"], [], "", "", "", [], "the amount of the allocation is"⟩], true⟩,
    ⟨⟨x7, "2a/a/1", some 21⟩, [⟨.effect, "preservation projects", "first priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "preservation projects;"⟩], true⟩,
    ⟨⟨x7, "2a/a/2", some 22⟩, [⟨.effect, "30 percent AMI residential rental projects", "second priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "30 percent AMI residential rental projects;"⟩], true⟩,
    ⟨⟨x7, "2a/a/3", some 23⟩, [⟨.effect, "50 percent AMI residential rental projects", "third priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "50 percent AMI residential rental projects;"⟩], true⟩,
    ⟨⟨x7, "2a/a/4", some 24⟩, [⟨.effect, "100 percent LIHTC projects", "fourth priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "100 percent LIHTC projects;"⟩], true⟩,
    ⟨⟨x7, "2a/a/5", some 25⟩, [⟨.effect, "20 percent LIHTC projects", "fifth priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "20 percent LIHTC projects; and"⟩], true⟩,
    ⟨⟨x7, "2a/a/6", some 26⟩, [⟨.effect, "other residential rental projects", "sixth priority for residential rental project allocations", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "other residential rental projects for which"⟩], true⟩,
    ⟨⟨x7, "2a/b", some 27⟩, [⟨.permission, "Minnesota Housing Finance Agency", "accept applications from cities for single-family housing programs", [], [], "after January 1 through January 15", "", "", [], "The Minnesota Housing Finance Agency may"⟩,
        ⟨.duty, "consortium", "include member names and requested allocation amounts", [], [], "", "", "", [], "Applications by a consortium shall include"⟩], true⟩,
    ⟨⟨x7, "2a/b/1", some 28⟩, [⟨.duty, "housing program", "meet locally identified housing need and be economically viable", [], [], "", "", "", [], "the housing program must meet a"⟩], true⟩,
    ⟨⟨x7, "2a/b/2", some 29⟩, [⟨.prohibition, "home buyers", "have adjusted income exceeding 80 percent of median", [], [], "", "", "", [], "the adjusted income of home buyers"⟩], true⟩,
    ⟨⟨x7, "2a/b/3", some 30⟩, [⟨.prohibition, "house price limits", "exceed federal price limits for mortgage revenue bonds", [], [], "", "", "", [], "house price limits may not exceed"⟩,
        ⟨.duty, "applicant", "include prior year program data in each application", [], [], "", "", "", [], "Data on the home purchase price"⟩], true⟩,
    ⟨⟨x7, "2a/b/4", some 31⟩, [⟨.duty, "applicant", "submit application fee and one percent deposit to agency", ["applicant chooses agency issuance"], [], "", "", "", [⟨x3, "4", some 15⟩, ⟨x7, "2a/d", some 33⟩], "an application fee pursuant to section"⟩,
        ⟨.duty, "agency", "submit application fee and deposit to commissioner", [], [], "requesting allocation from housing pool", "", "", [], "The agency shall submit the city's"⟩], true⟩,
    ⟨⟨x7, "2a/c", some 32⟩, [⟨.effect, "amounts remaining in housing pool after June 15", "available for single-family housing programs for eligible cities", [], [], "", "", "", [⟨x7, "2a", some 19⟩], "Any amounts remaining in the housing"⟩,
        ⟨.duty, "agency", "allot bonding authority based on statutory formula", ["city issues on own behalf or joint powers"], [], "", "", "", [⟨x7, "2a/d", some 33⟩, ⟨x7, "2a/f", some 37⟩], "the agency must allot available bonding"⟩,
        ⟨.procedure, "Minnesota Housing Finance Agency", "make allocations loan by loan first-come first-served", ["agency issues bonds on city behalf"], [], "", "", "", [], "Allocations will be made loan by"⟩], true⟩,
    ⟨⟨x7, "2a/d", some 33⟩, [⟨.effect, "total allocation for mortgage bonds for one city", "min(requested, pool * city pop / total pop); min $100,000", [], [], "", "$100,000", "", [], "The total amount of allocation for"⟩,
        ⟨.procedure, "commissioner", "deduct city population from county population", ["applying city is within applying county"], [], "", "", "", [], "the city's population will be deducted"⟩], true⟩,
    ⟨⟨x7, "2a/e", some 36⟩, [⟨.permission, "agency", "issue bonds on behalf of participating cities", [], [], "", "", "", [], "The agency may issue bonds on"⟩,
        ⟨.duty, "agency", "request allocation from commissioner for participating applicants", [], [], "", "", "", [], "The agency shall request an allocation"⟩,
        ⟨.duty, "commissioner", "allocate requested amount to agency", [], [], "", "", "", [], "the commissioner shall allocate the requested"⟩,
        ⟨.permission, "agency", "request allocation from commissioner", [], [], "after second Tuesday in Jan through last Monday in June", "", "", [], "The agency may request an allocation"⟩,
        ⟨.duty, "commissioner", "transfer application deposits to agency to be returned", [], [], "after awarding allocation and receiving notice", "", "", [], "the commissioner shall transfer the application"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "return application deposit to non-forwarded city", [], [], "", "", "", [⟨x7, "2a/b/4", some 31⟩, ⟨x7, "2a/d", some 33⟩], "The Minnesota Housing Finance Agency shall"⟩], true⟩,
    ⟨⟨x7, "2a/f", some 37⟩, [⟨.permission, "city", "issue bonds on own behalf or through joint powers", [], [], "", "", "", [], "A city may choose to issue"⟩,
        ⟨.permission, "city", "request allocation by forwarding application, fee, deposit", [], [], "no later than Monday preceding allocation", "", "", [⟨x3, "4", some 15⟩], "may request an allocation from the"⟩,
        ⟨.prohibition, "city", "receive allocation exceeding amount under forwarded agency list", ["total requested exceeds available pool amount"], [], "", "", "", [], "the city may not receive a"⟩,
        ⟨.prohibition, "city", "request or receive allocation before list is forwarded", [], [], "", "", "", [⟨x7, "2a/d", some 33⟩], "No city may request or receive"⟩,
        ⟨.duty, "city", "request allocation from commissioner", [], [], "no later than last Monday in June", "", "", [], "A city must request an allocation"⟩,
        ⟨.prohibition, "city", "receive allocation without having applied to agency", [], [], "", "", "", [], "No city may receive an allocation"⟩,
        ⟨.duty, "commissioner", "allocate requested amount to city or cities", [], [], "", "", "", [⟨x7, "2a/f", some 37⟩], "The commissioner shall allocate the requested"⟩], true⟩,
    ⟨⟨x7, "2a/g", some 38⟩, [⟨.prohibition, "entitlement city or county", "apply for or be allocated mortgage bond authority", [], [], "", "", "", [], "No entitlement city or county or"⟩,
        ⟨.prohibition, "city in entitlement county", "apply for or be allocated residential rental bonds", [], [], "", "", "", [], "No city in an entitlement county"⟩], true⟩,
    ⟨⟨x7, "2a/h", some 39⟩, [⟨.prohibition, "city", "apply for or receive exceeding prior used allotment", ["city used under 50 percent of allotment"], [], "in immediately succeeding calendar year", "", "", [], "may not apply to the housing"⟩,
        ⟨.effect, "minimum allotment", "$100,000 for allocation made prior to June 15", [], [], "prior to June 15", "$100,000", "", [], "The minimum allotment is $100,000"⟩,
        ⟨.effect, "city with $100,000 allocation using under 50 percent", "ineligible for allocation in immediate succeeding calendar year", [], [], "", "$100,000", "", [], "a city whose allocation in the"⟩,
        ⟨.duty, "each local government unit in consortium", "meet requirements of paragraph (h)", [], [], "", "", "", [⟨x7, "2a/h", some 39⟩], "Each local government unit in a"⟩], true⟩,
    ⟨⟨x7, "2b", some 40⟩, [⟨.duty, "commissioner", "allocate available small issue pool bonding authority to applications", [], [], "second Tuesday in January through last Monday in June", "", "", [], "commissioner shall allocate available bonding authority"⟩,
        ⟨.duty, "commissioner", "reserve bonding authority for Minnesota Rural Finance Authority", [], [], "second Tuesday in January through last Monday in June", "$5,000,000", "", [], "reserve $5,000,000 of the available bonding authority"⟩,
        ⟨.duty, "commissioner", "reserve small issue bonding authority for student loan bonds", [], [], "calendar year 2026 and after", "$25,000,000", "", [], "reserve $25,000,000 of available bonding authority"⟩,
        ⟨.prohibition, "commissioner", "allocate student loan bonds exceeding annual limit", [], [], "", "$25,000,000 per year", "", [], "may not exceed $25,000,000 per year"⟩,
        ⟨.duty, "commissioner", "reserve small issue pool amounts for enterprise zone and manufacturing", [], [], "", "$10,000,000 per period", "", [], "commissioner shall reserve $10,000,000 until the day"⟩,
        ⟨.effect, "issuer", "receive allocation points based on section 474A.045 scoring", [], [], "", "", "", [⟨x5, "", none⟩], "will be based on the number of points"⟩,
        ⟨.procedure, "commissioner", "award bonding authority by points or by lot", [], ["otherwise agreed to by the respective issuers"], "", "", "", [⟨x5, "", none⟩], "awarded based on the number of points"⟩], true⟩,
    ⟨⟨x7, "2c", some 41⟩, [⟨.duty, "commissioner", "reserve public facilities pool authority for Western Lake Superior District", [], [], "first 120 days of calendar year", "$5,000,000", "", [], "reserve $5,000,000 of the available bonding authority"⟩,
        ⟨.duty, "commissioner", "allocate public facilities pool authority to eligible projects", [], [], "second Tuesday in January through last Monday in June", "", "", [], "allocate available bonding authority from the public facilities pool"⟩,
        ⟨.procedure, "commissioner", "award public facilities pool bonding authority by lot", ["insufficient authority for all projects in a week"], ["otherwise agreed to by the respective issuers"], "", "", "", [], "shall be awarded by lot unless otherwise agreed"⟩], true⟩,
    ⟨⟨x7, "3", some 42⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 44⟩, [⟨.duty, "issuer", "notify department of non-issuance within required period", ["issuer will not issue obligations within required time"], [], "", "", "", [], "issuer must notify the department"⟩,
        ⟨.effect, "allocation", "canceled and returned for reallocation based on notification date", [], [], "", "", "", [], "amount of allocation is canceled and returned"⟩,
        ⟨.duty, "commissioner", "reserve canceled returned allocation for minimum period", [], [], "", "7 calendar days", "", [], "commissioner shall reserve, for new applications"⟩], true⟩,
    ⟨⟨x7, "4/b", some 45⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 46⟩, [⟨.right, "issuer", "receive refund of one-half of application deposit", ["returned within 30 days of allocation"], [], "", "", "", [], "one-half of the application deposit"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 47⟩, [⟨.right, "issuer", "receive refund of one-fourth of application deposit", ["returned between 31 and 60 days of allocation"], [], "", "", "", [], "one-fourth of the application deposit"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 48⟩, [⟨.right, "issuer", "receive refund of one-eighth of application deposit", ["returned between 61 and 120 days of allocation"], [], "", "", "", [], "one-eighth of the application deposit"⟩], true⟩,
    ⟨⟨x7, "4/c", some 49⟩, [⟨.prohibition, "issuer", "receive refund for allocations returned beyond permitted timeframes", ["returned 120+ days after allocation or past last Monday in November"], [], "", "", "", [], "No refund shall be available"⟩], true⟩,
    ⟨⟨x7, "5", some 50⟩, [], true⟩,
    ⟨⟨x7, "6", some 51⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 53⟩, [⟨.duty, "issuer", "notify department of non-permanent issuance within required period", ["issuer will not permanently issue obligations in time"], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "issuer must notify the department"⟩,
        ⟨.effect, "allocation", "canceled and returned for reallocation based on expiration date", [], [], "", "", "", [⟨x7, "2a/a", some 20⟩], "amount of allocation is canceled and returned"⟩,
        ⟨.duty, "commissioner", "reserve canceled housing allocation for minimum period", [], [], "", "7 calendar days", "", [], "commissioner shall reserve, for new applications"⟩], true⟩,
    ⟨⟨x7, "7/b", some 54⟩, [], true⟩,
    ⟨⟨x7, "7/b/1", some 55⟩, [⟨.right, "issuer", "receive refund of one-half of application deposit", ["returned within 45 days of allocation"], [], "", "", "", [], "one-half of the application deposit"⟩], true⟩,
    ⟨⟨x7, "7/b/2", some 56⟩, [⟨.right, "issuer", "receive refund of one-fourth of application deposit", ["returned between 46 and 90 days of allocation"], [], "", "", "", [], "one-fourth of the application deposit"⟩], true⟩,
    ⟨⟨x7, "7/b/3", some 57⟩, [⟨.right, "issuer", "receive refund of one-eighth of application deposit", ["returned between 91 and 180 days of allocation"], [], "", "", "", [], "one-eighth of the application deposit"⟩], true⟩,
    ⟨⟨x7, "7/c", some 58⟩, [⟨.prohibition, "issuer", "receive refund for allocations returned beyond permitted timeframes", ["returned 180+ days after allocation or past last Monday in November"], [], "", "", "", [], "No refund shall be available"⟩], true⟩],
    [some 1, some 7, some 8, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s474A_062 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "Minnesota Office of Higher Education", "is exempt from time limitations on bond issuance in this chapter", [], [], "", "", "this chapter", [], "exempt from any time limitation on issuance"⟩,
        ⟨.permission, "Minnesota Office of Higher Education", "carry forward allocations for student loan bonds", [], [], "", "", "", [⟨x10, "2", some 13⟩], "may carry forward allocations for student"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "unallocated bonding authority", "transferred to unified pool and reallocated", [], [], "day after last Monday in June", "", "", [], "is transferred to the unified pool"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "issuer", "pay application deposit to Management and Budget", [], [], "", "", "", [], "must pay the application deposit"⟩,
        ⟨.prohibition, "entitlement issuer", "apply for residential rental project bonds", [], ["permanently issued entitlement allocation", "returned unused entitlement allocation"], "", "", "", [⟨x4, "6", some 6⟩], "may not apply for an allocation"⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.permission, "issuer", "apply for residential rental bonds with preliminary resolution", [], [], "", "", "", [], "Issuers may apply for an allocation"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.permission, "issuer", "apply with bond counsel statement", [], [], "", "", "", [], "statement of bond counsel"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.permission, "issuer", "apply with 2 percent application deposit", [], [], "", "2% requested allocation", "", [], "an application deposit in the amount"⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [⟨.permission, "issuer", "apply with project classification sworn statement", [], [], "", "", "", [], "a sworn statement from the applicant"⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 7⟩, [⟨.permission, "issuer", "apply with aggregate bond limitation certification", [], [], "", "", "", [], "a certification from the applicant"⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "issuer", "permanently issue obligations for allocation", [], [], "earlier of 180 days or Dec last business day", "", "", [], "must permanently issue obligations"⟩,
        ⟨.effect, "unused allocation", "canceled and returned for reallocation", ["obligations not permanently issued in time", "allocation returned"], [], "", "", "", [], "is canceled and returned for reallocation"⟩], true⟩,
    ⟨⟨x9, "2/c", some 11⟩, [⟨.permission, "Minnesota Housing Finance Agency", "apply for and receive allocation without deposit", [], [], "", "", "", [], "may apply for and receive an allocation"⟩], true⟩,
    ⟨⟨x9, "2a/a", some 13⟩, [⟨.duty, "issuer", "pay application deposit to Management and Budget", [], [], "", "", "", [], "must pay the application deposit"⟩,
        ⟨.prohibition, "entitlement issuer", "apply for public facility or mortgage bonds", [], ["permanently issued entitlement allocation", "returned unused entitlement allocation"], "", "", "", [⟨x4, "6", some 6⟩], "may not apply for an allocation"⟩], true⟩,
    ⟨⟨x9, "2a/a/1", some 14⟩, [⟨.permission, "issuer", "apply for other qualified bonds with resolution", [], [], "", "", "", [], "Issuers may apply for an allocation"⟩], true⟩,
    ⟨⟨x9, "2a/a/2", some 15⟩, [⟨.permission, "issuer", "apply with bond counsel statement", [], [], "", "", "", [], "statement of bond counsel"⟩], true⟩,
    ⟨⟨x9, "2a/a/3", some 16⟩, [⟨.permission, "issuer", "apply specifying type of qualified bonds", [], [], "", "", "", [], "the type of qualified bonds"⟩], true⟩,
    ⟨⟨x9, "2a/a/4", some 17⟩, [⟨.permission, "issuer", "apply with 2 percent application deposit", [], [], "", "2% requested allocation", "", [], "an application deposit in the amount"⟩], true⟩,
    ⟨⟨x9, "2a/a/5", some 18⟩, [⟨.permission, "issuer", "apply with public purpose scoring worksheet", [], [], "", "", "", [], "a public purpose scoring worksheet"⟩], true⟩,
    ⟨⟨x9, "2a/b", some 19⟩, [⟨.duty, "issuer", "permanently issue obligations for allocation", [], [], "earlier of 120 days or Dec last business day", "", "", [], "must permanently issue obligations"⟩,
        ⟨.effect, "unused allocation", "canceled and returned for reallocation", ["obligations not permanently issued in time", "allocation returned"], [], "", "", "", [], "is canceled and returned for reallocation"⟩], true⟩,
    ⟨⟨x9, "2a/c", some 22⟩, [⟨.prohibition, "Minnesota Housing Finance Agency", "receive allocation for mortgage bonds", [], [], "prior to first Monday in October", "", "", [], "may not receive an allocation"⟩,
        ⟨.permission, "Minnesota Housing Finance Agency", "receive mortgage bond allocations", [], [], "on or after first Monday in October", "", "", [], "may be awarded allocations for mortgage bonds"⟩,
        ⟨.permission, "specified state agencies", "apply for and receive allocation without deposit", [], [], "", "", "", [], "may apply for and receive an allocation"⟩], true⟩,
    ⟨⟨x9, "3/a", some 24⟩, [⟨.duty, "commissioner", "allocate available bonding authority biweekly", [], [], "first Monday July through last Monday November", "", "", [], "commissioner shall allocate available bonding authority"⟩,
        ⟨.duty, "applicant", "submit application by 4:30 p.m. preceding Monday", [], [], "by 4:30 p.m. preceding Monday", "", "", [], "Applications for allocations must be received"⟩,
        ⟨.procedure, "commissioner", "make allocation or receive applications next business day", ["Monday falls on a holiday"], [], "", "", "", [], "allocation will be made or the applications"⟩], true⟩,
    ⟨⟨x9, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 26⟩, [⟨.right, "residential rental project bonds application", "first priority for unified pool allocations", [], [], "prior to October 1", "", "", [], "applications for residential rental project bonds"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 27⟩, [⟨.right, "manufacturing small issue bonds application", "second priority for unified pool allocations", [], [], "prior to October 1", "", "", [], "applications for small issue bonds for manufacturing"⟩], true⟩,
    ⟨⟨x9, "3/b/3", some 28⟩, [⟨.right, "agricultural development loan bonds application", "third priority for unified pool allocations", [], [], "prior to October 1", "", "", [], "applications for small issue bonds for agricultural"⟩], true⟩,
    ⟨⟨x9, "3/c", some 29⟩, [], true⟩,
    ⟨⟨x9, "3/c/1", some 30⟩, [⟨.right, "student loan bonds application", "first priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for student loan bonds issued"⟩], true⟩,
    ⟨⟨x9, "3/c/2", some 31⟩, [⟨.right, "mortgage bonds application", "second priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for mortgage bonds"⟩], true⟩,
    ⟨⟨x9, "3/c/3", some 32⟩, [⟨.right, "public facility projects bonds application", "third priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for public facility projects funded"⟩], true⟩,
    ⟨⟨x9, "3/c/4", some 33⟩, [⟨.right, "manufacturing small issue bonds application", "fourth priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for small issue bonds for manufacturing"⟩], true⟩,
    ⟨⟨x9, "3/c/5", some 34⟩, [⟨.right, "agricultural development loan bonds application", "fifth priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for small issue bonds for agricultural"⟩], true⟩,
    ⟨⟨x9, "3/c/6", some 35⟩, [⟨.right, "residential rental project bonds application", "sixth priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for residential rental project bonds"⟩], true⟩,
    ⟨⟨x9, "3/c/7", some 36⟩, [⟨.right, "enterprise zone facility bonds application", "seventh priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for enterprise zone facility bonds"⟩], true⟩,
    ⟨⟨x9, "3/c/8", some 37⟩, [⟨.right, "governmental bonds application", "eighth priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for governmental bonds"⟩], true⟩,
    ⟨⟨x9, "3/c/9", some 38⟩, [⟨.right, "redevelopment bonds application", "ninth priority for unified pool allocations", [], [], "first Monday October through last Monday November", "", "", [], "applications for redevelopment bonds"⟩], true⟩,
    ⟨⟨x9, "3/d", some 39⟩, [⟨.procedure, "commissioner", "award manufacturing allocations by points then lot", ["insufficient bonding authority for all manufacturing projects"], [], "", "", "", [⟨x5, "", none⟩], "awarded based on the number of points"⟩], true⟩,
    ⟨⟨x9, "3/e", some 40⟩, [⟨.procedure, "commissioner", "award enterprise zone allocations by points then lot", ["insufficient bonding authority for enterprise zone projects"], [], "", "", "", [⟨x5, "", none⟩], "awarded based on the number of points"⟩], true⟩,
    ⟨⟨x9, "3/f", some 41⟩, [⟨.procedure, "commissioner", "award residential rental allocations by priority then lot", ["insufficient bonding authority for residential rental projects"], [], "", "", "", [], "awarded in the following order of priority"⟩,
        ⟨.right, "previously unfunded residential rental project", "full funding before equal priority new project", ["project received no allocation and reapplies next pool"], [], "", "", "", [], "project shall be fully funded up to"⟩], true⟩,
    ⟨⟨x9, "3/g", some 48⟩, [⟨.effect, "small issue bonds", "reserve bonding authority within unified pool", [], [], "first Monday July through last Monday November", "min($20,000,000, pool authority less allocated)", "", [⟨x3, "1", some 0⟩], "is reserved within the unified pool"⟩], true⟩,
    ⟨⟨x9, "3/h", some 49⟩, [], true⟩,
    ⟨⟨x9, "3/h/1", some 50⟩, [⟨.prohibition, "commissioner", "allocate mortgage bonds exceeding $10,000,000 to city", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h/2", some 51⟩, [⟨.prohibition, "commissioner", "allocate mortgage bonds exceeding $20,000,000 to county", [], [], "", "$20,000,000", "", [], "$20,000,000 for any number of cities"⟩], true⟩,
    ⟨⟨x9, "3/i", some 52⟩, [⟨.prohibition, "commissioner", "allocate student loan bonds exceeding $25,000,000 yearly", [], [], "", "$25,000,000", "", [], "may not exceed $25,000,000 per year"⟩], true⟩,
    ⟨⟨x9, "3/j", some 53⟩, [⟨.procedure, "commissioner", "award allocations by lot", ["insufficient bonding authority in other qualified category"], ["agreed otherwise by respective issuers"], "", "", "", [], "allocations shall be awarded by lot"⟩], true⟩,
    ⟨⟨x9, "3/k", some 54⟩, [⟨.duty, "commissioner", "notify applicant and return deposit within 30 days", ["application is rejected"], ["applicant requests resubmission in writing"], "within 30 days", "", "", [], "commissioner must notify the applicant and return"⟩], true⟩,
    ⟨⟨x9, "3/l", some 55⟩, [⟨.duty, "commissioner", "evidence allocation by certificate of allocation", [], [], "", "", "", [], "must be evidenced by issuance of a certificate"⟩], true⟩,
    ⟨⟨x9, "3a", some 56⟩, [⟨.procedure, "commissioner", "make allocations loan by loan first-come first-served", [], [], "cities choose agency issue", "", "", [], "allocations will be made loan by loan"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "submit application fee and two percent deposit", [], [], "", "", "", [⟨x3, "4", some 15⟩], "The agency shall submit an application fee"⟩,
        ⟨.duty, "commissioner", "transfer application deposit to Minnesota Housing Finance Agency", [], [], "after awarding allocation and receiving notice", "", "", [], "commissioner shall transfer the application deposit"⟩,
        ⟨.definition, "city", "county or consortium of local government units", [], [], "", "", "3a/a-3a/d", [⟨States.MN.Code.T462C.«s462C.02», "6", some 5⟩], "\"city\" means a county or a consortium"⟩,
        ⟨.definition, "agency", "Minnesota Housing Finance Agency", [], [], "", "", "3a", [], "\"Agency\" means the Minnesota Housing Finance"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "notify each city choosing self-issuance of allocation", [], [], "by October 15", "", "", [], "notify each city choosing to issue bonds"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "forward list specifying amounts allotted to each city", [], [], "", "", "", [], "agency shall forward a list specifying"⟩,
        ⟨.permission, "city", "request allocation by forwarding application, fee, and deposit", [], [], "no later than 4:30 p.m. Monday preceding allocation", "", "", [⟨x3, "4", some 15⟩], "may request an allocation from the commissioner"⟩,
        ⟨.procedure, "commissioner", "award allocations to self-issuing cities", [], [], "first Monday after October 15 through last Monday in November", "", "", [], "Allocations to cities that choose to issue"⟩,
        ⟨.prohibition, "city", "receive allocation from commissioner", [], [], "after last Monday in November", "", "", [], "No city may receive an allocation"⟩,
        ⟨.duty, "commissioner", "allocate requested amount to city subject to limitations", [], [], "", "", "", [], "commissioner shall allocate the requested amount"⟩,
        ⟨.duty, "issuer", "provide for recycling of funds into new loans", ["city issues mortgage bonds from allocation"], [], "", "", "", [], "issuer must provide for the recycling"⟩,
        ⟨.duty, "issuer", "notify commissioner in writing why recycling not possible", ["issuer not able to provide recycling"], [], "", "", "", [], "issuer must notify the commissioner in writing"⟩,
        ⟨.definition, "recycling", "use of money from loan repayments for loans/redemption", [], [], "", "", "3a", [], "\"Recycling\" means the use of money"⟩], true⟩,
    ⟨⟨x9, "3a/a", some 57⟩, [⟨.effect, "bonding authority", "available for single-family housing programs for qualifying cities", [], [], "on October 1", "", "", [⟨x7, "2a", some 19⟩], "Bonding authority remaining in the unified pool"⟩,
        ⟨.right, "Minnesota Housing Finance Agency", "receive allocation for mortgage bonds minus paragraph (c) amounts", [], [], "", "", "", [⟨x9, "3a/c", some 59⟩], "Minnesota Housing Finance Agency shall receive"⟩], true⟩,
    ⟨⟨x9, "3a/b", some 58⟩, [⟨.permission, "Minnesota Housing Finance Agency", "issue bonds on behalf of participating cities", [], [], "", "", "", [], "agency may issue bonds on behalf"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "request allocation from commissioner for participating applicants", [], [], "", "", "", [], "agency shall request an allocation from the commissioner"⟩,
        ⟨.duty, "commissioner", "allocate requested amount to agency", [], [], "", "", "", [], "commissioner shall allocate the requested amount to the agency"⟩,
        ⟨.procedure, "commissioner", "award allocations Mondays from first Monday in October through last in November", [], [], "", "", "", [], "Allocations shall be awarded by the commissioner"⟩], true⟩,
    ⟨⟨x9, "3a/c", some 59⟩, [⟨.duty, "city", "notify Minnesota Housing Finance Agency", ["wishes additional unified pool allocation and self-issuance"], [], "by third Monday in September", "", "", [⟨x7, "2a", some 19⟩], "shall notify the Minnesota Housing Finance Agency"⟩,
        ⟨.effect, "allocation", "limited to lesser of requested or pro-rata formula", [], [], "", "", "", [⟨x7, "2a", some 19⟩], "limited to the lesser of: (i)"⟩,
        ⟨.effect, "city's population", "deducted from county population for allocation calculation", ["city and county both self-issue"], [], "", "", "", [], "city's population will be deducted from the county's"⟩], true⟩,
    ⟨⟨x9, "3a/d", some 62⟩, [⟨.prohibition, "entitlement city or county", "apply for or be allocated mortgage bond authority", [], [], "", "", "", [], "No entitlement city or county or city"⟩], true⟩,
    ⟨⟨x9, "3a/e", some 63⟩, [⟨.permission, "Minnesota Housing Finance Agency", "carry forward mortgage bond allocation subject to notice", [], [], "", "", "", [⟨x10, "", none⟩], "allocation awarded to the agency for mortgage bonds"⟩], true⟩,
    ⟨⟨x9, "4", some 64⟩, [⟨.effect, "remaining bonding authority", "allocated to Minnesota Housing Finance Agency", [], [], "on December 1", "", "", [], "All remaining bonding authority available for allocation"⟩], true⟩,
    ⟨⟨x9, "4a", some 65⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 67⟩, [⟨.duty, "issuer", "notify department of non-issuance", ["issuer will not permanently issue obligations"], [], "", "", "", [], "issuer must notify the department"⟩,
        ⟨.effect, "allocation", "canceled and returned for reallocation through unified pool", ["notified or expired prior to last Monday in November"], [], "", "", "", [], "amount of allocation is canceled and returned"⟩,
        ⟨.effect, "allocation", "canceled and returned for reallocation to agency", ["notified on or after last Monday in November"], [], "", "", "", [], "canceled and returned for reallocation to the Minnesota"⟩,
        ⟨.duty, "commissioner", "reserve returned allocation for new applications minimum seven days", [], [], "", "", "", [], "commissioner shall reserve, for new applications"⟩], true⟩,
    ⟨⟨x9, "5/b", some 68⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 69⟩, [⟨.right, "issuer", "receive refund of 1/2 of deposit", ["returned within 30 days of receiving allocation"], [], "within 30 days of return", "1/2 of deposit", "", [⟨x9, "5/b", some 68⟩], "one-half of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 70⟩, [⟨.right, "issuer", "receive refund of 1/4 of deposit", ["returned between 31 and 60 days of allocation"], [], "within 30 days of return", "1/4 of deposit", "", [⟨x9, "5/b", some 68⟩], "one-fourth of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 71⟩, [⟨.right, "issuer", "receive refund of 1/8 of deposit", ["returned between 61 and 120 days of allocation"], [], "within 30 days of return", "1/8 of deposit", "", [⟨x9, "5/b", some 68⟩], "one-eighth of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/c", some 72⟩, [], true⟩,
    ⟨⟨x9, "5/c/1", some 73⟩, [⟨.right, "issuer", "receive refund of 1/2 of deposit", ["returned within 45 days of receiving allocation"], [], "within 30 days of return", "1/2 of deposit", "", [⟨x9, "5/c", some 72⟩], "one-half of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/c/2", some 74⟩, [⟨.right, "issuer", "receive refund of 1/4 of deposit", ["returned between 46 and 90 days of allocation"], [], "within 30 days of return", "1/4 of deposit", "", [⟨x9, "5/c", some 72⟩], "one-fourth of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/c/3", some 75⟩, [⟨.right, "issuer", "receive refund of 1/8 of deposit", ["returned between 91 and 180 days of allocation"], [], "within 30 days of return", "1/8 of deposit", "", [⟨x9, "5/c", some 72⟩], "one-eighth of the application deposit for the amount"⟩], true⟩,
    ⟨⟨x9, "5/d", some 76⟩, [⟨.prohibition, "issuer", "receive refund of application deposit", [], [], "on or after last Monday in November", "", "", [], "No refund of the application deposit shall"⟩], true⟩,
    ⟨⟨x9, "6", some 77⟩, [⟨.duty, "commissioner", "carry forward unissued Minnesota Housing Finance Agency bonding authority", [], [], "last business day in December", "", "", [⟨x10, "2", some 13⟩], "shall be carried forward into the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s474A_131 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "each issuer with an allocation", "provide notice of issue to department on forms stating required information", [], [], "", "", "", [⟨x10, "1/a/1", some 2⟩, ⟨x10, "1/a/2", some 3⟩, ⟨x10, "1/a/3", some 4⟩, ⟨x10, "1/a/4", some 5⟩, ⟨x10, "1/a/5", some 6⟩, ⟨x10, "1/a/6", some 7⟩], "shall provide a notice of issue"⟩,
        ⟨.duty, "issuer", "provide notice of issue for each series", ["obligations issued as part of series"], [], "", "", "", [], "notice must be provided for each"⟩,
        ⟨.penalty, "issuer", "pay penalty of half of deposit", ["notice of issue not timely provided"], [], "", "max $5,000", "", [], "penalty of one-half of the amount"⟩,
        ⟨.duty, "department", "refund portion of application deposit less penalty amount", [], [], "within 30 days after notice receipt", "", "", [], "department shall refund a portion of"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 8⟩, [⟨.duty, "commissioner", "refund 50 percent of application deposit previously paid", ["obligations issued for residential rental project"], [], "within 30 days of issuance", "", "", [], "commissioner shall refund 50 percent of"⟩,
        ⟨.penalty, "issuer", "forfeit application deposit", ["issuer fails to issue bonds within federal time limit"], [], "", "", "", [], "application deposit shall be forfeited"⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 9⟩, [⟨.duty, "commissioner", "refund remaining 50 percent of application deposit", ["final IRS Forms 8609 provided to commissioner"], [], "within 30 days after receipt", "", "", [⟨x10, "1/b", some 8⟩], "remaining 50 percent will be refunded"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 10⟩, [⟨.duty, "commissioner", "refund remaining 50 percent of application deposit", ["issuer certifies completion of project construction"], [], "within 30 days after certification", "", "", [⟨x10, "1/b", some 8⟩], "provides a certification and any other"⟩], true⟩,
    ⟨⟨x10, "1a", some 11⟩, [⟨.duty, "issuer", "submit certificate notice to department on forms provided", ["allocation used for mortgage credit certificates"], [], "", "", "", [], "certificate notice must be submitted to"⟩,
        ⟨.penalty, "issuer", "pay penalty of half of deposit", ["certificate notice not timely provided"], [], "", "max $5,000", "", [], "penalty of one-half of the amount"⟩,
        ⟨.duty, "department", "refund portion of deposit equal to one percent less penalty", [], [], "within 30 days after certificate notice", "", "", [], "department shall refund a portion of"⟩], true⟩,
    ⟨⟨x10, "1b", some 12⟩, [⟨.effect, "allocation", "cancel allocation and allocate bonding authority to MHFA for carryforward", ["issuer fails to timely notify department of issuance"], [], "before 4:30 p.m. last December business day", "", "", [⟨x9, "6", some 77⟩], "allocation is canceled and the bonding"⟩], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.duty, "issuer", "notify department in writing before 4:30 p.m. last December business day", ["issuer intends to carry forward allocation"], ["MHFA unallocated unified pool balances"], "", "", "", [], "must notify the department in writing"⟩,
        ⟨.exemption, "Minnesota Housing Finance Agency", "exempt from carryforward notice requirement for unallocated unified pool balances", [], [], "", "", "", [], "notice requirement does not apply to"⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.prohibition, "department", "revoke allocation received under this chapter", [], [], "after receiving notice of issue or certificate", "", "", [], "department may not revoke an allocation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s474A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "publish notice of housing, small issue, and public facilities pools", [], [], "as soon after January 1 possible", "", "", [], "provide at its official website a"⟩,
        ⟨.duty, "department", "publish notice of available unified pool bonding authority", [], [], "as soon after July 1 possible", "", "", [], "available for allocation in the unified"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "state", "immune from liability for carrying out duties under this chapter", [], [], "", "", "", [], "state is not liable in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "exclusive method for allocating authority to issue obligations under volume limitation", [], [], "", "", "", [], "chapter is the exclusive method for"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "state agency or entity", "exempt from chapter 14 and section 14.386 for chapter actions", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "does not apply to actions taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s474A_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "deposit collected fees in special revenue fund separate account", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "fees collected by the department under"⟩,
        ⟨.appropriation, "department", "refund application deposits from separate special revenue account", [], [], "", "amount necessary to refund application deposits", "", [], "is appropriated to the department from"⟩,
        ⟨.duty, "department", "deposit interest and nonrefunded application deposits in housing trust fund account", [], [], "", "", "", [⟨x7, "4", some 43⟩, ⟨x7, "7", some 52⟩, ⟨x9, "5", some 66⟩, ⟨x10, "1/b", some 8⟩, ⟨x10, "2", some 13⟩, ⟨States.MN.Code.T462A.«s462A.201», "", none⟩], "must be deposited in the housing trust"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s474A_01, c_s474A_02, c_s474A_025, c_s474A_03, c_s474A_04, c_s474A_045, c_s474A_047, c_s474A_061, c_s474A_062, c_s474A_091, c_s474A_131, c_s474A_14, c_s474A_15, c_s474A_16, c_s474A_17, c_s474A_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s474A_01, c_s474A_02, c_s474A_025, c_s474A_03, c_s474A_04, c_s474A_045, c_s474A_047, c_s474A_061, c_s474A_062, c_s474A_091, c_s474A_131, c_s474A_14, c_s474A_15, c_s474A_16, c_s474A_17, c_s474A_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T474A.N0
