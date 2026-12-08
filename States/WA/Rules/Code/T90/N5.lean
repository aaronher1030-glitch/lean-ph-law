import UsLaw.Kernel.Norm
import States.WA.Code.T90.S3

namespace States.WA.Rules.Code.T90.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T90.«s90.82.030»
noncomputable abbrev x1 : Sec := States.WA.Code.T90.«s90.82.040»
noncomputable abbrev x2 : Sec := States.WA.Code.T90.«s90.82.043»
noncomputable abbrev x3 : Sec := States.WA.Code.T90.«s90.82.048»
noncomputable abbrev x4 : Sec := States.WA.Code.T90.«s90.82.050»
noncomputable abbrev x5 : Sec := States.WA.Code.T90.«s90.82.060»
noncomputable abbrev x6 : Sec := States.WA.Code.T90.«s90.82.070»
noncomputable abbrev x7 : Sec := States.WA.Code.T90.«s90.82.080»
noncomputable abbrev x8 : Sec := States.WA.Code.T90.«s90.82.085»
noncomputable abbrev x9 : Sec := States.WA.Code.T90.«s90.82.090»
noncomputable abbrev x10 : Sec := States.WA.Code.T90.«s90.82.100»
noncomputable abbrev x11 : Sec := States.WA.Code.T90.«s90.82.110»
noncomputable abbrev x12 : Sec := States.WA.Code.T90.«s90.82.120»
noncomputable abbrev x13 : Sec := States.WA.Code.T90.«s90.82.130»
noncomputable abbrev x14 : Sec := States.WA.Code.T90.«s90.82.140»
noncomputable abbrev x15 : Sec := States.WA.Code.T90.«s90.84.005»
noncomputable abbrev x16 : Sec := States.WA.Code.T90.«s90.84.010»
noncomputable abbrev x17 : Sec := States.WA.Code.T90.«s90.84.020»
noncomputable abbrev x18 : Sec := States.WA.Code.T90.«s90.84.030»
noncomputable abbrev x19 : Sec := States.WA.Code.T90.«s90.84.040»
noncomputable abbrev x20 : Sec := States.WA.Code.T90.«s90.84.050»
noncomputable abbrev x21 : Sec := States.WA.Code.T90.«s90.84.060»
noncomputable abbrev x22 : Sec := States.WA.Code.T90.«s90.84.070»
noncomputable abbrev x23 : Sec := States.WA.Code.T90.«s90.86.010»
noncomputable abbrev x24 : Sec := States.WA.Code.T90.«s90.86.020»
noncomputable abbrev x25 : Sec := States.WA.Code.T90.«s90.86.030»
noncomputable abbrev x26 : Sec := States.WA.Code.T90.«s90.86.900»
noncomputable abbrev x27 : Sec := States.WA.Code.T90.«s90.88.005»
noncomputable abbrev x28 : Sec := States.WA.Code.T90.«s90.88.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T90.«s90.88.020»
noncomputable abbrev x30 : Sec := States.WA.Code.T90.«s90.88.030»
noncomputable abbrev x31 : Sec := States.WA.Code.T90.«s90.88.040»
noncomputable abbrev x32 : Sec := States.WA.Code.T90.«s90.88.050»
noncomputable abbrev x33 : Sec := States.WA.Code.T90.«s90.88.900»
noncomputable abbrev x34 : Sec := States.WA.Code.T90.«s90.88.901»
noncomputable abbrev x35 : Sec := States.WA.Code.T90.«s90.88.902»
noncomputable abbrev x36 : Sec := States.WA.Code.T90.«s90.88.903»
noncomputable abbrev x37 : Sec := States.WA.Code.T90.«s90.90.005»
noncomputable abbrev x38 : Sec := States.WA.Code.T90.«s90.90.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T90.«s90.90.020»
noncomputable abbrev x40 : Sec := States.WA.Code.T90.«s90.90.040»
noncomputable abbrev x41 : Sec := States.WA.Code.T90.«s90.90.050»
noncomputable abbrev x42 : Sec := States.WA.Code.T90.«s90.90.060»
noncomputable abbrev x43 : Sec := States.WA.Code.T90.«s90.90.070»
noncomputable abbrev x44 : Sec := States.WA.Code.T90.«s90.90.080»
noncomputable abbrev x45 : Sec := States.WA.Code.T90.«s90.90.090»
noncomputable abbrev x46 : Sec := States.WA.Code.T90.«s90.90.100»
noncomputable abbrev x47 : Sec := States.WA.Code.T90.«s90.90.110»
noncomputable abbrev x48 : Sec := States.WA.Code.T90.«s90.90.120»
noncomputable abbrev x49 : Sec := States.WA.Code.T90.«s90.90.900»
noncomputable abbrev x50 : Sec := States.WA.Code.T90.«s90.94.010»
noncomputable abbrev x51 : Sec := States.WA.Code.T90.«s90.94.020»
noncomputable abbrev x52 : Sec := States.WA.Code.T90.«s90.94.030»
noncomputable abbrev x53 : Sec := States.WA.Code.T90.«s90.94.040»
noncomputable abbrev x54 : Sec := States.WA.Code.T90.«s90.94.050»
noncomputable abbrev x55 : Sec := States.WA.Code.T90.«s90.94.060»
noncomputable abbrev x56 : Sec := States.WA.Code.T90.«s90.94.070»
noncomputable abbrev x57 : Sec := States.WA.Code.T90.«s90.94.080»
noncomputable abbrev x58 : Sec := States.WA.Code.T90.«s90.94.090»
noncomputable abbrev x59 : Sec := States.WA.Code.T90.«s90.94.900»

