import UsLaw.Kernel.Norm
import States.CT.Admin.T22a.S2

namespace States.CT.Rules.Admin.T22a.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T22a.«s22a-6b-12»
noncomputable abbrev x1 : Sec := States.CT.Admin.T22a.«s22a-6b-13»
noncomputable abbrev x2 : Sec := States.CT.Admin.T22a.«s22a-6b-14»
noncomputable abbrev x3 : Sec := States.CT.Admin.T22a.«s22a-6b-15»
noncomputable abbrev x4 : Sec := States.CT.Admin.T22a.«s22a-6b-2»
noncomputable abbrev x5 : Sec := States.CT.Admin.T22a.«s22a-6b-3»
noncomputable abbrev x6 : Sec := States.CT.Admin.T22a.«s22a-6b-4»
noncomputable abbrev x7 : Sec := States.CT.Admin.T22a.«s22a-6b-5»
noncomputable abbrev x8 : Sec := States.CT.Admin.T22a.«s22a-6b-6»
noncomputable abbrev x9 : Sec := States.CT.Admin.T22a.«s22a-6b-7»
noncomputable abbrev x10 : Sec := States.CT.Admin.T22a.«s22a-6b-8»
noncomputable abbrev x11 : Sec := States.CT.Admin.T22a.«s22a-6b-9»

