import UsLaw.Kernel.Norm
import States.FL.Admin.T41.S0

namespace States.FL.Rules.Admin.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T41.«s41-2.002»
noncomputable abbrev x1 : Sec := States.FL.Admin.T41.«s41-2.006»
noncomputable abbrev x2 : Sec := States.FL.Admin.T41.«s41-2.007»
noncomputable abbrev x3 : Sec := States.FL.Admin.T41.«s41-2.008»
noncomputable abbrev x4 : Sec := States.FL.Admin.T41.«s41-2.009»
noncomputable abbrev x5 : Sec := States.FL.Admin.T41.«s41-2.010»
noncomputable abbrev x6 : Sec := States.FL.Admin.T41.«s41-2.011»
noncomputable abbrev x7 : Sec := States.FL.Admin.T41.«s41-2.012»
noncomputable abbrev x8 : Sec := States.FL.Admin.T41.«s41-2.013»
noncomputable abbrev x9 : Sec := States.FL.Admin.T41.«s41-2.014»
noncomputable abbrev x10 : Sec := States.FL.Admin.T41.«s41-2.015»
noncomputable abbrev x11 : Sec := States.FL.Admin.T41.«s41-2.0162»
noncomputable abbrev x12 : Sec := States.FL.Admin.T41.«s41-2.018»

