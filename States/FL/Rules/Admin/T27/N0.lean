import UsLaw.Kernel.Norm
import States.FL.Admin.T27.S0

namespace States.FL.Rules.Admin.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T27.«s27E-5.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T27.«s27E-5.002»
noncomputable abbrev x2 : Sec := States.FL.Admin.T27.«s27E-5.003»
noncomputable abbrev x3 : Sec := States.FL.Admin.T27.«s27E-5.004»
noncomputable abbrev x4 : Sec := States.FL.Admin.T27.«s27E-5.005»
noncomputable abbrev x5 : Sec := States.FL.Admin.T27.«s27E-5.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T27.«s27E-5.007»
noncomputable abbrev x7 : Sec := States.FL.Admin.T27.«s27E-5.008»
noncomputable abbrev x8 : Sec := States.FL.Admin.T27.«s27O-1.001»
noncomputable abbrev x9 : Sec := States.FL.Admin.T27.«s27O-1.002»
noncomputable abbrev x10 : Sec := States.FL.Admin.T27.«s27O-1.003»
noncomputable abbrev x11 : Sec := States.FL.Admin.T27.«s27O-1.004»
noncomputable abbrev x12 : Sec := States.FL.Admin.T27.«s27O-1.005»
noncomputable abbrev x13 : Sec := States.FL.Admin.T27.«s27O-1.006»
noncomputable abbrev x14 : Sec := States.FL.Admin.T27.«s27P-11.004»
noncomputable abbrev x15 : Sec := States.FL.Admin.T27.«s27P-11.0061»
noncomputable abbrev x16 : Sec := States.FL.Admin.T27.«s27P-14.002»
noncomputable abbrev x17 : Sec := States.FL.Admin.T27.«s27P-14.003»
noncomputable abbrev x18 : Sec := States.FL.Admin.T27.«s27P-14.004»
noncomputable abbrev x19 : Sec := States.FL.Admin.T27.«s27P-14.0045»
noncomputable abbrev x20 : Sec := States.FL.Admin.T27.«s27P-14.005»
noncomputable abbrev x21 : Sec := States.FL.Admin.T27.«s27P-14.006»
noncomputable abbrev x22 : Sec := States.FL.Admin.T27.«s27P-14.007»
noncomputable abbrev x23 : Sec := States.FL.Admin.T27.«s27P-14.008»
noncomputable abbrev x24 : Sec := States.FL.Admin.T27.«s27P-14.009»
noncomputable abbrev x25 : Sec := States.FL.Admin.T27.«s27P-14.010»
noncomputable abbrev x26 : Sec := States.FL.Admin.T27.«s27P-14.011»
noncomputable abbrev x27 : Sec := States.FL.Admin.T27.«s27P-19.002»
noncomputable abbrev x28 : Sec := States.FL.Admin.T27.«s27P-19.003»
noncomputable abbrev x29 : Sec := States.FL.Admin.T27.«s27P-19.004»
noncomputable abbrev x30 : Sec := States.FL.Admin.T27.«s27P-19.005»
noncomputable abbrev x31 : Sec := States.FL.Admin.T27.«s27P-19.006»
noncomputable abbrev x32 : Sec := States.FL.Admin.T27.«s27P-19.007»
noncomputable abbrev x33 : Sec := States.FL.Admin.T27.«s27P-19.008»
noncomputable abbrev x34 : Sec := States.FL.Admin.T27.«s27P-19.009»
noncomputable abbrev x35 : Sec := States.FL.Admin.T27.«s27P-19.010»
noncomputable abbrev x36 : Sec := States.FL.Admin.T27.«s27P-19.011»
noncomputable abbrev x37 : Sec := States.FL.Admin.T27.«s27P-19.014»
noncomputable abbrev x38 : Sec := States.FL.Admin.T27.«s27P-2.002»
noncomputable abbrev x39 : Sec := States.FL.Admin.T27.«s27P-20.002»
noncomputable abbrev x40 : Sec := States.FL.Admin.T27.«s27P-20.003»
noncomputable abbrev x41 : Sec := States.FL.Admin.T27.«s27P-20.004»
noncomputable abbrev x42 : Sec := States.FL.Admin.T27.«s27P-20.005»
noncomputable abbrev x43 : Sec := States.FL.Admin.T27.«s27P-20.007»
noncomputable abbrev x44 : Sec := States.FL.Admin.T27.«s27P-21.001»
noncomputable abbrev x45 : Sec := States.FL.Admin.T27.«s27P-21.002»
noncomputable abbrev x46 : Sec := States.FL.Admin.T27.«s27P-21.003»
noncomputable abbrev x47 : Sec := States.FL.Admin.T27.«s27P-21.004»
noncomputable abbrev x48 : Sec := States.FL.Admin.T27.«s27P-22.001»
noncomputable abbrev x49 : Sec := States.FL.Admin.T27.«s27P-22.002»
noncomputable abbrev x50 : Sec := States.FL.Admin.T27.«s27P-22.003»
noncomputable abbrev x51 : Sec := States.FL.Admin.T27.«s27P-22.004»
noncomputable abbrev x52 : Sec := States.FL.Admin.T27.«s27P-22.005»
noncomputable abbrev x53 : Sec := States.FL.Admin.T27.«s27P-22.006»
noncomputable abbrev x54 : Sec := States.FL.Admin.T27.«s27P-22.007»
noncomputable abbrev x55 : Sec := States.FL.Admin.T27.«s27P-6.002»
noncomputable abbrev x56 : Sec := States.FL.Admin.T27.«s27P-6.0023»
noncomputable abbrev x57 : Sec := States.FL.Admin.T27.«s27P-6.0025»
noncomputable abbrev x58 : Sec := States.FL.Admin.T27.«s27P-6.006»
noncomputable abbrev x59 : Sec := States.FL.Admin.T27.«s27P-6.0095»
noncomputable abbrev x60 : Sec := States.FL.Admin.T27.«s27P-6.010»