noncomputable def c_s90_82_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "WRIA planning units", "develop fair process for local input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state agency", "provide requested technical assistance within jurisdiction", ["planning unit requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "plans under chapter", "be consistent with nonduplicative existing efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_82_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "lead agency", "notify department of initiated planning unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "apply for planning and implementation funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriates funds to department for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/i", some 3⟩, [⟨.permission, "initiating governments", "apply for initial organizing grant", [], [], "", "up to $50,000 or $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/ii/A", some 5⟩, [⟨.permission, "planning unit", "apply for assessment grant", [], [], "", "up to $200,000 per WRIA", "", [], ""⟩,
        ⟨.permission, "planning unit", "apply for additional assessment grant", ["detailed assessment or optional component included"], [], "", "up to $100,000 per component", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/ii/B", some 6⟩, [⟨.permission, "planning unit", "apply for multipurpose water storage assessment grant", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/iii", some 7⟩, [⟨.permission, "planning unit", "apply for plan development grant", [], [], "", "up to $250,000 per WRIA", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.permission, "planning unit", "request different allocation for phase two/three", [], ["exceeding maximum eligible amount"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve alternative allocation", ["meets goals and provides timeline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning unit", "use additional funding only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.duty, "initiating governments", "inform department regarding instream flows", [], [], "by 2001-12-01 or within one year", "", "", [], ""⟩,
        ⟨.right, "planning unit", "receive $100,000 for instream flows", ["elect to establish or amend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain $100,000 to establish instream flows", ["initiating governments elect not to"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use retained funds to amend existing flow", [], ["requested by initiating governments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.duty, "department", "prioritize proposals for setting or amending flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.permission, "planning unit", "apply for matching phase four grant", ["following approval under RCW 90.82.130"], [], "", "up to $100,000 per year", "", [], ""⟩,
        ⟨.duty, "planning unit", "provide ten percent match for phase four", [], [], "", "10 percent match", "", [], ""⟩,
        ⟨.right, "planning unit", "obtain two-year extension grant", ["end of three-year period"], [], "", "up to $50,000 per year", "", [], ""⟩,
        ⟨.right, "planning unit", "obtain additional matching funds for multi-WRIA", [], [], "", "up to $25,000 or $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.duty, "department", "use statutory criteria to evaluate grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 15⟩, [⟨.procedure, "department", "evaluate whether planning unit meets statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 16⟩, [⟨.procedure, "department", "evaluate whether application demonstrates need for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iii", some 17⟩, [⟨.procedure, "department", "evaluate whether application evidences readiness to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/c/i", some 19⟩, [⟨.procedure, "department", "give first priority to existing planning groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii", some 20⟩, [⟨.procedure, "department", "give second priority to listed species watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii/A", some 21⟩, [], true⟩,
    ⟨⟨x1, "3/c/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x1, "3/c/iii", some 23⟩, [⟨.procedure, "department", "give third priority to fish habitat/water needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/iii/A", some 24⟩, [], true⟩,
    ⟨⟨x1, "3/c/iii/B", some 25⟩, [], true⟩,
    ⟨⟨x1, "3/d", some 26⟩, [⟨.prohibition, "department", "impose local matching fund requirement", [], ["phase four plan implementation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.power, "department", "retain funds to defray administrative costs", [], [], "", "up to 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 28⟩, [⟨.purpose, "legislature", "encourage expeditious planning by local stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 29⟩, [⟨.effect, "funding provided", "contractual obligation against appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s90_82_043 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "planning unit", "complete detailed implementation plan", [], [], "within one year of accepted funding", "", "", [], ""⟩,
        ⟨.effect, "submittal of implementation plan", "condition of receiving subsequent year grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "implementation plan", "contain strategies for sufficient water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "implementation plan", "contain timelines and interim milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "implementation plan", "define responsibilities, agreements, approvals, and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "planning unit", "consult other entities and eliminate duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s90_82_048 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "timelines and milestones", "address planned future municipal water rights use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "watershed planning unit", "ask municipal water right holders to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department of health", "compile annual water system plans list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "consult departments to coordinate watershed planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_82_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "chapter", "creates no new cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "claimant", "file damages claim against participating entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_82_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "planning process", "allow local citizens to assess and manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.power, "concurring entities", "initiate watershed planning for WRIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concurring entities", "designate lead agency and indicate staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.effect, "WRIA 40", "divided into WRIA 40a and 40b", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning units", "conduct planning separately for 40a and 40b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WRIA 40a and 40b", "eligible for 1/4 and 3/4 funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [⟨.effect, "WRIA 29", "divided into WRIA 29a and 29b", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning units", "conduct planning separately for 29a and 29b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WRIA 29a and 29b", "eligible each for 1/2 single funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [⟨.effect, "WRIA 14", "divided into WRIA 14a and 14b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WRIA 16 planning unit", "conduct planning for WRIA 14b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WRIA 14a and 14b", "eligible each for 1/2 single funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.power, "concurring entities", "initiate planning for multi-WRIA area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.duty, "concurring entities", "invite tribes with reservation lands", ["entities decide to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.definition, "initiating governments", "concurring entities and affirmatively accepting tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.duty, "planning unit", "use grant for organizing and scoping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning unit", "include water quantity elements in plan scope", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning unit", "include water quality, habitat, and instream flow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating governments", "work with governments to develop process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "initiating governments", "hold public meetings for scope and composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating governments", "provide wide water resource representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.duty, "state agency", "assist local citizens in planning effort", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "agree upon representation on planning unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide assistance only at planning unit request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "initiating governments", "determine number of state agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [⟨.definition, "lead agency", "entity coordinating staff and receiving grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_82_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "watershed planning", "address water quantity by assessing and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "assessment", "estimate surface and ground water present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "assessment", "estimate surface and ground water available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "assessment", "estimate water represented by claims and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "assessment", "estimate surface and ground water used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "assessment", "estimate future water needed in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "assessment", "identify aquifer recharge and surface interaction areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "assessment", "estimate water available for further appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "watershed plan", "address strategies for increasing water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "watershed plan", "supply water for instream and out-of-stream uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strategies", "do not confer new water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.permission, "assessment", "identify potential water storage site locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_82_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.prohibition, "planning unit", "modify minimum instream flows", [], ["recorded unanimous vote of local governments and tribes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning unit", "modify minimum instream flows", ["request made", "unanimous approval not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.duty, "department and planning unit", "collaboratively set minimum instream flows", ["no minimum streamflows adopted by rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt to achieve consensus and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval", "achieved by unanimous government and majority nongovernment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.duty, "department", "undertake rulemaking to adopt flows", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules via regular, expedited, or county-noticed process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instream flow rules", "exempt from significant legislative rule and small-business requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.power, "department", "initiate rulemaking under chapter 34.05 RCW", ["approval not achieved within four years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "two additional years to establish instream flows", ["approval not achieved within four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.effect, "minimum instream flow priority date", "two years after first receiving funding", [], ["unanimous vote of planning unit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning unit", "set priority date later than rule effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.effect, "increased minimum instream flow priority date", "two years after planning funding first received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously established minimum instream flow", "retains priority date under RCW 90.03.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.effect, "reduced minimum instream flow", "retains original priority date for revised amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "department", "engage in government-to-government tribal consultation", [], [], "before setting minimum instream flows", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.exemption, "department's licensing flow authority", "unaffected by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing hydroelectric license flow requirements", "unaffected or unimpaired by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.power, "department", "adopt rules setting flows", ["planning unit unable to obtain unanimity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.duty, "department", "report annually to legislative standing committees", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s90_82_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department of ecology", "complete final nonproject environmental impact statement", [], [], "by October 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "planning units and state agencies", "consider goals and methodologies in statement", [], [], "when assessing, setting, or amending flows", "", "", [], ""⟩,
        ⟨.power, "planning units and state agencies", "vary from statement if consistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_82_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "watershed plan", "examine degree water quality standards are met", ["water quality component included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "watershed plan", "examine causes of water quality violations", ["water quality component included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "watershed plan", "examine characteristic uses of nonmarine water bodies", ["water quality component included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "watershed plan", "examine total maximum daily load established", ["water quality component included", "u:TMDL process already begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "watershed plan", "examine fresh water impacts on marine quality", ["water quality component included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "watershed plan", "recommend approach for implementing established TMDL", ["water quality component included", "u:TMDL process already begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "watershed plan", "recommend means of monitoring compliance actions", ["water quality component included"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not obligated to undertake Clean Water Act actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning unit, lead agency, local government", "adopt Clean Water Act standards or TMDLs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_82_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "watershed plan", "coordinate or develop to protect fish habitat", ["habitat component included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed plan", "rely on existing fish habitat protection laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed plan", "integrate with ESA fish listing strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed plan", "rely on Chapter 246 Laws of 1998", [], [], "", "", "primary nonregulatory habitat component", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_82_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "planning unit", "review historical and management data and incorporate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning group", "identify projects warranting immediate assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning group", "consider ranking and scheduling multiple projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_82_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "watershed planning", "conflict with laws or diminish water rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed planning", "modify pre-1998 reclamation project operations or water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed planning", "interfere with adjudication or modify discharge permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed planning", "modify Chapter 246 Laws of 1998 actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed planning", "modify fish habitat actions under approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed assessment", "consider specified fish habitat and forest actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "watershed planning", "change existing local ordinances or state rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "watershed planning", "recommend changes to ordinances or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "watershed planning", "take into account forest practices rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "watershed planning", "create obligations or restrictions on forest practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s90_82_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "planning unit", "approve proposal by consensus or governmental consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "planning unit", "submit approved proposal to counties within management area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning unit", "submit proposal within four years of drawing funds", ["funding received beyond initial organizing grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "planning unit", "submit agreed components or terminate planning process", ["plan not approved by planning unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "legislative authority of each county", "provide public notice and conduct public hearing", [], ["county opting out under (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative authority of each county", "convene in joint session to consider proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "approve or reject proposed watershed plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties", "amend proposed watershed plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approval", "requires majority vote of each county's members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "counties", "return unapproved proposed plan with revision recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning unit and counties", "approve revised proposal in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning process", "terminates if revised plan not approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.power, "county legislative authority", "opt out of planning and hearings", ["territory under 5% or consent given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county choosing to opt out", "notify department and initiating governments", [], [], "prior to plan adoption commencement", "", "", [], ""⟩,
        ⟨.exemption, "county choosing to opt out", "not bound by adopted watershed plan obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other counties", "adopt proposed watershed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.prohibition, "planning unit", "add obligatory element without representative's agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning unit", "record agreement by recorded vote of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "adopt obligations by rule, policy, or agreement", ["plan approved creating obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state agency obligations", "binding upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "take fulfilling actions; review budget and staffing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county obligations", "binding on counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "adopt implementing ordinances; review budget and staffing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization voluntarily accepting obligation", "adopt policies, rules, or ordinances to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.effect, "approved plan", "deemed to satisfy department watershed planning authority", ["department participated in planning process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use plan as framework for decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rely upon plan as primary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.power, "department", "adopt modifications only through negotiated rulemaking", ["WRIA plan approved under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.definition, "obligation", "action imposing fiscal impact, redeployment, or policy change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s90_82_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department and planning units", "implement RCW 77.85.210 monitoring recommendations", [], [], "", "", "assessments and studies with monitoring", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_84_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "legislature", "authorize wetland mitigation banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.purpose, "legislature", "support mitigation banks via predictable regulatory framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish collaborative process for bank rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s90_84_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "banking instrument", "documentation of agency and bank sponsor concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "bank sponsor", "public or private entity establishing bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "credit", "unit of trade representing ecological value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "wetlands mitigation bank", "site where wetlands restored, created, enhanced, preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "mitigation", "sequentially avoiding, minimizing, and compensating impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "practicable", "available and capable of being done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "service area", "designated geographic area for providing appropriate compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "unavoidable", "adverse impacts remaining after avoidance and minimization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_84_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "this chapter", "creates no new wetland regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adopt rules applying to nonbank wetland projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_84_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "department", "adopt rules for wetlands mitigation banks", [], [], "", "", "collaborative process", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [⟨.duty, "department", "give priority to restoration banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [⟨.duty, "department", "certify creation/enhancement banks only if assured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/iii", some 4⟩, [⟨.duty, "department", "certify preservation banks only with restoration/creation", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.duty, "department", "adopt rules for credit release/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.duty, "department", "adopt rules for public involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 7⟩, [⟨.duty, "department", "adopt rules for governmental agency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 8⟩, [⟨.duty, "department", "adopt rules establishing service area criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 9⟩, [⟨.duty, "department", "adopt rules for performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 10⟩, [⟨.duty, "department", "adopt rules for long-term management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.duty, "department", "restrict maximum bank service area to WRIA", [], ["parts of other WRIAs ecologically defensible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.duty, "department", "submit proposed rules to legislative committees", [], [], "before adopting rules", "", "", [], ""⟩,
        ⟨.duty, "department", "submit progress report to legislative committees", [], [], "by January 30, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_84_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "department", "certify banks meeting chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "accomplish certification through banking instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "be signatory to banking instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "department", "certify bank without local approval", ["application filed January 1, 2008 or later"], [], "", "", "", [], ""⟩,
        ⟨.power, "local jurisdiction", "final approval over bank certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "sign banking instrument", ["approves bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "state agencies and local governments", "approve use of bank credits for mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_84_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "assure avoidance and minimization of impacts", [], [], "prior to authorizing credit use", "", "", [], ""⟩,
        ⟨.duty, "department", "consider wetland functions and values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve use of bank credits", ["condition 1, 2, or 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "credits", "satisfy bank credit approval condition", ["like kind, close proximity estuarine mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "no practicable opportunity", "satisfies bank credit approval condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "environmentally preferable use", "satisfies bank credit approval condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_84_060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "interpret chapter and rules consistently with guidance", [], [], "", "", "federal guidance on June 11, 1998", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_84_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "applies to public and private mitigation banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_86_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "legislature", "creates joint committee on drought water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_86_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "committee", "consists of four senators and four representatives", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "senate president", "appoint four senators including water chair", [], [], "", "4 senators; 2 per major party", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "house speaker", "appoint four representatives including water chair", [], [], "", "4 representatives; 2 per major party", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "committee", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee chair", "house member even years, senate odd years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "presiding officer", "fill vacancy from departing member's party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "members' tenure", "until successors appointed or no longer legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_86_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "joint legislative committee", "convene at call of chair", ["drought advisory or emergency order in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "joint legislative committee", "request and review water supply condition info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor's committee, ecology, agencies", "cooperate in responding to committee requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "department of ecology", "provide monthly report during drought emergency", [], [], "no less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "joint legislative committee", "recommend budgetary and legislative actions to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_86_900 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "act", "takes effect immediately", [], [], "April 14, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislature", "recognize Hood Canal's importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "legislature", "find Hood Canal marine water at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "legislature", "find research ongoing and more needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "legislature", "find need to establish rehabilitation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "legislature", "intend to establish aquatic rehabilitation zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_88_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "legislature", "designate aquatic rehabilitation zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.establishment, "legislature", "establishes aquatic rehabilitation zone one", [], [], "", "", "Hood Canal drainage south of line", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_88_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.appropriation, "legislature", "authorizes Hood Canal rehabilitation program", [], [], "", "", "zone one", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.establishment, "legislature", "designates Puget Sound partnership state lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.establishment, "legislature", "designates Hood Canal coordinating council management board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "partnership and council", "approve and comanage rehabilitation program projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_88_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Hood Canal coordinating council", "serve as local management board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hood Canal coordinating council", "coordinate local government rehabilitation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "Hood Canal coordinating council", "serve as lead entity and recovery organization", [], [], "", "", "Hood Canal summer chum", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "Hood Canal coordinating council", "assist in coordinating watershed planning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "partnership and local board", "solicit broad participation in program development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local management board", "include nonvoting members; receive technical advice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local management board", "appoint technical advisory committees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "local board and partnership", "participate in developing rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "local board and governments", "assess regional governance and report findings", [], [], "by December 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.permission, "participating entities and agencies", "continue individual Hood Canal rehabilitation efforts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit interlocal agreement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.prohibition, "local management board", "exercise authority over land or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.appropriation, "local board and partnership", "receive and disburse funding for projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board and partnership", "jointly prioritize projects receiving allocated funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board and partnership", "establish criteria for funding projects and studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board and partnership", "consent required for project final approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board and partnership", "comanage projects under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agencies, universities, nonprofits", "receive funding for Hood Canal projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.power, "local management board", "hire staff, contract, accept grants, pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.duty, "local management board", "report progress quarterly to local governments", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "local management board", "submit annual implementation report to legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_88_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "forest practices under chapter 76.09 RCW", "chapter 90.88 RCW does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter", "does not alter existing statutory authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_900 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "act", "takes effect immediately", [], [], "May 16, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_901 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "chapter 479, Laws of 2005", "confer regulatory authority on partnership or council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_902 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "activities of partnership and council", "subject to available specific appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_88_903 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "act", "takes effect immediately", [], [], "May 16, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_90_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "legislature", "finds developing new water supplies key priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department of ecology", "aggressively pursue water supply development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_90_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Columbia river water supply development account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "receive direct appropriations, statutory receipts, or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.appropriation, "expenditures from account", "assess, plan, develop new storage and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "account funds", "spent for water acquisition without legislative authority", [], ["new storage projects and pump exchanges"], "", "", "", [], ""⟩,
        ⟨.definition, "pump exchanges", "projects exchanging water or relocating diversions downstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.appropriation, "account funds", "two-thirds for storage and pump exchanges", [], [], "", "2/3 storage; 1/3 other", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.prohibition, "account funds", "expended for new storage facility before evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/i", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/a/iv", some 9⟩, [], true⟩,
    ⟨⟨x38, "3/b", some 10⟩, [⟨.permission, "department of ecology", "rely on studies from permit compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "compile findings and conclusions and summarize info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 11⟩, [⟨.duty, "department of ecology", "make preliminary evaluation available for public comment", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "submit comments within thirty days of release", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 12⟩, [⟨.duty, "department of ecology", "place net water savings in trust", [], [], "", "", "proportional to state funding", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [⟨.exemption, "federal reclamation project conservation", "subsection (4) trust requirement", [], [], "", "", "directed to Odessa subarea", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 14⟩, [⟨.power, "department of ecology", "enter into water service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "receive power revenue with applicant concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "deny application if applicant refuses contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "revenue collected", "deposited into revenue recovery account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "adopt rules for charges and cost recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal water service contracts", "not required to be established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 15⟩, [⟨.appropriation, "account moneys", "spent only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 16⟩, [⟨.appropriation, "interest earned", "retained in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_90_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/a/i", some 2⟩, [⟨.effect, "new storage active storage", "two-thirds available for out-of-stream uses", [], [], "", "2/3 active storage", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/ii", some 3⟩, [⟨.duty, "department of ecology", "manage one-third active storage for instream flows", [], [], "", "1/3 active storage", "", [], ""⟩,
        ⟨.duty, "department of ecology", "determine timing of water releases with comanagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 4⟩, [⟨.permission, "department of ecology", "temporarily use unappropriated storage for instream flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.effect, "water developed under section", "adequate mitigation and satisfies state consultation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "department of ecology", "focus water supply development efforts on needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x39, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.exemption, "change or transfer applications", "one-third/two-thirds allocation requirement does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Walla Walla basin applications", "one-third/two-thirds allocation requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x39, "4/b", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_90_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "department of ecology", "include implemented conservation projects and savings", [], [], "", "", "Columbia river water supply inventory", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/i", some 3⟩, [⟨.duty, "department of ecology", "include estimated cost per acre-foot", [], [], "", "", "potential water projects list", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/ii", some 4⟩, [⟨.duty, "department of ecology", "include estimated benefit to instream needs", [], [], "", "", "potential water projects list", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/iii", some 5⟩, [⟨.duty, "department of ecology", "include estimated benefit out-of-stream needs", [], [], "", "", "potential water projects list", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/iv", some 6⟩, [⟨.duty, "department of ecology", "include estimated environmental cultural impacts", [], [], "", "", "potential water projects list", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.duty, "department of ecology", "complete water supply inventory; update annually", [], [], "first by November 15, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.duty, "department of ecology", "complete water supply forecast; update quinquennially", [], [], "first by November 15, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_90_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department of ecology", "establish maintain mainstem water information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "department of ecology", "include aggregate quantity of water rights", [], [], "", "", "mainstem water information system", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "department of ecology", "include aggregate metered water use volume", [], [], "", "", "mainstem water information system", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "department of ecology", "publish aggregate data; update periodically", [], [], "no later than June 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.definition, "Columbia river mainstem", "definition in RCW 90.90.030(11)", [], [], "", "", "solely for section data collection", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_90_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "legislature", "develop new water supplies concurrent with instream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "state", "share Lake Roosevelt benefits and mitigate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "releases of water", "bolster state economy and critical needs", [], [], "", "82,500 to 132,500 acre-feet", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "chapter 82, Laws of 2008", "does not affect tribal status and sovereignty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_90_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "Columbia river water delivery account", "created in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "legislature", "appropriate account moneys for RCW 90.90.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "legislature", "appropriate account moneys for ecology implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "state treasurer", "transfer moneys from general fund", [], [], "each July 1st from 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 5⟩, [⟨.duty, "state treasurer", "distribute specified moneys to Colville Reservation", [], [], "each July 1st from 2008", "$3,775,000; $3,625,000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 6⟩, [⟨.duty, "state treasurer", "distribute specified moneys to Spokane Tribe", [], [], "each July 1st from 2008", "$2,250,000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.prohibition, "state treasurer", "distribute account moneys to a tribe", [], ["ecology director certifies agreement in effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_90_080 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "department of ecology", "assess potential impacts and report", [], [], "by November 15, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "department of ecology", "establish process identifying and reporting impacts", [], [], "by November 15, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 4⟩, [⟨.duty, "department of ecology", "provide technical assistance to affected counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [⟨.duty, "department of ecology", "assist affected counties exploring water options", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of ecology", "make memorandum of understanding publicly available", [], [], "for thirty days before signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 6⟩, [⟨.duty, "department of ecology", "consider regional equity in funding decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.definition, "affected counties", "specified counties east of Cascade crest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_90_090 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "taxable bond water account", "created in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.appropriation, "taxable bond water account", "expenditures to develop water supplies", [], ["water transfers without legislative authority"], "", "", "", [], ""⟩,
        ⟨.definition, "pump exchanges", "projects exchanging water or relocating diversion downstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.effect, "taxable bond water account", "two-thirds for new storage, one-third other", [], [], "", "2/3 storage; 1/3 other", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/a/i", some 6⟩, [⟨.duty, "department of ecology", "evaluate water uses to be served", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/ii", some 7⟩, [⟨.duty, "department of ecology", "evaluate quantity of water necessary", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/iii", some 8⟩, [⟨.duty, "department of ecology", "evaluate benefits and costs to state", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/iv", some 9⟩, [⟨.duty, "department of ecology", "evaluate alternative means of supplying water", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 10⟩, [⟨.power, "department of ecology", "rely on other studies and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "compile findings and summarize reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 11⟩, [⟨.procedure, "department of ecology", "make preliminary evaluation available to public", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "make public comment to department", [], [], "within thirty days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.effect, "net water savings", "placed in trust proportional to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.exemption, "net water savings", "exempt from subsection (4)", [], [], "", "", "federal project to Odessa subarea", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 14⟩, [⟨.power, "department of ecology", "enter into water service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "receive power revenue generated by water supply", ["with applicant concurrence"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "deny application without water service contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "deposit contract revenue into revenue recovery account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "adopt rules on charges and direct costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water service contracts", "exempt from rule requirement", [], [], "", "", "federal contracts under RCW 90.42.150", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 15⟩, [⟨.appropriation, "interest earned", "retained in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_90_100 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "revenue recovery account", "created in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.appropriation, "revenue recovery account", "expenditures to develop water supplies", [], ["water transfers without legislative authority"], "", "", "", [], ""⟩,
        ⟨.definition, "pump exchanges", "projects exchanging water or relocating diversion downstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "revenue recovery account", "two-thirds for new storage, one-third other", [], [], "", "2/3 storage; 1/3 other", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/a/i", some 6⟩, [⟨.duty, "department of ecology", "evaluate water uses to be served", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/ii", some 7⟩, [⟨.duty, "department of ecology", "evaluate quantity of water necessary", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/iii", some 8⟩, [⟨.duty, "department of ecology", "evaluate benefits and costs to state", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/iv", some 9⟩, [⟨.duty, "department of ecology", "evaluate alternative means of supplying water", [], [], "before storage construction funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 10⟩, [⟨.power, "department of ecology", "rely on other studies and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "compile findings and summarize reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 11⟩, [⟨.procedure, "department of ecology", "make preliminary evaluation available to public", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "make public comment to department", [], [], "within thirty days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.effect, "net water savings", "placed in trust proportional to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.exemption, "net water savings", "exempt from subsection (4)", [], [], "", "", "federal project to Odessa subarea", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 14⟩, [⟨.power, "department of ecology", "enter into water service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "receive power revenue generated by water supply", ["with applicant concurrence"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "deny application without water service contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "deposit contract revenue into revenue recovery account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "adopt rules on charges and direct costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water service contracts", "exempt from rule requirement", [], [], "", "", "federal contracts under RCW 90.42.150", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 15⟩, [⟨.appropriation, "interest earned", "retained in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_90_110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department of ecology", "use two-thirds water for out-of-stream", [], [], "", "2/3 of water", "in six specified counties", [], ""⟩,
        ⟨.duty, "department of ecology", "make at least half available for M&I", [], [], "", "at least 1/2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_90_120 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "coordinated stakeholders", "use Walla Walla plan as strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.purpose, "department of ecology", "employ integrated water resource management strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "department of ecology", "water from completed project considered developed water", ["completed after July 23, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Walla Walla advisory committee", "advise ecology in implementing subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "department of ecology", "evaluate bistate legal regulatory framework development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "department of ecology", "report framework recommendations to legislature", [], [], "by June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "department of ecology", "fund projects outside of state", ["amounts appropriated", "projects benefit instream/out-of-stream"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "department of ecology", "apportion developed water consistent with agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.power, "department of ecology", "designate water supplies for instream flow", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instream designated water", "unavailable for existing rights; exempt RCW 90.42.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "department of ecology", "manage water supplies consistent with project intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.purpose, "legislature", "share costs with nonstate funding at least half", [], [], "", "at least 1/2 nonstate", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.power, "department of ecology", "regulate water users consistent with adjudications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_90_900 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "2006 c 6", "takes effect July 1, 2006", [], [], "July 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_94_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Lead agency", "meaning defined in RCW 90.82.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Water resource inventory area", "area established in chapter 173-500 WAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_94_020 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "potential impacts and impairments", "authorized for new domestic groundwater withdrawals", [], ["specified in applicable rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "department", "review watershed plans with initiating entities", [], [], "", "", "designated water resource inventory areas", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "lead agency", "invite tribal representatives to planning unit", [], [], "", "", "specified WRIA areas", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 4⟩, [⟨.duty, "initiating governments", "update watershed plan with restoration recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "initiating governments", "include senior rights, conservation, infrastructure projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying projects", "specifically enhance streamflows without negative impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 5⟩, [⟨.duty, "watershed plan", "include actions offsetting instream flow impacts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "watershed plan", "include instream projects without replacing water", ["in addition to offsetting actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 6⟩, [⟨.duty, "department", "determine net ecological benefit before adoption", [], [], "prior to watershed plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x51, "4/d/i", some 8⟩, [⟨.permission, "watershed plan", "recommend fee modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d/ii", some 9⟩, [⟨.permission, "watershed plan", "set water use standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d/iii", some 10⟩, [⟨.permission, "watershed plan", "include conservation requirements for new users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d/iv", some 11⟩, [⟨.permission, "watershed plan", "include other water resource approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 12⟩, [⟨.prohibition, "permitting authorities", "apply modified fees or standards", [], ["authorized by adopted rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 13⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 14⟩, [⟨.duty, "city or county", "record water supply restrictions with title", [], [], "", "", "building permits or subdivision approvals", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 15⟩, [⟨.duty, "city or county", "collect applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 16⟩, [⟨.duty, "city or county", "record number of permits and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/d", some 17⟩, [⟨.duty, "city or county", "annually transmit $350 per fee", [], [], "annually", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/e", some 18⟩, [⟨.duty, "city or county", "annually transmit accounting of permits/approvals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/f", some 19⟩, [], true⟩,
    ⟨⟨x51, "5/f/i", some 20⟩, [⟨.duty, "applicant", "pay $500 fee to permitting authority", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/f/ii", some 21⟩, [⟨.right, "applicant", "obtain permit-exempt domestic withdrawal approval", [], [], "", "max 3000 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 22⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 23⟩, [⟨.power, "department", "rely on plan and procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 24⟩, [⟨.power, "department", "rely on plan projects to offset use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 25⟩, [⟨.power, "department", "update fees based on offsetting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/a", some 27⟩, [⟨.duty, "department", "adopt WRIA 1 rules by deadline", ["no plan adopted by 2019-02-01"], [], "by 2020-08-01", "", "WRIA 1", [], ""⟩], true⟩,
    ⟨⟨x51, "7/b", some 28⟩, [⟨.duty, "department", "adopt WRIA 11 rules by deadline", ["no plan adopted by 2019-02-01"], [], "by 2020-08-01", "", "WRIA 11", [], ""⟩], true⟩,
    ⟨⟨x51, "7/c", some 29⟩, [⟨.duty, "department", "adopt rules for WRIAs lacking plan", ["no plan adopted by 2021-02-01"], [], "", "", "WRIAs 22, 23, 49, 55, 59", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 30⟩, [⟨.effect, "this section", "applies only to specified WRIAs' withdrawals", [], [], "", "", "WRIAs 1, 11, 22, 23, 49, 55, 59", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s90_94_030 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "potential impacts and impairments", "authorized for new domestic groundwater withdrawals", [], ["specified in applicable rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "department", "establish watershed restoration and enhancement committees", [], [], "", "", "designated WRIAs 7-10, 12-15", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "department", "chair committee and invite listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/i", some 4⟩, [⟨.duty, "department", "invite reservation tribal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/ii", some 5⟩, [⟨.duty, "department", "invite usual and accustomed tribal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/iii", some 6⟩, [⟨.duty, "department", "invite fish and wildlife department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/iv", some 7⟩, [⟨.duty, "department", "invite county-designated representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/v", some 8⟩, [⟨.duty, "department", "invite city-designated representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/vi", some 9⟩, [⟨.duty, "department", "invite largest irrigation district representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/vii", some 10⟩, [⟨.duty, "department", "invite largest nonmunicipal water purveyor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/viii", some 11⟩, [⟨.duty, "department", "invite residential construction industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/ix", some 12⟩, [⟨.duty, "department", "invite environmental interests representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/x", some 13⟩, [⟨.duty, "department", "invite agricultural interests representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 14⟩, [⟨.duty, "department", "adopt watershed restoration and enhancement plan", [], ["subsection 3/h"], "by 2021-06-30", "", "", [], ""⟩,
        ⟨.duty, "watershed restoration committee members", "approve plan prior to adoption", [], ["subsection 3/h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 15⟩, [⟨.duty, "watershed restoration and enhancement plan", "should include restoration and protection recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying projects", "enhance streamflows without negative ecological impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 16⟩, [⟨.duty, "watershed restoration and enhancement plan", "include actions offsetting domestic withdrawal impacts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "watershed restoration and enhancement plan", "include non-replacement instream projects", ["in addition to necessary offsets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 17⟩, [⟨.duty, "department", "determine net ecological benefit before adoption", [], [], "prior to plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 18⟩, [⟨.duty, "watershed restoration and enhancement plan", "evaluate cost of offsetting domestic uses", [], [], "subsequent twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/e", some 19⟩, [⟨.duty, "watershed restoration and enhancement plan", "estimate cumulative consumptive water use impacts", [], [], "subsequent twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/f", some 20⟩, [], true⟩,
    ⟨⟨x52, "3/f/i", some 21⟩, [⟨.permission, "watershed restoration and enhancement plan", "recommend fee modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/f/ii", some 22⟩, [⟨.permission, "watershed restoration and enhancement plan", "set water use quantity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/f/iii", some 23⟩, [⟨.permission, "watershed restoration and enhancement plan", "include conservation requirements for new users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/f/iv", some 24⟩, [⟨.permission, "watershed restoration and enhancement plan", "include other water resource approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/g", some 25⟩, [⟨.duty, "department", "evaluate plan recommendations and initiate rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitting authorities", "apply modified fees or standards", [], ["authorized by adopted rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/h", some 26⟩, [⟨.procedure, "director of department", "submit draft plan to salmon board", ["committee fails to approve plan"], [], "by 2021-06-30", "", "", [], ""⟩,
        ⟨.power, "director of department", "amend plan without committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of department", "initiate rulemaking within six months", [], [], "within 6 months of adoption", "", "", [], ""⟩,
        ⟨.duty, "director of department", "adopt amended rules within two years", [], [], "within 2 years of rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 28⟩, [], true⟩,
    ⟨⟨x52, "4/a/i", some 29⟩, [⟨.duty, "city or county", "record water supply restrictions with title", [], [], "", "", "building permits or subdivision approvals", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/ii", some 30⟩, [⟨.duty, "city or county", "collect applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/iii", some 31⟩, [⟨.duty, "city or county", "record number of permits and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/iv", some 32⟩, [⟨.duty, "city or county", "annually transmit $350 per fee", [], [], "annually", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/v", some 33⟩, [⟨.duty, "city or county", "annually transmit accounting of permits/approvals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/vi", some 34⟩, [], true⟩,
    ⟨⟨x52, "4/a/vi/A", some 35⟩, [⟨.duty, "applicant", "pay $500 fee to permitting authority", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/vi/B", some 36⟩, [⟨.right, "applicant", "obtain permit-exempt domestic withdrawal approval", [], ["subsection 4/b"], "", "max 950 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/vi/C", some 37⟩, [⟨.duty, "applicant", "manage stormwater runoff on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 38⟩, [⟨.power, "department", "curtail domestic groundwater withdrawal during drought", ["drought emergency order issued"], [], "", "max 350 gallons per day", "", [], ""⟩,
        ⟨.right, "applicant", "use exempt groundwater for fire buffer", ["drought emergency order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 39⟩, [], true⟩,
    ⟨⟨x52, "5/a", some 40⟩, [⟨.power, "department", "rely on plan and procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 41⟩, [⟨.power, "department", "rely on plan projects to offset use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/c", some 42⟩, [⟨.power, "department", "update fees based on committee determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 43⟩, [⟨.effect, "this section", "applies only to specified WRIAs' withdrawals", [], [], "", "", "WRIAs 7-10, 12-15", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s90_94_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "initiate two water measurement pilot projects", [], [], "", "", "WRIAs 18 and 39", [], ""⟩,
        ⟨.duty, "department", "purchase and provide meters for pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "pilot project", "address initial and ongoing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "pilot project", "address technical, practical, and legal considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "pilot project", "address costs and benefits of metering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.duty, "pilot project", "address privacy and accurate data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.duty, "department", "report pilot project results to legislature", [], [], "", "", "report under RCW 90.94.050", [], ""⟩,
        ⟨.duty, "department", "include recommendations and program cost estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_94_050 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "submit report to legislature", [], [], "by 2020-12-31 and 2027-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department", "include progress in completing watershed plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department", "include description of projects and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "department", "include assessment of streamflow restoration benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "department", "include listing of other related efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "department", "include total authorized exempt withdrawals and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "department", "include description of potential planned projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_94_060 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "state treasurer", "watershed restoration and enhancement account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "may receive legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend account funds solely for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or director's designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "account expenditures", "appropriation not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "department", "use fee revenues exclusively in originating WRIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-fee moneys in account", "exemption from single WRIA restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_94_070 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "state treasurer", "watershed restoration enhancement taxable bond account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit legislative appropriations or receipts in account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "account", "fund projects using taxable bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from account", "used only as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "subject to chapter 43.88 RCW allotment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expenditures from account", "appropriation not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "director", "expend funds for eligible watershed projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_94_080 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "state treasurer", "watershed restoration enhancement bond account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit legislative appropriations or receipts in account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "account", "fund projects using tax exempt bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from account", "used only as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "subject to chapter 43.88 RCW allotment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expenditures from account", "appropriation not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "director", "expend funds for eligible watershed projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_94_090 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "legislature", "joint legislative task force water mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "president of senate", "appoint two members per caucus", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "speaker of house", "appoint two members per caucus", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.duty, "director of department", "appoint departmental representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.duty, "director of fish wildlife", "appoint department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.duty, "director of agriculture", "appoint department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/f/i", some 8⟩, [⟨.duty, "cochairs of task force", "appoint farming industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f/ii", some 9⟩, [⟨.duty, "cochairs of task force", "appoint Washington cities representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f/iii", some 10⟩, [⟨.duty, "cochairs of task force", "appoint two environmental advocacy representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f/iv", some 11⟩, [⟨.duty, "cochairs of task force", "appoint municipal water purveyors representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f/v", some 12⟩, [⟨.duty, "cochairs of task force", "appoint business interests representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f/vi", some 13⟩, [⟨.duty, "cochairs of task force", "appoint two tribal representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 14⟩, [⟨.effect, "undesignated position", "not counted for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 15⟩, [⟨.duty, "task force", "select cochairs from designated caucuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 16⟩, [⟨.duty, "task force", "hold first meeting", [], [], "by June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 17⟩, [⟨.duty, "designated legislative offices", "provide staff support for task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "cooperate and provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 18⟩, [⟨.duty, "senate and house", "jointly pay task force expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "task force expenditures", "subject to legislative committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative task force members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated nonlegislative members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other nonlegislative members", "travel reimbursement subject chapter 43.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/a", some 20⟩, [⟨.duty, "task force", "make recommendations to legislature", [], [], "November 15, 2019 and 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/b", some 21⟩, [⟨.duty, "task force", "make recommendations by sixty percent majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency representatives", "vote on task force recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minority of task force", "submit recommendations with five votes", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 22⟩, [⟨.power, "department", "issue permits for five pilot projects", [], [], "", "up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/a", some 23⟩, [⟨.procedure, "permit applicant", "avoid impacts under mitigation sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b", some 26⟩, [⟨.procedure, "permit applicant", "minimize impacts under mitigation sequence", ["avoidance not reasonably attainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/c", some 27⟩, [⟨.procedure, "permit applicant", "compensate impacts under mitigation sequence", ["avoidance and minimization not attainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 28⟩, [⟨.duty, "department", "monitor pilot projects annually", [], [], "through December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 29⟩, [], true⟩,
    ⟨⟨x58, "11/a", some 30⟩, [⟨.effect, "Kitsap county city system", "eligible water resource pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/b", some 31⟩, [⟨.effect, "Pierce county city system", "eligible water resource pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/c", some 32⟩, [⟨.effect, "Thurston county city system", "eligible water resource pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/d", some 33⟩, [⟨.effect, "Pierce county mutual system", "eligible water resource pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/e", some 34⟩, [⟨.effect, "Whatcom county irrigation district", "eligible water resource pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 35⟩, [⟨.duty, "applicant", "elect inclusion by notifying department", [], [], "by July 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "department final decisions", "subject to subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 36⟩, [⟨.duty, "department", "furnish conceptual mitigation plans", [], [], "by November 15, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "provide mitigation plan updates", [], [], "November 15, 2019 and 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 37⟩, [⟨.duty, "department", "expedite processing of pilot project applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reimburse department for application processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 38⟩, [⟨.effect, "pilot project authority", "does not modify procedural statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 39⟩, [⟨.effect, "joint legislative task force", "expires December 31, 2022", [], [], "December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16/a", some 40⟩, [⟨.effect, "task force work", "limited to reviewing post-2019 information", [], [], "Nov 16, 2019 - Dec 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16/b", some 41⟩, [⟨.effect, "task force work", "limited to updating recommendations", [], [], "Nov 16, 2019 - Dec 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 42⟩, [⟨.effect, "section", "expires January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s90_94_900 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "act", "takes effect immediately", [], [], "January 19, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_82_030, c_s90_82_040, c_s90_82_043, c_s90_82_048, c_s90_82_050, c_s90_82_060, c_s90_82_070, c_s90_82_080, c_s90_82_085, c_s90_82_090, c_s90_82_100, c_s90_82_110, c_s90_82_120, c_s90_82_130, c_s90_82_140, c_s90_84_005, c_s90_84_010, c_s90_84_020, c_s90_84_030, c_s90_84_040, c_s90_84_050, c_s90_84_060, c_s90_84_070, c_s90_86_010, c_s90_86_020, c_s90_86_030, c_s90_86_900, c_s90_88_005, c_s90_88_010, c_s90_88_020, c_s90_88_030, c_s90_88_040, c_s90_88_050, c_s90_88_900, c_s90_88_901, c_s90_88_902, c_s90_88_903, c_s90_90_005, c_s90_90_010, c_s90_90_020, c_s90_90_040, c_s90_90_050, c_s90_90_060, c_s90_90_070, c_s90_90_080, c_s90_90_090, c_s90_90_100, c_s90_90_110, c_s90_90_120, c_s90_90_900, c_s90_94_010, c_s90_94_020, c_s90_94_030, c_s90_94_040, c_s90_94_050, c_s90_94_060, c_s90_94_070, c_s90_94_080, c_s90_94_090, c_s90_94_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_82_030, c_s90_82_040, c_s90_82_043, c_s90_82_048, c_s90_82_050, c_s90_82_060, c_s90_82_070, c_s90_82_080, c_s90_82_085, c_s90_82_090, c_s90_82_100, c_s90_82_110, c_s90_82_120, c_s90_82_130, c_s90_82_140, c_s90_84_005, c_s90_84_010, c_s90_84_020, c_s90_84_030, c_s90_84_040, c_s90_84_050, c_s90_84_060, c_s90_84_070, c_s90_86_010, c_s90_86_020, c_s90_86_030, c_s90_86_900, c_s90_88_005, c_s90_88_010, c_s90_88_020, c_s90_88_030, c_s90_88_040, c_s90_88_050, c_s90_88_900, c_s90_88_901, c_s90_88_902, c_s90_88_903, c_s90_90_005, c_s90_90_010, c_s90_90_020, c_s90_90_040, c_s90_90_050, c_s90_90_060, c_s90_90_070, c_s90_90_080, c_s90_90_090, c_s90_90_100, c_s90_90_110, c_s90_90_120, c_s90_90_900, c_s90_94_010, c_s90_94_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_94_030, c_s90_94_040, c_s90_94_050, c_s90_94_060, c_s90_94_070, c_s90_94_080, c_s90_94_090, c_s90_94_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T90.N5
