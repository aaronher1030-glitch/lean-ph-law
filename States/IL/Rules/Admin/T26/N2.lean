import UsLaw.Kernel.Norm
import States.IL.Admin.T26.S0

namespace States.IL.Rules.Admin.T26.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T26.«s310.10»
noncomputable abbrev x1 : Sec := States.IL.Admin.T26.«s410.10»
noncomputable abbrev x2 : Sec := States.IL.Admin.T26.«s410.100»
noncomputable abbrev x3 : Sec := States.IL.Admin.T26.«s410.110»
noncomputable abbrev x4 : Sec := States.IL.Admin.T26.«s410.120»
noncomputable abbrev x5 : Sec := States.IL.Admin.T26.«s410.20»
noncomputable abbrev x6 : Sec := States.IL.Admin.T26.«s410.30»
noncomputable abbrev x7 : Sec := States.IL.Admin.T26.«s410.40»
noncomputable abbrev x8 : Sec := States.IL.Admin.T26.«s410.50»
noncomputable abbrev x9 : Sec := States.IL.Admin.T26.«s410.60»
noncomputable abbrev x10 : Sec := States.IL.Admin.T26.«s410.70»
noncomputable abbrev x11 : Sec := States.IL.Admin.T26.«s410.80»
noncomputable abbrev x12 : Sec := States.IL.Admin.T26.«s410.90»

