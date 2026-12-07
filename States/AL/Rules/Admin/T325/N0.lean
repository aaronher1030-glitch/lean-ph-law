import UsLaw.Kernel.Norm
import States.AL.Admin.T325.S0

namespace States.AL.Rules.Admin.T325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T325.«s325-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T325.«s325-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T325.«s325-2-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T325.«s325-3-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T325.«s325-3-.02»
noncomputable abbrev x5 : Sec := States.AL.Admin.T325.«s325-3-.03»
noncomputable abbrev x6 : Sec := States.AL.Admin.T325.«s325-3-.04»
noncomputable abbrev x7 : Sec := States.AL.Admin.T325.«s325-3-.05»
noncomputable abbrev x8 : Sec := States.AL.Admin.T325.«s325-3-.06»
noncomputable abbrev x9 : Sec := States.AL.Admin.T325.«s325-3-.07»
noncomputable abbrev x10 : Sec := States.AL.Admin.T325.«s325-3-.08»
noncomputable abbrev x11 : Sec := States.AL.Admin.T325.«s325-3-.09»
noncomputable abbrev x12 : Sec := States.AL.Admin.T325.«s325-3-.10»
noncomputable abbrev x13 : Sec := States.AL.Admin.T325.«s325-4-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T325.«s325-4-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T325.«s325-4-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T325.«s325-4-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T325.«s325-4-.05»
noncomputable abbrev x18 : Sec := States.AL.Admin.T325.«s325-4-.06»
noncomputable abbrev x19 : Sec := States.AL.Admin.T325.«s325-4-.07»
noncomputable abbrev x20 : Sec := States.AL.Admin.T325.«s325-4-.08»
noncomputable abbrev x21 : Sec := States.AL.Admin.T325.«s325-5-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T325.«s325-5-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T325.«s325-5-.03»
noncomputable abbrev x24 : Sec := States.AL.Admin.T325.«s325-5-.04»
noncomputable abbrev x25 : Sec := States.AL.Admin.T325.«s325-5-.05»
noncomputable abbrev x26 : Sec := States.AL.Admin.T325.«s325-5-.06»
noncomputable abbrev x27 : Sec := States.AL.Admin.T325.«s325-5-.07»
noncomputable abbrev x28 : Sec := States.AL.Admin.T325.«s325-5-.08»
noncomputable abbrev x29 : Sec := States.AL.Admin.T325.«s325-5-.09»
noncomputable abbrev x30 : Sec := States.AL.Admin.T325.«s325-A-A»
noncomputable abbrev x31 : Sec := States.AL.Admin.T325.«s325-A-B»

