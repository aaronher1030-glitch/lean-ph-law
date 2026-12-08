import UsLaw.Kernel.Norm
import States.KY.Code.T160.S0

namespace States.KY.Rules.Code.T160.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T160.«s160.6155»
noncomputable abbrev x1 : Sec := States.KY.Code.T160.«s160.6156»
noncomputable abbrev x2 : Sec := States.KY.Code.T160.«s160.6157»
noncomputable abbrev x3 : Sec := States.KY.Code.T160.«s160.6158»
noncomputable abbrev x4 : Sec := States.KY.Code.T160.«s160.617»
noncomputable abbrev x5 : Sec := States.KY.Code.T160.«s160.635»
noncomputable abbrev x6 : Sec := States.KY.Code.T160.«s160.637»
noncomputable abbrev x7 : Sec := States.KY.Code.T160.«s160.640»
noncomputable abbrev x8 : Sec := States.KY.Code.T160.«s160.642»
noncomputable abbrev x9 : Sec := States.KY.Code.T160.«s160.644»
noncomputable abbrev x10 : Sec := States.KY.Code.T160.«s160.648»
noncomputable abbrev x11 : Sec := States.KY.Code.T160.«s160.700»
noncomputable abbrev x12 : Sec := States.KY.Code.T160.«s160.705»
noncomputable abbrev x13 : Sec := States.KY.Code.T160.«s160.710»
noncomputable abbrev x14 : Sec := States.KY.Code.T160.«s160.715»
noncomputable abbrev x15 : Sec := States.KY.Code.T160.«s160.720»
noncomputable abbrev x16 : Sec := States.KY.Code.T160.«s160.725»
noncomputable abbrev x17 : Sec := States.KY.Code.T160.«s160.730»
noncomputable abbrev x18 : Sec := States.KY.Code.T160.«s160.990»

noncomputable def c_s160_6155 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "taxes collected by department", "remitted for administration; remain district property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute, expend, or use taxes outside statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_6156 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "utility provider or registered user", "request refund or credit for overpayment", [], [], "within two years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "refund claimant", "request refund in writing to department", [], [], "", "", "copy to school district", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "department", "authorize refunds with interest", [], [], "", "", "consultation with district board", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.prohibition, "utility service provider", "receive refund or credit if rates increased", [], ["provider refunds or credits related customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "department", "make authorized refunds from current collections", [], [], "", "", "allocated to affected district", [], ""⟩,
        ⟨.duty, "department", "adjust school distributions and administrative allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay refunds from subsequent collections", ["current distribution funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.right, "taxpayer", "appeal refund denial to Circuit Court", [], [], "within 30 days from mailing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_6157 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "KRS 131.180 uniform penalties", "apply to school district utility taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "utility service provider", "twenty-five dollars per subsequent error", ["erroneously bills after department notice"], [], "", "max $10,000 per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_6158 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner of department", "waive penalty for reasonable cause", [], ["interest", "consultation with school district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "waive KRS 160.6157(2) penalty", ["reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_617 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "utility or provider", "increase rates up to three percent", [], [], "", "up to 3%", "", [], ""⟩,
        ⟨.duty, "utility or provider", "state rate increase separately on bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_635 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "school taxes", "remain in effect until rate reduced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "set expiration date when first levied", [], [], "at time tax first levied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_637 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local boards of education", "reimburse collector collection expenses", [], ["Department of Revenue"], "monthly or as agreed", "", "", [], ""⟩,
        ⟨.duty, "school districts", "bear collection expenses proportionately to revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_640 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "custodian of tax proceeds", "secure corporate surety bond", [], ["Department of Revenue"], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "set corporate surety bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of surety bond", "part of administration cost of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_642 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "custodian of tax proceeds", "be audited under KRS 156.265 to 156.285", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_644 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "tax collector", "distribute collected taxes and penalties to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds collected", "distributed in proportion to tax rate and ADA", ["multiple participating boards in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_648 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "noncompliant filer", "ten dollars for each failure", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "delinquent taxpayer", "one percent per month past due", [], [], "", "1% per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "directory information", "specified student data in custody of public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "educational institution", "public elementary and secondary school including vocational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "education record", "data directly relating to student collected or maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.exemption, "sole possession instructional or supervisory records", "not an education record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.exemption, "law enforcement unit records", "not an education record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.exemption, "employee records made in normal course", "not an education record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.exemption, "treatment records of student 18 or older", "not an education record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.definition, "eligible student", "student 18 or older or post-secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.definition, "school official", "personnel employed in instructive and administrative positions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parents and noneducational council or committee members", "not school officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_705 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "educational institutions", "keep student education records confidential", [], ["under KRS 160.720"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "school officials", "protect and preserve all education records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "school officials", "retain master audio or video recording one week", [], [], "", "at least 1 week", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "school officials", "retain injury audio or video recording one month", [], [], "", "at least 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "recordings of school activities", "subject to privacy and confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_710 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "educational institution", "inform parents or eligible students of privacy rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational institution", "determine means of notice and adopt policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_715 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "parents or eligible students", "inspect student education records within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "educational institutions", "establish inspection procedures within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational institutions", "charge fees for copying materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_720 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "parents or eligible students", "consent to release of written documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "educational institutions", "release student records without consent", [], ["directory information", "exceptions 2/a to 2/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "school officials with legitimate educational interests", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "other school systems colleges and universities", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.exemption, "authorized federal state or local officials", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.exemption, "officials to whom information must be disclosed", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.exemption, "individuals conducting nonidentifiable studies", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.exemption, "enlisted accrediting organizations", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.exemption, "parents of dependent student under IRC 152", "release permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.power, "students", "waive right to inspect confidential recommendations", ["notified of names", "used for purpose intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.duty, "educational institution", "maintain records of release for education records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "limit inspection of records of release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160_725 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "educational institution", "publish and release directory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "give public notice and allow opt-out time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "educational board", "provide recruiting representatives equal access to directory", ["campus access provided to other recruiters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.duty, "local secondary schools", "provide student directory information to recruiting representatives", [], [], "by September 30 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.permission, "official recruiting representatives", "use student directory information for recruitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_730 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "parents or eligible students", "challenge student record content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "parents student and school officials", "conduct informal discussion to challenge record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "reduce informal agreement to writing and place in record", ["informal agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "request formal hearing", ["no agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education and Council", "establish formal hearing procedures by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official without direct interest", "conduct hearing and render timely decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties to challenge", "present evidence relevant to issues raised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "implement formal hearing decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_990 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violator of KRS 160.250", "fine up to two hundred dollars", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator of KRS 160.300", "fine from ten to fifty dollars", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "superintendent violating KRS 160.350-160.400", "fine from $100 to $1,000 and certificate revocation", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "violator of KRS 160.550", "fine from $50 to $100 and removal", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Kentucky Board of Education", "withhold $1,000 per violation from district", ["district violates KRS 160.380(5)"], [], "", "$1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.penalty, "local district violating KRS 160.380(5)", "fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s160_6155, c_s160_6156, c_s160_6157, c_s160_6158, c_s160_617, c_s160_635, c_s160_637, c_s160_640, c_s160_642, c_s160_644, c_s160_648, c_s160_700, c_s160_705, c_s160_710, c_s160_715, c_s160_720, c_s160_725, c_s160_730, c_s160_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_6155, c_s160_6156, c_s160_6157, c_s160_6158, c_s160_617, c_s160_635, c_s160_637, c_s160_640, c_s160_642, c_s160_644, c_s160_648, c_s160_700, c_s160_705, c_s160_710, c_s160_715, c_s160_720, c_s160_725, c_s160_730, c_s160_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T160.N1