noncomputable def c_s41_2_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Americans with Disabilities Act", "federal law, P.L. 101-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Coordination Contract", "written contract between Coordinator and qualifying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Designated Official Planning Agency", "official body designated by Commission for planning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metropolitan Planning Organization", "serves as Designated Official Planning Agency", [], [], "", "", "areas covered by MPO", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Designated Service Area", "geographical area recommended by agency, approved Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Emergency", "occurrence resulting in substantial denial of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Emergency Fund", "trust fund monies for emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Florida Coordinated Transportation System", "transportation system for coordination and service provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Local Government", "elected or appointed public governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Local Government Comprehensive Plan", "plan meeting Section 163.3177 and 163.3178 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Memorandum of Agreement", "state contract for purchased transportation disadvantaged services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Public Transit", "transporting people by public conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Regional Planning Council (RPC)", "organization created under Section 186.504, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Reserve Fund", "trust fund monies set aside each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "State Fiscal Year", "period from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Transportation Disadvantaged Service Plan", "annually updated plan jointly developed by agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Coordinating Board", "approve and use plan to evaluate Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Transportation Operator", "entities engaged by Coordinator to provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Transportation Operator Contract", "written contract between Coordinator and Transportation Operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Trust Fund", "Transportation Disadvantaged Trust Fund under Section 427.0159", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_2_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Community Transportation Coordinator", "ensure minimum liability insurance compliance", [], [], "", "$200,000 per person; $300,000 incident", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "indemnify governments, entities, departments, and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Community Transportation Coordinator", "ensure purchaser of safety requirements compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operators", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Community Transportation Coordinator", "assure purchaser of drug testing compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operators", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "Community Transportation Coordinator", "comply with required drug and alcohol testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.duty, "Community Transportation Coordinator", "transport passenger escort and dependent children", [], [], "", "", "identified in Service Plan", [], ""⟩,
        ⟨.duty, "Transportation Operator", "=", [], [], "", "", "identified in Service Plan", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.duty, "Community Transportation Coordinator", "determine responsibility and cost of child restraints", [], [], "", "", "identified in Service Plan", [], ""⟩,
        ⟨.duty, "Transportation Operator", "=", [], [], "", "", "identified in Service Plan", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.duty, "Community Transportation Coordinator", "allow qualifying passenger property without additional charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Operator", "negotiate requirements for additional rider property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.duty, "Community Transportation Coordinator", "provide shelter, security, and passenger safety", [], [], "", "", "vehicle transfer points", [], ""⟩,
        ⟨.duty, "Transportation Operator", "=", [], [], "", "", "vehicle transfer points", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 9⟩, [⟨.duty, "Community Transportation Coordinator", "post complaint phone numbers inside vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "include complaint process in Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "include TD Helpline number in rider materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 10⟩, [⟨.duty, "Community Transportation Coordinator", "provide out of service area trips", [], ["prohibited by local ordinances"], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "=", [], ["prohibited by local ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 11⟩, [⟨.duty, "Community Transportation Coordinator", "keep vehicle interior clean and undamaged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 12⟩, [⟨.procedure, "local Coordinating Board", "determine billing requirements in Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "pay subcontractor bills", [], [], "within 7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/j", some 13⟩, [⟨.duty, "Community Transportation Coordinator", "maintain or access passenger/trip database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/k", some 14⟩, [⟨.duty, "Community Transportation Coordinator", "provide adequate seating or standing per capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/l", some 15⟩, [⟨.duty, "parantransit drivers", "announce and identify self upon pickup", [], ["recurring regular passenger transport"], "", "", "", [], ""⟩,
        ⟨.duty, "parantransit drivers", "display photo identification in passenger view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit drivers", "display photo identification in conspicuous vehicle location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/m", some 16⟩, [⟨.duty, "paratransit driver", "provide passenger boarding assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paratransit driver", "assist wheelchair beyond one step", [], ["safely determined by passenger and driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/n", some 17⟩, [⟨.prohibition, "any person", "smoke in any vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "address drinking and eating in Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/o", some 18⟩, [⟨.duty, "Community Transportation Coordinator", "jointly develop passenger no-show policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Community Transportation Coordinator", "assess passenger fines for no-shows", [], [], "", "", "identified in Service Plan", [], ""⟩], true⟩,
    ⟨⟨x1, "4/p", some 19⟩, [⟨.duty, "Community Transportation Coordinator", "equip vehicles with working two-way communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/q", some 20⟩, [⟨.duty, "Community Transportation Coordinator", "maintain working air conditioners and heaters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Operator", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Transportation Operator", "schedule vehicle repair or replacement promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/r", some 21⟩, [⟨.procedure, "Community Transportation Coordinator", "provide First Aid policy in Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/s", some 22⟩, [⟨.procedure, "Community Transportation Coordinator", "provide Cardiopulmonary Resuscitation policy in Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/t", some 23⟩, [⟨.procedure, "Community Transportation Coordinator", "provide driver background screening in Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/u", some 24⟩, [⟨.duty, "Community Transportation Coordinator", "jointly establish percentage of fixed-route trips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/v", some 25⟩, [⟨.duty, "Community Transportation Coordinator", "establish and address passenger pick-up windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "communicate pick-up windows policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/w", some 26⟩, [⟨.duty, "Community Transportation Coordinator", "jointly establish on-time trip percentage measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "communicate on-time measure and include evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/x", some 27⟩, [⟨.duty, "Community Transportation Coordinator", "establish minimum 24 hour advance notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "communicate advance notification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/y", some 28⟩, [⟨.duty, "Community Transportation Coordinator", "jointly establish safety performance evaluation measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/z", some 29⟩, [⟨.duty, "Community Transportation Coordinator", "jointly establish vehicle reliability performance measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/aa", some 30⟩, [⟨.permission, "Community Transportation Coordinator", "jointly determine call hold time standard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/bb", some 31⟩, [⟨.duty, "Community Transportation Coordinator", "jointly establish service quality performance measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Coordinating Board", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41_2_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state agency", "provide accounting of funds and trips", [], [], "annually by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Designated Official Planning Agency", "provide estimate of transportation disadvantaged funds", [], [], "prior to state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "local government agency", "report estimate of direct federal/local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Official Planning Agency", "request estimate of direct federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.duty, "Designated Official Planning Agency", "include project or program description", [], [], "", "", "by county", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.duty, "Designated Official Planning Agency", "include dollar amount reported by categories", [], [], "", "", "by county", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 7⟩, [⟨.duty, "Designated Official Planning Agency", "include estimated passenger trips by categories", [], [], "", "", "by county", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "Metropolitan Planning Organization", "annually compile report accounting for funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official planning agency", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Metropolitan Planning Organization", "forward report to Commission", [], [], "by September 15", "", "", [], ""⟩,
        ⟨.duty, "designated official planning agency", "=", [], [], "by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "Commission", "develop and distribute statewide expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "Community Transportation Coordinator", "report operating statistics to Commission", [], [], "annually by September 15", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compile statistics into report for evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "review Coordinator report with copy provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [⟨.duty, "Community Transportation Coordinator", "utilize designated Chart of Accounts", [], ["existing equivalent accounting systems"], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "prepare documents using specified Chart of Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 12⟩, [⟨.duty, "Commission", "make annual report to Governor and leaders", [], [], "by January 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make report copies available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_2_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Community Transportation Coordinator", "enter into binding Memorandum of Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "utilize format containing Commission minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "approve Memorandum of Agreement before submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Community Transportation Coordinator", "enter into standard contract with Operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "monitor terms of Operator contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Community Transportation Coordinator", "enter into Coordination Contract with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "monitor terms of Coordination Contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "approve Coordination Contract and review annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_2_009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Metropolitan Planning Organizations", "serve as designated official planning agency", [], [], "", "", "urbanized areas", [], ""⟩,
        ⟨.effect, "agencies eligible for selection", "designated official planning agencies", [], [], "", "", "areas without MPO", [], ""⟩,
        ⟨.effect, "Commission continued designation", "conditioned on resources, capabilities, performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "MPOs and Designated Agencies", "include Transportation Disadvantaged element in TIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "areas not requiring TIP", "report equivalent information in Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Designated Official Planning Agency", "provide Coordinating Board staff and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MPO or Designated Agency", "abstain from conflict of interest actions", ["serves as Coordinator and shares staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "MPO or Designated Agency", "develop and annually update Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coordinating Board and Commission", "review Transportation Disadvantaged Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "MPO or Designated Agency", "consolidate and forward budget estimates", [], [], "by start of state fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_2_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "Coordinator designation or revocation", "subject to Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "MPO or Designated Agency", "negotiate Coordinator or Operator without competition", ["in best interest of disadvantaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "MPO or Designated Agency", "select Coordinator through public competitive bidding", [], ["negotiated under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "proposer", "identify scope and plan for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "proposer", "identify resources and accounting system techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.duty, "proposer", "identify structure, personnel, capacity, audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.duty, "proposer", "demonstrate ability to coordinate funding provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [⟨.duty, "proposer", "identify compliance plans with ADA and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [⟨.duty, "proposer", "demonstrate plans for cost-effective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 10⟩, [⟨.duty, "proposer", "demonstrate plans to comply with safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/h", some 11⟩, [⟨.duty, "proposer", "indicate plans to comply with drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i", some 12⟩, [⟨.duty, "MPO or Designated Agency", "include sample Memorandum of Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/j", some 13⟩, [⟨.duty, "MPO or Designated Agency", "include statement advising of local resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.duty, "MPO or Designated Agency", "publish RFP announcement", [], [], "", "", "general newspaper and FAR", [], ""⟩,
        ⟨.duty, "MPO or Designated Agency", "include meeting details in RFP announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.duty, "MPO or Designated Agency", "recommend Coordinator to Commission", [], [], "upon evaluation of proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 16⟩, [⟨.duty, "MPO or Designated Agency", "recommend new non-bid Coordinator", [], [], "within 90 days after termination", "", "", [], ""⟩,
        ⟨.duty, "MPO or Designated Agency", "recommend new bid or RFP Coordinator", [], [], "within 150 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 17⟩, [⟨.duty, "Commission", "provide technical assistance for service continuation", ["Coordinator termination or unforeseen emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 18⟩, [⟨.permission, "entities", "utilize certified minority business enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_2_011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Community Transportation Coordinator", "provide short-range planning, administration, delivery", [], [], "", "", "designated service area", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "physically locate decision-making personnel locally", [], ["otherwise authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Community Transportation Coordinator", "subcontract or broker transportation services", ["cost effective and efficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Coordinating Board", "recommend approval or disapproval of subcontracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "accept or reject Coordinating Board recommendation", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Coordinator and Coordinating Board", "review Operator contracts annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "ensure monitoring terms comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Community Transportation Coordinator", "develop, implement, monitor Service Plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coordinating Board and Commission", "approve and review Service Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Community Transportation Coordinator", "submit operational statistics report to Commission", [], [], "by September 15 each year", "", "", [], ""⟩,
        ⟨.permission, "Community Transportation Coordinator", "provide copy of report to MPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Community Transportation Coordinator", "maximize utilization of school buses, transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "include utilization data in operational statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Community Transportation Coordinator", "review funding applications with Coordinating Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Transportation Coordinator", "develop coordination strategies for approved funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.right, "Community Transportation Coordinator", "obtain coordination fee or subsidies", ["approved by Coordinating Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "Community Transportation Coordinator", "maintain awareness of all transportation resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.procedure, "Commission and Coordinator", "accomplish contractual administration via MOA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agencies", "pay Coordinator at approved rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agencies", "pay directly to Coordinator", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_2_012 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Coordinating Board", "identify local needs and provide direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MPO or Designated Agency", "appoint Coordinating Board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MPO or Designated Agency", "appoint Coordinating Board in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Boards of County Commissioners", "agree in writing to multi-county Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "MPO or Designated Agency", "appoint elected official as Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Coordinating Board", "hold organizational meeting to elect Vice-Chairperson", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairperson", "serve one-year term and assume absent Chairperson's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "Department of Transportation representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "DCF representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.effect, "public education representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.effect, "Vocational Rehabilitation or Blind Services representative", "voting member of Coordinating Board", ["in areas where existing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.effect, "veterans representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.effect, "economically disadvantaged representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 9⟩, [⟨.effect, "elderly representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 10⟩, [⟨.effect, "disabled representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 11⟩, [⟨.effect, "two citizen advocate representatives", "voting members of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 12⟩, [⟨.effect, "children at risk representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/k", some 13⟩, [⟨.effect, "transit board chair or designee", "voting member of Coordinating Board", [], ["when chair is Coordinator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/l", some 14⟩, [⟨.effect, "Department of Elderly Affairs representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/m", some 15⟩, [⟨.effect, "private transportation industry representative", "voting member of Coordinating Board", [], ["when representative is Coordinator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/n", some 16⟩, [⟨.effect, "AHCA representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/o", some 17⟩, [⟨.effect, "Agency for Persons with Disabilities representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/p", some 18⟩, [⟨.effect, "Regional Workforce Development Board representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/q", some 19⟩, [⟨.effect, "medical community representative", "voting member of Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [⟨.effect, "non-agency board members", "appointed for three-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson", "serves until term expires or replaced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Coordinator employee", "serve as voting member of Board", [], [], "", "", "in area Coordinator serves", [], ""⟩,
        ⟨.exemption, "elected Chairperson or unaffected employees", "ban on voting board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 21⟩, [⟨.duty, "Coordinating Board", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 22⟩, [⟨.duty, "Coordinating Board", "maintain and provide meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 23⟩, [⟨.duty, "Coordinating Board", "provide annual evaluation of Coordinator performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "set annual percentage transit ridership goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide Coordinator evaluation criteria to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "submit approved evaluation to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 24⟩, [⟨.duty, "Coordinating Board", "appoint Grievance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "establish grievance procedures and provide brochures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board", "provide materials in accessible format", ["requested by citizen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Board members", "serve as Grievance Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 25⟩, [⟨.duty, "Coordinating Board members", "train on and comply with conflict laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s41_2_013 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commission", "determine annual Trust Fund distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "apply non-sponsored funds after other sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipients", "supplant existing service funding with grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and funding agencies", "monitor non-supplanting mandate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entities", "utilize certified minority-owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.appropriation, "Commission", "administrative and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "Grants Program", "funding non-sponsored trips and capital equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_2_014 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "eligible Community Transportation Coordinators", "receive allocated grant funds annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "approved Planning Organizations or Agencies", "receive allocated grant funds annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.permission, "grant recipients", "use funds for non-sponsored services and capital equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital equipment expenditures", "capped at 25% of Commission participation and match", [], [], "", "max 25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "eligible Planning Organization or Agency", "use planning grant funds to assist Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.duty, "Commission", "provide competitive innovative service development grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "award innovative grants for door-to-door, on-demand, scheduled services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Coordinator or alternative provider", "receive more than one award per service area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project award", "capped at $750,000", [], [], "", "max $750,000", "", [], ""⟩,
        ⟨.permission, "multiple designated service areas", "partner for grant up to $1,500,000", [], [], "", "up to $1,500,000", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use all funds for direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/1", some 7⟩, [⟨.purpose, "innovative service project", "increase access to life-sustaining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 8⟩, [⟨.purpose, "innovative service project", "enhance regional connectivity and cross-county mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 9⟩, [⟨.purpose, "innovative service project", "reduce difficulty connecting persons to transportation hub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.duty, "eligible grant recipients", "provide at least 10% local cash match", [], [], "", "min 10%", "", [], ""⟩,
        ⟨.exemption, "voluntary dollar collections", "do not require local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 12⟩, [⟨.appropriation, "Commission", "designate $1,372,060 for local planning grants", [], [], "", "$1,372,060", "", [], ""⟩,
        ⟨.effect, "annual planning grant cap", "adjusted annually by state employee percentage increase", [], [], "beginning 2002/2003 cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 13⟩, [⟨.duty, "Commission", "return voluntary collections to county for trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 14⟩, [⟨.power, "Commission", "award innovative service grant funds competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 15⟩, [⟨.appropriation, "Commission", "designate remaining funds for trip and equipment grants", [], ["paragraph 41-2.014(4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.duty, "Commission", "determine allocation for county within service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x9, "5/a/1", some 18⟩, [⟨.procedure, "Commission", "rank by county percentage of eligible population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 19⟩, [⟨.procedure, "Commission", "rank by county percentage of centerline road miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/3", some 20⟩, [⟨.procedure, "Commission", "rank by county percentage of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/4", some 21⟩, [⟨.procedure, "Commission", "rank by county percentage of prior year allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 23⟩, [⟨.effect, "population category", "represents 2.5% of total allocated amount", [], [], "fiscal year 2021-2022", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 24⟩, [⟨.effect, "centerline miles category", "represents 2.5% of total allocated amount", [], [], "fiscal year 2021-2022", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 25⟩, [⟨.effect, "services provided category", "represents 15% of total allocated amount", [], [], "fiscal year 2021-2022", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/4", some 26⟩, [⟨.effect, "prior allocated amount category", "represents 80% of total allocated amount", [], [], "fiscal year 2021-2022", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 27⟩, [], true⟩,
    ⟨⟨x9, "5/c/1", some 28⟩, [⟨.effect, "population category", "represents 5% of total allocated amount", [], [], "fiscal year 2022-2023 and thereafter", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c/2", some 29⟩, [⟨.effect, "centerline miles category", "represents 5% of total allocated amount", [], [], "fiscal year 2022-2023 and thereafter", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c/3", some 30⟩, [⟨.effect, "services provided category", "represents 30% of total allocated amount", [], [], "fiscal year 2022-2023 and thereafter", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c/4", some 31⟩, [⟨.effect, "prior allocated amount category", "represents 60% of total allocated amount", [], [], "fiscal year 2022-2023 and thereafter", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 32⟩, [], true⟩,
    ⟨⟨x9, "5/d/1", some 33⟩, [⟨.procedure, "Commission", "weigh every disadvantaged person equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d/2", some 34⟩, [⟨.procedure, "Commission", "weigh every centerline public road mile equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d/3", some 35⟩, [⟨.procedure, "Commission", "weigh trips, miles, and bus passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 36⟩, [⟨.procedure, "Commission", "administer allocations using previous year data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 37⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 38⟩, [⟨.procedure, "Commission", "divide 25% of planning funds by county population", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 39⟩, [⟨.procedure, "Commission", "divide 75% of planning funds by county count", [], [], "", "75%", "", [], ""⟩,
        ⟨.permission, "eligible recipients", "recommend excess funds allocation to Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reallocate eligible excess funds to normal allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide at least 10% local cash match", [], [], "", "min 10%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 40⟩, [⟨.duty, "grant recipients", "provide fund requests to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 41⟩, [⟨.power, "Community Transportation Coordinator", "prioritize non-sponsored trips with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 42⟩, [⟨.procedure, "Community Transportation Coordinator", "consider cost effectiveness and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 43⟩, [⟨.procedure, "Community Transportation Coordinator", "consider purpose of trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 44⟩, [⟨.procedure, "Community Transportation Coordinator", "consider unmet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d", some 45⟩, [⟨.procedure, "Community Transportation Coordinator", "consider available resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s41_2_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "agency using disadvantaged funds", "expend funds through coordinator contract", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "sponsoring agency", "purchase or provide transportation via employee vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "sponsoring agency", "purchase or provide transportation via state vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.permission, "sponsoring agency", "purchase or provide transportation via family vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.permission, "sponsoring agency", "purchase or provide transportation via common carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.permission, "sponsoring agency", "purchase or provide transportation via emergency medical vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.permission, "sponsoring agency", "utilize other transportation modes when coordinator unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community transportation coordinator", "report service denials quarterly or as specified", [], [], "quarterly or more frequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "agency", "make assistance applications available for Board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "Commission", "request funding requests from Florida State Clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review transportation disadvantaged funding requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "respond to conflicting funding requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_2_0162 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Commission", "submit annual report to Governor and Legislature", [], [], "due January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Community Transportation Coordinator", "submit Annual Operating Report to Commission", [], [], "due September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "urbanized areas", "submit Transportation Improvement Programs to Commission", [], [], "due September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "each state agency", "submit annual report of expenditures and trips", [], [], "due September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "planning agency or MPO", "submit annual report of local and federal funds", [], [], "due September 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_2_018 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "members of public", "provide comment before Commission or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "members of public", "provide comment after agenda item introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "members of public", "limit comment to five minutes", [], [], "", "5 minutes", "", [], ""⟩,
        ⟨.exemption, "members of public", "time spent responding to questions excluded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of Commission", "extend public comment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "members of public", "notify Commission staff in writing of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s41_2_002, c_s41_2_006, c_s41_2_007, c_s41_2_008, c_s41_2_009, c_s41_2_010, c_s41_2_011, c_s41_2_012, c_s41_2_013, c_s41_2_014, c_s41_2_015, c_s41_2_0162, c_s41_2_018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_2_002, c_s41_2_006, c_s41_2_007, c_s41_2_008, c_s41_2_009, c_s41_2_010, c_s41_2_011, c_s41_2_012, c_s41_2_013, c_s41_2_014, c_s41_2_015, c_s41_2_0162, c_s41_2_018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T41.N0