noncomputable def c_s325_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "ASECCC", "created pursuant to Act 91-561", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 91-561", "took effect July 1 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "manual and regulations", "constitute Administrative Code of ASECCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "State Employee", "person employed full-time or part-time", [], ["post-secondary employees", "county Extension employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "ASECCC", "annual combined charitable fund-raising program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASECCC", "sole authorized payroll deduction fund-raising effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "State Employee Steering Committee", "committee of seven state employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Steering Committee Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Steering Committee Chair", "appoint six members representing three branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Campaign Community", "local geographic region served by LARC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Steering Committee", "determine campaign community boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Steering Committee", "change boundaries upon LARC request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Local Agency Review Committee", "three to five state employees overseeing ASECCC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Steering Committee Chairman", "appoint LARC Chair for four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LARC Chair", "appoint other members for two-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Campaign Manager", "charitable federation selected by LARC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Steering Committee", "request Campaign Manager document assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.duty, "Montgomery Area Campaign Manager", "assist LARC and act as State Campaign Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.definition, "Campaign Coordinator", "state employee appointed to coordinate ASECCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 8⟩, [⟨.definition, "Charitable Fund-Raising Federation", "grouping of at least ten agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 9⟩, [⟨.definition, "Affiliated Charitable Agency", "charitable organization affiliated with federation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 10⟩, [⟨.definition, "Charitable Agency", "volunteer 501(c)(3) health or human care organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 11⟩, [⟨.definition, "Health and Human Care", "federation or agency benefiting human beings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a", some 12⟩, [⟨.exemption, "higher education support organizations", "excluded from health and human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 13⟩, [⟨.exemption, "litigation organizations", "excluded from health and human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/c", some 14⟩, [⟨.exemption, "lobbying organizations", "excluded from health and human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/d", some 15⟩, [⟨.exemption, "religious activity organizations", "excluded from health and human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/e", some 16⟩, [⟨.exemption, "agencies serving poor overseas", "exempt from health care exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 17⟩, [⟨.definition, "Loaned Executives", "state employees offered to state campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/a", some 18⟩, [⟨.procedure, "Loaned Executives", "encourage giving in line with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 19⟩, [⟨.procedure, "Loaned Executives", "facilitate ASECCC administration as contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 20⟩, [⟨.procedure, "Loaned Executives", "increase state employee awareness of needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s325_3__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "exercise ultimate authority to implement ASECCC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "promulgate administrative regulations and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_3__02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Governor", "appoint senior-level employee as Steering Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Governor", "facilitate acquainting state employees with ASECCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Governor", "lend name and photo for campaign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "Governor", "allow briefing, mailing, and endorsement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "Governor", "participate in major campaign kickoff event", [], [], "", "", "Montgomery", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "Governor", "ensure sufficient time for volunteer participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_3__03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state-level officials", "ensure campaign conducted according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "state-level officials", "participate in department kickoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "state-level officials", "ensure volunteers and coordinators have state time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "state-level officials", "lend names and photos for campaign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "state-level officials", "appoint statewide and local Campaign Coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "state-level officials", "encourage local managers to support campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "state-level officials", "ensure solicitation is free of pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325_3__04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Steering Committee Chair", "solicit nominees for Steering Committee membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Steering Committee Chair", "appoint six members for two-year terms", [], [], "not later than December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Steering Committee Chair", "ensure legislative, judicial, and executive representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Steering Committee Chair", "ensure all employee levels are represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Steering Committee Chair", "fill vacancies on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Steering Committee Chair", "appoint LARC Chairs for each community", [], [], "not later than December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_3__05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "ASECCC Steering Committee", "exercise policy oversight and implement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "ASECCC Steering Committee", "identify and designate State Campaign Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "ASECCC Steering Committee", "publish information about annual application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "ASECCC Steering Committee", "provide appeals process and rule on decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "ASECCC Steering Committee", "notify in writing federations filing appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "ASECCC Steering Committee", "approve each LARC chairman nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "ASECCC Steering Committee", "develop materials to conduct statewide campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "ASECCC Steering Committee", "review and accept end-of-year campaign reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "ASECCC Steering Committee", "set undesignated funds percentage for overseas federations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325_3__06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "LARC Chairs", "appoint two to four LARC members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "LARC Chairs", "preside over LARC meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "LARC Chairs", "recruit Loaned Executives from campaign community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "LARC Chairs", "refer appeals of LARC decisions to Steering Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_3__07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "LARC", "oversee actual solicitation of state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "LARC", "select local Campaign Manager via bid process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "LARC", "recommend campaign community boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.duty, "LARC", "review applications and certify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.duty, "LARC", "notify applying organizations of decision and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.duty, "LARC", "notify Steering Committee in writing of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 15⟩, [⟨.duty, "LARC", "determine allocation of undesignated monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 16⟩, [⟨.duty, "LARC", "approve annual fundraising goal for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 17⟩, [⟨.duty, "LARC", "approve campaign master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 18⟩, [⟨.duty, "LARC", "approve all local campaign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 19⟩, [⟨.duty, "LARC", "assist local Campaign Manager recruiting Loaned Executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 20⟩, [⟨.duty, "LARC", "approve materials for volunteer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 21⟩, [⟨.duty, "LARC", "approve administrative costs for ASECCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 22⟩, [⟨.duty, "LARC", "approve and submit annual reports and audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s325_3__08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Local Campaign Managers", "provide staff support to LARC as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Local Campaign Managers", "prepare materials prior to LARC presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Local Campaign Managers", "manage local ASECCC in campaign community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Local Campaign Managers", "prepare and submit local campaign materials", [], [], "", "", "for LARC approval", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Local Campaign Managers", "arrange overprinting of statewide campaign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "Local Campaign Managers", "maintain separate account for ASECCC monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "Local Campaign Managers", "recommend campaign community fundraising goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "Local Campaign Managers", "prepare and present master timetable and plan", [], [], "", "", "for LARC approval", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a", some 8⟩, [⟨.duty, "Local Campaign Managers", "include manpower requirements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 9⟩, [⟨.duty, "Local Campaign Managers", "include volunteer recruiting materials and timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 10⟩, [⟨.duty, "Local Campaign Managers", "coordinate with agency campaign coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/1", some 11⟩, [⟨.duty, "Local Campaign Managers", "plan agency kickoff and rallies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/2", some 12⟩, [⟨.duty, "Local Campaign Managers", "communicate on campaign progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/3", some 13⟩, [⟨.duty, "Local Campaign Managers", "assist procuring public recognition for givers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/4", some 14⟩, [⟨.duty, "Local Campaign Managers", "create and implement donor thank-you plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d", some 15⟩, [⟨.duty, "Local Campaign Managers", "plan community kickoff and report meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.duty, "Local Campaign Managers", "account, report, and distribute donated monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.duty, "Local Campaign Managers", "submit periodic progress reports to LARC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 18⟩, [⟨.duty, "Local Campaign Managers", "prepare annual report to LARC", [], [], "conclusion of each campaign", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 19⟩, [⟨.duty, "Local Campaign Managers", "obtain independent CPA audit", ["raised $25,000 or more"], [], "", "$25,000 or more", "", [], ""⟩,
        ⟨.duty, "Local Campaign Managers", "obtain independent CPA review", ["raised $24,999 and under"], [], "", "$24,999 and under", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s325_3__09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Campaign Coordinators", "ensure each agency office has coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Campaign Coordinators", "assist agency office Campaign Coordinators as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325_3__10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Local Campaign Coordinators", "plan and conduct agency office ASECCC campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Local Campaign Coordinators", "provide accurate employee census to Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Local Campaign Coordinators", "facilitate agency office campaign activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Local Campaign Coordinators", "provide periodic progress reports to executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Local Campaign Coordinators", "perform other ASECCC duties as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_4__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "LARC", "conduct certification process in campaign community", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Steering Committee", "serve as appeal venue for LARC decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASECCC participation", "limited to eligible health/human care federations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "substantial local presence", "staffed facility open at least 15 hours weekly", [], [], "", "15 hours weekly", "", [], ""⟩,
        ⟨.duty, "participating organizations", "make services available to state employees", [], ["services rendered to needy persons overseas"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "services", "services directly benefiting human beings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "higher education support organizations", "excluded from health and human care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "third-party litigation organizations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "lobbying", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "religious activities", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_4__05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant organizations", "be tax-exempt and submit 501(c)(3) exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant organizations", "be Alabama incorporated or authorized nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "applicant organizations", "be a foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant organizations", "demonstrate 60% of local funds from citizens", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.duty, "active local board", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "active local board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active local board", "be majority volunteers", ["paid staff member is on board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.duty, "active local board members", "be residents of local geographic region", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "overseas needy-serving agencies", "exempt from section 325-4-.05 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 9⟩, [⟨.duty, "applicant organizations", "prepare and publicly disclose annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 10⟩, [⟨.duty, "applicant organizations", "provide and publicly disclose external audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 11⟩, [⟨.duty, "applicant organizations", "provide and publicly disclose annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 12⟩, [⟨.duty, "applicant organizations", "provide programs addressing common human needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 13⟩, [⟨.duty, "applicant organizations", "maintain nondiscrimination policy and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 14⟩, [⟨.duty, "federations", "raise $60,000 and distribute to 10 agencies", [], ["federations serving needy overseas"], "", "at least $60,000; 10 agencies", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 15⟩, [⟨.power, "certified federations", "certify participating agencies to LARCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325_4__06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "participating campaign organizations", "receive automatic ASECCC eligibility", ["participating when law took effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide automatic eligibility list to LARCs", [], [], "before 1993 certification process begins", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4__07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "applicants", "apply using Appendix Two checklist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit documentation proving checklist compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "provide expanded information in cover letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "serves as sole basis for determinations and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_4__08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "agency or federation", "appeal LARC decision to Steering Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "appellant", "base appeal on application package contents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicants", "introduce new material in appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "submit clarifying documentation on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "LARC", "review and decide applications within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "LARC", "notify applicants of results in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agencies and federations", "appeal denial within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Steering Committee", "decide appeal within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "Steering Committee determination", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Steering Committee", "schedule hearings with at least four members", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.power, "Steering Committee", "appoint independent hearing officers", ["conflict of interest exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Steering Committee", "notify appealing applicants in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_5__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "payroll withholding policies", "authorized by law and administrative code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state departments, offices, and agencies", "authorize voluntary payroll charitable contribution allotments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "ASECCC contributions", "totally voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASECCC", "only authorized payroll deduction charitable effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state employee", "authorize payroll deductions via approved pledge card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign community", "print or identify pledge card clearly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge card", "must permit employee to designate gifts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "designate gifts to non-certified organizations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "designate gifts to non-work campaign communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "ASECCC pledges", "last full year beginning January 1", [], [], "beginning January 1", "", "", [], ""⟩,
        ⟨.procedure, "department or agency", "divide pledge into 12 equal deductions", [], [], "", "12 equal amounts", "", [], ""⟩,
        ⟨.power, "department or agency", "use normal deduction processing method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or agency", "deduct when net pay is insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or agency", "make adjustments in subsequent periods for missed deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "state employees", "cancel ASECCC pledges through employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee pledges", "may be canceled upon separation or retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "ASECCC pledge", "automatically transfers upon intra-community transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASECCC pledge", "remains in origin community upon inter-community transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5__07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Office of the Comptroller", "disseminate pledged funds to LARCs and Managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Comptroller", "prepare and send ASECCC check each pay period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "mail check within ten working days of payday", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "state agency or department", "provide current pledge listing to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide pledge list copies to Managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325_5__08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "local Campaign Manager", "ensure accuracy of disbursements to recipient organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Campaign Manager", "make monthly distributions to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "federations", "ensure accuracy of distribution to member agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "local Campaign Manager", "schedule records examination within 120 days", [], [], "no later than 120 days", "", "", [], ""⟩,
        ⟨.duty, "local Campaign Manager", "require full audit", ["revenues $25,000 or over"], [], "", "$25,000 or over", "", [], ""⟩,
        ⟨.duty, "local Campaign Manager", "require review by independent public accountant", ["revenues less than $24,999"], [], "", "less than $24,999", "", [], ""⟩,
        ⟨.duty, "local Campaign Manager", "provide audit or review to LARC chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Campaign Manager", "make audit or report available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325_5__09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "campaign community", "distribute undesignated contributions on percentage basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "ASECCC Steering Committee", "set undesignated percentage for overseas agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.duty, "LARC", "approve administrative cost amount agreed with Manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative costs", "payable to Manager as first distribution", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.permission, "local Campaign Manager", "request LARC approve administrative cost modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.duty, "local Campaign Manager", "notify participating organizations of monies due", [], [], "within 120 days after campaign", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [⟨.duty, "Local Campaign Coordinators", "provide weekly pledge report to Manager", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.duty, "Local Campaign Coordinators", "promptly deposit cash and checks in bank", [], [], "no less than biweekly", "", "", [], ""⟩,
        ⟨.duty, "Local Campaign Coordinators", "use coded deposit slips and remit records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Campaign Coordinators", "ensure agency department number on deposit slips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Campaign Coordinators", "include listing of employee names and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency payroll office", "make contribution information available to Coordinator", [], [], "at least biweekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 5⟩, [⟨.duty, "local Campaign Coordinator", "transmit campaign progress information to Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_A_A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "state", "lessen burden through charitable giving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "state", "provide single channel for employee giving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "state", "systematically collect and distribute charitable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "volunteers", "participate during working day", ["department heads approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 4⟩, [], true⟩,
    ⟨⟨x30, "_1/a", some 5⟩, [⟨.definition, "Alabama State Employee Combined Charitable Campaign", "annual combined charitable fund-raising program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/b", some 6⟩, [⟨.definition, "charitable fund-raising federation", "grouping of at least ten agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/c", some 7⟩, [⟨.definition, "affiliated charitable agency", "organization affiliated with federation to share funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/d", some 8⟩, [⟨.definition, "charitable agency", "volunteer 501(c)(3) providing health or human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/e", some 9⟩, [⟨.definition, "Campaign Manager", "participating federation selected to manage campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/f", some 10⟩, [⟨.definition, "Campaign Community", "geographic region covered by campaign manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/g", some 11⟩, [⟨.definition, "State Employee Campaign Steering Committee", "committee of seven state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/h", some 12⟩, [⟨.definition, "Local Agency Review Committee", "group of state employees in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 13⟩, [], true⟩,
    ⟨⟨x30, "_2/a", some 14⟩, [⟨.power, "Governor of Alabama", "ultimate authority for implementing ASECCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/b", some 15⟩, [⟨.procedure, "LARC", "select campaign manager through bid process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign manager", "manage local ASECCC and furnish support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/c", some 16⟩, [], true⟩,
    ⟨⟨x30, "_2/c/1", some 17⟩, [⟨.duty, "State Employee Campaign Steering Committee", "responsible for policy, oversight, and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/c/2", some 18⟩, [⟨.duty, "State Employee Campaign Steering Committee", "arrange publication of application process info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/c/3", some 19⟩, [⟨.power, "State Employee Campaign Steering Committee", "review and rule on LARC appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/c/4", some 20⟩, [⟨.duty, "State Employee Campaign Steering Committee", "notify appeal applicants and provide hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d", some 21⟩, [⟨.establishment, "State of Alabama", "creates Local Agency Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of LARC", "select at least two state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Employee Campaign Steering Committee", "approve selection of LARC chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/1", some 22⟩, [⟨.duty, "LARC", "select local campaign manager through bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/2", some 23⟩, [⟨.duty, "LARC", "determine boundaries of local campaign community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/3", some 24⟩, [⟨.duty, "LARC", "review applications and certify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/4", some 25⟩, [⟨.duty, "LARC", "notify applying organizations and appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/5", some 26⟩, [⟨.duty, "LARC", "determine allocation of undesignated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2/d/6", some 27⟩, [⟨.duty, "LARC", "oversee solicitation of state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 28⟩, [], true⟩,
    ⟨⟨x30, "_3/a", some 29⟩, [⟨.effect, "campaign participation", "limited to eligible health/human care federations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial local presence", "facility open at least 15 hours/week", [], [], "", "15 hours a week", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/b", some 30⟩, [], true⟩,
    ⟨⟨x30, "_3/b/1", some 31⟩, [⟨.exemption, "higher education support organizations", "excluded from basic care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/b/2", some 32⟩, [⟨.exemption, "organizations engaging in outside litigation", "excluded from basic care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/b/3", some 33⟩, [⟨.exemption, "lobbying activities", "excluded from basic care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/b/4", some 34⟩, [⟨.exemption, "religious activities", "excluded from basic care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c", some 35⟩, [], true⟩,
    ⟨⟨x30, "_3/c/1", some 36⟩, [⟨.duty, "charitable federation or agency", "submit 501(c)(3) tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/2", some 37⟩, [⟨.duty, "charitable federation or agency", "be incorporated or authorized nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/3", some 38⟩, [⟨.prohibition, "charitable federation or agency", "be a foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/4", some 39⟩, [⟨.duty, "charitable federation or agency", "demonstrate 60% of local funds individual", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/5", some 40⟩, [⟨.duty, "charitable federation or agency", "be directed by active local board", [], ["agencies serving needy overseas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/6", some 41⟩, [⟨.duty, "charitable federation or agency", "adopt accounting standards and publish reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/7", some 42⟩, [⟨.duty, "charitable federation or agency", "provide programs directed at human needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/8", some 43⟩, [⟨.duty, "charitable federation or agency", "maintain and comply with nondiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/c/9", some 44⟩, [⟨.duty, "charitable federation", "raise $60,000 and distribute to 10", [], ["federations serving needy overseas"], "", "$60,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3/d", some 45⟩, [⟨.right, "charitable federation or agency", "automatic eligibility if participating under 36-1-4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 46⟩, [], true⟩,
    ⟨⟨x30, "_4/a", some 47⟩, [⟨.effect, "ASECCC", "only authorized payroll deduction charitable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4/b", some 48⟩, [⟨.duty, "state comptroller and disbursing officers", "promptly transmit deducted amounts and accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign manager", "make final distribution of transmitted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4/c", some 49⟩, [⟨.power, "State Employee Campaign Steering Committee", "adopt implementation regulations and procedures", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4/d", some 50⟩, [⟨.procedure, "campaign manager", "distribute undesignated contributions on percentage basis", [], ["agencies serving needy overseas"], "", "", "", [], ""⟩,
        ⟨.effect, "act provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 51⟩, [⟨.effect, "Section 36-1-4.1 Code of Ala. 1975", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 52⟩, [⟨.effect, "act", "effective on July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s325_A_B : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "LARC", "request bids from federations or agencies", [], [], "", "", "campaign community", [], ""⟩,
        ⟨.procedure, "applicant federation or agency", "submit application to designated address", [], [], "by specified date", "", "", [], ""⟩,
        ⟨.duty, "applicant federation or agency", "provide checklist items and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LARC", "accept applications for local eligibility", [], [], "beginning January 15", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit completed application", [], [], "deadline February 15", "", "", [], ""⟩,
        ⟨.duty, "LARC", "decide eligibility for ASECCC inclusion", [], [], "no later than March 15", "", "", [], ""⟩,
        ⟨.duty, "LARC", "communicate eligibility decision by mail", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "applicant federation or agency", "meet eligibility requirements for ASECCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩,
    ⟨⟨x31, "7", some 6⟩, [], true⟩,
    ⟨⟨x31, "8", some 7⟩, [], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.permission, "applicant federation or agency", "attach letters and narrative to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s325_1__01, c_s325_1__02, c_s325_2__01, c_s325_3__01, c_s325_3__02, c_s325_3__03, c_s325_3__04, c_s325_3__05, c_s325_3__06, c_s325_3__07, c_s325_3__08, c_s325_3__09, c_s325_3__10, c_s325_4__01, c_s325_4__02, c_s325_4__03, c_s325_4__04, c_s325_4__05, c_s325_4__06, c_s325_4__07, c_s325_4__08, c_s325_5__01, c_s325_5__02, c_s325_5__03, c_s325_5__04, c_s325_5__05, c_s325_5__06, c_s325_5__07, c_s325_5__08, c_s325_5__09, c_s325_A_A, c_s325_A_B]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325_1__01, c_s325_1__02, c_s325_2__01, c_s325_3__01, c_s325_3__02, c_s325_3__03, c_s325_3__04, c_s325_3__05, c_s325_3__06, c_s325_3__07, c_s325_3__08, c_s325_3__09, c_s325_3__10, c_s325_4__01, c_s325_4__02, c_s325_4__03, c_s325_4__04, c_s325_4__05, c_s325_4__06, c_s325_4__07, c_s325_4__08, c_s325_5__01, c_s325_5__02, c_s325_5__03, c_s325_5__04, c_s325_5__05, c_s325_5__06, c_s325_5__07, c_s325_5__08, c_s325_5__09, c_s325_A_A, c_s325_A_B].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T325.N0
