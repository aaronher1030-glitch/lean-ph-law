import UsLaw.Kernel.Norm
import States.KY.Code.T27A.S0

namespace States.KY.Rules.Code.T27A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T27A.«s27A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T27A.«s27A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T27A.«s27A.050»
noncomputable abbrev x3 : Sec := States.KY.Code.T27A.«s27A.052»
noncomputable abbrev x4 : Sec := States.KY.Code.T27A.«s27A.055»
noncomputable abbrev x5 : Sec := States.KY.Code.T27A.«s27A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T27A.«s27A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T27A.«s27A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T27A.«s27A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T27A.«s27A.092»
noncomputable abbrev x10 : Sec := States.KY.Code.T27A.«s27A.095»
noncomputable abbrev x11 : Sec := States.KY.Code.T27A.«s27A.096»
noncomputable abbrev x12 : Sec := States.KY.Code.T27A.«s27A.097»
noncomputable abbrev x13 : Sec := States.KY.Code.T27A.«s27A.098»
noncomputable abbrev x14 : Sec := States.KY.Code.T27A.«s27A.099»
noncomputable abbrev x15 : Sec := States.KY.Code.T27A.«s27A.100»
noncomputable abbrev x16 : Sec := States.KY.Code.T27A.«s27A.110»
noncomputable abbrev x17 : Sec := States.KY.Code.T27A.«s27A.120»
noncomputable abbrev x18 : Sec := States.KY.Code.T27A.«s27A.130»
noncomputable abbrev x19 : Sec := States.KY.Code.T27A.«s27A.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T27A.«s27A.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T27A.«s27A.300»
noncomputable abbrev x22 : Sec := States.KY.Code.T27A.«s27A.302»
noncomputable abbrev x23 : Sec := States.KY.Code.T27A.«s27A.305»
noncomputable abbrev x24 : Sec := States.KY.Code.T27A.«s27A.310»
noncomputable abbrev x25 : Sec := States.KY.Code.T27A.«s27A.320»
noncomputable abbrev x26 : Sec := States.KY.Code.T27A.«s27A.330»
noncomputable abbrev x27 : Sec := States.KY.Code.T27A.«s27A.340»
noncomputable abbrev x28 : Sec := States.KY.Code.T27A.«s27A.350»
noncomputable abbrev x29 : Sec := States.KY.Code.T27A.«s27A.360»
noncomputable abbrev x30 : Sec := States.KY.Code.T27A.«s27A.370»
noncomputable abbrev x31 : Sec := States.KY.Code.T27A.«s27A.380»
noncomputable abbrev x32 : Sec := States.KY.Code.T27A.«s27A.390»
noncomputable abbrev x33 : Sec := States.KY.Code.T27A.«s27A.400»
noncomputable abbrev x34 : Sec := States.KY.Code.T27A.«s27A.410»
noncomputable abbrev x35 : Sec := States.KY.Code.T27A.«s27A.420»
noncomputable abbrev x36 : Sec := States.KY.Code.T27A.«s27A.430»
noncomputable abbrev x37 : Sec := States.KY.Code.T27A.«s27A.440»
noncomputable abbrev x38 : Sec := States.KY.Code.T27A.«s27A.450»
noncomputable abbrev x39 : Sec := States.KY.Code.T27A.«s27A.455»
noncomputable abbrev x40 : Sec := States.KY.Code.T27A.«s27A.460»
noncomputable abbrev x41 : Sec := States.KY.Code.T27A.«s27A.470»
noncomputable abbrev x42 : Sec := States.KY.Code.T27A.«s27A.600»
noncomputable abbrev x43 : Sec := States.KY.Code.T27A.«s27A.610»
noncomputable abbrev x44 : Sec := States.KY.Code.T27A.«s27A.620»
noncomputable abbrev x45 : Sec := States.KY.Code.T27A.«s27A.630»
noncomputable abbrev x46 : Sec := States.KY.Code.T27A.«s27A.640»

