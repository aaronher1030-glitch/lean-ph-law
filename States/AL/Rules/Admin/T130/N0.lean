import UsLaw.Kernel.Norm
import States.AL.Admin.T130.S0

namespace States.AL.Rules.Admin.T130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T130.«s130-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T130.«s130-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T130.«s130-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T130.«s130-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T130.«s130-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T130.«s130-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T130.«s130-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T130.«s130-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T130.«s130-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T130.«s130-X-1-A»

noncomputable def c_s130_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "public", "see enabling statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "public", "see Appendix attached to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Council", "assist local councils organizations and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Council", "develop and promote arts education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.appropriation, "Council", "support operation of qualifying arts organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Council", "assist discipline-oriented organizations with touring outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Council", "provide services and fellowships to artists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Council", "present arts awards program bi-annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Council", "provide arts information through publications workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "Council", "gather data on arts economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Council", "sponsor conferences and leadership institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Council", "maintain liaison with governmental arts agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "Council", "participate as member state in South Arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "Council", "assist in securing federal arts grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "Council", "partner with National Endowment for Arts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "unfunded grant applicant", "appeal funding decision to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "appellant", "submit written intent within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "Council staff and petitioner", "hold informal review conference", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "petitioner", "request formal review within ten days", [], [], "within 10 days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "executive director", "notify chairmen and arrange formal hearing", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "appeal process", "confined to application as originally filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.right, "organization applicants", "appear before Grants Review Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Council", "maintain open meeting policy quarterly meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "attendees", "notify Council in advance of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "persons addressing Council", "notify executive director in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Council", "confine visitors to agreed time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "person distributing materials", "provide twenty copies to Council", [], [], "", "20 copies", "", [], ""⟩,
        ⟨.effect, "distributed materials", "become public record and Council property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "meeting guests", "request copy of approved minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "Roberts' Rules of Order", "apply at all Council meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Council", "provide public records access upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "requester", "include clear description of material requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Deputy Director", "respond to requests upon Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "proper requester", "inspect copy or receive one copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Council", "allow inspection during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requester", "remove records from ASCA office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "ASCA staff member", "satisfy certified copy requests by statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Council", "appoint advisory panels in arts disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "advisory panel", "composed of three to eight members", [], [], "", "3 to 8 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "Council", "receive panel nominations from designated sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "panel member", "disclose affiliation with applying organization", [], [], "prior to or within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "panel member", "advise on applications from affiliated organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.duty, "advisory panels", "review and critically analyze grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council", "maintains full responsibility for grant determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.duty, "advisory panels", "attend and evaluate arts activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.duty, "advisory panels", "serve as resource persons consultants advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 8⟩, [⟨.right, "panelists", "compensation at rate determined by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "Council members", "not disqualified solely for Council capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "Council", "alert to misuse of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "Council", "governed by State Ethics Commission policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "Council member", "act on application from affiliated organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Council members", "comply with conflict of interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "Council member", "receive or solicit economic value as gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "Council member", "accept complimentary tickets catalogs or publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "incorporated nonprofit or government unit", "apply for organizational grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/a/1/i", some 3⟩, [⟨.permission, "individuals", "apply for Fellowships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/ii", some 4⟩, [⟨.permission, "individuals", "apply for Folk Arts Apprenticeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/iii", some 5⟩, [⟨.permission, "individuals", "apply for Technical Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/iv", some 6⟩, [⟨.permission, "individuals", "apply for public projects with fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 7⟩, [⟨.prohibition, "ASCA", "award grants outside Alabama", [], ["cooperative projects with arts agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 9⟩, [⟨.procedure, "Council", "consider ability to implement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 10⟩, [⟨.procedure, "Council", "consider administrative competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 11⟩, [⟨.procedure, "Council", "consider artistic growth and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 12⟩, [⟨.procedure, "Council", "consider artistic quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 13⟩, [⟨.procedure, "Council", "consider project continuation without ASCA support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 14⟩, [⟨.procedure, "Council", "consider creativity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 15⟩, [⟨.procedure, "Council", "consider outreach to new/minority audiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/8", some 16⟩, [⟨.procedure, "Council", "consider public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/9", some 17⟩, [⟨.procedure, "Council", "consider regional/community impact and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/10", some 18⟩, [⟨.procedure, "Council", "consider clarity of project and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/11", some 19⟩, [⟨.procedure, "Council", "consider evidence of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/12", some 20⟩, [⟨.procedure, "Council", "consider consistency with grant guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/13", some 21⟩, [⟨.procedure, "Council", "consider applicant and community financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/14", some 22⟩, [⟨.procedure, "Council", "consider previous successful project management record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/15", some 23⟩, [⟨.procedure, "Council", "consider soundness of design and fiscal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/16", some 24⟩, [⟨.procedure, "Council", "consider public access and awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/17", some 25⟩, [⟨.procedure, "Council", "consider accessibility to all individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/18", some 26⟩, [⟨.procedure, "Council", "consider service to Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 27⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 28⟩, [⟨.prohibition, "ASCA", "support academic credit activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 29⟩, [⟨.prohibition, "ASCA", "support activities outside Alabama", [], ["NEA, NASAA, South Arts projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 30⟩, [⟨.prohibition, "ASCA", "support contingency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 31⟩, [⟨.prohibition, "ASCA", "support expenses incurred before grant period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/5", some 32⟩, [⟨.prohibition, "ASCA", "support fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/6", some 33⟩, [⟨.prohibition, "ASCA", "support investment of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/7", some 34⟩, [⟨.prohibition, "ASCA", "support projects not available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/8", some 35⟩, [⟨.prohibition, "ASCA", "support projects with sectarian/religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/9", some 36⟩, [⟨.prohibition, "ASCA", "support receptions and refreshments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/10", some 37⟩, [⟨.prohibition, "ASCA", "support campus projects excluding non-students", [], ["serving significant percentage non-student population"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 38⟩, [⟨.duty, "applicant or authorized official", "sign all submitted applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant signature", "signifies agreement with legal/technical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/1", some 39⟩, [⟨.exemption, "applicant", "written signature not needed electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic signature", "acceptable to sign record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 40⟩, [], true⟩,
    ⟨⟨x8, "1/d/2/i", some 41⟩, [⟨.duty, "ASCA fund recipient", "comply with Title VI Civil Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2/ii", some 42⟩, [⟨.duty, "ASCA fund recipient", "comply with Section 504 Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2/iii", some 43⟩, [⟨.duty, "ASCA fund recipient", "comply with Section 504 and ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2/iv", some 44⟩, [⟨.duty, "ASCA fund recipient", "comply with Title IX Education Amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2/v", some 45⟩, [⟨.duty, "ASCA fund recipient", "pay minimum compensation without unauthorized deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2/vi", some 46⟩, [⟨.prohibition, "ASCA fund recipient", "perform under unsanitary or hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 47⟩, [⟨.duty, "grantee", "proposed activity period within fiscal year", [], ["appropriated funds extending multiple years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 48⟩, [⟨.duty, "grant recipients", "include credit line in promotional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/1", some 49⟩, [⟨.definition, "credit line", "specified ASCA and NEA sponsorship acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 50⟩, [⟨.duty, "grant recipients", "display statement conspicously using uniform type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 51⟩, [⟨.duty, "grantee", "obtain advance approval for major changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "keep accurate records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make financial records available for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/1", some 52⟩, [⟨.duty, "all grant recipients", "submit final narrative and financial report", [], [], "within thirty days after project", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/2", some 53⟩, [⟨.duty, "all grantees", "complete proper evaluation forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all grantees", "send event announcements to Council office", [], [], "three weeks before event", "", "", [], ""⟩,
        ⟨.duty, "all grantees", "admit Council/panel/staff free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/3", some 54⟩, [⟨.permission, "grantees", "undertake additional evaluation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/4", some 55⟩, [⟨.procedure, "ASCA", "pay grant half advance, half post-completion", [], ["operational/partnership grants paid quarterly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 56⟩, [⟨.power, "ASCA", "withhold or cancel allocated funds", ["missed deadlines or unapproved changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 57⟩, [⟨.effect, "grant support", "does not imply future Council support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 58⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 59⟩, [⟨.duty, "fiscal officer and staff", "review applications for eligibility and completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal officer and staff", "request applicant provide reasonable corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 60⟩, [⟨.power, "Council staff", "appoint advisory panels in specific disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panels", "review applications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 61⟩, [⟨.duty, "Grants Review Committee", "review applications and recommend funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 62⟩, [⟨.power, "Council", "accept, reject or adjust recommended awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "make final decisions by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 63⟩, [⟨.duty, "Council", "notify all applicants in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee receiving reduced award", "accept revised amount in grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 64⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 65⟩, [⟨.power, "Council", "offer grants in specified art areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit organization or government unit", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 66⟩, [⟨.power, "ASCA", "adjust guideline provisions and notify applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s130_X_1_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Alabama Legislature", "establishes Council principal office in Montgomery", [], [], "", "", "Montgomery", [], ""⟩,
        ⟨.effect, "legislative acts", "constitute Constitution of Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Seal", "is seal of Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "hold annual meeting in first quarter", [], [], "first quarter of fiscal year", "", "", [], ""⟩,
        ⟨.definition, "fiscal year", "period October 1 through September 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet quarterly four times each year", [], [], "", "4 times each year", "", [], ""⟩,
        ⟨.procedure, "Chairman or members", "call special meetings", ["Chairman, Vice-Chairman, or five members"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "take action without meeting", ["written consent of two-thirds members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "give written notice of regular meetings", [], [], "at least 10 working days", "", "", [], ""⟩,
        ⟨.duty, "Council", "give written notice of special meetings", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.effect, "simple majority of Council members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "consider business without quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman, Vice-Chairman, or Secretary", "preside over Council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present Council member", "presumed to assent to action taken", [], ["dissent recorded or filed"], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "creates Executive, Grants Review, and other committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Council", "serve as ex-officio on all committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Council", "appoint committee members and chairmen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairman or designee", "is NASAA and South Arts representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve two years concurrent with Chairman", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairman", "represent Council on Arts License Tag Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "establishes Executive Committee membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Executive Committee", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "serve as Chairman of Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "exercise powers of Council between meetings", [], ["reserved matters or state law"], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "report all actions to next Council meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "serve as search committee for Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grants Review Committee", "review applications and recommend funding positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Grants Review Committee tenure", "two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.effect, "Advisory Panel member", "maximum reappointment of three consecutive deadlines", [], [], "", "3 consecutive deadlines", "", [], ""⟩,
        ⟨.appropriation, "Council", "reimburse expenses and compensate panel members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grants Review Committee", "report recommendations to next Council meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Long Range Planning Committee", "establish and revise multi-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee chairmen", "call meetings in connection with regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee powers", "limited to making recommendations to Council", [], ["expressly specified in Bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of committee members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Council", "officers are Chairman, Vice-Chairman, and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council members", "elect officers at annual meeting", [], [], "two-year term", "", "", [], ""⟩,
        ⟨.procedure, "Council", "fill vacancies and appoint temporary officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "remove any officer with or without cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "preside at meetings and execute duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vice-Chairman", "exercise Chairman powers during absence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "pay compensation to members for member service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council", "reimburse members for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council", "pay member for non-member professional service", ["approved by State and Council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "indemnify members against actions, judgments, settlements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "amend Bylaws by two-thirds vote", ["14 days notice", "two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s130_X_1__01, c_s130_X_1__02, c_s130_X_1__03, c_s130_X_1__04, c_s130_X_1__05, c_s130_X_1__06, c_s130_X_1__07, c_s130_X_1__08, c_s130_X_1__09, c_s130_X_1_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_X_1__01, c_s130_X_1__02, c_s130_X_1__03, c_s130_X_1__04, c_s130_X_1__05, c_s130_X_1__06, c_s130_X_1__07, c_s130_X_1__08, c_s130_X_1__09, c_s130_X_1_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T130.N0