noncomputable def c_s310_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "designated agency", "agree to participate in automatic program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DES and SBE", "implement procedures in administering Sections 1A-16.2/1A-16.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "SBE", "provide technological means for data transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "complete prefilled online voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "DES", "make unemployment application information available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SBE", "knowingly forward invalid or incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "SBE", "conspicuously inform applicants in writing", ["electronic application registration is closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBE", "make technological means available for DES", [], [], "", "", "grace period registration", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Part", "implements Election Code system certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "computer-based voter registration system", "access statewide system unless certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board staff", "consolidate certification standards verification processes", ["multiple authorities use same vendor system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "SBE", "develop certification standards", [], [], "", "", "consulting federal, industry, statutory standards", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "SBE", "set minimum data storage and retention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "SBE", "set minimum security standards for data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "SBE", "set requirements concerning database connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "SBE", "set data format requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board staff", "identify blackout periods for certification verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "publish blackout periods on Board website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Board", "Illinois State Board of Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Code", "Election Code 10 ILCS 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Computer-Based Voter Registration System", "system capable of managing voter registration file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Computer-Based Voter Registration System Certification Standards", "technical and processing approval requirements published online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Security Breach", "unauthorized data access compromising voter registration data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Statewide Voter Registration Database", "centralized statewide voter registration list under Section 1A-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Vendor", "contractor supplying voter registration system or support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Board", "certify voter registration system for use", [], ["system meets statutory and Part requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "computer-based voter registration system", "securely transmit required data under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "computer-based voter registration system", "be capable of securely connecting ICN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "computer-based voter registration system", "meet minimum access and control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "election authority", "complete applicable approval procedures under this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "certify and allow statewide database access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "election authority", "inform Board staff in writing", [], [], "no later than 180 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Board staff", "assess whether system meets certification standards", [], [], "after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "Board staff", "report system meets certification standards", [], [], "within 60 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.right, "system", "access statewide database", [], [], "within one week following Board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.duty, "Board staff", "report outstanding certifications and late notices", [], [], "at Board meeting before election", "", "", [], ""⟩,
        ⟨.power, "Board", "allow system use on limited basis", ["totality of circumstances warrants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited access to statewide database", "revoked 60 days following election proclamation", [], ["subsections (a)(2) through (a)(4) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.duty, "election authority", "inform Board staff in writing", [], [], "seeking certified system for use", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.duty, "Board staff", "assess data format conformity and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board staff", "recommend continuity processes and procedures during transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.exemption, "system", "certification standards verification process", [], ["change to signature capture or storage"], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "complete signature digital application verification", ["signature capture or storage changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 10⟩, [⟨.permission, "election authority", "access statewide database with system", ["Board notifies evaluation successfully completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "notify Board of expanded system use", [], [], "at next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.duty, "system", "complete verification process before July 31 2026", ["in use or accessing February 9 2026"], [], "before July 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 12⟩, [⟨.duty, "Board staff", "notify each election authority using system", [], [], "no later than February 9 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 13⟩, [⟨.duty, "Board staff", "assess whether system meets applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 14⟩, [⟨.duty, "Board staff", "submit report certifying compliant and listing noncompliant", [], [], "first Board meeting after 180-day deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3/A", some 15⟩, [], false⟩,
    ⟨⟨x7, "c/3/B", some 16⟩, [], false⟩,
    ⟨⟨x7, "c/4", some 17⟩, [⟨.duty, "Board", "extend 180-day deadline for 60 days", ["totality of circumstances warrants extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "submit report on extended verification outcomes", [], [], "first Board meeting following extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4/A", some 18⟩, [], false⟩,
    ⟨⟨x7, "c/4/B", some 19⟩, [], false⟩,
    ⟨⟨x7, "c/5", some 20⟩, [⟨.duty, "Board staff", "revoke statewide database access for noncompliant systems", [], [], "within one week after Board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 21⟩, [⟨.duty, "Board staff", "immediately restore revoked access upon verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "report restoration at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s410_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "ensure data is protected in transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "secure data in local systems and transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_60 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "computer-based voter registration system", "be found and reported meeting standards", [], [], "to continue certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "computer-based voter registration system", "be reported meeting certification standards", [], [], "before December 31 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "computer-based voter registration system", "be reported meeting certification standards", ["after material change to system", "within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "Board", "stay subsection (a) deadlines within 45 days", ["public interest requires"], [], "until 60 days after proclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "Board staff", "submit report of compliant and noncompliant systems", [], [], "first Board meeting following deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.procedure, "Board staff", "certify systems completing verification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.procedure, "Board staff", "list systems failing to meet Part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.power, "Board", "extend deadline an additional 60 days", ["totality of circumstances warrants extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "submit report on extended verification outcomes", [], [], "first Board meeting following extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.procedure, "Board staff", "certify systems completing verification within extension window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.procedure, "Board staff", "list systems failing requirements within extended timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.duty, "Board staff", "revoke statewide database access for noncompliant systems", [], [], "within one week after Board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.duty, "Board staff", "immediately restore revoked access upon verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "report restoration at next regular Board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "election authority and vendor", "notify Board of voter registration breach", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "election authority and vendor", "notify Board of material system change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "election authority and vendor", "jointly notify Board of security breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "election authority and vendor", "provide complete timeline of security breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "election authority and vendor", "provide detailed documentation of affected systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "Board staff", "analyze security breach and recommend mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Board staff", "revoke statewide database access immediately", ["immediate threat to voter data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice of revocation to authority", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Board", "restore database access quickly as feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Board staff", "revoke limited access granted under 410.40(a)(5)", ["procedures not met within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "restore database access upon certification completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Board staff", "decertify system and revoke database access", ["grounds in c/1 through c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.other, "election authority or vendor", "fails to implement recommendations within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.other, "election authority or vendor", "makes material misrepresentation concerning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.other, "election authority or vendor", "fails to notify or impedes breach analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.duty, "Board", "send notice of intent to revoke", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 8⟩, [⟨.duty, "Board", "consider relevant statements and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 9⟩, [⟨.duty, "Board staff", "revoke database access for system", ["Board votes or allows revocation", "t:within 7 days after meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "computer-based voter registration system", "complete procedures before database re-access", [], [], "following revocation under 410.80(d)", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Board", "waive components of certification verification process", [], [], "at revocation vote or subsequent meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s310_10, c_s410_10, c_s410_100, c_s410_110, c_s410_120, c_s410_20, c_s410_30, c_s410_40, c_s410_50, c_s410_60, c_s410_70, c_s410_80, c_s410_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s310_10, c_s410_10, c_s410_100, c_s410_110, c_s410_120, c_s410_20, c_s410_30, c_s410_40, c_s410_50, c_s410_60, c_s410_70, c_s410_80, c_s410_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T26.N2