noncomputable def c_s22a_6b_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "assessed penalty for violation", "reduced by 10%", ["respondent corrects violation or complies with order"], [], "", "combined reduction max $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "mitigate penalty considering litigation risks and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "mitigate penalty considering voluntary environmental protection measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22a_6b_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "assess no penalty for alleged violation", ["respondent not found to have violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "adjust penalty consistent with regulations and notice", ["respondent found to have violated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22a_6b_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "payer", "remit penalty by check to Treasurer", [], [], "", "", "Bureau of Administration Hartford CT", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Administrative Civil Penalty Regulations", "establish penalty standards and expedite enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Civil Penalty Regulations", "applicable only to identified administrative enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "100-Year Floodplain", "area identified on municipal FEMA map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Administrative civil penalty", "penalty calculated under Administrative Penalty Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Approval", "commissioner's approval required or allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Careless disregard", "acting with reckless indifference to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.definition, "Category 1 quantity of radioactive material", "meaning provided in 10 CFR 37.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.definition, "Category 2 quantity of radioactive material", "meaning provided in 10 CFR 37.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.definition, "Coastal resources", "coastal resources defined in CGS 22a-93", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.definition, "Commissioner", "commissioner defined in CGS 22a-2(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [⟨.definition, "Connecticut natural diversity data base", "data base defined in CGS 23-73", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 12⟩, [⟨.definition, "Consumptive use", "withdrawal or removal of state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 13⟩, [⟨.definition, "Department", "Connecticut Department of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 14⟩, [⟨.definition, "Diversion", "diversion defined in CGS 22a-367", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 15⟩, [⟨.definition, "FEMA", "Federal Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 16⟩, [⟨.definition, "Flood fringe", "100-year floodplain portion outside floodway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 17⟩, [⟨.definition, "Floodway", "floodway identified on municipal FEMA map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 18⟩, [⟨.definition, "General permit", "general permit issued by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 19⟩, [⟨.definition, "Hearing officer", "hearing officer defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 20⟩, [⟨.definition, "Impacts the commissioner’s ability to perform a regulatory function", "commissioner unaware of noncompliance preventing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 21⟩, [⟨.definition, "Inland water resources", "wetlands and water resources regulated statutorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 22⟩, [⟨.definition, "Inland wetlands", "wetlands defined in CGS 22a-38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 23⟩, [⟨.definition, "Legal requirement", "provision of commissioner's statute, regulation, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 24⟩, [⟨.definition, "License", "license defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "23", some 25⟩, [⟨.definition, "Medical event", "meaning provided in 10 CFR 35.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "24", some 26⟩, [⟨.definition, "Order", "order defined in RCSA 22a-3a-2, including penalty notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "25", some 27⟩, [⟨.definition, "Penalty notice", "notice issued under CGS 22a-6b(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "26", some 28⟩, [⟨.definition, "Permit", "permit issued under specified statutory chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "27", some 29⟩, [⟨.definition, "Person", "meaning in CGS 22a-2", [], ["chapter 446a penalties meaning CGS 22a-151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "28", some 30⟩, [⟨.definition, "Rare, threatened or endangered species", "species designated under CGS 26-306", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "29", some 31⟩, [⟨.definition, "Referee", "individual appointed to conduct settlement conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "30", some 32⟩, [⟨.definition, "Respondent", "person to whom order is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "31", some 33⟩, [⟨.definition, "Serious physical injury", "meaning provided in CGS 53a-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "32", some 34⟩, [⟨.definition, "Staff", "staff defined in RCSA 22a-3a-2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33", some 35⟩, [⟨.definition, "Substantial potential", "event did not occur without preventive barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "34", some 36⟩, [⟨.definition, "Tidal wetlands", "wetland defined in CGS 22a-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "35", some 37⟩, [⟨.definition, "Violation", "failure to comply with legal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "36", some 38⟩, [⟨.definition, "Waters", "waters defined in CGS 22a-423", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "37", some 39⟩, [⟨.definition, "Water Quality Standards", "water quality standards adopted under CGS 22a-426", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "38", some 40⟩, [⟨.definition, "Watercourses", "watercourses defined in CGS 22a-38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "39", some 41⟩, [⟨.definition, "Wetlands", "inland wetlands and tidal wetlands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s22a_6b_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "proceedings on penalty notices", "governed by department's Rules of Practice", [], ["CGS 22a-6b or these regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "party", "raise occurrence of stated violation issue", [], [], "", "", "hearing on penalty notice", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "party", "raise administrative civil penalty assessment issue", [], [], "", "", "hearing on penalty notice", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "party", "raise mitigating factors", [], [], "", "", "hearing on penalty notice", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "party", "raise any other issue required by law", [], [], "", "", "hearing on penalty notice", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22a_6b_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "staff", "bear burden on violation and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear burden as to mitigating factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "institute any other proceeding authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22a_6b_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "use section procedures to determine penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider violation distinct for each day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess separate penalty for distinct violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "penalty exceed maximum allowable under CGS 22a-6b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "commissioner", "penalty equals economic benefit plus gravity-based components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commissioner", "calculate economic benefit derived by respondent", ["respondent derived measurable economic benefit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "calculate economic benefit", ["benefit unidentifiable or non-quantifiable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total economic benefit", "shall not be less than zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "gravity-based penalty component", "calculated pursuant to subdivisions (1) through (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 6⟩, [], true⟩,
    ⟨⟨x10, "_1/1", some 7⟩, [⟨.procedure, "department", "evaluate distinct violation using Table 1A sub-factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable sub-score", "highest score corresponding to violation characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable sub-score", "zero if no listed characteristics associate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total potential for harm score", "sum of the four sub-scores", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "evaluate extent of deviation using Table 1B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gravity-based penalty component", "sum of first day penalty and continuing penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first day gravity-based penalty", "amount from Table 1C matrix subcell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing gravity-based penalty", "days times 10 to 25 percent of first day penalty", [], [], "", "10% to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 10⟩, [⟨.effect, "distinct violation", "assigned potential impact sub-score 2, 4, or 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 11⟩, [⟨.effect, "distinct violation", "assigned resource extent sub-score 1, 2, or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 12⟩, [⟨.effect, "distinct violation", "assigned resource quality sub-score 1, 2, or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 13⟩, [⟨.effect, "distinct violation", "assigned regulatory impact sub-score 1, 2, or 3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "evaluate violation extent of deviation under Table 1B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 14⟩, [], true⟩,
    ⟨⟨x10, "_6/1", some 15⟩, [⟨.effect, "gravity-based penalty component", "first-day penalty obtained from Table 1C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2", some 16⟩, [⟨.effect, "gravity-based penalty component", "daily continuing penalty 10% to 25% first-day", [], [], "", "10% to 25% of first day", "", [], ""⟩,
        ⟨.procedure, "evaluator", "evaluate tidal violation harm potential under Table 2A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tidal violation", "potential for harm is highest sub-factor category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/1", some 18⟩, [⟨.effect, "tidal resource impact", "categorized as major, moderate, or minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/2", some 20⟩, [⟨.effect, "encroachments", "categorized as major, moderate, or minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/3", some 22⟩, [⟨.effect, "navigational or riparian interference", "categorized as major, moderate, or minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/_1", some 24⟩, [⟨.effect, "unlisted tidal violation", "categorize harm under Table 2B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/_2", some 25⟩, [⟨.procedure, "evaluator", "evaluate tidal violation deviation under Table 2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/_3", some 26⟩, [], true⟩,
    ⟨⟨x10, "_6/2/_3/1", some 27⟩, [⟨.power, "commissioner", "set first-day penalty within Table 2D range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/_3/2", some 28⟩, [⟨.effect, "gravity-based penalty component", "continuing daily penalty up to 180 days", [], [], "up to 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/2/_3/3", some 29⟩, [⟨.power, "commissioner", "assess daily penalty beyond 181 days", ["major or moderate coastal resource damage"], [], "beyond 181 days; a:up to 25% of first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6/3", some 30⟩, [⟨.effect, "gravity-based penalty component", "determined using Table 3A for pesticide violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 31⟩, [⟨.definition, "Minor deviation", "minimal noncompliance with legal requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Significant deviation", "noncompliance not a minor deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4", some 32⟩, [], true⟩,
    ⟨⟨x10, "_7/4/A", some 36⟩, [⟨.procedure, "commissioner", "evaluate violation harm using Tables 4A, 4B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B", some 37⟩, [], true⟩,
    ⟨⟨x10, "_7/4/B/i", some 38⟩, [⟨.penalty, "violator", "gravity-based penalty for first day from 4C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/ii", some 39⟩, [⟨.penalty, "violator", "daily gravity-based penalty for continued violation", [], [], "up to 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii", some 40⟩, [⟨.power, "commissioner", "assess daily gravity-based penalty past 181 days", ["violation caused high/very high harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/1", some 44⟩, [⟨.effect, "theft of Category 1 radioactive material", "Very High harm category", [], [], "", "", "failure to implement requirements", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/2", some 51⟩, [⟨.effect, "system designed to mitigate event inoperable", "Very High harm category", [], [], "", "", "results in injury or death", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/3", some 54⟩, [⟨.effect, "failure to use medical directive properly", "Very High harm category", [], [], "", "", "results in injury or death", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/4", some 55⟩, [⟨.effect, "failure to follow written emergency procedures", "Very High harm category", [], [], "", "", "results in injury or death", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/1/a", some 63⟩, [⟨.effect, "safety system unable to perform function", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/1/b", some 64⟩, [⟨.effect, "safety system outside design specifications", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/5", some 68⟩, [⟨.effect, "release to unrestricted area over 50x limits", "Very High harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/6", some 69⟩, [⟨.effect, "disposal into sanitary sewerage over 10x limits", "Very High harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/7", some 70⟩, [⟨.effect, "licensee releases contaminated material for unrestricted use", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/8", some 71⟩, [⟨.effect, "licensee releases individual not meeting criteria", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/9", some 72⟩, [⟨.effect, "technically unqualified person conducts activities", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/10", some 73⟩, [⟨.effect, "failure to secure licensed radioactive material", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/11", some 74⟩, [⟨.effect, "failure to seek approval for activity change", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/12", some 75⟩, [⟨.effect, "licensee fails to meet decommissioning requirements", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/10/a", some 101⟩, [⟨.effect, "failure involving material over 1000x quantity", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/10/b", some 102⟩, [⟨.effect, "failure involving material over 10x quantity", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/10/c", some 103⟩, [⟨.effect, "failure with potential for excess releases", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/3/a", some 113⟩, [⟨.effect, "failure to identify radioactive material", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/3/b", some 114⟩, [⟨.effect, "carrier failure to exercise adequate controls", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/4/B/iii/3/c", some 115⟩, [⟨.effect, "potential for contamination or improper transfer", "Moderate harm category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/5", some 126⟩, [⟨.procedure, "commissioner", "determine gravity-based penalty using Table 5A", [], [], "", "", "chapter 445b violations", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/6", some 127⟩, [⟨.procedure, "commissioner", "determine gravity-based penalty using Table 6A", [], [], "", "", "chapter 446k and UST regulations", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 128⟩, [⟨.power, "commissioner", "adjust gravity-based penalty component downward", [], ["failed prompt measures to comply"], "", "up to 25%", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust gravity-based penalty component upward", ["respondent has prior violation history"], [], "", "up to 25%", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust penalty on economic conditions", ["interferes with compliance or solvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "assert inability to pay and submit documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "limit adjustment for inability to pay", ["chronic violation", "refusal", "defunct business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified financial scenarios", "do not necessarily constitute inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 132⟩, [], true⟩,
    ⟨⟨x10, "_8/1", some 133⟩, [⟨.power, "commissioner", "adjust gravity-based penalty component downward", [], ["failed prompt measures to comply"], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8/2", some 134⟩, [⟨.power, "commissioner", "adjust gravity-based penalty component upward", ["respondent has prior violation history"], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8/3", some 135⟩, [⟨.power, "commissioner", "adjust penalty on economic conditions", ["interferes with compliance or solvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "assert inability to pay and submit documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "limit adjustment for inability to pay", ["chronic violation", "refusal", "defunct business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified financial scenarios", "do not necessarily constitute inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 139⟩, [], true⟩,
    ⟨⟨x10, "_9/1", some 140⟩, [⟨.power, "commissioner", "limit adjustment for inability to pay", ["chronic violation or serious harm potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9/2", some 141⟩, [⟨.power, "commissioner", "limit adjustment for inability to pay", ["respondent refuses to correct violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9/3", some 142⟩, [⟨.power, "commissioner", "limit adjustment for inability to pay", ["respondent no longer doing business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified financial scenarios", "do not necessarily constitute inability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 44, some 51, some 54, some 55, some 63, some 64, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 101, some 102, some 103, some 113, some 114, some 115, some 126, some 127, some 128, some 132, some 133, some 134, some 135, some 139, some 140, some 141, some 142]⟩

noncomputable def c_s22a_6b_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commissioner", "recalculate penalty assessed in notice", [], [], "after penalty notice issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "issue amended penalty notice", ["recalculated penalty not resolved by agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "request hearing on amended notice", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "assess penalty below economic benefit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s22a_6b_12, c_s22a_6b_13, c_s22a_6b_14, c_s22a_6b_15, c_s22a_6b_2, c_s22a_6b_3, c_s22a_6b_4, c_s22a_6b_5, c_s22a_6b_6, c_s22a_6b_7, c_s22a_6b_8, c_s22a_6b_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22a_6b_12, c_s22a_6b_13, c_s22a_6b_14, c_s22a_6b_15, c_s22a_6b_2, c_s22a_6b_3, c_s22a_6b_4, c_s22a_6b_5, c_s22a_6b_6, c_s22a_6b_7, c_s22a_6b_8, c_s22a_6b_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T22a.N4
