import UsLaw.Kernel.Norm
import States.UT.Code.T75E.S0

namespace States.UT.Rules.Code.T75E.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T75E.«s75E-8-205»
noncomputable abbrev x1 : Sec := States.UT.Code.T75E.«s75E-9-101»
noncomputable abbrev x2 : Sec := States.UT.Code.T75E.«s75E-9-102»
noncomputable abbrev x3 : Sec := States.UT.Code.T75E.«s75E-9-103»
noncomputable abbrev x4 : Sec := States.UT.Code.T75E.«s75E-9-104»
noncomputable abbrev x5 : Sec := States.UT.Code.T75E.«s75E-9-105»
noncomputable abbrev x6 : Sec := States.UT.Code.T75E.«s75E-9-202»
noncomputable abbrev x7 : Sec := States.UT.Code.T75E.«s75E-9-203»

noncomputable def c_s75E_8_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "report annually to CCJJ and interim committees", [], [], "before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.prohibition, "commission", "include personal identifying information of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75E_9_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "chapter", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Account", "Indigent Defense Resources Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Child welfare case", "specified proceeding under Title 80 Chapters 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commission", "Indigent Defense Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "Eligible county", "county of fourth, fifth, or sixth class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "Eligible county", "county of third class without large municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Indigent defense resources", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Indigent defense service provider", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Indigent defense services", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Indigent defense system", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Indigent individual", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Minor", "same as defined in Section 78B-22-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Office", "Office of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75E_9_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "department", "creates Indigent Defense Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.purpose, "commission", "assist state in meeting defense obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.purpose, "commission", "assist office with carrying out statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75E_9_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "commission", "composed of 15 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "governor", "appoint eleven members", [], [], "", "", "Senate advice and consent", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.establishment, "two criminal defense attorneys", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [⟨.establishment, "juvenile delinquency defense attorney", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iii", some 5⟩, [⟨.establishment, "parent child-welfare attorney", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iv", some 6⟩, [⟨.establishment, "minority interests attorney", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/v", some 7⟩, [⟨.establishment, "first or second class county member", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/vi", some 8⟩, [⟨.establishment, "third through sixth class county member", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/vii", some 9⟩, [⟨.establishment, "county public defender director", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/viii", some 10⟩, [⟨.establishment, "two League of Cities members", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ix", some 11⟩, [⟨.establishment, "retired judge", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 12⟩, [⟨.power, "speaker and Senate president", "appoint two legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 13⟩, [⟨.power, "Judicial Council", "appoint Administrative Office of Courts member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 14⟩, [⟨.establishment, "commissioner or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.effect, "governor appointee", "serve four-year term", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.procedure, "governor", "stagger initial appointee terms every two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "appointed commission member", "have significant indigent defense experience or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/a/i", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/a/iii", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.prohibition, "criminal prosecuting attorney", "serve as commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.effect, "commission member", "holds office until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 25⟩, [⟨.power, "commission", "remove member for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 26⟩, [⟨.procedure, "appointing authority", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 28⟩, [⟨.duty, "commission", "elect annually chair from membership", [], [], "to serve one-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 29⟩, [⟨.prohibition, "commission member", "serve as chair over three consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 30⟩, [⟨.prohibition, "commission member", "receive compensation or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 31⟩, [], true⟩,
    ⟨⟨x3, "10/b", some 32⟩, [], true⟩,
    ⟨⟨x3, "10/c", some 33⟩, [], true⟩,
    ⟨⟨x3, "11/a", some 35⟩, [⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 36⟩, [⟨.effect, "majority of voting members present", "constitutes action of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/c", some 37⟩, [⟨.duty, "member", "comply with conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s75E_9_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commission", "adopt core indigent defense principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/i/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/i/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/A", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/B", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/C", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/D", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/E", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/F", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/G", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii/H", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 14⟩, [⟨.duty, "commission", "aid indigent defense systems regionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 15⟩, [⟨.duty, "commission", "emphasize constitutionally effective indigent defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 16⟩, [⟨.duty, "commission", "encourage judicial input on defense delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 17⟩, [⟨.duty, "commission", "oversee indigent defense providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 18⟩, [⟨.duty, "commission", "manage county participation in specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 19⟩, [⟨.duty, "commission", "develop resources for minor nonjudicial adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 21⟩, [⟨.power, "commission", "make rules under Administrative Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 22⟩, [⟨.power, "commission", "assign indigent defense duties to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 23⟩, [⟨.permission, "commission", "request supplemental appropriations for inmate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 24⟩, [⟨.permission, "commission", "request supplemental appropriations for parental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s75E_9_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "systems and service providers", "cooperate and participate with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_9_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.establishment, "General Fund", "Indigent Defense Resources Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "account appropriations", "nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.appropriation, "account", "money appropriated by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.appropriation, "account", "money received from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.appropriation, "account", "interest and earnings from investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.duty, "commission", "disburse money for statewide data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.duty, "commission", "disburse money for grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.duty, "commission", "disburse money for training and CLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 11⟩, [⟨.duty, "commission", "disburse money for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75E_9_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "commission", "award grants supplementing local defense spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "commission", "award grants for juvenile appeal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.permission, "commission", "use grant money assisting core principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.permission, "commission", "use grant money for data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.permission, "commission", "use grant money for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.permission, "commission", "use grant money for training, CLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.permission, "commission", "use grant money for juvenile appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.permission, "commission", "use grant money for parental representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 10⟩, [⟨.permission, "commission", "use grant money reimbursing parental termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.duty, "applicant indigent defense system", "demonstrate additional defense expenses incurred", [], [], "", "prior 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/i", some 14⟩, [⟨.duty, "applicant indigent defense system", "demonstrate grant necessary for core principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/ii", some 15⟩, [⟨.duty, "applicant indigent defense system", "demonstrate innovative use meeting core principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 16⟩, [⟨.power, "commission", "revoke grant for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s75E_8_205, c_s75E_9_101, c_s75E_9_102, c_s75E_9_103, c_s75E_9_104, c_s75E_9_105, c_s75E_9_202, c_s75E_9_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75E_8_205, c_s75E_9_101, c_s75E_9_102, c_s75E_9_103, c_s75E_9_104, c_s75E_9_105, c_s75E_9_202, c_s75E_9_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T75E.N1