noncomputable def c_s27A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chief Justice", "executive head of Court of Justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint necessary administrative assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Chief Justice", "delegate specified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "delegatee", "perform administrative services and supervise personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "delegatee", "act as fiscal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "delegatee", "maintain fiscal controls and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "delegatee", "review and audit expense vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "submit approved vouchers to Finance Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "certify approved vouchers to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "delegatee", "prepare requisitions for state moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "delegatee", "prepare budget estimates and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "delegatee", "collect data and report to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.permission, "delegatee", "ascertain assignment needs and certify compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.permission, "delegatee", "survey and study Court of Justice operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.permission, "delegatee", "collect operational data and require reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.permission, "delegatee", "submit policy improvement recommendations to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.permission, "delegatee", "provide educational programs for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.duty, "delegatee", "report to General Assembly with recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.permission, "delegatee", "supervise operate and administer pretrial release programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.permission, "delegatee", "perform other functions assigned by Chief Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27A_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "Administrative Office of the Courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director employees and assistants", "serve at pleasure of Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "appoint director with Senate consent", [], [], "at least every 4 years", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint director temporarily if Senate recessed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "fix salaries of director employees and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay fixed salaries monthly or periodically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director employees and assistants", "practice law in Commonwealth courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_052 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "General Assembly", "Circuit Court clerk salary account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "administer salary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "unexpended account moneys", "shall not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "account interest earnings", "part of account and shall not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.appropriation, "account moneys", "appropriated for deputy clerk hiring and salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Court of Justice reserve account", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriations by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "administer Court of Justice reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "fund amounts unexpended at fiscal close", "not lapse; carry forward to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "anyone", "expend from account without appropriation", [], ["appropriated by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "maintain list of eligible community-service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "develop and distribute compliance reporting forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "send certified felony conviction notices", [], [], "within 10 days after final conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "send all-time ineligible felon list", [], [], "by July 24, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "remove ineligible persons from voter registration", [], [], "by August 4, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "keep and maintain juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "make juvenile records available to authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "courts and listed agencies", "make records available to Administrative Office", [], ["Department of Public Advocacy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with Administrative Office for records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "Administrative Office of the Courts", "set reasonable criminal records check fee", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "charge statutory fee for records check", ["statute sets dollar amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "Administrative Office of the Courts", "accept records check request", ["request made in permitted manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.power, "Administrative Office of the Courts", "establish escrow account for frequent requester", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27A_092 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "provide applicant suitability information to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "provide license revocation or suspension information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "transmit revocation or suspension information promptly", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "Administrative Office of the Courts", "conduct NICS check for State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "Department of Kentucky State Police", "provide licensee list to Administrative Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "keep licensee list confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "transmit licensee or applicant info only to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "distribute applicant or licensee status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27A_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "medical treatment", "specified medical examinations, procedures, and treatments", [], ["HIV/AIDS, controlled substance, other consent-required testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "develop standard power of attorney", [], [], "", "", "minor medical and school decisions", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "standard power of attorney", "available through CHFS and circuit clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27A_096 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Supreme Court", "establish pretrial release guidelines for moderate/high-risk defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Supreme Court", "establish pretrial supervision eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "judges", "consider Supreme Court guidelines setting pretrial supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27A_097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "evidence-based practices", "research-proven intervention programs reducing failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Supreme Court", "require adult defendant vendors use evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Supreme Court", "measure effectiveness of supervision and intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.duty, "Supreme Court", "require review process for vendor objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.duty, "Supreme Court", "require program effectiveness audit process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.duty, "Supreme Court", "require performance improvement opportunity after audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.duty, "Supreme Court", "require mechanism to defund noncompliant vendor programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "Supreme Court", "spend required state moneys on evidence-based programs", [], [], "", "25% in 2012; 50% in 2014; 75% in 2016", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27A_098 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Chief Justice", "submit annual crime reduction report", [], [], "by November 1 annually", "", "Interim Joint Committee on Judiciary", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Chief Justice", "include pretrial appearance and crime-free percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "Chief Justice", "include drug court successful completion percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "Chief Justice", "include post-drug court recidivism percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "Chief Justice", "include restitution amount paid in drug court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_099 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "create deferred prosecution application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Chief Justice", "authorize listing of persons with sealed records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "courts and attorneys", "use listing to determine program eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "appointed members of Judicial Council", "serve four-year terms until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing authority", "fill vacancies in appointed member offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "Chief Justice of Supreme Court", "serve as Judicial Council chairman", [], ["declines or is not member"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Court", "appoint member to serve as chairman", ["declines or not a member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative director of the courts", "serve as Judicial Council secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Judicial Council", "serve in advisory capacity on court administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "submit recommendations to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Judicial Council", "meet at designated times and places", [], [], "", "at least twice each year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "members of Judicial Council", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Judicial Council", "necessary expenses while on council business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice or designee", "approve council expense claims", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay approved Judicial Council expense claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "General Assembly", "create state law library in Administrative Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative assistant to Chief Justice", "supervise, manage, and control law library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "administrative assistant to Chief Justice", "appoint state law librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "state law librarian", "serve at pleasure of Chief Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "state law librarian", "appoint assistant librarians and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "state law librarian", "manage state law library and assigned tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "State Law Library", "maintain Volumes 1 to 77 Kentucky Reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "State Law Library", "maintain twenty-five copies Volumes 78 to 314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "State Law Library", "maintain journals and Acts of General Assembly", [], [], "", "2 sets journals, 9 sets Acts", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "State Law Library", "maintain two sets official Kentucky statutes", [], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "state law librarian", "arrange statutory and act exchanges with governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state law librarian", "send Acts and statutes upon exchange agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "responsible agency or official", "furnish exchange materials to librarian without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.power, "state law librarian", "distribute or dispose of library materials", ["administrative assistant concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.power, "state law librarian", "acquire books and materials for library holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.power, "state law librarian", "sell surplus books with market value", ["administrative assistant concurs"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "create state law library surplus books fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state law librarian", "reinvest surplus book funds in library materials", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state law librarian", "Finance and Administration Cabinet powers inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.power, "state law librarian", "offer assistance to county and public law libraries", ["administrative assistant concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 11⟩, [⟨.power, "state law librarian", "purchase materials for county/public law libraries", ["library requests", "administrative assistant concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 12⟩, [⟨.duty, "state law librarian", "issue library operation and lending regulations", ["administrative assistant concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27A_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "record data elements for centralized history system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "criminal history database", "contain information under KRS 27A.310 to 27A.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "provide database access to specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "assign uniform identification number to each person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "require system redesignate felony cases ending as misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_305 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "collect statistical data on sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "provide sexual offense data to Advisory Committee", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27A_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "centralized criminal history record system", "include offender-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "centralized criminal history record system", "include arrest-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "centralized criminal history record system", "include prosecution and grand jury-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "centralized criminal history record system", "include court disposition-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "centralized criminal history record system", "include sentencing-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "centralized criminal history record system", "include correctional handling-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "centralized criminal history record system", "include system efficiency assessment programs and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27A_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "offender level of system", "contain name and aliases of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "offender level of system", "contain date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "offender level of system", "contain sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "offender level of system", "contain race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "offender level of system", "contain ethnic origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "offender level of system", "contain residence address at arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "offender level of system", "contain personal identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27A_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "arrest level of system", "contain offender name and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "arrest level of system", "contain arresting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "arrest level of system", "contain date, place, and time of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "arrest level of system", "contain number of arrest charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "arrest level of system", "contain listing of charges by statutory identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "arrest level of system", "contain charge sequence and incident number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "arrest level of system", "contain level or degree of offense charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "arrest level of system", "contain date, time, and place of arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "arrest level of system", "contain dollar amount damaged or stolen", ["theft or property damage offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.duty, "arrest level of system", "contain exact disposition by police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "arrest level of system", "contain date of police disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27A_340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "prosecution level of system", "contain listing of charged offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "prosecution level of system", "contain level or degree of charged offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "prosecution level of system", "contain number of charged offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "prosecution level of system", "contain nature and date of disposition", ["disposed by prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "prosecution level of system", "contain listing of charges disposed by prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "prosecution level of system", "contain correlation of arrest and grand jury charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "prosecution level of system", "contain offenses and levels before grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "prosecution level of system", "contain disposition of offenses before grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.duty, "prosecution level of system", "contain date of indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.duty, "prosecution level of system", "contain offenses and levels for which indicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.duty, "prosecution level of system", "contain complaints, alleged offenses, and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.duty, "prosecution level of system", "contain unacted complaints, offenses, and disposition date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth's and county attorneys", "supply required data to circuit clerk", [], ["already in clerk's possession"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27A_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "court disposition arraignment level", "contain court disposing of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "court disposition arraignment level", "contain name of presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "court disposition arraignment level", "contain date of arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "court disposition arraignment level", "contain offenses brought at arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "court disposition arraignment level", "contain disposition of offenses at arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "court disposition arraignment level", "contain defendant's plea to each offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27A_360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "court disposition bail level", "contain whether defendant released on bail/pretrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "court disposition bail level", "contain bail amount", ["released on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "court disposition bail level", "contain type of bail", ["released on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "court disposition bail level", "contain whether bail conditions satisfied", ["released on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.effect, "court disposition bail level", "contain whether bail returned, forfeited, or credited", ["released on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 7⟩, [⟨.effect, "court disposition bail level", "contain whether released on own recognizance", ["released on other pretrial release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 8⟩, [⟨.effect, "court disposition bail level", "contain whether release was conditional and conditions", ["released on other pretrial release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 9⟩, [⟨.effect, "court disposition bail level", "contain whether release conditions satisfied", ["released on other pretrial release"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27A_370 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "court disposition counsel level", "contain whether defendant had counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "court disposition counsel level", "contain whether defendant retained private counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "court disposition counsel level", "contain whether public advocate provided counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.effect, "court disposition counsel level", "contain whether public defender reimbursement sought", ["public advocate provided counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.effect, "court disposition counsel level", "contain amount of reimbursement sought", ["public advocate provided counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.effect, "court disposition counsel level", "contain amount of reimbursement paid", ["public advocate provided counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 7⟩, [⟨.effect, "court disposition counsel level", "contain amount recovered from bail money", ["public advocate provided counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.effect, "court disposition counsel level", "contain number of counsel if multiple", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27A_380 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "court disposition trial level", "contain whether jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "court disposition trial level", "contain whether bench trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27A_390 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "system disposition level", "contain specified disposition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "system disposition level", "record court disposing of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "system disposition level", "record name of presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "system disposition level", "record date trial began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "system disposition level", "record final pleading and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.duty, "system disposition level", "record date of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.duty, "system disposition level", "record offense KRS number, name, level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 7⟩, [⟨.duty, "system disposition level", "record if dismissed for guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 8⟩, [⟨.duty, "system disposition level", "record number of offenses disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.duty, "system disposition level", "record convicted offenses by KRS, name, level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 10⟩, [⟨.duty, "system disposition level", "record number of convicted offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 11⟩, [⟨.duty, "system disposition level", "record date of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27A_400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "system sentencing level", "contain specified sentencing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "system sentencing level", "record sentencing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "system sentencing level", "record sentence for each offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "system sentencing level", "record place of imprisonment", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.duty, "system sentencing level", "record sentence minimum for each offense", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.duty, "system sentencing level", "record sentence maximum for each offense", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [⟨.duty, "system sentencing level", "record consecutive multiple incarceration", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 7⟩, [⟨.duty, "system sentencing level", "record concurrent multiple incarceration", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 8⟩, [⟨.duty, "system sentencing level", "record if no parole for 25 years", ["sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 9⟩, [⟨.duty, "system sentencing level", "record found aggravating circumstances", ["sentenced without parole 25 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 11⟩, [⟨.duty, "system sentencing level", "record amount of fine", ["sentenced to fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 12⟩, [⟨.duty, "system sentencing level", "record if fine paid in installments", ["sentenced to fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 13⟩, [⟨.duty, "system sentencing level", "record amount of each installment", ["fine paid in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 14⟩, [⟨.duty, "system sentencing level", "record if fine paid in full", ["sentenced to fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 15⟩, [⟨.duty, "system sentencing level", "record amount of fine paid", ["fine not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/f", some 16⟩, [⟨.duty, "system sentencing level", "record bail money used for fine", ["sentenced to fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 17⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 18⟩, [⟨.duty, "system sentencing level", "record nature of other sentence", ["other sentence imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 19⟩, [⟨.duty, "system sentencing level", "record conditional discharge and conditions", ["other sentence imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 20⟩, [⟨.duty, "system sentencing level", "record if restitution imposed", ["other sentence imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/d", some 21⟩, [⟨.duty, "system sentencing level", "record conditions of restitution", ["restitution imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/e", some 22⟩, [⟨.duty, "system sentencing level", "record amount of monetary restitution", ["monetary restitution imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/f", some 23⟩, [⟨.duty, "system sentencing level", "record if restitution paid in full", ["monetary restitution imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/g", some 24⟩, [⟨.duty, "system sentencing level", "record restitution installment amount and payee", ["restitution in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/h", some 25⟩, [⟨.duty, "system sentencing level", "list any other sentence type imposed", ["other sentence imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 26⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 27⟩, [⟨.duty, "system sentencing level", "record amount of court costs", ["court costs imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 28⟩, [⟨.duty, "system sentencing level", "record if costs in installments", ["court costs imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 29⟩, [⟨.duty, "system sentencing level", "record installment amount of costs", ["costs paid in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/d", some 30⟩, [⟨.duty, "system sentencing level", "record if costs paid in full", ["court costs imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/e", some 31⟩, [⟨.duty, "system sentencing level", "record amount of costs paid", ["costs not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 32⟩, [], true⟩,
    ⟨⟨x33, "7/a", some 33⟩, [⟨.duty, "system sentencing level", "record crime victim fund cost amount", ["crime victim cost imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 34⟩, [⟨.duty, "system sentencing level", "record if victim cost in installments", ["crime victim cost imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 35⟩, [⟨.duty, "system sentencing level", "record victim cost installment amount", ["victim cost in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/d", some 36⟩, [⟨.duty, "system sentencing level", "record if victim cost fully paid", ["crime victim cost imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/e", some 37⟩, [⟨.duty, "system sentencing level", "record victim cost amount paid", ["victim cost not fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 38⟩, [], true⟩,
    ⟨⟨x33, "8/a", some 39⟩, [⟨.duty, "system sentencing level", "list separately other fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/b", some 40⟩, [⟨.duty, "system sentencing level", "list separately other fees in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/c", some 41⟩, [⟨.duty, "system sentencing level", "list separately other fee installment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/d", some 42⟩, [⟨.duty, "system sentencing level", "record if other costs fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/e", some 43⟩, [⟨.duty, "system sentencing level", "list amount paid on each cost", ["costs not fully paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s27A_410 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "system sentencing level", "contain probation and nonimposition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "system sentencing level", "list separately unimposed, probated, suspended sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "system sentencing level", "list conditions of probation or nonimposition", ["probation or nonimposition conditioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "system sentencing level", "record compliance monitoring method", ["probation or nonimposition conditioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.duty, "system sentencing level", "list unimposed fine amount per offense", ["fine portion unimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.duty, "system sentencing level", "list unimposed costs and fees", ["cost portion unimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 8⟩, [⟨.duty, "system sentencing level", "list offense, sentence, unimposed imprisonment amount", ["imprisonment unimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 9⟩, [⟨.duty, "system sentencing level", "list conditions involving return to confinement", ["return to confinement conditioned"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27A_420 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "system sentencing level", "contain plea bargaining information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "system sentencing level", "record if guilty plea exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "system sentencing level", "list offenses of accepted guilty plea", ["plea bargain accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "system sentencing level", "list offenses dismissed for guilty plea", ["plea bargain accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.duty, "system sentencing level", "list offense and imprisonment term separately", ["plea bargain accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.duty, "system sentencing level", "list offense and fine amount separately", ["plea bargain accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 8⟩, [⟨.duty, "system sentencing level", "describe probation or unimposed sentence separately", ["plea bargain nonimposition imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 9⟩, [⟨.duty, "system sentencing level", "describe conditions on nonimposition separately", ["plea bargain nonimposition imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27A_430 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "system institutional level", "contain institutionalization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "system institutional level", "record date of institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "system institutional level", "record type of incoming action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "system institutional level", "record first execution date", ["sentenced to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "system institutional level", "record date executed", ["sentenced to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.duty, "system institutional level", "record date sentence commuted", ["sentenced to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 6⟩, [⟨.duty, "system institutional level", "record sentence after commutation", ["sentenced to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "system institutional level", "record date released from institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.duty, "system institutional level", "record type of institutional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 10⟩, [⟨.duty, "system institutional level", "record conviction offense", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 11⟩, [⟨.duty, "system institutional level", "record maximum expiration date", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/c", some 12⟩, [⟨.duty, "system institutional level", "record minimum expiration date", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/d", some 13⟩, [⟨.duty, "system institutional level", "record if supervision fee imposed", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/e", some 14⟩, [⟨.duty, "system institutional level", "record parole supervision fee amount", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/f", some 15⟩, [⟨.duty, "system institutional level", "record parole supervision fee collected", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g", some 16⟩, [⟨.duty, "system institutional level", "record if parole restitution ordered", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/h", some 17⟩, [⟨.duty, "system institutional level", "record ordered restitution amount", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/i", some 18⟩, [⟨.duty, "system institutional level", "record paid restitution amount", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/j", some 19⟩, [⟨.duty, "system institutional level", "record victim impact statement details", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/k", some 20⟩, [⟨.duty, "system institutional level", "record prosecutor statement details", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/l", some 21⟩, [⟨.duty, "system institutional level", "record victim parole board appearance", ["offender paroled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 22⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 23⟩, [⟨.duty, "system institutional level", "record specific parole violation", ["parolee violates or rearrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 24⟩, [⟨.duty, "system institutional level", "record if arrested for violation", ["parolee violates or rearrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 25⟩, [⟨.duty, "system institutional level", "record parole violation hearing outcome", ["parolee violates or rearrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/d", some 26⟩, [⟨.duty, "system institutional level", "record if offender reinstitutionalized", ["parolee violates or rearrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/e", some 27⟩, [⟨.duty, "system institutional level", "record new offense KRS, name, level", ["arrested for new offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/f", some 28⟩, [⟨.duty, "system institutional level", "record if subsequently convicted", ["arrested for new offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/g", some 29⟩, [⟨.duty, "system institutional level", "record if reinstitutionalized for offense", ["arrested for new offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/h", some 30⟩, [⟨.duty, "system institutional level", "record if probated for offense", ["arrested for new offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s27A_440 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "informational and evaluational level", "contain specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "informational and evaluational level", "record offense KRS numbers, names, levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "informational and evaluational level", "record updates on fine payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "informational and evaluational level", "record updates on cost payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "informational and evaluational level", "record updates on restitution payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "informational and evaluational level", "record updates on monetary penalty payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.duty, "informational and evaluational level", "record updates on other restitution satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.duty, "informational and evaluational level", "enter KRS 27A.410/420 data on shock probation", ["shock probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.duty, "informational and evaluational level", "place shock probation data in annual report", ["shock probation granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27A_450 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "circuit clerk submitted info", "public record open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of criminal record", "access records relating to himself", [], ["statutory and federal limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_455 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "Department of Juvenile Justice", "access active and closed court records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_460 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Administrative Office of Courts", "report conviction percentages by county and statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Administrative Office of Courts", "report penalty assessment percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Administrative Office of Courts", "report acquittal percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "Administrative Office of Courts", "report dismissal percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "Administrative Office of Courts", "report plea as charged percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "Administrative Office of Courts", "report plea to reduced charges percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "Administrative Office of Courts", "report guilty by trial percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "Administrative Office of Courts", "report guilty of lesser charge percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "Administrative Office of Courts", "report jury trial percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.duty, "Administrative Office of Courts", "report bench trial percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.duty, "Administrative Office of Courts", "report number of juveniles tried as adults", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal justice agencies and public", "access gathered annual report information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27A_470 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Administrative Office of Courts", "combine annual report with Uniform Crime Report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_600 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Chief Justice", "designate nonprofit agency for indigent legal services", [], [], "", "", "each judicial district", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "Chief Justice", "designate LSC-eligible nonprofit organization", ["LSC organization exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit legal services organization", "receive supplemental funds under section", [], [], "", "", "each served county", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "designated agency", "use at least 12.5% for pro bono", [], [], "", "at least 12.5%", "", [], ""⟩,
        ⟨.permission, "board of directors", "allocate over 12.5% for pro bono", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "annually review pro bono allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "Chief Justice", "designate nonprofit agency for indigent legal services", ["county not served by LSC agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "Chief Justice", "consult with chief judge, bar, agencies", [], [], "before designating agency", "", "", [], ""⟩,
        ⟨.permission, "Chief Justice", "designate multicounty agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [⟨.duty, "applying agency", "certify incorporation in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.duty, "applying agency", "certify IRC section 501(c) status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 7⟩, [⟨.duty, "applying agency", "certify free services to agency clients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27A_610 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "designated agency", "provide free indigent civil legal services", [], [], "", "", "served judicial districts", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "designated agency", "report annually to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "designated agency", "maintain accounting and submit annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "designated agency", "refund unused or uncommitted funds annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_620 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Chief Justice", "forward agency designations to circuit clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_630 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "circuit clerk", "add $20 Circuit, $10 District fee", [], ["neglect and dependency cases"], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "charge fee at filing first papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "circuit clerk", "deposit fees monthly into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "report payments and obtain receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "State Treasury", "distribute fees monthly to designated agencies", [], [], "", "pro rata based on poverty", "", [], ""⟩,
        ⟨.duty, "designated agency", "use distributed funds for KRS 27A.610 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "designated agency", "return unused or uncommitted fiscal funds", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "redistribute returned funds to designated agencies", [], [], "following calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.appropriation, "General Assembly", "appropriate up to $200,000 for children", [], [], "", "up to $200,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_640 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "awarded legal fees", "payable to designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pro bono attorney", "receive reimbursement for out-of-pocket expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27A_010, c_s27A_020, c_s27A_050, c_s27A_052, c_s27A_055, c_s27A_060, c_s27A_070, c_s27A_080, c_s27A_090, c_s27A_092, c_s27A_095, c_s27A_096, c_s27A_097, c_s27A_098, c_s27A_099, c_s27A_100, c_s27A_110, c_s27A_120, c_s27A_130, c_s27A_200, c_s27A_210, c_s27A_300, c_s27A_302, c_s27A_305, c_s27A_310, c_s27A_320, c_s27A_330, c_s27A_340, c_s27A_350, c_s27A_360, c_s27A_370, c_s27A_380, c_s27A_390, c_s27A_400, c_s27A_410, c_s27A_420, c_s27A_430, c_s27A_440, c_s27A_450, c_s27A_455, c_s27A_460, c_s27A_470, c_s27A_600, c_s27A_610, c_s27A_620, c_s27A_630, c_s27A_640]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27A_010, c_s27A_020, c_s27A_050, c_s27A_052, c_s27A_055, c_s27A_060, c_s27A_070, c_s27A_080, c_s27A_090, c_s27A_092, c_s27A_095, c_s27A_096, c_s27A_097, c_s27A_098, c_s27A_099, c_s27A_100, c_s27A_110, c_s27A_120, c_s27A_130, c_s27A_200, c_s27A_210, c_s27A_300, c_s27A_302, c_s27A_305, c_s27A_310, c_s27A_320, c_s27A_330, c_s27A_340, c_s27A_350, c_s27A_360, c_s27A_370, c_s27A_380, c_s27A_390, c_s27A_400, c_s27A_410, c_s27A_420, c_s27A_430, c_s27A_440, c_s27A_450, c_s27A_455, c_s27A_460].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27A_470, c_s27A_600, c_s27A_610, c_s27A_620, c_s27A_630, c_s27A_640].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T27A.N0
