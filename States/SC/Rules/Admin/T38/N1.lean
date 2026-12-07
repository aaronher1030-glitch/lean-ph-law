import UsLaw.Kernel.Norm
import States.SC.Admin.T38.S1

namespace States.SC.Rules.Admin.T38.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T38.«s38-502»
noncomputable abbrev x1 : Sec := States.SC.Admin.T38.«s38-503»
noncomputable abbrev x2 : Sec := States.SC.Admin.T38.«s38-600»
noncomputable abbrev x3 : Sec := States.SC.Admin.T38.«s38-621»
noncomputable abbrev x4 : Sec := States.SC.Admin.T38.«s38-900»
noncomputable abbrev x5 : Sec := States.SC.Admin.T38.«s38-901»
noncomputable abbrev x6 : Sec := States.SC.Admin.T38.«s38-902»

noncomputable def c_s38_502 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "issue temporary authorities or operating permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue temporary authority to carrier with outstanding fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_503 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "applicant", "submit renewal applications by mail for invoicing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "invoiced carriers", "obtain license plates by mail or over counter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_600 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "wrecker services utilized by SCDPS", "follow regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "commissioned SCDPS employee", "hold financial interest in wrecker service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 1⟩, [⟨.prohibition, "commissioned SCDPS employee", "recommend wrecker service to owner or driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 2⟩, [⟨.duty, "all wreckers", "have safety equipment and amber lights", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.duty, "wrecker operators", "activate amber lights; wear reflective safety vests", ["performing recovery or hazardous conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.duty, "wrecker service on rotation list", "place required sign on front doors", [], [], "", "letters at least 2 inches", "", [], ""⟩,
        ⟨.duty, "wrecker service on rotation list", "display owner name on doors", ["wrecker registered in other name"], [], "", "letters at least 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 4⟩, [⟨.duty, "wrecker service on rotation list", "place visible sign on exterior of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 5⟩, [⟨.duty, "wrecker service on rotation list", "carry liability insurance on wreckers and premises", [], [], "", "$300,000 to $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5", some 6⟩, [⟨.duty, "wrecker service on rotation list", "carry on-transit cargo insurance", [], [], "", "$75,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/6", some 7⟩, [⟨.duty, "wrecker service on rotation list", "carry garage keeper's liability insurance", [], [], "", "$100,000 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/7", some 8⟩, [⟨.duty, "wrecker service on rotation list", "equip each wrecker with towing log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service on rotation list", "maintain accurate towing log of SCDPS towing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SCDPS", "design wrecker log format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service owner", "produce towing log upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/8", some 9⟩, [⟨.duty, "wrecker operators", "display professional behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/9", some 10⟩, [⟨.duty, "wrecker services and operators", "comply with highway solicitation laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SCDPS", "create new rotation list each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wrecker service", "apply in writing by October 1st", [], [], "by October 1st", "", "", [], ""⟩,
        ⟨.duty, "SCDPS", "publish rotation list on December 31st", [], [], "on December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/11", some 11⟩, [⟨.permission, "wrecker service not on list", "apply in writing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/12", some 12⟩, [⟨.duty, "SCDPS", "notify wrecker service of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wrecker service", "request new inspection after correcting deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 13⟩, [⟨.duty, "Highway Patrol Troop", "establish towing zones and rotation list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "have business within zone; house wrecker there", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "normal business hours", "at least 8:30am to 5:00pm weekdays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "tow vehicle to business location", [], ["owner or operator requests otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "post normal business hours clearly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage lots", "not considered separate business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wrecker service or owner", "be on list more than once per zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one telephone number", "allowed per wrecker service address on rotation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "immediately notify Highway Patrol of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 14⟩, [⟨.duty, "Highway Patrol Troop", "maintain separate rotation lists per wrecker category", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Highway Patrol Troop", "call wrecker from list", ["owner or driver has no preference"], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating officer", "deny request delaying safe traffic movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3", some 15⟩, [⟨.duty, "wrecker service", "have wrecker of sufficient size and strength", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SCDPS", "refuse to call unqualified wrecker service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrecker service not called", "remain on top of rotation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/4", some 16⟩, [⟨.prohibition, "wreckers", "respond without request of SCDPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/5", some 17⟩, [⟨.procedure, "Highway Patrol Troop", "call wrecker services in order on list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Highway Patrol Troop", "pass over unavailable wrecker service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/6", some 18⟩, [⟨.duty, "wrecker services", "be located in zone; available 24/7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker services", "have agent present during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker services", "immediately release personal items upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker services", "be available for reasonable after-hours vehicle release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner or designee", "provide written notification of fee dispute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle owner", "liable for accrued charges if dispute lost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "cease storage charges during dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "provide itemized statement of charges upon release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "release vehicle to insurer or designee", ["owner not available to sign release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/7", some 19⟩, [⟨.duty, "wrecker service", "accept collect calls from SCDPS", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "wrecker service", "lose rotation call if refused or unanswered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/8", some 20⟩, [⟨.duty, "wrecker service", "promptly notify Patrol of unavailability reason", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wrecker service", "refuse call without prior notice or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/9", some 21⟩, [⟨.duty, "investigating officer", "determine owner or driver wrecker preference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating officer", "deny request impairing safe traffic movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating officer", "utilize rotation list wrecker", ["no owner preference or indeterminable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding wrecker service", "provide card with business information to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/10", some 22⟩, [⟨.duty, "responding wrecker service", "respond within 45 minutes under normal conditions", [], [], "not to exceed 45 minutes", "", "", [], ""⟩,
        ⟨.penalty, "responding wrecker service", "forfeit call and immediately leave scene", ["second wrecker requested before arrival"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/11", some 23⟩, [⟨.permission, "responding wrecker service", "respond with higher class wrecker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responding wrecker service", "limited to rates of requested classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/12", some 24⟩, [⟨.duty, "responding wrecker service", "perform general clean-up of accident area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding wrecker service", "equip wreckers with brooms, shovels, and absorbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/13", some 25⟩, [⟨.duty, "responding wrecker service", "secure and preserve personal property in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/14", some 26⟩, [⟨.duty, "responding wrecker service", "maintain towed vehicle in safe storage area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responding wrecker service", "charge daily storage fee after 12 hours", [], [], "", "after 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/14/a", some 27⟩, [⟨.duty, "responding wrecker service", "light, fence, and lock outside storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/14/b", some 28⟩, [⟨.duty, "responding wrecker service", "maintain storage fencing at least six feet high", [], [], "", "at least 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/14/c", some 29⟩, [⟨.duty, "responding wrecker service", "have inside storage or protective covers available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/15", some 30⟩, [⟨.permission, "responding wrecker service", "secure assistance from another wrecker service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding wrecker service", "dispatch rotation call to secondary wrecker services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding wrecker service", "submit only one bill to owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/16", some 31⟩, [⟨.right, "motorist", "pay by major credit card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wrecker service", "ask if motorist intends credit card payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Highway Patrol Troop", "call next service accepting credit cards", ["called service does not accept credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrecker service without credit cards", "remain on top of rotation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 32⟩, [⟨.procedure, "complainant", "file incident complaint within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Troop Captain", "forward complaint with report to Colonel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal Troop commander decision to Colonel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enact Wrecker Rotation Disciplinary Policy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "wrecker service", "disciplinary action under Disciplinary Policy", ["failure to comply with regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "initiate immediate suspension procedures", ["continuing noncompliance detrimental to public"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "reviews complaints specific to regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "limited to reviewing specific complaints and recommending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee recommendations", "do not supercede Department policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "D/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "D/4", some 35⟩, [], false⟩,
    ⟨⟨x2, "D/5", some 36⟩, [], false⟩,
    ⟨⟨x2, "D/6", some 37⟩, [], true⟩,
    ⟨⟨x2, "D/6/a", some 38⟩, [⟨.establishment, "Highway Patrol Major", "serves as advisory committee chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6/b", some 39⟩, [⟨.establishment, "appointed STP officer", "serves on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6/c", some 40⟩, [⟨.establishment, "South Carolina Trucking Association appointee", "serves on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6/d", some 41⟩, [⟨.establishment, "South Carolina Towing Association appointee", "serves on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6/e", some 42⟩, [⟨.establishment, "insurance representative", "serves on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/6/f", some 43⟩, [⟨.establishment, "SCDPS General Counsel representative", "acts as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/7", some 44⟩, [⟨.effect, "advisory committee members", "serve one-year terms; may serve consecutively", [], [], "January 1st to December 31st", "", "", [], ""⟩,
        ⟨.effect, "committee quorum", "majority of voting members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 45⟩, [], true⟩,
    ⟨⟨x2, "E/a", some 46⟩, [⟨.duty, "Class A conventional wrecker", "have GVWR of at least 10,000 pounds", [], [], "", "10,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/2", some 47⟩, [⟨.duty, "Class A conventional wrecker", "have boom capacity of at least 8,000 pounds", [], [], "", "8,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/3", some 48⟩, [⟨.duty, "Class A conventional wrecker", "have winch capacity 8,000 pounds and cable", [], [], "", "8,000 pounds, 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/4", some 49⟩, [⟨.duty, "Class A conventional wrecker", "have wheel-lift capacity at least 3,500 pounds", [], [], "", "3,500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/5", some 50⟩, [⟨.prohibition, "Class A conventional wrecker", "substitute come-a-longs or chains for winch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/6", some 51⟩, [⟨.duty, "Class A conventional wrecker", "have dual rear wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/a/7", some 52⟩, [⟨.duty, "Class A conventional wrecker", "have specified additional safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b", some 53⟩, [⟨.duty, "Class A rollback wrecker", "have GVWR of at least 11,000 pounds", [], [], "", "11,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/2", some 54⟩, [⟨.duty, "Class A rollback wrecker", "have winch capacity 8,000 pounds and cable", [], [], "", "8,000 pounds, 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/3", some 55⟩, [⟨.prohibition, "Class A rollback wrecker", "substitute come-a-longs or chains for winch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4", some 56⟩, [⟨.duty, "Class A rollback wrecker", "have specified additional safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2", some 57⟩, [], true⟩,
    ⟨⟨x2, "E/b/4/2/a", some 58⟩, [⟨.duty, "Class B wrecker chassis", "have GVWR of at least 22,000 pounds", [], [], "", "22,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2/b", some 59⟩, [⟨.duty, "Class B wrecker", "have at least 12-ton boom assembly", [], [], "", "12 tons", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2/c", some 60⟩, [⟨.duty, "Class B wrecker", "have two 10,000-pound capacity winches", [], [], "", "10,000 pounds each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2/d", some 61⟩, [⟨.duty, "Class B wrecker", "have wheel-lift capacity at least 6,500 pounds", [], [], "", "6,500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2/e", some 62⟩, [⟨.prohibition, "Class B wrecker", "substitute come-a-longs or chains for winch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/2/f", some 63⟩, [⟨.duty, "Class B wrecker", "have specified additional safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3", some 64⟩, [], true⟩,
    ⟨⟨x2, "E/b/4/3/a", some 65⟩, [⟨.duty, "Class C wrecker chassis", "have GVWR of at least 46,000 pounds", [], [], "", "46,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/b", some 66⟩, [⟨.duty, "Class C wrecker", "have tandem axles or 102-inch cab-to-axle", [], [], "", "102 inches", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/c", some 67⟩, [⟨.duty, "Class C wrecker", "have boom capacity of at least 50,000 pounds", [], [], "", "50,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/d", some 68⟩, [⟨.duty, "Class C wrecker", "have winches of required 50,000 pound capacity", [], [], "", "50,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/e", some 69⟩, [⟨.duty, "Class C wrecker", "have wheel-lift capacity at least 12,000 pounds", [], [], "", "12,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/f", some 70⟩, [⟨.duty, "Class C wrecker", "have 150 feet cable plus drop cable", [], [], "", "150 feet, 50 feet drop", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/g", some 71⟩, [⟨.duty, "Class C wrecker", "have airbrakes locking wheels automatically upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/h", some 72⟩, [⟨.duty, "Class C wrecker", "have light and air brake hookups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/i", some 73⟩, [⟨.prohibition, "Class C wrecker", "substitute come-a-longs or chains for winch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/b/4/3/j", some 74⟩, [⟨.duty, "Class C wrecker", "have specified additional safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 75⟩, [⟨.effect, "fee regulations", "apply only to rotation list wrecker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2", some 76⟩, [⟨.duty, "wrecker service", "charge reasonable and non-excessive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/a", some 77⟩, [⟨.duty, "wrecker service", "submit proposed fee schedules with annual application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/a/1", some 78⟩, [⟨.definition, "standard tow", "responding, hooking up, clean up, providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/a/2", some 79⟩, [⟨.definition, "special operations", "uprighting, repositioning with auxiliary equipment, load recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/b", some 80⟩, [⟨.duty, "Troop commander", "determine fee reasonableness by average and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/c", some 81⟩, [⟨.duty, "wrecker service", "keep copy of approved fees in wrecker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker service", "present fee schedule upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/d", some 82⟩, [⟨.duty, "wrecker service", "submit proposed fees with annual application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/e", some 83⟩, [⟨.effect, "failure to submit fees", "results in utilizing last proposed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/f", some 84⟩, [⟨.procedure, "Troop commander", "notify wrecker service of excessive fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wrecker service", "resubmit fees once within five business days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.penalty, "wrecker service", "disqualification from rotation list until next year", ["failure to resubmit reasonable fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/3", some 85⟩, [⟨.duty, "Troop commander", "review fee validity and reasonableness during inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/4", some 86⟩, [⟨.permission, "wrecker services", "lower rates anytime; raise non-SCDPS rates anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Patrol", "waive or suspend wrecker rotation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s38_621 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "installer of sunscreening film", "apply certificate of compliance between film, glazing", [], [], "", "", "lower left corner", [], ""⟩,
        ⟨.duty, "window tinter or retailer", "furnish compliance sticker to installer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of compliance", "contain light transmittance, installer/retailer information, installation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "Agency", "law enforcement entity with traffic enforcement vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.definition, "Department", "South Carolina Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.definition, "Videotaping equipment", "visual and audio equipment and related hardware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "Regulations in Article", "apply to specified videotaping equipment and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Department", "install videotaping equipment in traffic enforcement vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prioritize distribution based on county DUI activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "recommend priority for highest DUI arrest officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "Department", "establish service center procedures for videotaping equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated service centers", "install, maintain, and modify videotaping equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency receiving equipment", "ensure required maintenance is prompt and timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "Department", "provide one case of videotapes with camera", [], [], "", "1 case", "", [], ""⟩,
        ⟨.exemption, "Department", "no other tapes provided to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.duty, "designated service center", "maintain required service and repair records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "installed videotaping equipment", "remains property of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "take reasonable care of equipment in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "Department", "mark videotaping equipment for inventory when installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "agency receiving equipment", "make vehicle available to Department for inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s38_502, c_s38_503, c_s38_600, c_s38_621, c_s38_900, c_s38_901, c_s38_902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_502, c_s38_503, c_s38_600, c_s38_621, c_s38_900, c_s38_901, c_s38_902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T38.N1
