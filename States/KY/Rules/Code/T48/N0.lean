import UsLaw.Kernel.Norm
import States.KY.Code.T48.S0

namespace States.KY.Rules.Code.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T48.«s48.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T48.«s48.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T48.«s48.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T48.«s48.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T48.«s48.027»
noncomputable abbrev x5 : Sec := States.KY.Code.T48.«s48.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T48.«s48.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T48.«s48.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T48.«s48.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T48.«s48.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T48.«s48.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T48.«s48.111»
noncomputable abbrev x12 : Sec := States.KY.Code.T48.«s48.115»
noncomputable abbrev x13 : Sec := States.KY.Code.T48.«s48.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T48.«s48.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T48.«s48.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T48.«s48.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T48.«s48.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T48.«s48.165»
noncomputable abbrev x19 : Sec := States.KY.Code.T48.«s48.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T48.«s48.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T48.«s48.185»
noncomputable abbrev x22 : Sec := States.KY.Code.T48.«s48.192»
noncomputable abbrev x23 : Sec := States.KY.Code.T48.«s48.195»
noncomputable abbrev x24 : Sec := States.KY.Code.T48.«s48.200»
noncomputable abbrev x25 : Sec := States.KY.Code.T48.«s48.210»
noncomputable abbrev x26 : Sec := States.KY.Code.T48.«s48.300»
noncomputable abbrev x27 : Sec := States.KY.Code.T48.«s48.310»
noncomputable abbrev x28 : Sec := States.KY.Code.T48.«s48.311»
noncomputable abbrev x29 : Sec := States.KY.Code.T48.«s48.312»
noncomputable abbrev x30 : Sec := States.KY.Code.T48.«s48.313»
noncomputable abbrev x31 : Sec := States.KY.Code.T48.«s48.315»
noncomputable abbrev x32 : Sec := States.KY.Code.T48.«s48.316»
noncomputable abbrev x33 : Sec := States.KY.Code.T48.«s48.400»
noncomputable abbrev x34 : Sec := States.KY.Code.T48.«s48.500»
noncomputable abbrev x35 : Sec := States.KY.Code.T48.«s48.600»
noncomputable abbrev x36 : Sec := States.KY.Code.T48.«s48.605»
noncomputable abbrev x37 : Sec := States.KY.Code.T48.«s48.610»
noncomputable abbrev x38 : Sec := States.KY.Code.T48.«s48.620»
noncomputable abbrev x39 : Sec := States.KY.Code.T48.«s48.630»
noncomputable abbrev x40 : Sec := States.KY.Code.T48.«s48.700»
noncomputable abbrev x41 : Sec := States.KY.Code.T48.«s48.705»
noncomputable abbrev x42 : Sec := States.KY.Code.T48.«s48.710»
noncomputable abbrev x43 : Sec := States.KY.Code.T48.«s48.715»
noncomputable abbrev x44 : Sec := States.KY.Code.T48.«s48.720»
noncomputable abbrev x45 : Sec := States.KY.Code.T48.«s48.730»
noncomputable abbrev x46 : Sec := States.KY.Code.T48.«s48.800»
noncomputable abbrev x47 : Sec := States.KY.Code.T48.«s48.810»
noncomputable abbrev x48 : Sec := States.KY.Code.T48.«s48.950»
noncomputable abbrev x49 : Sec := States.KY.Code.T48.«s48.955»
noncomputable abbrev x50 : Sec := States.KY.Code.T48.«s48.960»