noncomputable def c_s27E_5_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "establish criteria and format for regional plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "develop plan collaboratively addressing specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "align regional plan with State Comprehensive Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Strategic Regional Policy Plan", "replaces comprehensive regional policy plan upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional planning council", "engage in activities not addressed by plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "Strategic Regional Policy Plan", "establish binding public facility service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Strategic Regional Policy Plan", "serve as basis to review local plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "Strategic Regional Policy Plan", "other uses identified in Rule 27E-5.003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27E_5_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Council", "regional planning council created under Section 186.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Goal", "long term end toward which programs directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Executive Office of the Governor", "Office of Planning and Budgeting or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Natural Resource of Regional Significance", "resource providing benefit of regional significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Plan", "Strategic Regional Policy Plan and associated maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Policy", "ways programs conducted to achieve identified goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "Significant Regional Resource or Facility", "resource of regional concern due to traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "Significant Regional Resource or Facility", "resource requiring multi-governmental involvement for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 9⟩, [⟨.definition, "Significant Regional Resource or Facility", "resource meeting paragraph a or b defined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "State Comprehensive Plan", "Chapter 187, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Strategic", "proactive, future, and results oriented regional focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Strategic Regional Subject Areas", "identified areas affecting physical characteristics or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Trends and Condition Statement", "background analysis of conditions, trends, and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "Vision", "description of intended future regional physical appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s27E_5_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "strategic regional policy plan", "implement and further State Comprehensive Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "strategic regional policy plan", "provide long range development policy guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "strategic regional policy plan", "establish public policy for regional disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "strategic regional policy plan", "provide basis for reviewing regional impacts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "recommend specific development of regional impact projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan", "use planning standards for permitting or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional planning council", "adopt planning standard preempted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.purpose, "strategic regional policy plan", "assist determining local comprehensive plan consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.purpose, "strategic regional policy plan", "establish goals fostering region-wide transportation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.purpose, "strategic regional policy plan", "serve as basis for council decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.purpose, "strategic regional policy plan", "guide administration of agency programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.purpose, "strategic regional policy plan", "identify significant regional resources and infrastructure needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.purpose, "strategic regional policy plan", "identify and protect natural resources of significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.purpose, "strategic regional policy plan", "set economic development goals promoting regional growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.purpose, "strategic regional policy plan", "address regional affordable housing and emergency preparedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27E_5_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "regional planning council", "adopt strategic regional policy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "regional planning council", "include executive summary in plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional planning council", "summarize trends, conditions, and other components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "vision statement", "optional statement describing future regional qualities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "regional planning council", "address regional physical and quality subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "include mandatory regional subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "identify significant regional resources and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional planning council", "include additional strategic regional subject areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "consider other agency planning or regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "regional planning council", "address regional natural resources via goals, policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "identify regional natural resources geographically on maps", [], [], "", "scale 1 to 100,000", "", [], ""⟩,
        ⟨.duty, "regional planning council", "amend, update, or revise maps and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.permission, "regional planning council", "recommend density guidelines along transit corridors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional planning council", "identify infrastructure investment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "regional planning council", "include trends and conditions background analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "specify why subject area concerns region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "identify significant resources, facilities, and systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "evaluate relation to State Comprehensive Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "base statements on expected growth patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "regional planning council", "describe existing status of regional resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "address non-subject regionally significant resources, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.duty, "regional planning council", "include long term goal statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "develop goals from trends and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "ensure goals further State Comprehensive Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "associate regional indicators with each goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.duty, "regional planning council", "identify regionwide policies to achieve goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "promote coordinated governmental and private programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "ensure policies further State Comprehensive Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.duty, "regional planning council", "include coordination outline in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.duty, "regional planning council", "include glossary defining terms and acronyms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27E_5_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "citizens of region", "adequate opportunity to participate in plan preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional planning council", "provide regional workshop during plan formulation", [], [], "", "", "within region", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "regional planning council", "conduct three public meetings on proposed plan", [], [], "", "3 public meetings", "", [], ""⟩,
        ⟨.duty, "regional planning council", "locate meetings to facilitate citizen participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "prominently advertise public meetings in newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional planning council", "place advertisements in legal or classified portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "regional planning council", "seek local government cooperation and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "circulate draft plan to all local governments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local governments", "reasonable opportunity to comment on regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "provide notice of workshops and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.permission, "regional planning council", "provide draft plan to other public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "regional planning council", "consider existing state, federal, and local plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "specifically consider plans under cited statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "consider plans under Rule 62-40.520, F.A.C.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "give full effect to critical state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "regional planning council", "use applicable Executive Office of Governor data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "coordinate with Department of Community Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "reference and cite underlying studies and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "make referenced data accessible to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27E_5_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "each regional planning council", "submit proposed plan and maps to agencies", [], [], "on or before specified date", "", "", [], ""⟩,
        ⟨.procedure, "each regional planning council", "submit copies to designated state and regional entities", [], [], "", "1 copy each", "", [], ""⟩,
        ⟨.procedure, "each regional planning council", "submit copies to Executive Office of Governor", [], [], "", "3 copies plan, 1 maps", "", [], ""⟩,
        ⟨.duty, "each regional planning council", "provide additional copies upon request", [], [], "", "at reproduction cost", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "Executive Office of the Governor", "review proposed plan within sixty days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Executive Office of the Governor", "solicit review comments and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and regional agencies", "review plan and submit comments", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Executive Office of the Governor", "consider agency comments and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Office of the Governor", "transmit findings and recommendations to council", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "state and regional agencies", "review proposed plan under specified standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and regional agencies", "comment on inconsistencies and coordination areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "Executive Office of the Governor", "report review results in Findings Report", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Executive Office of the Governor", "forward report to reviewing agencies and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "regional planning council", "submit copy of proposed plan to local governments", [], [], "concurrent with state submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "regional planning council", "outline state review process and time schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or municipal government", "has 30 days to comment to Governor", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "specify Governor contact office and person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "regional planning council", "place copy on file for public review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local governments", "have sixty days to comment to council", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "regional planning council", "inform local governments of 60-day comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "regional planning council", "provide plans to interested persons upon request", [], [], "", "at standard copying charge", "", [], ""⟩,
        ⟨.right, "other interested parties", "submit comments to Governor under local procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27E_5_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "council", "amend proposed plan based on recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "conduct rulemaking to adopt plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "adopt rules within 90 days of report", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.exemption, "rule adopting plan", "not subject to Section 120.56(2) challenge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rule adopting plan", "not subject to drawout proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule adopting plan", "subject to Section 120.56(3) invalidity challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "comply with Section 120.54 notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make report and related materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "council", "adopt plan pursuant to Section 186.507(15) procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "council", "submit rule and maps to legislative presiding officers", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.permission, "council", "indicate and explain unadopted recommended revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "furnish plan, maps, and documentation to agencies", [], [], "simultaneously with legislative submittal", "", "", [], ""⟩,
        ⟨.effect, "rule adopting plan", "takes effect under Section 186.508, F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27E_5_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each council", "prepare evaluation report on plan", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "each council", "base report on attainment of goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each council", "identify necessary plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each council", "recommend statutory amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each council", "submit evaluation reports", [], [], "on specified dates, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "council", "adopt plan changes in same manner originally", ["changes in law or recommended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27O_1_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "organization", "request Commission approval to become DSO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting organization", "fulfill requirements of Section 14.29, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "DSO Articles and Bylaws", "require exclusive support or benefit of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "DSO Articles and Bylaws", "describe operating procedures and individual responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "DSO Articles and Bylaws", "set governing board membership and term length", [], [], "", "9 to 15 members, 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "Commission", "appoint members of DSO governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Chairman", "appoint at least two Commission members", [], [], "", "minimum 2 voting members", "", [], ""⟩,
        ⟨.duty, "DSO Articles and Bylaws", "require one Commission member on executive board", [], [], "", "minimum 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.power, "DSO governing board", "select DSO Director subject to Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of DSO", "report directly to Commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "DSO", "conduct business complying with Florida laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "DSO", "operate under written services contract with Commission", [], [], "", "contract period maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "organization", "provide equal employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.duty, "DSO", "maintain personnel policies consistent with Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27O_1_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commission", "annually review and approve DSO programs", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate and approve new programs prior to commitment", [], [], "prior to commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "DSO governing board", "meet quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "DSO", "provide minutes and documents to Commission", [], [], "within 30 days of meetings", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27O_1_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission", "decertify DSO", ["DSO fails to comply with contract"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "decertified organization", "use name or trademarks of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include asset and liability disposition plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27O_1_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "DSO", "amend its budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSO", "obtain board and Commission approval for amendments", ["amendment exceeds 10% or $50,000"], [], "", "> 10% or > $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "DSO", "provide for annual audit under Section 215.981", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "DSO", "submit annual audit to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "DSO", "provide for compliance or operational audits", ["directed by Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or designee", "approve scope of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "DSO", "submit monthly expense reports to Commission", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "DSO", "submit quarterly expenditure plans to Commission", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.procedure, "DSO", "delineate major fundraising events, grants, and campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.procedure, "DSO", "delineate other major resource commitments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27O_1_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "DSO", "lease office space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease agreement", "must be between DSO and lessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSO", "pay for leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "Commission and DSO", "share facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and DSO", "obtain leaseholder approval before sharing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27O_1_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "Commission and DSO", "share personal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and DSO", "comply with sources and sharing agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_11_004 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "counties with 75000 or more", "have full time emergency director", [], [], "", "75,000 or more", "", [], ""⟩,
        ⟨.duty, "smaller or interjurisdictional counties", "have coordinator working 20+ weekly hours", [], [], "", "less than 75,000", "", [], ""⟩,
        ⟨.definition, "Full-time Emergency Management Director", "single professional program Administrator working full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applying county", "have Division-approved emergency program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27P_11_0061 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "County Emergency Management Agencies", "allocated 40% of FEMA EMPG funding", [], [], "", "40% of FEMA EMPG", "", [], ""⟩,
        ⟨.procedure, "Division of Emergency Management", "distribute base 50% equally to counties", [], [], "", "50% base", "", [], ""⟩,
        ⟨.procedure, "Division of Emergency Management", "distribute remaining funds proportionately by population", [], ["reduced under subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county", "use funds for specified emergency expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide dollar-for-dollar non-federal cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "federal funds", "provided via 1-year performance agreement", [], ["extended for extenuating circumstances", "consistent with county fiscal year"], "1-year period", "", "", [], ""⟩,
        ⟨.procedure, "county", "forfeit unspent funds for reallocation", [], [], "end of performance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "Division of Emergency Management", "reduce following year's allocation by 50%", ["county forfeits over $1000"], [], "", "50% of forfeited funds", "", [], ""⟩,
        ⟨.prohibition, "Division of Emergency Management", "reduce allocation below base amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.procedure, "Division of Emergency Management", "distribute forfeited funds for 6-month projects", [], [], "end of performance period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27P_14_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Agricultural Employee", "full-time and part-time non-seasonal employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Agricultural facility", "facility primarily commercially producing agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Commission", "State Hazardous Materials Emergency Response Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Committee", "local emergency planning committee under EPCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Employee", "employee reported for unemployment compensation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Division", "Division of Emergency Management, EOG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Facility", "facility as defined in s. 329", [], ["vehicles placarded under 49 CFR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Hazardous material", "hazardous chemical, toxic chemical, extremely hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Report", "notification or inventory form under EPCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "EPCRA", "Emergency Planning and Community Right-To-Know Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Owner/Operator", "sole proprietorship, partnership, or company reporting employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "Vehicle", "motor vehicle under 49 CFR 171.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.definition, "Electronic transmission", "transmission of documents by electronic signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27P_14_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "facility owner or operator", "pay annual registration fee", ["required to submit EPCRA report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "facility owner or operator", "pay registration fee by March 1", [], [], "March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "regulated facility owner or operator", "registration fee $2.50 per employee", ["no extremely hazardous substance TPQ"], [], "", "$2.50/employee; $25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "agricultural facility owner or operator", "registration fee $10.00 per employee", [], [], "", "$10.00/employee; $25 to $2000", "", [], ""⟩,
        ⟨.effect, "SIC 01, 02, 07 facility", "registration fee $10.00 per employee", ["eligible for routine agricultural exemption"], [], "", "$10.00/employee; $25 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "other facility owner or operator", "registration fee $10.00 per employee", [], [], "", "$10.00/employee; $25 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.exemption, "Governmental bodies", "annual registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27P_14_004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "facility owner or operator", "pay one-time filing fee of $50", [], [], "", "$50.00 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "facility owner or operator", "pay filing fee when notification due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor owner or operator", "submit new notification and filing fee", ["identity of owner/operator changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "multi-facility owner or operator", "pay filing fee for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "SIC 01, 02, 07 facility", "one-time filing fee", ["EPCRA substances stored under 48 hours"], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27P_14_0045 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "facility owner or operator", "pay annual reporting fee using form", [], [], "", "$150/Form-R; $75/chemical Form-A", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "facility owner or operator", "pay reporting fee by July 1", [], [], "annually by July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27P_14_005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Division", "add late fee for late filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Division", "add late fee for unpaid fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.procedure, "Division", "send written first notification for late fee", [], [], "", "fee amount, max $2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.procedure, "Division", "send second notice assessing double late fee", ["unsubmitted within 90 days of notice"], [], "", "double fee, max $4,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "date of receipt of notice", "actual date on postal return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.effect, "date of submittal", "postmark if mailed; date stamp otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27P_14_006 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Division of Emergency Management", "approved forms adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_14_007 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "facility owner or operator", "request refund for overpayment or error", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility owner or operator", "submit completed Form DFS-AA-4 to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission and Division", "process refund after verification and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility owner or operator", "request refund after three years", [], [], "within 3 years of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_14_008 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "filing entity", "ensure filings are complete and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing entity", "bear responsibility for omitted required information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "follow subsection 27P-14.005(2) when rejecting filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "amending entity", "submit supplemental filing without written explanation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "amending entity", "supplement or amend indisputably incorrect information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "amending entity", "supplement or amend to add/correct details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "amending entity", "amend solely to reduce fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "amending entity", "amend solely to substitute owner/operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "amending entity", "identify amended filings, explain, and demonstrate copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "facility owner or operator", "submit annual inventory reports electronically", [], [], "", "", "to SERC", [], ""⟩,
        ⟨.duty, "Division", "provide electronic reporting software with instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "return completed electronic reports within deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27P_14_009 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "facility owner or operator", "promptly inform Commission and Committee of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor entity", "submit supplemental filings on ownership change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_14_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "public", "direct EPCRA public information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "RPC or Division", "charge $0.15/page or actual cost", [], [], "", "$0.15 per page", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "RPC or Division", "assess special service charge for extensive assistance", ["work takes over 15 minutes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "RPC or Division", "add charge when postage exceeds standard letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "requestor", "pay assessed costs before receiving copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "RPC or Division", "assess $1 per page for 25+ pages", [], [], "", "$1 per page; 25 or more pages", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27P_14_011 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "facility", "report release immediately to State Watch Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "facility", "submit written follow-up emergency notice", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27P_19_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Base Grant", "funds allocated under Rule 27P-19.005 formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Competitive Awards", "funds available pursuant to Rule 27P-19.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "County Emergency Management Agency", "county emergency management agency under Section 252.38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Division", "Division of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Full-time Director", "single professional emergency management administrator working full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Municipal Emergency Management Program", "emergency management program established by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Part-time Coordinator", "professional emergency employee working 20+ hours weekly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerical staff", "qualify as Part-time Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Review Committee", "group reviewing competitive grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Director of the Division", "appoint review committee of 3+ members", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.power, "Florida Emergency Preparedness Association", "appoint one review committee representative", [], [], "within 5 days after deadline", "", "", [], ""⟩,
        ⟨.effect, "Association representative", "same powers and duties as members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association representative", "abstain from scoring county or Association applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Review Committee", "meet at call of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "designate review committee chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "Match", "contributions meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/a", some 9⟩, [⟨.procedure, "contributions", "be verifiable from official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 10⟩, [⟨.prohibition, "applicant", "use match as other required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 11⟩, [⟨.duty, "match contributions", "be necessary and reasonable for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d", some 12⟩, [⟨.duty, "match contributions", "be allowable under OMB circulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/e", some 13⟩, [⟨.duty, "match contributions", "be provided for in project budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/f", some 14⟩, [⟨.procedure, "indirect costs", "be approved by Division and attributable", ["claimed as match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/g", some 15⟩, [⟨.procedure, "match contributions", "represent unconditional commitment contingent on award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/h", some 16⟩, [⟨.duty, "in-kind contributions", "be directly related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/i", some 17⟩, [⟨.procedure, "in-kind property contributions", "be valued on actual value less depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specifically identify match time or rental", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain records and furnish with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 18⟩, [⟨.definition, "Trust Fund", "Emergency Management, Preparedness, and Assistance Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 19⟩, [⟨.definition, "Population", "number in annual Florida Estimates of Population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 20⟩, [⟨.definition, "Recipient", "applicant offered and accepting Division award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 21⟩, [⟨.definition, "Project", "defined activity furthering emergency management plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Project", "excludes recurring staffing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 22⟩, [⟨.definition, "Administrative Expenses", "direct and indirect management costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "use over 5% for administrative costs", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 23⟩, [⟨.definition, "Applicant", "entity proposing competitive grant project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 24⟩, [⟨.definition, "Application cycle", "period from NOFA publication to awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 25⟩, [⟨.definition, "Local government", "county, municipality, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 26⟩, [⟨.definition, "Private nonprofit organization", "tax-exempt nongovernmental entity providing emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply evidence of nonprofit status with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 27⟩, [⟨.definition, "Regional planning agency", "regional planning council under Chapter 186", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 28⟩, [⟨.definition, "State agency", "separate Florida state government agency or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "21", some 29⟩, [⟨.definition, "Program", "EMPA Trust Fund Competitive Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22", some 30⟩, [⟨.definition, "Application", "original 15 page summary submitted by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "23", some 31⟩, [⟨.definition, "Proposal", "full complete presentation with all attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded applicants", "submit complete proposal within specified timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "24", some 32⟩, [⟨.definition, "Project item(s)", "items demonstrating project completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit complete listing with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "25", some 33⟩, [⟨.definition, "Timeline", "document outlining 12-month schedule and tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "26", some 34⟩, [⟨.definition, "Critical Facilities", "public shelters, EOCs, fire, rescue, hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "27", some 35⟩, [⟨.definition, "ARC 4496", "American Red Cross shelter selection publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "28", some 36⟩, [⟨.definition, "Rural Economic Development Initiative (REDI) reduction or waiver", "reduction or waiver of match requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s27P_19_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Trust Fund funds", "subject to annual legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Division", "proportionally adjust funds for federal matching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide notice to affected entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected entity", "cease expenditures to meet proportional adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "restore decreased funds", ["authorized by Legislature and funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "recipient", "supplant existing funding with Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use Trust Fund program funds to match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "percentages in rule", "apply after deleting service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.prohibition, "recipient", "use over 5% for administrative expenses", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.prohibition, "noncompliant applicant", "receive additional awards until compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27P_19_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "County Emergency Management Agency", "certify commitment to employ director or coordinator", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "county of 75,000+", "have Full-time Director for allocation", [], [], "", ">= 75,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "county under 75,000 or inter-jurisdictional", "have part-time coordinator or Full-time Director", [], [], "", "< 75,000 population", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27P_19_005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Base Grants", "awarded for County Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "funds", "allocated to administer emergency management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Division", "retain funds for county communications system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "identify retained amount to each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "allocation for Full-time Director county", "amount = (available / 67) - retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "allocation for Part-time coordinator county", "amount = (available / 67 * 0.65) - retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "base grant allocations", "contingent on executing written grant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant agreement", "provide reimbursement up to fixed award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to agree or comply", "constitutes noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27P_19_006 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Division", "identify unallocated funds for reallocation", [], [], "prior to October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "25 percent of unallocated funds", "divided equally among participating counties", [], [], "", "25%", "", [], ""⟩,
        ⟨.procedure, "counties", "submit mutual aid agreement for Division approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "75 percent of unallocated funds", "divided proportionally based on county population", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Division", "redistribute unspent base grant funds", ["reversions exceed 1% of initial allocation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county reverting $250 or less", "deemed to have spent entire award", [], [], "", "<=$250", "", [], ""⟩,
        ⟨.effect, "approved carry forward amounts", "deemed spent for redistribution purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "reallocate unspent funds under subsections 2 and 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "make redistributed funds available after closeout", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27P_19_007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Division", "make competitive awards under competitive grant programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipal Emergency Management Program", "emergency management program established by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Division", "disburse awards pursuant to Rule 27P-19.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.appropriation, "Division", "allocate funds for emergency management projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "Municipal Emergency Management Program", "apply for one competitive grant", [], [], "", "1 grant", "", [], ""⟩,
        ⟨.effect, "Division", "establish maximum award amount in NOFA", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "municipalities", "submit joint applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible applicants", "may submit multiple competitive grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "seek award exceeding NOFA maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible applicant except county", "submit more than three applications per cycle", [], ["counties"], "", "<= 3 applications", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Division", "administer competitive grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded applicants", "submit proposal to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awards", "contingent on executing written grant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant agreement", "provide reimbursement up to award amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with agreement", "constitutes noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "unallocated competitive grant funds", "retained in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27P_19_008 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "eligible applicant", "submit application to Division", [], [], "by annual deadline; >= 60 days post-notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "publish Notice of Fund Availability", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipal applicant", "meet eligibility criteria in Rule 27P-19.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "include County Emergency Management Agency statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include copy of statement request letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply project description to County Agency", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "make consistency determination and address issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "provide written explanation to Division", ["determines consistency or unable to determine"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered consistent with Comprehensive Plan", ["county fails to respond timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "consider county determination", [], [], "received >= 30 days before deadline", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "no points for consistency awarded", ["failure to supply description timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Division", "adopts Form No. 008 July 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "applicant", "obtain application packets from website or Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 5⟩, [⟨.duty, "all applications", "adhere to Form No. 008 format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 6⟩, [⟨.duty, "all applications", "be complete, accurate and legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 7⟩, [⟨.permission, "applicant", "receive preliminary technical review", [], [], "submitted >= 21 days before deadline", "", "", [], ""⟩,
        ⟨.effect, "preliminary technical review", "limited to signature and technical requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "score or evaluate content during preliminary review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "inform applicant of technical deficiencies", [], [], ">= 10 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/d", some 8⟩, [⟨.duty, "applicant", "submit application by 4:00 p.m. ET", [], [], "by published application deadline", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "amend, add to, or modify application", [], ["paragraph 5/e", "Division requested clarification"], "after 4:00 p.m. on deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/e", some 9⟩, [⟨.duty, "Division", "inform applicant of intent to reject", [], [], "<= 5 days after deadline", "", "", [], ""⟩,
        ⟨.right, "applicant", "supplement application or rectify technical deficiencies", [], [], "within 15 days or next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.duty, "applicant", "submit original and 5 copies", [], ["submitted on-line"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit one copy in prescribed format", ["submitted on-line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 11⟩, [⟨.duty, "applicant", "execute application by authorized official", ["governmental entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply evidence of delegation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "execute application by governing board or CEO", ["non-governmental entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "transmit on-line application", [], [], ">= 3 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit hard copy title page by mail", [], [], "received by application deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 12⟩, [], true⟩,
    ⟨⟨x33, "8/a", some 13⟩, [⟨.duty, "Division", "reject application", ["applicant engaged in fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/b", some 14⟩, [⟨.duty, "Division", "reject application", ["fraud or misrepresentation within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/c", some 15⟩, [⟨.duty, "Division", "reject application", ["application fails packet instructions or threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/d", some 16⟩, [⟨.duty, "Division", "reject application", ["project inconsistent with Program or requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/e", some 17⟩, [⟨.duty, "Division", "reject application", ["not received before 4:00 p.m. ET"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/f", some 18⟩, [⟨.duty, "Division", "reject application", ["applicant noncompliant with open contractual agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/g", some 19⟩, [⟨.duty, "Division", "reject application", ["applicant is ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s27P_19_009 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "review committee", "review compliant timely received applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "reject noncompliant or untimely applications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "received", "delivery to designated location by deadline", [], [], "by 4:00 p.m. Eastern Time", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "accept facsimile transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "review committee", "score applications independently; total and average", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "arrive at preliminary scores and rankings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "prepare rankings within each category by points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "post preliminary scores and rankings online", [], [], "within 75 days of deadline", "", "", [], ""⟩,
        ⟨.duty, "review committee", "post final scores and rankings online", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "offer funds by highest score successively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "offer all or part of project/amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accept or reject proposed award", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver written acceptance and required documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offered funds", "revert to Trust Fund", ["applicant fails to accept/reject timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "review committee", "use external staff or consultants for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "review committee", "give tie priority to largest match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "give secondary tie preference per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "applicant", "designate one and only one category", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "apply from both competitive grant programs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "rejection of application", ["failure to designate or unrelated category"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division", "funds >= 1 application from each category", ["sufficient applications achieve minimum score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 5⟩, [⟨.other, "program", "awards for public disaster education projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 6⟩, [⟨.other, "program", "awards for statewide relief coordination projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 7⟩, [⟨.other, "program", "awards for training and operations capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 8⟩, [⟨.other, "program", "awards for other priority emergency projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 10⟩, [⟨.procedure, "review committee", "award up to 100 points for consistency", [], [], "", "max 100 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 11⟩, [⟨.procedure, "review committee", "award up to 100 points for approach", [], [], "", "max 100 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 12⟩, [⟨.procedure, "review committee", "award up to 50 points for match", [], [], "", "max 50 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/d", some 13⟩, [⟨.procedure, "review committee", "award up to 25 points for experience", [], [], "", "max 25 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/e", some 14⟩, [⟨.procedure, "review committee", "award up to 75 points for benefits", [], [], "", "max 75 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/f", some 15⟩, [⟨.procedure, "review committee", "award up to 50 points for need", [], [], "", "max 50 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/g", some 16⟩, [⟨.procedure, "review committee", "award up to 100 points for priority", ["applications under paragraph (5)(d)"], [], "", "max 100 points", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 17⟩, [⟨.procedure, "review committee", "award points based only on application evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review committee", "award points on information not in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply all information to be evaluated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 18⟩, [⟨.effect, "application scoring under 300 points", "ineligible for funding", [], [], "", "300 points", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s27P_19_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Division", "notice estimated available funds prior to cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Division", "offer Base Grant Awards to County Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "offer Competitive Awards to local executive/governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "recipient", "return unexpended funds and interest to Division", [], [], "within 90 days of expiration", "", "", [], ""⟩,
        ⟨.duty, "recipient", "notify Division and request authorization for unexpended", ["acquires goods/services under budget"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "approve use of unexpended funds for enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overbudgeting project", "diminishes project score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.permission, "recipient", "receive trust funds quarterly upon submittal of reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "provide reports using grant agreement forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive grant term", "set forth in grant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant extensions", "governed by Section 287.057(11), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "recipient of trust funds", "cause financial audit under Section 216.349, F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of trust funds", "forward audit report to Division", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.permission, "Base Grant recipient", "carry forward up to 25 percent", ["written request showing exceptional circumstances"], [], "by March 31 of each year", "up to 25 percent", "", [], ""⟩,
        ⟨.effect, "approved carry forward amounts", "considered spent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Base Grant recipient", "establish separate account code in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Base Grant recipient", "annually report carry forward use and balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "recipient", "comply with applicable procurement rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "identify applicable procurement rules in first report", [], [], "", "", "competitive grant programs only", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "recipient", "establish separate account code for each award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "Division", "inspect and monitor records and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.power, "Division", "prescribe reporting type, timing, and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "supply additional reports determined necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet reporting requirements", "constitutes noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.effect, "allowable costs", "determined by OMB Circulars or 48 CFR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27P_19_011 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "Base Grants match", "equal to lower of 3-year average/last-year", [], [], "", "lower of average or last year", "", [], ""⟩,
        ⟨.prohibition, "county", "include unrelated general revenue funding in calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "certify compliance with rule as funding condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "Base Grant recipient", "request reduction in required match", ["exceptional financial circumstances prevent compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "reduce match percentage exceeding specified funding reductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Base Grant recipient", "demonstrate reduction equivalent to across-the-board cuts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county chief elected officer", "sign reduction request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county chief financial officer", "sign certification of budget reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Base Grant recipient", "certify intent to return to funding level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Base Grant recipient", "provide financial data for previous three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Base Grant recipient", "submit request within 45 days of budget", [], [], "<= 45 days after budget approval", "", "", [], ""⟩,
        ⟨.effect, "untimely request for reduction", "waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "Competitive Awards", "no minimum match requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27P_19_014 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "Division", "temporarily withhold cash payments", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "Division", "disallow noncompliant activity costs", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "Division", "suspend or terminate award", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.power, "Division", "disallow future program participation", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.power, "Division", "recover all funds under current award", ["recipient fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.prohibition, "recipient", "incur allowable costs during suspension or post-termination", [], ["Division expressly authorizes costs in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 7⟩, [⟨.effect, "necessary unavoidable recipient costs", "allowable", ["properly incurred before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 8⟩, [⟨.effect, "necessary unavoidable recipient costs", "allowable", ["otherwise allowable absent suspension or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "recipient of terminated grant", "provide all required closeout information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "recipient", "return disallowed funds to Division", ["audit determines costs disallowed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "offset disallowed amount against awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27P_2_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Division", "adopts State Comprehensive Emergency Management Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "Plan", "master operations document for emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "person", "obtain Plan at Division address or hyperlink", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27P_20_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "County", "one of 67 Florida counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Facility", "buildings and equipment on single or adjacent sites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain entities", "constitute separate facilities for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Person", "any individual or legally constituted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Plan", "facility-specific emergency management operational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Division", "Florida Division of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "County Emergency Management Agency", "agency established pursuant to Section 252.38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Criteria", "standard adopted by Florida law for judging plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [], true⟩,
    ⟨⟨x39, "8/a", some 8⟩, [⟨.definition, "Significant change", "change in ownership or operating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 9⟩, [⟨.definition, "Significant change", "increase of 10% in capacity or population", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 10⟩, [⟨.definition, "Significant change", "construction alteration having effect on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d", some 11⟩, [⟨.definition, "Significant change", "variation in identified service or resource providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e", some 12⟩, [⟨.definition, "Significant change", "modification in emergency management resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/f", some 13⟩, [⟨.definition, "Significant change", "modification in hazards exposed to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/g", some 14⟩, [⟨.definition, "Significant change", "in-patient service modification requiring CON; combinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27P_20_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "County Emergency Management Agencies", "charge fee for plan review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Emergency Management Agencies", "charge separate fee for each plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "County Emergency Management Agency", "calculate maximum fee", [], [], "", "$25 per hour plus up to 25%", "", [], ""⟩,
        ⟨.duty, "county", "establish cost identifier for plan", [], [], "upon receipt of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "County Emergency Management Agencies", "charge up to $500 for plan review", [], ["no significant change", "technical assistance requested"], "", "up to $500; over 16 beds", "", [], ""⟩,
        ⟨.power, "County Emergency Management Agencies", "charge up to $250 for plan review", ["no significant change or 16 beds or less"], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "County Emergency Management Agencies", "charge up to $25 per hour technical assistance", ["facility requests technical assistance"], [], "", "up to $25 per hour; max 10 hours", "", [], ""⟩,
        ⟨.effect, "technical assistance fee", "in addition to maximum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "County Emergency Management Agency", "provide fee invoice to facility", [], [], "within 60 days of completing review", "", "", [], ""⟩,
        ⟨.procedure, "County", "handle fee dispute as revenue dispute", [], ["Rule 27P-20.005 process"], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "notify County in writing of dispute", [], [], "within 30 days of receiving invoice", "", "", [], ""⟩,
        ⟨.prohibition, "facilities", "dispute amount", [], ["written notification within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "pay fees regardless of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.procedure, "fees", "payable by certified check or draft to County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27P_20_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "fees", "be reasonable and not exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "total fee amount", "exceed $750", [], ["circumstances in Rule 27P-20.005"], "", "max $750", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "County Emergency Management Agency", "create and maintain accurate cost records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Emergency Management Agency", "charge plan review costs to cost identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "facility with unpaid balance", "submit subsequent plan for review", [], ["outstanding amount resolved"], "", "", "", [], ""⟩,
        ⟨.effect, "facility with unpaid balance", "considered not to have approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "County Emergency Management Agency", "deposit fees in separately identifiable fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "County Emergency Management Agency", "carry forward unspent monies at year end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "annually report receipts and costs to Division", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩,
        ⟨.procedure, "County Emergency Management Agency", "separately identify information if within audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "revise fee schedule as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27P_20_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "County Emergency Management Agency", "notify facility and Division in writing", ["cost exceeds maximum fee"], [], "no later than review completion", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "provide detailed written explanation and documentation", ["cost exceeds maximum fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Emergency Management Agency", "identify total review cost as proposed fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "County Emergency Management Agency", "disallowance of proposed fee", ["failure to provide sufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "County Emergency Management Agencies", "address notification to Director, Division of Emergency Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agencies", "provide required notification", [], [], "within 60 days of receiving plan", "", "", [], ""⟩,
        ⟨.prohibition, "County Emergency Management Agencies", "exceed maximum fee", [], ["notification provided within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Division", "consider factors in evaluating explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to supply information", "considered in evaluating proposed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "County Emergency Management Agency", "advise facility in notice of opportunity to respond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "file response with Agency and Division", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "delivery to facility", "by certified mail or hand delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "file response disputing fee or accept proposed fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "County Emergency Management Agency", "reply to response", [], ["upon request of Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "Division", "issue determination", [], [], "within 45 or 60 days", "", "", [], ""⟩,
        ⟨.effect, "Division determination", "final agency action binding on County and facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "time periods for invoice review and payment", "tolled during Division review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27P_20_007 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "County Emergency Management Agency", "complete review and approve or advise revisions", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "notify facility of needed revisions and timeframe", ["plan needs revision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "review revisions and approve or notify", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "plan not approved after two revision sets", "considered to be not approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent plan submission", "treated as new plan review for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "County Emergency Management Agency", "establish procedure for written notice of review opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "County Emergency Management Agency", "issue biweekly or monthly notice announcements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Emergency Management Agency", "notify specified state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Emergency Management Agency", "direct notice to local or district office", [], ["advised otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27P_21_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Division", "Division of Emergency Management, Executive Office of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Specified stationary source", "stationary source not exempt from Part IV Chapter 252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Standard Industrial Classification Group number 01, 02 and 07", "agricultural production and services enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27P_21_002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "owner or operator of specified stationary source", "pay annual registration fee per source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "owner or operator of one Program 1 source", "pay annual fee of $100 using RMP-001", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "owner or operator of multiple Program 1 sources", "pay $100 per source using RMP-001", [], ["qualifies for alternative fee under 27P-21.002(2)(c)"], "", "$100 per source", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.permission, "owner of multiple single-process Program 1 sources", "pay $100 for first and $50 each additional", ["single payment and form RMP-002 submitted"], [], "", "max $1,000; $100 first, $50 additional", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 6⟩, [⟨.duty, "owner or operator of one Program 2 source", "pay annual fee of $200 using RMP-001", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 7⟩, [⟨.duty, "owner or operator of multiple Program 2 sources", "pay $200 per source using RMP-001", [], ["qualifies under 27P-21.002(3)(c) or (d)"], "", "$200 per source", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 8⟩, [⟨.permission, "owner of multiple single-process Program 2 sources", "pay $200 for up to three and $100 additional", ["single payment and form RMP-002 submitted"], [], "", "max $2,000; $200 first 3, $100 additional", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 9⟩, [⟨.permission, "owner of multiple SIC 01, 02, 07 Program 2 sources", "pay $100 for first and $50 each additional", ["single payment and form RMP-002 submitted"], [], "", "max $800; $100 first, $50 additional", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.duty, "owner or operator of multiple Program 3 sources", "pay $1,000 per source using RMP-001", [], [], "", "$1,000 per source", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.duty, "owner or operator of sources with different levels", "pay fees specified by program level and SIC", [], [], "", "$100, $200, or $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27P_21_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "owner and operator of stationary source", "pay late fee for untimely annual registration fee", [], [], "", "10% per month, max 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_21_004 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "Division", "adopt forms RMP-001 and RMP-002 by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_22_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "chapter", "describe processes for HMGP funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_22_002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Adoption", "resolution or ordinance accepting Local Mitigation Strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Application", "request for hazard mitigation funding to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Applicant", "entity requesting hazard mitigation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "DEMES", "Division of Emergency Management Enterprise Solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "DHS", "Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "FEMA", "Federal Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "Hazard", "condition exposing life or property to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "Hazard Mitigation", "action reducing or eliminating hazard exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "Hazard Mitigation Grant Program", "program under Stafford Act Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.definition, "Local Mitigation Strategy", "plan to reduce identified hazards within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.definition, "Project", "hazard mitigation measure identified in LMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 11⟩, [⟨.definition, "Repetitive loss structures", "structures with two or more flood payouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 12⟩, [⟨.definition, "State Hazard Mitigation Plan", "Florida Hazard Mitigation Plan approved by FEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 13⟩, [⟨.definition, "Working Group", "group developing and implementing Local Mitigation Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s27P_22_003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "eligible project types", "certain new hazard-protecting construction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "eligible project types", "retrofitting existing facilities for hazard protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "eligible project types", "elevation of flood prone structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.definition, "eligible project types", "vegetative management and soil stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.definition, "eligible project types", "infrastructure protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.definition, "eligible project types", "stormwater management and flood control projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.definition, "eligible project types", "property acquisition or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/h", some 8⟩, [⟨.definition, "eligible project types", "plans analyzing mitigation problems with scheduled solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 9⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 10⟩, [⟨.duty, "project", "conform to State Hazard Mitigation Plan", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 11⟩, [⟨.duty, "project", "conform to LMS disaster funding priorities", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x50, "2/c/1", some 13⟩, [⟨.duty, "project", "conform to 44 CFR Part 9", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c/2", some 14⟩, [⟨.duty, "project", "conform to DHS Directive 023-01 Revision 01", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c/3", some 15⟩, [⟨.duty, "project", "conform to DHS Instruction 023-01-001-01 Revision 01", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c/4", some 16⟩, [⟨.duty, "project", "conform to FEMA Directive 108-1", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c/5", some 17⟩, [⟨.duty, "project", "conform to FEMA Instruction 108-1-1", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 18⟩, [⟨.duty, "project", "eliminate or substantially contribute to eliminate hazard", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 19⟩, [⟨.duty, "project", "be cost-effective and reduce disaster risk", ["eligible for funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s27P_22_004 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "participating county", "have formal LMS Working Group and LMS", ["electing to participate in HMGP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "BOCC Chairperson", "submit Working Group member list to Division", [], [], "by last working weekday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "Working Group", "include county government agency representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "Working Group", "include representation from all interested municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "Working Group", "include representation from specified interested entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "county", "submit documentation of annual written invitations", [], [], "annually with membership list", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 7⟩, [⟨.duty, "Working Group", "designate Chairperson and Vice-Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 8⟩, [⟨.duty, "Working Group", "develop and revise LMS as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 9⟩, [⟨.duty, "Working Group", "coordinate county mitigation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 10⟩, [⟨.duty, "Working Group", "set priority order for mitigation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 11⟩, [⟨.duty, "Working Group", "submit annual LMS updates to Division", [], [], "by last working weekday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/1", some 12⟩, [⟨.duty, "Working Group", "include member list with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/2", some 13⟩, [⟨.duty, "Working Group", "include hazard assessment changes with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/3", some 14⟩, [⟨.duty, "Working Group", "include updated project priority list with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/4", some 15⟩, [⟨.duty, "Working Group", "include critical facilities list changes with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/5", some 16⟩, [⟨.duty, "Working Group", "include repetitive loss list changes with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e/6", some 17⟩, [⟨.duty, "Working Group", "include map revisions with updates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s27P_22_005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "each LMS", "contain required components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "each LMS", "include description of mitigation activities and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "each LMS", "include description of private engagement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "each LMS", "include statement of general mitigation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "each LMS", "include description of periodic review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "each LMS", "include comprehensive hazard assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "each LMS", "include statement of project prioritization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "each LMS", "include prioritized list of approved projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.duty, "each LMS", "include list of critical operational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.duty, "each LMS", "include list of repetitive loss structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.duty, "each LMS", "include GIS-format hazard and facility maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27P_22_006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Division", "allocate HMGP funds to declared counties", [], [], "120 days after disaster declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "Division", "fund eligible projects by LMS priority", [], ["funds exhausted or projects funded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "Division", "reallocate remaining funds to underfunded declared counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.duty, "Division", "fund non-declared county projects first-come-first-served", ["funds remain after subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "applicant and Division", "formalize grant terms and conditions by contract", ["project selected for funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27P_22_007 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.right, "state agencies and local governments", "apply for HMGP funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.right, "qualifying private non-profit organizations", "apply for HMGP funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.right, "Indian tribes and tribal organizations", "apply for HMGP funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.duty, "Division", "publish Notice of Funding Availability", [], [], "", "", "Florida Administrative Register", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.procedure, "applicant", "submit applications within specified period", [], [], "at least 90 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.duty, "applicant", "include LMS Working Group endorsement letter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "consider applications lacking endorsement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.procedure, "applicant", "submit applications using FDEM DEMES system", [], [], "", "", "DEMES system", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 8⟩, [⟨.duty, "Division", "notify applicant in writing of deficiencies", ["incomplete application received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resolve deficiencies within 30 calendar days", [], [], "within 30 days of letter", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "consider uncorrected application for funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27P_6_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "County Emergency Management Agency", "agency authorized and directed under s. 252.38(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Division", "Division of Emergency Management of Executive Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "State Plan", "State Comprehensive Emergency Management Plan under s. 252.35(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "County Comprehensive Emergency Management Plans", "county counterparts of State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Municipal Emergency Management Program", "program authorized and encouraged by s. 252.83(2)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipalities", "exempt from developing emergency management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Municipal Comprehensive Emergency Management Plans", "municipal counterparts of County Comprehensive Plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities", "develop municipal comprehensive emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Local Emergency Management Plans", "County and Municipal Comprehensive Emergency Management Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "County Radiological Emergency Plan for Nuclear Power Plants", "plan prepared by Division and counties within 50 miles", [], [], "", "within 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "County Emergency Management Program", "program authorized and mandated by Chapter 252", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27P_6_0023 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "county emergency management agency", "develop and submit plan for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "County Comprehensive Emergency Management Plans", "be consistent with State Plan and include components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Comprehensive Emergency Management Plans", "assign lead and support county responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "County Comprehensive Emergency Management Plan", "specifically address responses, assign positions, include aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "County Comprehensive Emergency Management Plan", "be divided into Basic Plan and Capability Assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Comprehensive Emergency Management Plan", "include recovery and mitigation annexes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capability Assessment", "demonstrate competencies and present program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "County Comprehensive Emergency Management Plan", "cover county agencies and interface with plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "County Comprehensive Emergency Management Plan", "describe processes for disaster causes and warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.procedure, "Division", "adopt forms CEMP-001 and CEMP-002 by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county plans and programs", "comply with incorporated criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "complete criteria and provide 60 days post-notice", [], [], "60 days after notice of intent", "", "", [], ""⟩,
        ⟨.duty, "counties", "demonstrate satisfaction and provide Capabilities Assessment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.permission, "county emergency management agencies", "follow suggested State Plan format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27P_6_0025 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicable county plan", "describe public protection process from radiological emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties within 50-mile radius", "develop radiological emergency plan", [], [], "", "within 50 mile radius", "", [], ""⟩,
        ⟨.duty, "county and Division", "develop plan for State Plan Annex A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county plan", "comply with NUREG-06541 FEMA REP-1 Rev. 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or Division", "submit plan to FEMA for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_6_006 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "section provisions", "apply to Division plan reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Division", "review county plan at least quadrennially", [], [], "", "every 4 years", "", [], ""⟩,
        ⟨.duty, "Division", "provide notice of intent to review", [], [], "", "", "via certified mail", [], ""⟩,
        ⟨.duty, "county", "provide plan copy and completed criteria", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "county and Division", "coordinate to finalize Capabilities Assessment", [], [], "prior to adoption date", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide review results and compliance findings", [], [], "within 60 days of review", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue notice of compliance", ["county plan meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "Division", "withhold notice and state specific reasons", ["county plan does not meet criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.duty, "county", "revise plan and make changes available", [], [], "by agreed upon date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [⟨.duty, "county", "develop workplan for Division approval", [], [], "by agreed upon date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 5⟩, [⟨.right, "county", "request s. 120.57 administrative proceeding", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.duty, "Division", "issue notice of non-compliance via certified mail", ["county fails to submit or request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 7⟩, [⟨.duty, "county", "revise plan and make changes available", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 8⟩, [⟨.right, "county", "request s. 120.57 administrative proceeding", [], [], "within 21 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.duty, "Division", "withhold compliance notice and state reasons", ["revised plan not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 10⟩, [⟨.duty, "county", "revise plan and make changes available", [], [], "by agreed upon date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 11⟩, [⟨.right, "county", "request s. 120.57 administrative proceeding", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 12⟩, [⟨.duty, "Division", "issue notice of non-compliance via certified mail", ["workplan tasks not timely completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a", some 13⟩, [⟨.duty, "county", "revise plan and make changes available", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 14⟩, [⟨.right, "county", "request s. 120.57 administrative proceeding", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 15⟩, [⟨.procedure, "requesting party", "file administrative proceeding requests under s. 120.57", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely or nonconforming request", "constitutes waiver of right to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 16⟩, [⟨.duty, "Division", "issue notice extending review up to 90 days", ["unable to notify within 60 days"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 17⟩, [⟨.duty, "county", "request extension for just cause", ["unable to provide plan in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved extension", "allows 90 days to submit plan", [], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "county", "develop approved workplan", ["still unable to submit after extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 18⟩, [⟨.duty, "each assigned agency", "coordinate development of implementation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promulgating jurisdiction", "document agency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 19⟩, [⟨.duty, "governing body of jurisdiction", "adopt approved plan by resolution", [], [], "within 90 days of compliance notice", "", "", [], ""⟩,
        ⟨.permission, "county", "request written extension up to 90 days", ["unable to adopt within 90 days"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "county", "readopt plan at least every four years", [], [], "", "every four years", "", [], ""⟩,
        ⟨.duty, "county", "notify Division of adoption date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt or notify", "constitutes non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit copy of adopted plan and resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s27P_6_0095 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Municipal Emergency Plans", "comply with standards for County Plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Municipal Emergency Plans", "comply with Local Compliance Criteria", [], [], "", "", "Rule 27P-6.0023(7), F.A.C.", [], ""⟩,
        ⟨.duty, "Division and municipalities", "use criteria in plan development and review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal emergency management programs", "not required to duplicate suggested format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27P_6_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "section provisions", "apply to initial review or revised review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "county emergency management agency", "periodically review municipal emergency plan", ["municipality elects to prepare plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "county emergency management agency", "provide initial schedule notice to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide review notice to municipalities", [], [], "at least 60 days before review", "", "", [], ""⟩,
        ⟨.duty, "county", "advise municipalities of applicable plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each municipality", "respond to notice advising of plan existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each municipality", "provide copy of response to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "advise director and Division of new plan", ["plan created after initial notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "county emergency management agency", "provide review results within 60 days", [], [], "within 60 days of initial review", "", "", [], ""⟩,
        ⟨.duty, "county emergency management agency", "issue notice of compliance to municipality, Division", ["plan complies with rule chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "county emergency management agency", "issue notice of non-compliance stating reasons", ["plan not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal emergency program", "revise plan, notify county, provide information", [], [], "within 60 days of non-compliance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "county", "forward notice extending review period", ["unable to provide notice within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "each agency assigned plan responsibility", "coordinate development of implementation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction promulgating plan", "document coordination of implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "governing body of jurisdiction", "adopt approved plan by resolution", [], [], "after compliance determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s27E_5_001, c_s27E_5_002, c_s27E_5_003, c_s27E_5_004, c_s27E_5_005, c_s27E_5_006, c_s27E_5_007, c_s27E_5_008, c_s27O_1_001, c_s27O_1_002, c_s27O_1_003, c_s27O_1_004, c_s27O_1_005, c_s27O_1_006, c_s27P_11_004, c_s27P_11_0061, c_s27P_14_002, c_s27P_14_003, c_s27P_14_004, c_s27P_14_0045, c_s27P_14_005, c_s27P_14_006, c_s27P_14_007, c_s27P_14_008, c_s27P_14_009, c_s27P_14_010, c_s27P_14_011, c_s27P_19_002, c_s27P_19_003, c_s27P_19_004, c_s27P_19_005, c_s27P_19_006, c_s27P_19_007, c_s27P_19_008, c_s27P_19_009, c_s27P_19_010, c_s27P_19_011, c_s27P_19_014, c_s27P_2_002, c_s27P_20_002, c_s27P_20_003, c_s27P_20_004, c_s27P_20_005, c_s27P_20_007, c_s27P_21_001, c_s27P_21_002, c_s27P_21_003, c_s27P_21_004, c_s27P_22_001, c_s27P_22_002, c_s27P_22_003, c_s27P_22_004, c_s27P_22_005, c_s27P_22_006, c_s27P_22_007, c_s27P_6_002, c_s27P_6_0023, c_s27P_6_0025, c_s27P_6_006, c_s27P_6_0095, c_s27P_6_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27E_5_001, c_s27E_5_002, c_s27E_5_003, c_s27E_5_004, c_s27E_5_005, c_s27E_5_006, c_s27E_5_007, c_s27E_5_008, c_s27O_1_001, c_s27O_1_002, c_s27O_1_003, c_s27O_1_004, c_s27O_1_005, c_s27O_1_006, c_s27P_11_004, c_s27P_11_0061, c_s27P_14_002, c_s27P_14_003, c_s27P_14_004, c_s27P_14_0045, c_s27P_14_005, c_s27P_14_006, c_s27P_14_007, c_s27P_14_008, c_s27P_14_009, c_s27P_14_010, c_s27P_14_011, c_s27P_19_002, c_s27P_19_003, c_s27P_19_004, c_s27P_19_005, c_s27P_19_006, c_s27P_19_007, c_s27P_19_008, c_s27P_19_009, c_s27P_19_010, c_s27P_19_011, c_s27P_19_014, c_s27P_2_002, c_s27P_20_002, c_s27P_20_003, c_s27P_20_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27P_20_005, c_s27P_20_007, c_s27P_21_001, c_s27P_21_002, c_s27P_21_003, c_s27P_21_004, c_s27P_22_001, c_s27P_22_002, c_s27P_22_003, c_s27P_22_004, c_s27P_22_005, c_s27P_22_006, c_s27P_22_007, c_s27P_6_002, c_s27P_6_0023, c_s27P_6_0025, c_s27P_6_006, c_s27P_6_0095, c_s27P_6_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T27.N0
