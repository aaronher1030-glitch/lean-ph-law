import UsLaw.Kernel.Norm
import States.AL.Admin.T585.S0

namespace States.AL.Rules.Admin.T585.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T585.«s585-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T585.«s585-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T585.«s585-X-2-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T585.«s585-X-2-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T585.«s585-X-2-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T585.«s585-X-2-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T585.«s585-X-2-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T585.«s585-X-2-.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T585.«s585-X-2-.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T585.«s585-X-2-.08»
noncomputable abbrev x10 : Sec := States.AL.Admin.T585.«s585-X-3-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T585.«s585-X-4-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T585.«s585-X-4-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T585.«s585-X-4-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T585.«s585-X-4-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T585.«s585-X-4-.05»
noncomputable abbrev x16 : Sec := States.AL.Admin.T585.«s585-X-4-.06»
noncomputable abbrev x17 : Sec := States.AL.Admin.T585.«s585-X-4-.07»
noncomputable abbrev x18 : Sec := States.AL.Admin.T585.«s585-X-4-.08»
noncomputable abbrev x19 : Sec := States.AL.Admin.T585.«s585-X-4-.09»
noncomputable abbrev x20 : Sec := States.AL.Admin.T585.«s585-X-4-.10»
noncomputable abbrev x21 : Sec := States.AL.Admin.T585.«s585-X-5-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T585.«s585-X-5-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T585.«s585-X-5-.03»
noncomputable abbrev x24 : Sec := States.AL.Admin.T585.«s585-X-5-.04»

