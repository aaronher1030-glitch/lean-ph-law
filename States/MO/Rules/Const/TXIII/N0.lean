import UsLaw.Kernel.Norm
import States.MO.Const.TXIII.S0

namespace States.MO.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.MO.Const.TXIII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "general assembly", "provide or contract health benefits for state personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "general assembly", "authorize political subdivisions to provide health benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "elected official, legislator, judge", "receive compensation other than established by commission", [], ["municipal judges"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "salary rate, mileage allowances, per diem allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "state", "Missouri Citizens' Commission on Compensation for Elected Officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "secretary of state", "select one registered voter per congressional district", [], [], "", "max 5 per political party", "", [], ""⟩,
        ⟨.power, "secretary of state", "establish policies and procedures for random selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "judges of supreme court en banc", "appoint one retired judge to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "governor", "appoint twelve members with senate advice and consent", [], [], "", "12 members; max 6 per party", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "commission members", "be residents and registered voters of Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials, legislators, judges, employees, lobbyists", "serve as member of commission", [], ["as specifically provided in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "immediate family of ineligible persons", "serve on commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "parents, spouse, siblings, children, dependent relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "commission members", "hold office for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "be appointed to commission more than once", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "remove commission member during term", [], ["incapacity, incompetence, neglect, malfeasance, residence change"], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring removal action in circuit court", ["at request of governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "appointing authorities", "make appointments every four years", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "call and preside over first meeting", [], [], "not later than March 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "commission members", "organize and elect chairperson and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.duty, "appointing authorities", "appoint successor to fill vacancy", [], [], "within thirty days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.prohibition, "commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.duty, "commission", "review compensation and fix schedule every two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file initial and biennial compensation schedule", [], [], "by December 1 every two years", "", "", [], ""⟩,
        ⟨.effect, "schedule of compensation", "takes effect", [], ["disapproved by two-thirds concurrent resolution"], "before February 1", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "publish schedule in session laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "publish schedule in revised statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule of compensation", "applies beginning July first following filing", [], [], "July 1 following filing", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate uniform cost-of-living adjustments for employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "grant schedule-affected persons cost-of-living exceeding general employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.duty, "commission", "hold at least four public hearings on schedule", [], [], "within four months preceding filing", "at least 4 hearings", "", [], ""⟩,
        ⟨.duty, "commission", "keep meetings, actions, hearings, records open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.effect, "compensation of affected persons", "remains in effect until July first following schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 13⟩, [⟨.effect, "schedules filed by commission", "subject to voter referendum like enacted bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 14⟩, [⟨.penalty, "felony-convicted or removed public official", "disqualified from receiving Missouri state pension", [], [], "beginning January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 15⟩, [⟨.effect, "compensation schedule for general assembly members", "takes effect no earlier than January 1, 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TXIII.N0
