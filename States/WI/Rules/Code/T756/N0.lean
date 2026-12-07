import UsLaw.Kernel.Norm
import States.WI.Code.T756.S0

namespace States.WI.Rules.Code.T756.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T756.«s756.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T756.«s756.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T756.«s756.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T756.«s756.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T756.«s756.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T756.«s756.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T756.«s756.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T756.«s756.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T756.«s756.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T756.«s756.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T756.«s756.255»
noncomputable abbrev x11 : Sec := States.WI.Code.T756.«s756.28»
noncomputable abbrev x12 : Sec := States.WI.Code.T756.«s756.30»

noncomputable def c_s756_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state", "trial by jury is constitutional right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "state", "jury service is civic duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any court", "exclude qualified juror on prohibited bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "court", "select jurors at random from population", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified persons", "equal opportunity for jury service consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified persons", "serve as jurors when summoned", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "use random manual or automated selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "presiding judge", "administer jury system efficiently and equitably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "select and manage juries under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s756_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Juror", "person summoned or sworn under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Jury", "jurors and alternates sworn for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Jury array", "annual county list of eligible prospective jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Jury panel", "jurors present for voir dire in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Jury venire", "jurors summoned for date-specific term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Jury year", "calendar year January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s756_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "resident of circuit court area", "qualified to serve as juror", ["at least 18", "US citizen", "understands English"], ["convicted felon lacking restored civil rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "excuse person summoned for jury service", ["person cannot fulfill juror responsibilities"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider facility structural limitations in excusal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "defer jury service period to later date", ["requested", "service causes hardship or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "circuit court judge", "authorize clerk to grant excuses or deferrals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "limit grounds and require documentation of basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s756_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "2", some 0⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 1⟩, [⟨.duty, "director of state courts", "compile annual master list of jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 2⟩, [⟨.duty, "department of transportation", "compile and transmit annual vehicle list", [], [], "annually on agreed date", "", "", [], ""⟩,
        ⟨.power, "director of state courts", "establish format of transportation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 3⟩, [⟨.permission, "director of state courts", "use additional specified public lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.power, "director of state courts", "enter into record sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data sharing agreement", "be written and include matching data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "provide data beyond par. (b) data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.effect, "prospective juror list to clerks", "contain only specified demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [⟨.duty, "court and custodians", "keep social security numbers secure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and custodians", "provide social security numbers to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3m", some 12⟩, [⟨.duty, "director of state courts", "provide certified county prospective juror lists", [], [], "annually for following jury year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/am", some 14⟩, [⟨.duty, "clerk of circuit court", "mail juror qualification form to summoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/am/1", some 15⟩, [], true⟩,
    ⟨⟨x4, "6/am/2", some 16⟩, [], true⟩,
    ⟨⟨x4, "6/am/3", some 17⟩, [], true⟩,
    ⟨⟨x4, "6/bm", some 18⟩, [⟨.duty, "juror qualification form", "include completion instructions and penalty notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prospective juror", "sanction not more than $500", ["willful misrepresentation or failure to return"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/cm", some 19⟩, [⟨.permission, "clerk of circuit court", "supplement form with efficient management requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/dm", some 20⟩, [⟨.permission, "other person", "complete qualification form for prospective juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "return erroneous form with correction instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 22⟩, [⟨.duty, "clerk of circuit court", "provide court with sufficient juror names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "strike unqualified persons from jury array", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 23⟩, [⟨.duty, "clerk of circuit court", "keep certified copy of jury array", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify compliance annually with chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 24⟩, [⟨.duty, "clerk of circuit court", "discard unsummoned prospective juror names", [], ["deferred or postponed jurors"], "end of jury year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 25⟩, [⟨.duty, "clerk of circuit court", "keep computerized juror data secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 27⟩, [⟨.effect, "completed juror qualification forms", "confidential and released only on order", [], ["request by trial counsel or parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel and parties", "retain copies of juror qualification forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 28⟩, [⟨.duty, "clerk of circuit court", "retain sworn juror list in file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s756_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk of circuit court", "randomly select prospective jurors for venire", [], [], "at least 12 days before", "", "", [], ""⟩,
        ⟨.permission, "clerk of circuit court", "serve summons by mail or other method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "randomly select names to create panel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of circuit court", "consider unassigned reporting jurors first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "criminal jury", "consists of 12 persons", [], ["parties agree to lesser number"], "", "12 persons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "civil jury", "consists of 6 persons", [], ["party or court requires more"], "", "6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.effect, "forfeiture offense or inquest jury", "consists of 6 persons", [], [], "", "6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.exemption, "cases under ch. 938", "provisions of subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s756_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "order sheriff to bring vicinity persons", ["insufficient jurors obtained from venire"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "selected jurors", "take oath or affirmation to try issues", [], ["discharged by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "proper officer", "swear or affirm to keep jurors together", ["issues submitted to jury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proper officer", "permit jurors to communicate regarding deliberations", [], ["authorized by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s756_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "summoned juror", "receive attendance fee and mileage rate", [], [], "", "at least $16 per day", "", [], ""⟩,
        ⟨.prohibition, "court", "pay juror when court not in session", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "county board", "pay jurors by the half-day", [], [], "", "50 percent daily pay", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "county board", "determine first day attendance and travel pay", ["one day or trial system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "clerk of circuit court", "initiate procedure for juror payment", [], [], "service completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s756_255 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employer", "grant employee leave for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status", "considered uninterrupted for seniority or pay advancement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge or discipline employee for jury absence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "fine up to $200 and restitution", [], [], "", "not more than $200", "", [], ""⟩,
        ⟨.procedure, "court", "order restitution under s. 973.20", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "judges in circuit", "establish one day or trial system", [], [], "", "period of 2 to 4 years", "", [], ""⟩,
        ⟨.exemption, "petit juror", "serving in 2nd trial after verdict", ["established system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "court", "require juror availability more than once", [], [], "", "once in 4-year period; up to 31 days", "where no system under sub. (1)", [], ""⟩,
        ⟨.prohibition, "court", "require juror attendance exceeding 5 days", [], ["necessary to complete case"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s756_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1m", some 0⟩, [], true⟩,
    ⟨⟨x12, "1m/am", some 1⟩, [⟨.penalty, "misrepresenting person", "sanction for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/bm", some 2⟩, [⟨.penalty, "delinquent person", "sanction for contempt of court", [], [], "after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/cm", some 3⟩, [⟨.penalty, "unexcused summoned person", "sanction for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.penalty, "clerk of circuit court", "forfeiture for fraud in juror selection", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 5⟩, [⟨.power, "circuit court", "impose contempt sanction up to $500", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "impose costs fees or surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of circuit court", "retain sanction to offset juror costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s756_001, c_s756_01, c_s756_02, c_s756_03, c_s756_04, c_s756_05, c_s756_06, c_s756_07, c_s756_08, c_s756_25, c_s756_255, c_s756_28, c_s756_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s756_001, c_s756_01, c_s756_02, c_s756_03, c_s756_04, c_s756_05, c_s756_06, c_s756_07, c_s756_08, c_s756_25, c_s756_255, c_s756_28, c_s756_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T756.N0
