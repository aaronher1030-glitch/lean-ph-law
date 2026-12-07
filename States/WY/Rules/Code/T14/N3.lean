import UsLaw.Kernel.Norm
import States.WY.Code.T14.S1

namespace States.WY.Rules.Code.T14.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T14.«s14-8-107»
noncomputable abbrev x1 : Sec := States.WY.Code.T14.«s14-8-108»
noncomputable abbrev x2 : Sec := States.WY.Code.T14.«s14-9-101»
noncomputable abbrev x3 : Sec := States.WY.Code.T14.«s14-9-102»
noncomputable abbrev x4 : Sec := States.WY.Code.T14.«s14-9-103»
noncomputable abbrev x5 : Sec := States.WY.Code.T14.«s14-9-104»
noncomputable abbrev x6 : Sec := States.WY.Code.T14.«s14-9-105»
noncomputable abbrev x7 : Sec := States.WY.Code.T14.«s14-9-106»
noncomputable abbrev x8 : Sec := States.WY.Code.T14.«s14-9-107»
noncomputable abbrev x9 : Sec := States.WY.Code.T14.«s14-9-108»

noncomputable def c_s14_8_107 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.appropriation, "board", "award grants from income account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_8_108 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "director of department of audit", "audit trust fund biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "director of department of audit", "provide audit copies to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Community Juvenile Services Act", "W.S. 14-9-101 through 14-9-108", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.purpose, "act", "establish, maintain, promote juvenile services development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.purpose, "act", "allow local decisions regarding juvenile services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_9_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/i", some 1⟩, [⟨.definition, "Account", "community juvenile services block grant account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [⟨.definition, "Community board", "community juvenile services board under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [⟨.definition, "Department", "department of family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv", some 4⟩, [⟨.definition, "Juvenile services", "programs or services for at-risk children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/A", some 5⟩, [⟨.definition, "Juvenile services", "needs screening and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/B", some 6⟩, [⟨.definition, "Juvenile services", "treatment planning and follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/C", some 7⟩, [⟨.definition, "Juvenile services", "case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/D", some 8⟩, [⟨.definition, "Juvenile services", "family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/E", some 9⟩, [⟨.definition, "Juvenile services", "mental health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/F", some 10⟩, [⟨.definition, "Juvenile services", "substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/G", some 11⟩, [⟨.definition, "Juvenile services", "mentor and tracker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/H", some 12⟩, [⟨.definition, "Juvenile services", "community service and restitution programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/J", some 13⟩, [⟨.definition, "Juvenile services", "out-of-home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/K", some 14⟩, [⟨.definition, "Juvenile services", "remedial education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv/M", some 15⟩, [⟨.definition, "Juvenile services", "pretrial diversion and graduated sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/v", some 16⟩, [], true⟩,
    ⟨⟨x4, "a/vi", some 17⟩, [], true⟩,
    ⟨⟨x4, "a/vii", some 18⟩, [⟨.definition, "Advisory board", "board meeting W.S. 14-9-105(b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/viii", some 19⟩, [⟨.definition, "This act", "W.S. 14-9-101 through 14-9-108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s14_9_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "legislature", "creates juvenile services block grant account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "deposit appropriated funds into account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_9_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "county", "enter agreement to form joint board", [], [], "", "", "under Wyoming Joint Powers Act", [], ""⟩,
        ⟨.duty, "joint powers board", "comply with W.S. 16-1-105", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint powers board", "include representation from five specified entities", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/v", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/vi", some 6⟩, [], true⟩,
    ⟨⟨x6, "a/vii", some 7⟩, [], true⟩,
    ⟨⟨x6, "a/viii", some 8⟩, [], true⟩,
    ⟨⟨x6, "a/ix", some 9⟩, [], true⟩,
    ⟨⟨x6, "b", some 10⟩, [⟨.permission, "county commissioners", "form juvenile services advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "include representation from five specified entities", [], [], "", "at least 5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_9_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/i", some 1⟩, [⟨.power, "community board", "receive funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/ii", some 2⟩, [⟨.power, "community board", "employ staff using available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/iii", some 3⟩, [⟨.power, "community board", "expend funds to provide juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/i", some 5⟩, [⟨.duty, "community or advisory board", "review existing community juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii", some 6⟩, [⟨.duty, "community or advisory board", "develop community juvenile services strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii/A", some 7⟩, [⟨.duty, "community or advisory board", "plan use of uniform screening instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii/B", some 8⟩, [⟨.duty, "community or advisory board", "plan assessments of referred children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii/C", some 9⟩, [⟨.duty, "community or advisory board", "plan referral procedures for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii/C/I", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/II", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/III", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/IV", some 13⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/V", some 14⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/VI", some 15⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/VII", some 16⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/VIII", some 17⟩, [], true⟩,
    ⟨⟨x7, "b/ii/C/IX", some 18⟩, [], true⟩,
    ⟨⟨x7, "b/ii/D", some 19⟩, [⟨.duty, "community or advisory board", "periodically review strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/iii", some 20⟩, [], true⟩,
    ⟨⟨x7, "b/iv", some 21⟩, [], true⟩,
    ⟨⟨x7, "b/v", some 22⟩, [], true⟩,
    ⟨⟨x7, "c", some 23⟩, [⟨.duty, "juvenile services advisory board", "advise county commissioners on juvenile services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile services advisory board", "assist in preparing strategic plan, grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 24⟩, [⟨.prohibition, "community board", "provide services without written parental consent", [], ["condition of probation or suspended sentence"], "", "", "", [], ""⟩,
        ⟨.power, "court of limited jurisdiction", "authorize community board to provide services", ["parent unreasonably refused consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s14_9_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department of family services", "administer block grant program", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "departments of education, family, health", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/iii", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/iv", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/v", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_9_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.duty, "grant applicant", "be created as community or advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.duty, "grant applicant", "submit grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [⟨.duty, "grant applicant", "receive certification from family services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/iv/A", some 5⟩, [⟨.duty, "grant applicant", "develop central intake and assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv/B", some 6⟩, [⟨.duty, "grant applicant", "develop criteria for diversion and detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv/C", some 7⟩, [⟨.duty, "grant applicant", "develop continuum of nonsecure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv/D", some 8⟩, [⟨.duty, "grant applicant", "identify other funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 9⟩, [], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.procedure, "departments of family, health, education", "pay juvenile services cooperatively to providers", ["grants to community boards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay services from grant funds", ["grants to counties with advisory board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.duty, "approved systems", "provide confidential proceedings and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s14_8_107, c_s14_8_108, c_s14_9_101, c_s14_9_102, c_s14_9_103, c_s14_9_104, c_s14_9_105, c_s14_9_106, c_s14_9_107, c_s14_9_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_8_107, c_s14_8_108, c_s14_9_101, c_s14_9_102, c_s14_9_103, c_s14_9_104, c_s14_9_105, c_s14_9_106, c_s14_9_107, c_s14_9_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T14.N3