noncomputable def c_s585_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alabama 9-1-1 Board", "establish charges, administer fund, deploy system", [], [], "", "", "Section 11-98-4.1, Code of Ala. 1975", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Alabama Statewide 911 Board", "adopt procedures, rules, regulations for 9-1-1 services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Statewide 911 Board", "adopt rules to fund services, grants, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_X_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Alabama 9-1-1 Board", "comprised of 13 diverse members", [], [], "", "13 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_X_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "9-1-1 Board", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "9-1-1 Board", "post meeting notices on websites as known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "public", "meetings are open", [], ["executive sessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "9-1-1 Board", "conduct meetings using Roberts' Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "9-1-1 Board", "record minutes of official actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s585_X_2__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "quorum", "majority of members appointed to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish quorum to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "9-1-1 Board", "conduct voting under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "9-1-1 Board", "take all voting in open session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "9-1-1 Board", "use secret ballots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "9-1-1 Board", "deliberate in executive sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "9-1-1 Board", "change prior actions by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s585_X_2__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Board", "officers are Chair, Vice-Chair, Secretary/Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "Board", "elect officers annually by majority vote", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Chair", "conduct meetings, appoint committees, execute documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Vice-Chair", "conduct meetings in Chair's absence, assist Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Secretary/Treasurer", "act as custodian of records, review invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s585_X_2__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Board", "creates four standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Chair", "appoint all committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Chair", "establish other committees deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s585_X_2__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board members", "comply with Alabama Ethics Law conflicts provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member, officer, or employee", "disclose direct or indirect interest to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record conflict disclosure in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member, officer, or employee", "participate in authorizing funding with personal interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_X_2__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Alabama 9-1-1 Board", "fund and offer advisory services and training", [], [], "", "", "emergency communication districts", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Alabama 9-1-1 Board", "include telecommunicator, employee and director training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Alabama 9-1-1 Board", "include training or advice regarding quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "Alabama 9-1-1 Board", "include training or advice regarding procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "Alabama 9-1-1 Board", "include advice on permissible 911 funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "Alabama 9-1-1 Board", "include training of EMD personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "Alabama 9-1-1 Board", "include training or advice regarding system connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.duty, "Alabama 9-1-1 Board", "include training via recognized entities courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.duty, "Alabama 9-1-1 Board", "include other 9-1-1 service enhancement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.effect, "Board participant expenses", "limited to registration fee and course materials", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.effect, "Board participant expenses", "limited to course certificate upon successful conclusion", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 13⟩, [⟨.effect, "Board participant expenses", "limited to qualifying emergency response personnel", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.duty, "participant", "comply with employing agency travel policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "no additional travel or expenditure costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "request reimbursement from participant or employing agency", ["detrimental behavior by participant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "bar participant from future courses", ["detrimental behavior by participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.power, "Board", "determine instruction methods, evaluation, attendance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "comply with course developer academic integrity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.power, "Board", "allow outside Alabama personnel participation", ["class confirmed", "unfilled seats available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 17⟩, [⟨.power, "Board", "formulate and publish necessary administrative forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s585_X_2__08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.establishment, "Alabama 9-1-1 Board", "Grant Program for Emergency Communication Districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "Alabama 9-1-1 Board", "award additional operational grants upon hardship showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "grant program", "funded to extent funds are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 6⟩, [⟨.duty, "applicant", "be validly formed and operating Alabama ECD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 7⟩, [⟨.duty, "applicant ECD", "comply with Section 11-98-1 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 8⟩, [⟨.duty, "applicant ECD", "provide reasonable data at Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 9⟩, [⟨.duty, "applicant ECD", "have submitted ECD certification for grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 10⟩, [⟨.duty, "applicant ECD", "have submitted Examiners of Public Accounts reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 12⟩, [⟨.effect, "statutory and administrative definitions", "applicable to grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 13⟩, [⟨.definition, "Grant Cycle", "timeframe when applications received, reviewed, and awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 14⟩, [⟨.definition, "Deliverable", "good or service provided as project product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.power, "Board", "establish and advertise grant cycle application period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "review applications within 30 days of period end", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "award grants at next scheduled Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unfunded applicant", "resubmit application to compete in subsequent cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.right, "ECD", "petition Board anytime for hardships or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 18⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 19⟩, [⟨.duty, "applicant", "provide one electronic application package", [], [], "on or before application end date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 20⟩, [⟨.procedure, "applicant ECD", "base procurement on governing and state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 21⟩, [⟨.duty, "applicant", "submit at least two written competitive quotes", [], [], "", "at least 2 quotes", "", [], ""⟩,
        ⟨.duty, "applicant", "explain inability to provide two quotes", ["cannot provide quotes or continuation quote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 22⟩, [⟨.duty, "joint applicant ECDs", "submit individual components and requested funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint applicant ECDs", "submit combined project summary and MOU", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint applicant ECD", "apply individually for other unrelated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 23⟩, [⟨.duty, "applicant", "include all necessary project full implementation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying ECD", "verify ability to fund project cost difference", ["award less than cost or match required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 24⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 25⟩, [⟨.duty, "ECD", "use grant funds pursuant to Section 11-98-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 26⟩, [⟨.duty, "ECD", "use acquired property for direct ECD benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 27⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 28⟩, [⟨.power, "Board", "decide to award or not award funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 29⟩, [⟨.duty, "Board committee or working group", "evaluate applications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 30⟩, [⟨.duty, "Board or designee", "notify non-compliant applicants within 30 days", [], [], "within 30 days after period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 31⟩, [⟨.duty, "applicant", "demonstrate attainable plan for 9-1-1 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d/1", some 32⟩, [⟨.effect, "projects requiring immediate funds", "given evaluation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d/2", some 33⟩, [⟨.effect, "projects maximizing modern 9-1-1 efficiencies", "given evaluation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d/3", some 34⟩, [⟨.effect, "projects enhancing services or filling technology needs", "given evaluation priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e", some 35⟩, [], true⟩,
    ⟨⟨x9, "7/e/1", some 36⟩, [⟨.procedure, "Board or designee", "consider soundness of project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e/2", some 37⟩, [⟨.procedure, "Board or designee", "consider feasibility of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e/3", some 38⟩, [⟨.procedure, "Board or designee", "consider readiness to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e/4", some 39⟩, [⟨.procedure, "Board or designee", "consider sustainability of project without Board funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e/5", some 40⟩, [⟨.procedure, "Board or designee", "consider degree of assistance with Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 41⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 42⟩, [⟨.power, "Board or designee", "approve or disapprove application", [], [], "within 60 days after deadline", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "modify grant amount or designate match requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "offer alternative to submitted project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 43⟩, [⟨.duty, "Board or designee", "notify applicant in writing of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 44⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 45⟩, [⟨.duty, "successful applicant", "enter into Grant Project Agreement with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 46⟩, [⟨.duty, "successful applicant", "submit Request for Change Form prior changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 47⟩, [⟨.duty, "successful applicant", "submit regular Status Reports during project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 48⟩, [], true⟩,
    ⟨⟨x9, "10/a", some 49⟩, [⟨.power, "Board", "formulate and publish grant administration forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s585_X_3__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "E9-1-1 Or E9-1-1 System", "telephone system providing enhanced location and routing capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "9-1-1 Call", "call made by dialing 911 on handset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Automatic Number Identification", "capability displaying 10-digit number placing call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Automatic Location Identification Or ALI", "automatic display of caller number and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "CMRS", "commercial mobile radio service under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "CMRS Connection", "mobile number assigned to subscriber in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "CMRS Provider", "entity providing commercial mobile radio services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "CMRS Customer", "entity purchasing or obtaining wireless CMRS service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "District", "emergency communication district created under Section 11-98-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Emergency Services", "law enforcement, fire, ambulance, rescue, medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Emergency 9-1-1 Call Processing/Dispatching", "process transmitting answered call to emergency facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Emergency Response Facility", "structure housing PSAP equipment and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.definition, "Emergency Response Unit", "first responder or personnel responding to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 13⟩, [⟨.definition, "FCC Order", "order in FCC docket 94-102 adopted 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 14⟩, [⟨.definition, "Phase I", "delivery of call with callback and cell-tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 15⟩, [⟨.definition, "Phase II", "enhanced system identifying call location by coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 16⟩, [⟨.definition, "Place Of Primary Use", "street address where customer mobile use primarily occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17/a", some 17⟩, [], true⟩,
    ⟨⟨x10, "17/b", some 18⟩, [], true⟩,
    ⟨⟨x10, "18", some 19⟩, [⟨.definition, "Prepaid Wireless Consumer", "person purchasing prepaid wireless service at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 20⟩, [⟨.definition, "Prepaid Retail Transaction", "purchase of prepaid service other than resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 21⟩, [⟨.definition, "Prepaid Wireless Telephone Service", "service paid in advance declining with use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/a", some 22⟩, [], true⟩,
    ⟨⟨x10, "20/b", some 23⟩, [], true⟩,
    ⟨⟨x10, "20/c", some 24⟩, [], true⟩,
    ⟨⟨x10, "21", some 25⟩, [⟨.definition, "Public Safety Answering Point Or PSAP", "entity receiving and processing geographic 9-1-1 calls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "designate PSAP as primary or secondary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secondary PSAP", "PSAP receiving transferred calls from Primary PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "22", some 26⟩, [⟨.definition, "Statewide Board", "Alabama 9-1-1 Board created under Section 11-98-4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 27⟩, [⟨.definition, "Statewide 9-1-1 Charge", "charge created pursuant to Section 11-98-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 28⟩, [⟨.definition, "Subscriber", "person purchasing periodic voice communication service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and local government entities", "excluded from statewide 9-1-1 charge subscriber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing public authority or corporation", "deemed part of county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent school boards", "definition in Admin Code Section 810-6-3-47.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 29⟩, [⟨.definition, "Public Safety Agency", "entity providing firefighting, law enforcement, or EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 30⟩, [⟨.definition, "Voice Communication Service", "transmission of real-time voice, PSTN, or VoIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26/a", some 31⟩, [], true⟩,
    ⟨⟨x10, "26/b", some 32⟩, [], true⟩,
    ⟨⟨x10, "26/c", some 33⟩, [], true⟩,
    ⟨⟨x10, "27", some 34⟩, [⟨.definition, "Voice Communications Service Provider", "entity providing voice service in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "28", some 35⟩, [⟨.definition, "Technical Proprietary Information", "internal technical descriptions, information, or trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "29", some 36⟩, [⟨.definition, "Sworn Invoice", "invoice with affidavit for CMRS cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30", some 37⟩, [⟨.definition, "Local Directory Number (LDN)", "unique 10-digit access number or IP address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30/a", some 38⟩, [], true⟩,
    ⟨⟨x10, "30/b", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s585_X_4__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Section 11-98-1 definitions", "incorporated by reference", [], ["otherwise defined herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "voice communication service provider", "impose single monthly statewide 9-1-1 fee", [], ["connection exempt under Section 11-98-1(a)(16)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.definition, "Voice communications service", "real-time two-way voice communications transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.definition, "Voice communications service", "ability to receive and terminate PSTN calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.definition, "Voice communications service", "interconnected VoIP service under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 7⟩, [⟨.effect, "telephone voice connections", "subject to statewide 911 service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 8⟩, [⟨.effect, "digital platform wireline connections", "charge assessed on configured or available channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/b/3/i", some 10⟩, [⟨.effect, "unidentified digital voice connections", "equal to upstream bandwidth divided by 64", ["bandwidth less than 1024 kbps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3/ii", some 11⟩, [⟨.effect, "unidentified digital voice connections", "equal to 10 per 1 Mbps bandwidth", ["bandwidth not less than 1024 kbps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 12⟩, [⟨.effect, "Alabama Lifeline connections", "subject to statewide 911 service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [⟨.duty, "interconnected VoIP service provider", "collect and remit statewide 911 charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 14⟩, [⟨.duty, "prepaid wireless seller", "collect charge at point of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s585_X_4__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Voice Communication Service Providers", "remit 9-1-1 service charge fees", [], [], "monthly following subscriber receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 1⟩, [⟨.duty, "providers", "remit 911 fees using Alabama Interactive", [], [], "beginning August 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "carrier remittance portal", "available through Statewide 911 Board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/a", some 2⟩, [⟨.exemption, "Board", "will not take collection action", ["collections under $50 monthly", "remitted quarterly"], [], "", "<$50 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "_1/b/1", some 4⟩, [⟨.duty, "service providers", "provide name, identifying number, and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/2", some 5⟩, [⟨.duty, "service providers", "provide third-party preparer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/2/i", some 6⟩, [⟨.duty, "service providers", "provide service collection period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/2/ii", some 7⟩, [⟨.duty, "service providers", "provide service connection types and counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/2/iii", some 8⟩, [⟨.duty, "service providers", "provide adjustments taken with explanation", [], ["within one percent administrative allowance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/3", some 9⟩, [⟨.duty, "service providers", "provide confirmation of summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/4", some 10⟩, [⟨.duty, "service providers", "include specified certification on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b/5", some 11⟩, [⟨.other, "provider's representative", "encouraged to attend board meeting", ["multiple irregularities or untimely remittances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s585_X_4__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "CMRS provider", "certify non-collection of cost recovery charges", ["wishing cost recovery participation"], [], "by November 30 each year", "", "", [], ""⟩,
        ⟨.duty, "CMRS provider", "notify Board immediately; forfeit reimbursement eligibility", ["begins collecting cost recovery charge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "CMRS provider", "ineligible until ceasing collection and certifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "eligible CMRS provider", "submit cost recovery plan and proposal", ["wishing cost recovery participation"], [], "by November 30 each year", "", "", [], ""⟩,
        ⟨.duty, "eligible CMRS provider", "submit commercially reasonable, FCC-related charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "CMRS providers", "submit sworn invoice for actual costs", ["seeking reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "CMRS providers", "include provider's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "CMRS providers", "include date of invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "CMRS providers", "include service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.duty, "CMRS providers", "itemize non-recurring charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/1", some 7⟩, [⟨.duty, "CMRS providers", "include description of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 8⟩, [⟨.duty, "CMRS providers", "include quantity of each item provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/3", some 9⟩, [⟨.duty, "CMRS providers", "include unit cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/4", some 10⟩, [⟨.duty, "CMRS providers", "include total cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 11⟩, [⟨.duty, "CMRS providers", "itemize monthly recurring charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/1", some 12⟩, [⟨.duty, "CMRS providers", "include description of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/2", some 13⟩, [⟨.duty, "CMRS providers", "include quantity of each item provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/3", some 14⟩, [⟨.duty, "CMRS providers", "include unit cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/4", some 15⟩, [⟨.duty, "CMRS providers", "include total cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 16⟩, [⟨.duty, "CMRS providers", "itemize each other recurring charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f/1", some 17⟩, [⟨.duty, "CMRS providers", "include timing of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f/2", some 18⟩, [⟨.duty, "CMRS providers", "include description of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f/3", some 19⟩, [⟨.duty, "CMRS providers", "include quantity of each item provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f/4", some 20⟩, [⟨.duty, "CMRS providers", "include unit cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f/5", some 21⟩, [⟨.duty, "CMRS providers", "include total cost of each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 22⟩, [⟨.duty, "CMRS providers", "include totaled Phase I and II charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 23⟩, [⟨.duty, "CMRS providers", "include total reimbursement sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/i", some 24⟩, [⟨.duty, "CMRS providers", "include specified certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j", some 25⟩, [⟨.duty, "CMRS providers", "include dated and notarized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 26⟩, [⟨.effect, "untimely CMRS provider", "ineligible for cost recovery ensuing year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "untimely CMRS provider", "request reinstatement of eligibility for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit CMRS representative appearance and relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s585_X_4__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "require annual certification from each ECD", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "withhold 9-1-1 Fund disbursements from ECD", ["ECD fails to provide certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_X_4__05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Lifeline ETC carrier", "collect and remit monthly 9-1-1 charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "CMRS provider designated ETC", "collect and remit monthly 9-1-1 charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Lifeline Subscriber", "income-eligible customer receiving 9-1-1-capable service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s585_X_4__06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "request information and documentation from provider/ECD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "withhold disbursement due ECD", ["ECD fails or refuses to provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Board", "withhold Cost Recovery Fund disbursements", ["CMRS provider fails or refuses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s585_X_4__07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Board", "conduct study and set maximum wireline charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "statutory and AAC definitions", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "service provider", "impose charge on over 300 connections", [], [], "bills on/after January 1, 2015", "300 connections", "single subscriber location", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Single Subscriber Location", "fixed location with unique street address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s585_X_4__08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Board", "use latest recognized census data", [], [], "October 1 annually beginning 2018", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s585_X_4__09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Board", "recognize ECDs be made whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.purpose, "rule", "establishes authorized uses of separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/i", some 3⟩, [⟨.duty, "Alabama 911 Board", "deposit remaining monthly remittances into account", [], ["Section 11-98-4.1(6)"], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama 911 Board", "use funds exclusively for specified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/ii", some 4⟩, [⟨.power, "Alabama 911 Board", "allocate remaining funds for secondary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.effect, "account balance", "maximum carryover equals one month's baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.effect, "consolidated surviving ECD", "receives pre-consolidation distributions of merged ECDs", ["ECDs consolidated during preceding fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s585_X_4__10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Alabama 9-1-1 Board", "adjust single monthly statewide 9-1-1 charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Alabama 9-1-1 Board", "adjust charge by CPI-U growth rate", [], [], "by Oct 1, 2018 every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "9-1-1 service charge", "adjusted from $1.75 to $1.86", [], [], "beginning January 1, 2019", "$1.86", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "9-1-1 service charge", "adjusted from $1.86 to $2.23", [], [], "beginning January 1, 2024", "$2.23", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s585_X_5__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Act", "Alabama Act 2022-387", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Call or 911 Call", "any request for public safety assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Certified", "entity or individual completing certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Date of hire", "start date documented in personnel record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "District", "communications district under Section 11-98-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "Emergency Service Provider", "agency providing emergency response, dispatch, or ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.definition, "Exigent circumstance", "crisis situation requiring uncertified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.definition, "First Responder", "individual rapidly responding to emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.definition, "Force Majeure Event", "unforeseeable act of nature, war, or disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.definition, "Internal training", "primary-PSAP-specific training approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/k", some 11⟩, [⟨.definition, "Leave of absence", "approved absence during scheduled work time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/l", some 12⟩, [⟨.definition, "Non-participating", "entity or individual failing certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/m", some 13⟩, [⟨.definition, "Public Safety Answering Point or PSAP", "entity responsible for receiving 911 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/n", some 14⟩, [⟨.definition, "Public Safety Telecommunicator or PST", "person performing 911 call and dispatch functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/n/1", some 15⟩, [], true⟩,
    ⟨⟨x21, "1/n/2", some 16⟩, [], true⟩,
    ⟨⟨x21, "1/o", some 17⟩, [⟨.definition, "Public Safety Telecommunicator Trainee", "telecommunicator hired within 12 months/effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/o/1", some 18⟩, [], true⟩,
    ⟨⟨x21, "1/o/2", some 19⟩, [], true⟩,
    ⟨⟨x21, "1/p", some 20⟩, [⟨.definition, "Non-affiliated Public Safety Telecommunicator", "certified PST not currently employed by PSAP/provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/p/1", some 21⟩, [], true⟩,
    ⟨⟨x21, "1/p/2", some 22⟩, [], true⟩,
    ⟨⟨x21, "1/q", some 23⟩, [⟨.definition, "Non-affiliated PST Trainee", "unenrolled person enrolled in certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 24⟩, [⟨.power, "Alabama 911 Board", "establish PST certification program and enforcement rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state-employed public safety telecommunicators", "Board training and certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 25⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 26⟩, [⟨.duty, "Board, PSAPs, PSTs, and ECDs", "comply with rules", [], [], "within 360 days of July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 27⟩, [], true⟩,
    ⟨⟨x21, "3/a/2", some 28⟩, [], true⟩,
    ⟨⟨x21, "3/a/3", some 29⟩, [], true⟩,
    ⟨⟨x21, "3/a/4", some 30⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 31⟩, [⟨.duty, "Board", "create rules and implement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s585_X_5__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.purpose, "rules", "identify minimum standards for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.purpose, "rules", "specify minimum requirements without restricting higher standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "all persons", "perform certification requirements safely and competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.procedure, "instructor", "deliver coursework in-person, virtually, or approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.power, "Board", "set minimum initial enrollment for in-person courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.duty, "Trainee", "meet adopted enrollment requirements", [], [], "prior to enrolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.power, "Board", "reject any non-qualifying applicant or reapplicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 11⟩, [⟨.duty, "instructor", "be certified or approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 12⟩, [⟨.duty, "Board", "create and amend Instructor Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 13⟩, [⟨.duty, "applicant", "submit completed application and resume", [], [], "to be considered for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 15⟩, [⟨.procedure, "Board", "administer approved course assessments to Trainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trainee", "achieve minimum 70% on end-of-subject assessment", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x22, "5/b/1", some 17⟩, [⟨.procedure, "Board", "administer certification examinations by approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 18⟩, [⟨.duty, "examinee", "achieve overall score of 70%", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b/3", some 19⟩, [⟨.right, "examinee", "re-test up to two times", [], [], "within 12 months of original failure", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 20⟩, [⟨.right, "certified individual from other jurisdiction", "seek certification from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 21⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 22⟩, [⟨.duty, "District", "ensure compliance with rules for primary PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 23⟩, [⟨.duty, "certified personnel", "complete mandatory CEUs to maintain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 24⟩, [], true⟩,
    ⟨⟨x22, "8/a", some 25⟩, [⟨.penalty, "noncompliant District", "forfeiture of some funding eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 26⟩, [⟨.power, "Board", "waive any requirement for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s585_X_5__03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "public safety telecommunicator", "training and certification requirements of section", [], [], "", "", "employed by state or agency", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "primary PSAP", "use reasonable available resources for PST duties", ["in exigent circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Board", "issue exception to rules' requirements", ["exigent circumstance or force majeure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s585_X_5__04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "l", some 0⟩, [⟨.purpose, "Board", "identify certification requirements for ALPST-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 1⟩, [⟨.purpose, "Board", "identifies ALPST-1 certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PST Trainees", "meet enrollment requirements before courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 2⟩, [⟨.purpose, "Board", "specify minimum training requirements for PST", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District or jurisdiction", "not restricted from exceeding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hired individuals", "enrolled in certification within 180 days", ["hired on or after July 1, 2022"], [], "within 180 days of hire", "", "", [], ""⟩,
        ⟨.permission, "hired individuals", "perform PST duties without certification", [], [], "until expiration of 180-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 3⟩, [⟨.purpose, "Board", "ensure PST coursework meets national guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALPST-1 Trainees", "complete ALPST-1 certification", [], [], "within 180 days of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "d", some 8⟩, [⟨.duty, "ALPST-1 Trainees", "reported to Board", [], [], "within 30 days of hire", "", "", [], ""⟩,
        ⟨.duty, "non-affiliated ALPST-1s", "reported to Board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [⟨.power, "Board", "reject enrollment application or reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 10⟩, [⟨.duty, "ALPST-1 Trainee", "complete 40 training hours on listed topics", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 11⟩, [⟨.duty, "certified PST-1", "complete 12 CEUs per 12-month period", [], [], "", "12 CEUs per 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s585_X_1__01, c_s585_X_1__02, c_s585_X_2__01, c_s585_X_2__02, c_s585_X_2__03, c_s585_X_2__04, c_s585_X_2__05, c_s585_X_2__06, c_s585_X_2__07, c_s585_X_2__08, c_s585_X_3__01, c_s585_X_4__01, c_s585_X_4__02, c_s585_X_4__03, c_s585_X_4__04, c_s585_X_4__05, c_s585_X_4__06, c_s585_X_4__07, c_s585_X_4__08, c_s585_X_4__09, c_s585_X_4__10, c_s585_X_5__01, c_s585_X_5__02, c_s585_X_5__03, c_s585_X_5__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s585_X_1__01, c_s585_X_1__02, c_s585_X_2__01, c_s585_X_2__02, c_s585_X_2__03, c_s585_X_2__04, c_s585_X_2__05, c_s585_X_2__06, c_s585_X_2__07, c_s585_X_2__08, c_s585_X_3__01, c_s585_X_4__01, c_s585_X_4__02, c_s585_X_4__03, c_s585_X_4__04, c_s585_X_4__05, c_s585_X_4__06, c_s585_X_4__07, c_s585_X_4__08, c_s585_X_4__09, c_s585_X_4__10, c_s585_X_5__01, c_s585_X_5__02, c_s585_X_5__03, c_s585_X_5__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T585.N0