noncomputable def c_s48_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "finds public accountability required for recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "finds accountability essential to public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "finds procurement and open government laws apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "finds appropriation power solely legislative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.effect, "subsection (3)", "applies to trust funds recovered in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.effect, "subsection (4)", "applies to all funds recovered in litigation", [], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.duty, "Attorney General or officer", "deposit trust recovery funds in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Controller", "administer and disburse trust recovery funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.power, "Office of Attorney General", "recover reasonable costs of litigation", ["approved by court and Finance Secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "pay required consumer restitution or payments", [], [], "after recovering litigation costs", "", "", [], ""⟩,
        ⟨.effect, "remaining litigation recovery funds", "deposited in general fund surplus account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "report recovered costs to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.effect, "common law authority of constitutional officers", "abrogated to extent inconsistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.prohibition, "state officer or agency", "challenge constitutionality of this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or agency", "expend state funds supporting constitutional challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "sole respondent in constitutional challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "consult with Legislative Research Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "account", "formal record summarizing related financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "activities", "actions or services performing lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "appropriation", "authorization by General Assembly to expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "appropriation provision", "enactment authorizing expenditures outside general bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "general appropriation bill", "enactment authorizing funds in branch budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "biennial highway construction plan", "transportation projects funded in upcoming biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "budget", "complete fiscal year financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "branch budget bill", "enactment providing appropriations and fiscal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 10⟩, [⟨.definition, "branch budget recommendation", "executive branch recommendations by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 11⟩, [⟨.definition, "branch budget recommendation", "judicial branch recommendations by Chief Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 12⟩, [⟨.definition, "branch budget recommendation", "legislative branch recommendations by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "budget unit request", "detailed biennial statement of financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "budget unit", "subdivision of any branch of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "capital outlay", "values exchanged acquiring or improving permanent properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "consensus forecasting group", "group established by KRS 48.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "disbursement", "cash actually paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "enacted estimates", "revenue estimates used for enacted appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "expenditure", "cash paid out or value exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 20⟩, [], true⟩,
    ⟨⟨x1, "15/a", some 21⟩, [⟨.definition, "General Fund", "unrestricted moneys for general state operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/b", some 22⟩, [⟨.definition, "Bond Debt Related Fund", "outstanding bonded debt liability and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget unit", "maintain accounts assuring trust indenture integrity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget unit", "allot appropriated debt service funds to accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess appropriation over requirements", "lapse to General Fund surplus account", ["general funds part of appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/c", some 23⟩, [⟨.definition, "Capital Construction Fund", "moneys appropriated under KRS 45.750-45.800", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/d", some 24⟩, [⟨.definition, "Federal Fund", "receipts from federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/e", some 25⟩, [⟨.definition, "Fiduciary Fund", "moneys held in a trustee capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/f", some 26⟩, [⟨.definition, "Restricted Fund", "receipts restricted as to purpose by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/g", some 27⟩, [⟨.definition, "Road Fund", "money from motor fuel, vehicle taxes, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget unit", "maintain separate record of each receipt source", [], [], "", "", "Road Fund", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 28⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 29⟩, [⟨.definition, "capital outlay", "acquiring or improving property under thresholds", [], [], "", "under $600,000; under $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 30⟩, [⟨.definition, "debt service", "money required to pay lawful debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c", some 31⟩, [⟨.definition, "grants, loans, or benefits", "unclassified aid, grant, loan, or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/d", some 32⟩, [⟨.definition, "operating expenses", "unclassified expenditures directly attributable to operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/e", some 33⟩, [⟨.definition, "personnel costs", "salaries, wages, benefits, and personal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 34⟩, [], true⟩,
    ⟨⟨x1, "17/a", some 35⟩, [⟨.definition, "nonrevenue receipts", "accruing values decreasing asset or creating liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/b", some 36⟩, [⟨.definition, "operating receipts", "cash received for services rendered or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/c", some 37⟩, [⟨.definition, "revenue receipts", "accruing values from taxation or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 38⟩, [], true⟩,
    ⟨⟨x1, "18/a", some 39⟩, [⟨.definition, "revenue shortfall", "official revenue estimate less than enacted estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/b", some 40⟩, [⟨.definition, "revenue shortfall", "actual receipts less than enacted estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 41⟩, [⟨.definition, "surplus", "undesignated fiscal year ending fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 42⟩, [⟨.definition, "six (6) year road plan", "road plan developed under KRS 176.430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 43⟩, [⟨.definition, "writing", "letters, words, numbers in tangible compilation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s48_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each branch of government", "continuously prepare two-year branch budget recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each branch of government", "check budget unit estimates and revise recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Local", "city, county, school district, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.definition, "Resources", "moneys appropriated by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.definition, "Resources", "physical resources from tax dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.definition, "Resources", "digital resources from tax dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.definition, "Resources", "employees within scope of state employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [⟨.definition, "Resources", "employees within scope of school employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 9⟩, [⟨.definition, "School district", "county school district under KRS 160.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 10⟩, [⟨.definition, "School district", "independent school district under KRS 160.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 11⟩, [⟨.definition, "School district", "regional educational cooperative organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [⟨.prohibition, "any person", "use tax dollars or resources for ballot-question", [], [], "", "", "public question on ballot", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [⟨.penalty, "violator", "fined 500 dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.penalty, "violator", "fined 1,000 dollars", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [⟨.penalty, "violator", "Class A misdemeanor and fined 1,000 dollars", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.exemption, "public employee", "advocate on personal time with nongovernment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 19⟩, [⟨.exemption, "educational television", "advocate if equal opportunity given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 20⟩, [⟨.exemption, "association", "advocate if no tax dollars or resources used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s48_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state officer, official, employee, agency", "expend appropriations to challenge constitutionality", [], ["Attorney General", "Public Advocacy criminal", "defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Attorney General", "be sole named respondent in constitutional challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "consult with LRC regarding defense of litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "each branch of government", "examine estimates, investigate, and revise budget recommendation", [], [], "before submission to General Assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Legislative Research Commission", "assist judicial branch in budget preparation", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "branch designated representatives", "propose draft uniform budget forms and rules", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Legislative Research Commission", "prescribe uniform forms, records, and instructions", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "budget units", "identify funds spent on agency publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "state-administered retirement systems", "submit preliminary contribution rate projection", [], [], "on or before August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "state-administered retirement systems", "submit revised contribution rate projections", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "Legislative Research Commission", "distribute retirement rate projections to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "Finance and Administration Cabinet", "supply branches uniform forms, instructions, expenditure statements", [], [], "on or before August 1", "at least 3 sets", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.duty, "Finance and Administration Cabinet", "provide requested additional assistance to branches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "head of budget unit", "submit budget request to State Budget Director", [], [], "on or before October 1 odd-numbered years", "", "executive branch", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "head of budget unit", "submit budget request to Chief Justice", [], [], "on or before October 1 odd-numbered years", "", "judicial branch", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "head of budget unit", "submit budget request to LRC director", [], [], "on or before October 1 odd-numbered years", "", "legislative branch", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "head of budget unit", "submit budget request to LRC", [], [], "on or before October 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "Governor-elect", "receive executive budget requests and documentation", [], [], "no later than November 10 election year", "", "", [], ""⟩,
        ⟨.right, "Governor-elect and designees", "participate in executive budget making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "statewide constitutional officers-elect", "receive budget requests and documentation", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Governor, Chief Justice, LRC", "submit branch budget recommendations to General Assembly", [], [], "by 10th or 15th legislative day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Governor, Chief Justice, LRC", "submit recommendations on first day extraordinary session", [], [], "", "", "extraordinary session amending budget", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "each branch of government", "include complete two-year financial plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each branch of government", "budget recommendations submitted in cooperatively developed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Governor", "sign executive branch budget message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Chief Justice", "sign judicial branch budget message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "co-chairmen of LRC", "sign legislative branch budget message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "each branch of government", "include past and estimated income and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.procedure, "each branch of government", "itemize statements by unit and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 11⟩, [⟨.duty, "each branch of government", "analyze existing sources and explain new sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.duty, "each branch of government", "include statement of surplus in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.duty, "each branch of government", "include statement of debt and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.duty, "each branch of government", "include comparative expenditure statements and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 16⟩, [⟨.duty, "each branch of government", "include draft branch budget bill appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 17⟩, [⟨.duty, "each branch of government", "itemize extraordinary expenses and capital outlays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 18⟩, [⟨.duty, "each branch of government", "include budget reduction plan for revenue shortfall", [], [], "", "5 percent or less", "", [], ""⟩,
        ⟨.prohibition, "Governor, Chief Justice, LRC", "recommend universal percentage budget reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d/1", some 20⟩, [⟨.duty, "each branch of government", "include surplus expenditure plan", [], [], "", "up to 2.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d/2", some 21⟩, [⟨.permission, "each branch of government", "provide for nonrecurring expenditures or unfunded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d/3", some 22⟩, [⟨.permission, "each branch of government", "recommend retention of surplus funds for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/1", some 24⟩, [⟨.duty, "each branch of government", "recommend capital projects and major equipment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/2", some 25⟩, [], false⟩,
    ⟨⟨x10, "6/e/2/a", some 26⟩, [⟨.duty, "each branch of government", "include capital construction list and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/2/b", some 27⟩, [⟨.duty, "each branch of government", "include specified capital project details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/2/b/i", some 28⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/iii", some 30⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/iv", some 31⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/v", some 32⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/vi", some 33⟩, [], true⟩,
    ⟨⟨x10, "6/e/2/b/vii", some 34⟩, [], true⟩,
    ⟨⟨x10, "6/e/3", some 35⟩, [⟨.duty, "each branch of government", "include required capital information in budget recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each branch of government", "limit capital project content in budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/4", some 36⟩, [⟨.duty, "each branch of government", "submit report detailing new debt effect", [], [], "with recommended capital program", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/5", some 37⟩, [⟨.duty, "each branch of government", "include specified debt ratio information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/5/a", some 38⟩, [], true⟩,
    ⟨⟨x10, "6/e/5/b", some 39⟩, [], true⟩,
    ⟨⟨x10, "6/e/5/c", some 40⟩, [], true⟩,
    ⟨⟨x10, "6/e/5/d", some 41⟩, [], true⟩,
    ⟨⟨x10, "6/e/5/e", some 42⟩, [], true⟩,
    ⟨⟨x10, "6/e/5/f", some 43⟩, [], true⟩,
    ⟨⟨x10, "6/e/6", some 44⟩, [], false⟩,
    ⟨⟨x10, "6/e/6/a", some 45⟩, [⟨.duty, "head of each branch", "include major equipment list and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/6/b", some 46⟩, [⟨.duty, "head of each branch", "include specified major equipment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/6/b/i", some 47⟩, [], true⟩,
    ⟨⟨x10, "6/e/6/b/ii", some 48⟩, [], true⟩,
    ⟨⟨x10, "6/e/6/b/iii", some 49⟩, [], true⟩,
    ⟨⟨x10, "6/e/6/b/iv", some 50⟩, [], true⟩,
    ⟨⟨x10, "6/e/6/b/v", some 51⟩, [], true⟩,
    ⟨⟨x10, "6/e/7", some 52⟩, [⟨.duty, "executive branch", "include required equipment information in recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch", "limit equipment items in budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 53⟩, [], true⟩,
    ⟨⟨x10, "6/f/1", some 54⟩, [⟨.duty, "Transportation Cabinet", "include separate branch budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f/2", some 55⟩, [⟨.duty, "Transportation Cabinet", "include recommended biennial highway construction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f/2/a", some 56⟩, [], true⟩,
    ⟨⟨x10, "6/f/2/b", some 57⟩, [], true⟩,
    ⟨⟨x10, "6/f/3", some 58⟩, [⟨.duty, "Governor", "submit six-year road plan", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/g/1", some 60⟩, [], true⟩,
    ⟨⟨x10, "6/g/2", some 61⟩, [], true⟩,
    ⟨⟨x10, "6/g/3", some 62⟩, [], true⟩,
    ⟨⟨x10, "7", some 63⟩, [⟨.duty, "each branch of government", "certify accuracy of financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 64⟩, [⟨.permission, "each branch of government", "include other desirable or required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s48_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Governor", "include rental space program in budget", ["annual rental exceeds $200,000"], [], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Governor", "include summary description of lease projects", [], [], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.duty, "Governor", "include name of leasing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.duty, "Governor", "include purpose and justification for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [⟨.duty, "Governor", "include purchase option information and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4/a", some 8⟩, [⟨.duty, "Governor", "include lease-purchase information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4/b", some 9⟩, [⟨.duty, "Governor", "include estimated sum to complete purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 10⟩, [⟨.duty, "Governor", "include estimated cost of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/6", some 11⟩, [⟨.duty, "Governor", "include recommended sources of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "Governor", "include required information in budget recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch budget bill", "contain only agency name and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.prohibition, "state government", "execute lease exceeding $200,000 annually", [], ["provided in subsection (5)", "in branch budget bill"], "", ">$200,000", "", [], ""⟩,
        ⟨.duty, "General Assembly", "authorize premises expenditure in budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [⟨.power, "state government", "authorize lease exceeding $200,000 annually", ["conditions in subsection (5) met"], ["specifically listed in budget bill"], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 15⟩, [⟨.permission, "state government", "award lease resulting from consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 16⟩, [⟨.permission, "state government", "award lease for agency occupying inadequate space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state government", "allocate space exceeding Department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 17⟩, [⟨.permission, "state government", "renew or replace lease exceeding $200,000", ["paragraphs (1) through (5) satisfied"], [], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/1", some 18⟩, [⟨.duty, "state government", "originate from same agency lessee", [], [], "", "<$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/2", some 19⟩, [⟨.duty, "state government", "be for substantially same square footage", [], [], "", "<$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/3", some 20⟩, [⟨.duty, "state government", "result from competitive leasing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/4", some 21⟩, [⟨.duty, "state government", "cost less than $250,000 annually", [], [], "", "<$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/5", some 22⟩, [⟨.effect, "renewal or replacement lease", "effective only until June 30", [], ["authorized in branch budget bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 23⟩, [⟨.permission, "state government", "award lease resulting from emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e/1", some 25⟩, [⟨.duty, "state government", "fund at least 50% from non-state", [], [], "", ">=50%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e/2", some 26⟩, [⟨.prohibition, "state government", "allot other appropriated funds for lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state government", "jeopardize existing program or use dedicated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e/3", some 27⟩, [⟨.duty, "Finance and Administration Cabinet", "comply with subsection (6) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 29⟩, [⟨.duty, "Finance and Administration Cabinet", "provide lease advertisement to oversight committee", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 32⟩, [⟨.duty, "Finance and Administration Cabinet", "report lease details to oversight committee", [], [], "prior to final lease authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/1", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/b/2", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/b/3", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/b/4", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/b/5", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 38⟩, [⟨.duty, "Capital Projects and Bond Oversight Committee", "review and decide on proposed lease", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "transmit committee findings to cabinet promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 39⟩, [], true⟩,
    ⟨⟨x11, "6/d/1", some 40⟩, [⟨.power, "cabinet secretary", "revise proposed lease to comply with objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d/2", some 41⟩, [⟨.power, "cabinet secretary", "cancel proposed lease authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d/3", some 42⟩, [⟨.power, "cabinet secretary", "proceed with disapproved lease authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 43⟩, [⟨.duty, "cabinet secretary", "communicate decision to committee in writing", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/f", some 44⟩, [⟨.duty, "Legislative Research Commission", "maintain records of disapproval and cabinet actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "transmit disapproval records to committees and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/g", some 45⟩, [⟨.duty, "state government", "award authorized lease under statutory procurement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s48_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Office of State Budget Director", "base revenue estimates on consensus forecast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consensus forecasting group", "develop preliminary and official revenue estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget director and LRC", "jointly select forecasting group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "LRC or state budget director", "request revision from forecasting group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised revenue estimates", "become official revenue estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "enacted budget reduction plan", "implemented upon shortfall of 5% or less", [], [], "", "<=5% shortfall", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "enacted budget reduction plan", "implemented upon fiscal-year-end shortfall of <=5%", [], [], "", "<=5% shortfall", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "state budget director", "coordinate data availability for forecasting group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "Legislative Research Commission", "provide staff for consensus forecasting group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Office of State Budget Director", "provide preliminary revenue estimates to branches", [], [], "by September 30 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Office of State Budget Director", "include baseline economic analysis and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Office of State Budget Director", "include potential fiscal consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Office of State Budget Director", "include general and road fund estimates", [], [], "", "current and next 2 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Office of State Budget Director", "include projections of economic indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "Office of State Budget Director", "present official estimates to LRC", [], [], "by December 20 odd years", "current and next 2 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "General Assembly", "base appropriations upon official revenue estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.effect, "enacted estimates", "become official revenue estimates upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted estimates", "remain official estimates until revised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "General Assembly", "include budget reduction plan in budget bill", [], [], "", "<=5% shortfall", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "executive branch", "comply with KRS 18A.113 for employee layoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "General Assembly", "act on revenue shortfall exceeding 5%", [], [], "", ">5% shortfall", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Office of State Budget Director", "notify all branches of government of shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "state government", "use surplus account balances to meet shortfalls", ["shortfall is 5% or less"], [], "", "<=5% shortfall", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "state government", "implement enacted budget reduction plan", ["surplus funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.permission, "General Assembly", "reduce annual increment for state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "make annual increment reduction uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.prohibition, "branch head", "take budget reduction exceeding deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.permission, "state government", "restore services in reverse reduction order", ["tax receipts increase over estimate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "General Assembly", "include surplus expenditure plan in budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Office of State Budget Director", "notify all branches if surplus exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "state government", "expend surplus exceeding 2.5% of estimates", [], ["KRS 48.705"], "", ">2.5% of enacted estimates", "", [], ""⟩,
        ⟨.effect, "surplus exceeding 2.5%", "accrues to surplus account for investment", [], [], "", ">2.5% of enacted estimates", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "state agency", "transfer funds between budget units", [], ["required by budget reduction provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "surplus funds in any account", "lapse to general fund surplus account", [], ["statute requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.permission, "state government", "use general fund surplus for current expenditures", ["authorized by budget reduction provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "unexpected emergencies and contingencies", "natural disasters, civil disorders, court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.prohibition, "state government", "expend emergency appropriations for capital construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.prohibition, "state government", "expend emergency appropriations before exhausting others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "each branch of government", "report emergency expenditures to legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "each branch by budget unit", "request necessary matching funds for federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each branch by budget unit", "specify amount of anticipated federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each branch by budget unit", "use matching funds for block grants", [], ["compliant with laws and KRS 45.353"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "each branch of government", "submit item as necessary expense without amount", [], ["all fund proceeds assigned budget units"], "", "", "", [], ""⟩,
        ⟨.duty, "each branch of government", "provide estimated receipts for biennium and past", ["all fund proceeds assigned budget units"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "legislative committees", "require additional information and prescribe form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch of government", "submit information within 14 days of request", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.permission, "requesting staff person", "grant extension up to 7 days", [], [], "at most 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor", "submit financial information in budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Governor", "submit summary statements of financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Governor", "submit statements of funded and floating debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Governor", "submit summary statement of estimated cash resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Governor", "submit other desirable or legally required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Governor", "recommend appropriations to area development fund", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "recommended area development fund appropriation", "4.4% of severance tax estimate", [], [], "", "4.4% of severance tax", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_192 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Governor", "recommend appropriation for prepaid tuition trust liability", ["actuary report reflects unmet real liability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "General Assembly", "set Court of Justice judicial salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "include judicial salaries in budget recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "set salaries by incorporating recommendation", ["General Assembly concurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "set salaries or incremental changes in bill", ["General Assembly sets different salaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Chief Justice", "include preceding biennium filing fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "Chief Justice", "state intent to raise fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "each branch of government", "print budget recommendations for legislators and clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "representatives of each branch", "assist General Assembly and appropriations committees", [], [], "from submission until enactment", "", "", [], ""⟩,
        ⟨.duty, "cabinet and budget director", "provide required assistance to each branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "General Assembly", "adopt fiscal financial plan by passing bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "General Assembly", "enact separate branch budget for Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "General Assembly", "enact separate biennial highway construction plan bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "General Assembly", "adopt road plan last 4 years as resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "branch budget bill provision", "effective at most through second fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special or odd-year budget bill", "effective at most past July 1 next regular session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "General Assembly", "exempt budget bill or appropriation from statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_311 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "General Assembly", "enact each section, subsection, sum as separate law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid or unconstitutional provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_312 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "identical appropriations in multiple enactments", "construed as duplicate sums; no additional money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state government", "determine duplicate appropriation questions under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_313 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "totals and subtotals", "do not constitute appropriations of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual appropriations", "control over conflicting total or subtotal", ["total conflicts with sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "apprise reviser of statutes of variation", ["conflict arises from error or amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviser of statutes", "substitute corrected total or subtotal", ["requested change within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "General Assembly", "transfer specified funds to general fund", [], [], "", "", "in budget bill", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "fund transfers to general fund", "for period specified in budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "conflicting statutory provisions", "suspended or modified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspension or modification", "extend beyond duration of budget bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_316 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "conflicting provisions of specified chapters", "suspended or modified to budget extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspension or modification", "extend beyond duration of budget bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Office of State Budget Director", "continuously monitor Commonwealth financial situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Budget Director", "report financial condition to specified officials", [], [], "monthly by tenth day or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "state budget director", "report actual and projected revenue receipts", [], [], "within 30 days of fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "state budget director", "immediately notify all government branches", ["actual or anticipated surplus or decrease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Finance and Administration Cabinet", "decide executive and transportation budget meanings", [], [], "", "", "when General Assembly not in session", [], ""⟩,
        ⟨.power, "Chief Justice and LRC", "decide budget meanings for respective branches", [], [], "", "", "when General Assembly not in session", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "specified branch authorities", "transmit interpretation decisions with detailed reasons", [], [], "", "", "to Interim Joint Committee", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.effect, "disapproved decision", "implemented if revised to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.effect, "disapproved decision", "implemented if committee informed of noncompliance", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Governor, Chief Justice, LRC", "make appropriation reductions per reduction plan", ["shortfall of 5 percent or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "branch head", "take budget revision exceeding shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "branch head", "report appropriation reductions to legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_605 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.procedure, "state budget director", "authorize executive allotment revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "Administrative Office Courts director", "authorize judicial allotment revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.procedure, "LRC director", "authorize legislative allotment revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "authorized officials", "transmit request and determinations to committee", [], [], "prior to revision implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_610 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "each branch of government", "submit quarterly allotment schedule to cabinet", [], [], "by June 1 of preceding year", "", "", [], ""⟩,
        ⟨.duty, "each branch of government", "conform allotments with enacted appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_620 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "Governor, Chief Justice, LRC", "revise allotment schedule by written certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor, Chief Justice, LRC", "allot in excess of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor, Chief Justice, LRC", "allot for purpose other than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "Governor, Chief Justice, LRC", "report and review revisions per KRS 48.500(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_630 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "budget units", "allot unbudgeted appropriation without committee action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "head of budget unit", "transmit written allotment request simultaneously", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "state budget director", "recommend proposed revision to committee", [], [], "by seventh day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "proposed revision", "deemed favorably reviewed and acted upon", ["committee fails to act by month-end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "Interim Joint Committee", "review proposed expenditure by month-end", [], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 6⟩, [⟨.effect, "disapproved revision", "valid if revised to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 7⟩, [⟨.effect, "disapproved revision", "valid if committee informed of noncompliance", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.power, "state budget director", "effect emergency revised appropriation with approval", ["natural disaster, calamity, or deficit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 9⟩, [⟨.power, "Finance and Administration secretary", "authorize credit and expenditure of funds", ["agency unlisted receives unanticipated funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration secretary", "establish separate account and maximum sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 10⟩, [⟨.exemption, "institutions of higher education", "exempt from review and approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions of higher education", "report unbudgeted restricted and federal funds", ["in the event of revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 11⟩, [⟨.exemption, "judicial and legislative branches", "exempt from unbudgeted appropriation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial and legislative branch heads", "report unbudgeted funds to committee and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 12⟩, [⟨.duty, "LRC", "maintain records and transmit to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_700 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.appropriation, "surplus fund account", "contain surplus general fund tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.appropriation, "surplus fund account", "contain lapsed unappropriated general fund receipts", [], ["KRS 48.705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.appropriation, "surplus fund account", "contain receipts from surplus property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.appropriation, "surplus fund account", "contain general fund tax revenues exceeding estimates", [], ["KRS 48.705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.appropriation, "surplus fund account", "contain reorganization savings funded by general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "state", "invest account funds at interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "surplus fund account", "accrue interest earned on account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.appropriation, "surplus fund account", "contain other funds required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.prohibition, "state", "expend from account without appropriation or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_705 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates budget reserve trust fund account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "funded through direct appropriations and surplus amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in account", "remain unallotted", [], ["required by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 3⟩, [⟨.appropriation, "budget reserve trust fund account", "receive fifty percent of general fund surplus", [], [], "within 30 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 4⟩, [⟨.appropriation, "budget reserve trust fund account", "receive amount needed to reach 5 percent", [], [], "within 30 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 5⟩, [⟨.procedure, "Finance and Administration Cabinet", "determine deposit after reducing for expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.exemption, "secretary of cabinet", "deposits suspended for that year", ["account balance at least 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.power, "General Assembly", "appropriate moneys in regular or special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 8⟩, [⟨.duty, "secretary of cabinet", "notify committee in writing before authorizing allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 9⟩, [⟨.duty, "secretary of cabinet", "report receipts, balance, and deposits to committee", [], [], "within 30 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 10⟩, [⟨.appropriation, "budget reserve trust fund account", "appropriations and deposits carry forward without lapsing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48_710 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.appropriation, "road fund surplus account", "contain surplus road fund tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.appropriation, "road fund surplus account", "contain lapsed funds from road fund receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.appropriation, "road fund surplus account", "contain receipts from road fund surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.appropriation, "road fund surplus account", "contain road fund receipts exceeding estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.appropriation, "road fund surplus account", "contain road fund reorganization savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "state", "invest account funds at interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "road fund surplus account", "accrue interest earned on account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.appropriation, "road fund surplus account", "contain other funds required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.prohibition, "state", "expend from account without appropriation or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_715 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates emergency disaster relief account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.appropriation, "emergency disaster relief account", "contain direct appropriations from road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.appropriation, "emergency disaster relief account", "expended only on projects designated by Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.appropriation, "emergency disaster relief account", "accrue interest earned on account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.appropriation, "emergency disaster relief account", "appropriations and deposits carry forward without lapsing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_720 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "appropriated debt service", "remain unallotted and lapse to surplus account", ["projects canceled or conditions unmet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess appropriated debt service", "remain unallotted and lapse to surplus account", ["debt service exceeds required amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_730 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "state agency", "decline 100 percent federal entitlement without notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_800 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Finance and Administration Cabinet", "submit monthly account copies to each branch", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Finance and Administration Cabinet", "transmit monthly financial report to each branch", [], [], "within 10 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "file annual financial report with each branch", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "each branch of government", "publish annual financial and program status report", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "each branch of government", "make records available on continuing basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each branch of government", "make records electronically accessible in read-only form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_810 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "specified executive entities", "develop and submit 4-year strategic plan", [], [], "with each biennial budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "specified executive entities", "include statement of value, vision, and mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "specified executive entities", "include statement of alignment with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "specified executive entities", "include situation analysis summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "specified executive entities", "identify measurable 4-year goals by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "specified executive entities", "specify program objectives meeting goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.duty, "specified executive entities", "identify program performance indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [⟨.duty, "specified executive entities", "include progress report on performance indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 8⟩, [⟨.duty, "specified submitting entities", "submit progress report to budget director", [], [], "by September 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 9⟩, [⟨.duty, "state budget director", "designate entity to develop planning methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated entity", "develop and make strategic planning training available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [⟨.duty, "Commonwealth Office of Technology", "maintain electronic submission forms and searchable database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth Office of Technology", "develop and maintain public access program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48_950 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "General Assembly", "declare uniform budget data availability necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.effect, "budget forms and records", "pertain to requests and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.effect, "budget forms and records", "pertain to budget bill adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.effect, "budget forms and records", "pertain to allotments, adjustments, and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.effect, "budget forms and records", "pertain to receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 6⟩, [⟨.effect, "budget forms and records", "pertain to financial and budgetary conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget units", "standardize contents, forms, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.duty, "branch leadership", "create, maintain, and transmit electronic data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_955 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Legislative Research Commission", "prescribe standard budget forms and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch heads", "make available and transmit detailed records", [], [], "continuous and timely basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "branch representatives", "assist Commission in budget system maintenance", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "automated budget information system", "include all germane appropriations data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.exemption, "preliminary work papers", "not germane to budget system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget decision documentation", "be included in budget system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "each branch of government", "transmit forms and data on schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.duty, "Legislative Research Commission", "make system data available to branches", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.duty, "Legislative Research Commission", "issue report on budget conditions", ["requested by Assembly or committees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_960 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "KRS 48.950 and 48.955", "supersede conflicting provisions in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "authorized data and records", "be in addition to other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.effect, "nonconfidential budget unit data", "deemed property right of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.prohibition, "custodial budget unit", "assert property right or confidentiality privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s48_005, c_s48_010, c_s48_020, c_s48_025, c_s48_027, c_s48_030, c_s48_040, c_s48_050, c_s48_060, c_s48_100, c_s48_110, c_s48_111, c_s48_115, c_s48_120, c_s48_130, c_s48_140, c_s48_150, c_s48_160, c_s48_165, c_s48_170, c_s48_180, c_s48_185, c_s48_192, c_s48_195, c_s48_200, c_s48_210, c_s48_300, c_s48_310, c_s48_311, c_s48_312, c_s48_313, c_s48_315, c_s48_316, c_s48_400, c_s48_500, c_s48_600, c_s48_605, c_s48_610, c_s48_620, c_s48_630, c_s48_700, c_s48_705, c_s48_710, c_s48_715, c_s48_720, c_s48_730, c_s48_800, c_s48_810, c_s48_950, c_s48_955, c_s48_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_005, c_s48_010, c_s48_020, c_s48_025, c_s48_027, c_s48_030, c_s48_040, c_s48_050, c_s48_060, c_s48_100, c_s48_110, c_s48_111, c_s48_115, c_s48_120, c_s48_130, c_s48_140, c_s48_150, c_s48_160, c_s48_165, c_s48_170, c_s48_180, c_s48_185, c_s48_192, c_s48_195, c_s48_200, c_s48_210, c_s48_300, c_s48_310, c_s48_311, c_s48_312, c_s48_313, c_s48_315, c_s48_316, c_s48_400, c_s48_500, c_s48_600, c_s48_605, c_s48_610, c_s48_620, c_s48_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_700, c_s48_705, c_s48_710, c_s48_715, c_s48_720, c_s48_730, c_s48_800, c_s48_810, c_s48_950, c_s48_955, c_s48_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T48.N0
