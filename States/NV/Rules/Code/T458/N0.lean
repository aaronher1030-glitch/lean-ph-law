import UsLaw.Kernel.Norm
import States.NV.Code.T458.S0

namespace States.NV.Rules.Code.T458.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T458.«s458.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T458.«s458.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T458.«s458.0255»
noncomputable abbrev x3 : Sec := States.NV.Code.T458.«s458.0256»
noncomputable abbrev x4 : Sec := States.NV.Code.T458.«s458.0258»
noncomputable abbrev x5 : Sec := States.NV.Code.T458.«s458.026»
noncomputable abbrev x6 : Sec := States.NV.Code.T458.«s458.027»
noncomputable abbrev x7 : Sec := States.NV.Code.T458.«s458.028»
noncomputable abbrev x8 : Sec := States.NV.Code.T458.«s458.029»
noncomputable abbrev x9 : Sec := States.NV.Code.T458.«s458.031»
noncomputable abbrev x10 : Sec := States.NV.Code.T458.«s458.033»
noncomputable abbrev x11 : Sec := States.NV.Code.T458.«s458.035»
noncomputable abbrev x12 : Sec := States.NV.Code.T458.«s458.055»
noncomputable abbrev x13 : Sec := States.NV.Code.T458.«s458.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T458.«s458.091»
noncomputable abbrev x15 : Sec := States.NV.Code.T458.«s458.094»
noncomputable abbrev x16 : Sec := States.NV.Code.T458.«s458.097»
noncomputable abbrev x17 : Sec := States.NV.Code.T458.«s458.098»
noncomputable abbrev x18 : Sec := States.NV.Code.T458.«s458.100»
noncomputable abbrev x19 : Sec := States.NV.Code.T458.«s458.102»
noncomputable abbrev x20 : Sec := States.NV.Code.T458.«s458.103»
noncomputable abbrev x21 : Sec := States.NV.Code.T458.«s458.104»
noncomputable abbrev x22 : Sec := States.NV.Code.T458.«s458.105»
noncomputable abbrev x23 : Sec := States.NV.Code.T458.«s458.110»
noncomputable abbrev x24 : Sec := States.NV.Code.T458.«s458.112»
noncomputable abbrev x25 : Sec := States.NV.Code.T458.«s458.115»
noncomputable abbrev x26 : Sec := States.NV.Code.T458.«s458.125»
noncomputable abbrev x27 : Sec := States.NV.Code.T458.«s458.131»
noncomputable abbrev x28 : Sec := States.NV.Code.T458.«s458.175»
noncomputable abbrev x29 : Sec := States.NV.Code.T458.«s458.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T458.«s458.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T458.«s458.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T458.«s458.280»
noncomputable abbrev x33 : Sec := States.NV.Code.T458.«s458.450»
noncomputable abbrev x34 : Sec := States.NV.Code.T458.«s458.460»
noncomputable abbrev x35 : Sec := States.NV.Code.T458.«s458.470»
noncomputable abbrev x36 : Sec := States.NV.Code.T458.«s458.480»
noncomputable abbrev x37 : Sec := States.NV.Code.T458.«s458.490»

noncomputable def c_s458_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Civil protective custody", "custodial placement protecting person's health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Detoxification technician", "person certified to screen safe withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Division", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Facility", "physical structure used for substance disorder care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Person with substance disorder", "person whose consumption impairs social economic functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Person with alcohol disorder", "habitual alcohol user endangering health safety welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Program for substance disorders", "project for substance disorder education prevention treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Treatment provider", "agency, center, facility, organization or practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s458_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Division", "formulate and operate comprehensive state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.duty, "Division", "coordinate plan efforts and financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.right, "Division", "consultation in planning and grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review grant applications and advise applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 7⟩, [⟨.duty, "Division", "certify detoxification technicians, facilities, programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "publish list of certified persons and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified technicians, facilities, programs", "ineligible for state and federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 8⟩, [⟨.power, "Division", "certify self-supported facility, programs and technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [⟨.duty, "State Board of Health", "prescribe continuing education requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.power, "State Board of Health", "prescribe certification fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification fee", "must not exceed actual certification cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s458_0255 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Division", "issue expedited certificate by endorsement", ["applicant meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application for certificate by endorsement", ["holds valid unrestricted certificate elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "applicant", "submit proof of citizenship or legal right", [], [], "", "", "United States", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.duty, "applicant", "submit proof of no discipline or investigation", [], [], "", "", "regulatory authority of certificate jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.duty, "applicant", "submit proof of no malpractice liability", [], [], "", "", "District of Columbia, state, territory", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.duty, "applicant", "submit fingerprints and written permission", [], [], "", "", "Central Repository and FBI report", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.duty, "applicant", "submit affidavit of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.duty, "applicant", "submit fee prescribed pursuant to NRS 458.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.duty, "applicant", "submit any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "Division", "give written notice of additional information required", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.duty, "Division", "approve and issue certificate by endorsement", [], ["denies for good cause", "later than 3/b"], "within 45 days after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "Division", "approve and issue certificate by endorsement", [], ["denies for good cause", "later than 3/a"], "within 10 days after receiving background report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s458_0256 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Division", "issue expedited certificate by endorsement", ["applicant meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "military applicant", "submit application for certificate by endorsement", ["holds valid unrestricted certificate elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "military applicant", "submit application for certificate by endorsement", ["active military, spouse, veteran, surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [⟨.duty, "applicant", "submit proof of citizenship or legal right", [], [], "", "", "United States", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [⟨.duty, "applicant", "submit proof of no discipline or investigation", [], [], "", "", "regulatory authority of certificate jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 8⟩, [⟨.duty, "applicant", "submit proof of no malpractice liability", [], [], "", "", "District of Columbia, state, territory", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.duty, "applicant", "submit fingerprints and written permission", [], [], "", "", "Central Repository and FBI report", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.duty, "applicant", "submit affidavit of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.duty, "applicant", "submit fee prescribed pursuant to NRS 458.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 12⟩, [⟨.duty, "applicant", "submit any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.duty, "Division", "give written notice of additional information required", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [⟨.duty, "Division", "approve and issue certificate by endorsement", [], ["denies for good cause", "later than 3/b"], "within 45 days of completing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.duty, "Division", "approve and issue certificate by endorsement", [], ["denies for good cause", "later than 3/a"], "within 10 days after receiving background report", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.power, "Division", "grant provisional certificate to practice", [], [], "before final decision on application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.duty, "Division", "collect not more than half initial fee", [], [], "", "<= 1/2 of prescribed fee", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.definition, "veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s458_0258 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Division", "develop and implement criminal history petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Division", "inform petitioner of disqualification determination", [], [], "within 90 days after petition submission", "", "", [], ""⟩,
        ⟨.effect, "Division", "not bound by disqualification or qualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Division", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "resubmit petition", ["remedies disqualification"], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "person with criminal history", "petition Division at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "person", "submit new petition", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "Division", "impose fee to fund administrative costs", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Division", "waive fees or allow scholarship/grant coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 7⟩, [⟨.power, "Division", "post certification requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 8⟩, [⟨.power, "Division", "post list of disqualifying crimes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.power, "Division", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 10⟩, [⟨.duty, "Division", "require criminal history from Central Repository", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 11⟩, [⟨.duty, "Division", "require criminal history report from FBI", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 13⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 14⟩, [⟨.duty, "Division", "report number of petitions quarterly", [], [], "on or before Jan/Apr/Jul/Oct 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 15⟩, [⟨.duty, "Division", "report number of disqualification determinations quarterly", [], [], "on or before Jan/Apr/Jul/Oct 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 16⟩, [⟨.duty, "Division", "report reasons for disqualification determinations quarterly", [], [], "on or before Jan/Apr/Jul/Oct 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/d", some 17⟩, [⟨.duty, "Division", "report requested or helpful information quarterly", [], [], "on or before Jan/Apr/Jul/Oct 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 18⟩, [⟨.duty, "Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s458_026 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "submit child support statement to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete and sign child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Division", "include statement in application or renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Division", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.prohibition, "Division", "issue or renew certification", ["applicant fails to complete or submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.prohibition, "Division", "issue or renew certification", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "Administrator", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Division", "deem certification suspended after 30 days", ["receives court suspension order under NRS 425.540"], ["receives compliance letter under NRS 425.550"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended certification", ["receives compliance letter under NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458_028 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_029 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "indicate state business license status in renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include business identification number", ["applicant has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "Division", "renew certification", ["applicant fails to submit business license info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.prohibition, "Division", "renew certification", ["notified of unpaid assigned debt"], ["applicant satisfied debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.prohibition, "Division", "renew certification", ["notified of unpaid assigned debt"], ["entered payment agreement under NRS 353C.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [⟨.prohibition, "Division", "renew certification", ["notified of unpaid assigned debt"], ["demonstrated debt is not valid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.definition, "agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.definition, "debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s458_031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Division", "administer chapter as sole state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "State Board of Health", "adopt regulations for certification of coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "State Board of Health", "adopt regulations on coalition membership and region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.duty, "certified coalition", "advise Department and Division on regional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.duty, "certified coalition", "advise on prevention services progress and problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [⟨.duty, "certified coalition", "advise on prevention services gaps and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 8⟩, [⟨.duty, "certified coalition", "advise on resource allocation priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.duty, "certified coalition", "convene interested persons to promote evidence-based strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.duty, "certified coalition", "coordinate and share info with other coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 11⟩, [⟨.duty, "certified coalition", "implement statewide prevention efforts with partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 12⟩, [⟨.duty, "certified coalition", "coordinate with prevention service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/f/1", some 14⟩, [⟨.duty, "certified coalition", "report regional prevention needs to policy board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/2", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/f/2/I", some 16⟩, [⟨.duty, "certified coalition", "describe data collection on substance misuse", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/2/II", some 17⟩, [⟨.duty, "certified coalition", "describe data collection on service gaps", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/3", some 18⟩, [⟨.duty, "certified coalition", "report strategies used and results", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/4", some 19⟩, [⟨.duty, "certified coalition", "report preceding year goals and achievement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/5", some 20⟩, [⟨.duty, "certified coalition", "report following year and long-term goals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 21⟩, [⟨.power, "certified coalition", "employ or contract with certified prevention specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 22⟩, [⟨.duty, "Division", "collaborate with certified coalitions as primary entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 23⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 24⟩, [⟨.definition, "behavioral health region", "meaning ascribed in NRS 433.426", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 25⟩, [⟨.definition, "certified prevention specialist", "meaning ascribed in NRS 433.6255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 26⟩, [⟨.definition, "substance use disorder prevention coalition", "coalition of persons knowledgeable in prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s458_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Division", "contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Division", "establish and enforce rules governing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "other agency or institution", "use of information subject to Division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person", "disclose, use or authorize confidential information", [], ["exceptions in cited statutes", "chapter administration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Division", "render partial financial assistance by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "include audit provision in financial assistance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_091 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "general medical hospitals", "admit and treat substance use disorder persons", ["receive federal or state program money"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating hospital", "ineligible for further federal or state assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_094 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Division", "use excess money for child welfare referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_097 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Division", "use NRS 369.174 money to increase services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Division", "give allocation priority to shortage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "Division", "give allocation priority to civil protective custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "Division", "give allocation priority to secure detoxification units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.duty, "Division", "give allocation priority to prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.definition, "secure detoxification unit", "meaning ascribed in NRS 458.175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s458_098 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Tax on Liquor Program Account", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Division", "use Account money for NRS 458.097 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Administrator", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.appropriation, "Division", "deposit gifts or grants in State Treasury", [], ["NRS 458.102"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Grant and Gift Account", "created in Department's Gift Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Division", "use Account money to carry out chapter", [], ["limitations in NRS 458.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Administrator", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Division", "accept money for bulk opioid antagonist purchase", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "account for received money separately in Fund", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "accepted money", "not subject to State Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.appropriation, "account", "retain interest, income and end-of-year balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Division", "use account money only for opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "opioid antagonist", "meaning ascribed in NRS 453C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "Division", "accept federal appropriations for substance use programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "Division", "accept state or local appropriations for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "treatment provider or program", "prioritize persons for publicly funded services", [], ["regulations adopted pursuant to subsection 3"], "", "", "45 C.F.R. § 96.131(a)", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "State Board of Health", "adopt regulations prioritizing additional categories of persons", [], ["conflicts with federal law or impairs obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Administrator", "request temporary advance from State General Fund", ["claims exceed money due to federal grant delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "upon approving request", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant", [], [], "upon receipt of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "Director of Office of Finance", "approve advance for use under NRS 458.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.effect, "advance from State General Fund", "limited to 25 percent expected non-appropriation revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "Division", "repay temporary advance to State General Fund", [], [], "by August 31 following fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Division", "fix and collect reasonable printed materials fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit fees in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Division", "engage in necessary activity to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "treatment provider, facility or marketer", "make false or misleading statement in marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "treatment provider, facility or marketer", "post false information or deceptive links online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.prohibition, "treatment provider, facility or marketer", "solicit or receive kickbacks or split fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.prohibition, "treatment provider, facility or marketer", "contract with marketer generating patient referrals", [], ["prospective patient provided required disclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/1", some 5⟩, [⟨.duty, "treatment provider, facility or operator", "disclose marketing representation and payment of fee", [], [], "", "", "to prospective patient", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/2", some 6⟩, [⟨.duty, "treatment provider, facility or operator", "provide instructions on accessing Division provider list", [], [], "", "", "to prospective patient", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.exemption, "state agency, contractor or funded entity", "provisions of paragraph 1(d) do not apply", [], [], "", "", "referrals to state operated or supported programs", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s458_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "Legislature", "appropriate money from State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "approve all claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Division", "prepare requests for proposals for residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Division", "prepare requests for proposals for outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Division", "prepare requests for proposals for comprehensive evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "Division", "prepare requests for proposals for transitional housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.power, "Division", "advance not more than 8 percent proposal amount", [], [], "", "not more than 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.power, "Division", "establish necessary requirements for requests for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.duty, "Division", "hire necessary staff to extent of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458_131 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Division", "submit biennial report to Director", [], [], "on or before September 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Division", "include receiving treatment providers and amounts per service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Division", "include startup advance amounts and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Division", "include counts of adolescents served and receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [⟨.duty, "Division", "include number of adolescents on waiting lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 5⟩, [⟨.duty, "Division", "include estimate of other adolescents in need", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458_175 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "peace officer", "deliver incapacitated intoxicated person to facility", [], [], "", "", "person found in public place", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "peace officer", "take person needing emergency care to medical facility", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "remand person to custody upon medical release", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "peace officer or public employee", "performing discretionary function or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "secure detoxification unit", "unit where staff ensures security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Legislature", "declaration of purpose regarding alcohol use disorders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "alcohol use, drunkard status or intoxication", "not public offense in county or municipal laws", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "alcohol use, drunkard status or intoxication", "not element giving rise to penalty or sanction", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.exemption, "civil or administrative violation", "subsection 1 does not apply", ["intoxication is element pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.exemption, "criminal offense", "subsection 1 does not apply", ["intoxication is element pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.exemption, "homicide from impaired driving or vessel operation", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 7⟩, [⟨.exemption, "similar local offense or violation", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.effect, "section", "does not make intoxication defense for crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s458_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "peace officer", "place incapacitated intoxicated person in civil custody", [], ["subsection 7", "s:public place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "peace officer", "use force lawful for misdemeanor warrant arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "peace officer", "deliver person to certified licensed facility", ["certified facility exists in community"], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "place person in jail or detention facility", ["no certified facility exists in community"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed facility, jail or detention", "require person to remain over 48 hours", [], [], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "peace officer", "take person needing emergency care to medical facility", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "remand person to custody upon release", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 5⟩, [⟨.duty, "facility, jail or detention facility", "record placement of person in civil custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 6⟩, [⟨.duty, "facility, jail or detention facility", "communicate placement to family or next of kin", [], [], "at earliest practical time", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.effect, "peace officer or public employee", "performing discretionary function or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 9⟩, [⟨.exemption, "person apprehended for civil violation", "section does not apply", ["intoxication is element pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 10⟩, [⟨.exemption, "person apprehended for criminal offense", "section does not apply", ["intoxication is element pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 11⟩, [⟨.exemption, "person apprehended for impaired homicide", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/d", some 12⟩, [⟨.exemption, "person apprehended for similar local violation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s458_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "treatment facility and provider", "keep registration and records confidential", [], ["subsection 2, named statutes, or patient consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.permission, "researcher", "use records for alcoholism research without identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.permission, "researcher", "use records for research pursuant to NRS 439.597", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Working Group", "Statewide Substance Use Response Working Group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_460 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Statewide Substance Use Response Working Group", "created in Office of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "Attorney General or designee", "member of Working Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.effect, "Director of Human Services or designee", "member of Working Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.effect, "Executive Director of Indigent Defense or designee", "member of Working Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "Senate Majority Leader", "appoint one Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "Senate Minority Leader", "appoint one Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.duty, "Speaker of the Assembly", "appoint one Assembly member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.duty, "Assembly Minority Leader", "appoint one Assembly member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/h/1", some 10⟩, [⟨.duty, "Attorney General", "appoint local human services representative (pop 700k+)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/2", some 11⟩, [⟨.duty, "Attorney General", "appoint local human services representative (pop 100k-700k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/3", some 12⟩, [⟨.duty, "Attorney General", "appoint local human services representative (pop <100k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/4", some 13⟩, [⟨.duty, "Attorney General", "appoint health care provider with addiction expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/5", some 14⟩, [⟨.duty, "Attorney General", "appoint Sheriffs' and Chiefs' Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/6", some 15⟩, [⟨.duty, "Attorney General", "appoint advocate for persons with disorders and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/7", some 16⟩, [⟨.duty, "Attorney General", "appoint person in recovery from disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/8", some 17⟩, [⟨.duty, "Attorney General", "appoint person providing substance use treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/9", some 18⟩, [⟨.duty, "Attorney General", "appoint representative of prevention coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/10", some 19⟩, [⟨.duty, "Attorney General", "appoint representative of harm reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/11", some 20⟩, [⟨.duty, "Attorney General", "appoint representative of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/12", some 21⟩, [⟨.duty, "Attorney General", "appoint representative of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/13", some 22⟩, [⟨.duty, "Attorney General", "appoint general public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/14", some 23⟩, [⟨.duty, "Attorney General", "appoint emergency response employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/15", some 24⟩, [⟨.duty, "Attorney General", "appoint Division of Child and Family Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h/16", some 25⟩, [⟨.duty, "Attorney General", "appoint District Attorneys Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 26⟩, [⟨.effect, "members of Working Group", "serve 2-year terms at pleasure of authority", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "reappoint members for additional 2-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 27⟩, [⟨.duty, "appointing authority", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 28⟩, [⟨.effect, "members of Working Group", "serve without compensation or per diem expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 29⟩, [⟨.duty, "state agency or political subdivision", "relieve employee member without loss of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/a", some 30⟩, [⟨.prohibition, "state agency or political subdivision", "require employee member to make up time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 31⟩, [⟨.prohibition, "state agency or political subdivision", "require employee member to take leave time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 32⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 33⟩, [⟨.definition, "Attendant", "meaning ascribed in NRS 450B.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 34⟩, [⟨.definition, "Emergency response employee", "specified emergency responder, law enforcement or criminal justice employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 35⟩, [⟨.definition, "Substance use disorder prevention coalition", "coalition with knowledge and experience preventing misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s458_470 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Working Group", "elect Chair and Vice Chair", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "Working Group", "meet at call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum present", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_480 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Working Group", "leverage and expand substance disorder reduction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "Working Group", "assess evidence-based substance use prevention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/1", some 3⟩, [⟨.duty, "Working Group", "include strategies helping persons avoid substance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 4⟩, [⟨.duty, "Working Group", "include strategies discovering and intervening before disorders develop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/3", some 5⟩, [⟨.duty, "Working Group", "include strategies treating medical consequences and disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/4", some 6⟩, [⟨.duty, "Working Group", "include strategies reducing harm and preventing overdoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 7⟩, [⟨.duty, "Working Group", "assess existing treatment and recovery pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 8⟩, [⟨.duty, "Working Group", "study criminal justice involved persons' treatment access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 9⟩, [⟨.duty, "Working Group", "evaluate ways to improve opioid recovery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 10⟩, [⟨.duty, "Working Group", "examine support systems for opioid recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 11⟩, [⟨.duty, "Working Group", "make recommendations on appropriate controlled substance prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 12⟩, [⟨.duty, "Working Group", "examine data on risk factors and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 13⟩, [⟨.duty, "Working Group", "develop overdose response and prevention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 14⟩, [], true⟩,
    ⟨⟨x36, "1/j/1", some 15⟩, [⟨.duty, "Working Group", "study and expand youth education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j/2", some 16⟩, [⟨.duty, "Working Group", "study and expand harm reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 17⟩, [⟨.duty, "Working Group", "recommend strategies improving interagency coordination and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 18⟩, [⟨.duty, "Working Group", "evaluate interagency trafficking and distribution information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/m", some 19⟩, [⟨.duty, "Working Group", "study effects of disorders on justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/n", some 20⟩, [⟨.duty, "Working Group", "study substance sources, manufacturers, and prevention methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/o", some 21⟩, [⟨.duty, "Working Group", "study effectiveness of criminal and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/p", some 22⟩, [⟨.duty, "Working Group", "evaluate effects of substance disorders on economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q", some 23⟩, [⟨.duty, "Working Group", "study, evaluate, and recommend on money use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q/1", some 24⟩, [⟨.duty, "Working Group", "focus on supplementing rather than supplanting spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q/2", some 25⟩, [⟨.duty, "Working Group", "focus on supporting evidence-based intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q/3", some 26⟩, [⟨.duty, "Working Group", "focus on youth disorder prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q/4", some 27⟩, [⟨.duty, "Working Group", "focus on improving racial equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q/5", some 28⟩, [⟨.duty, "Working Group", "focus on public reporting of program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 29⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 30⟩, [⟨.duty, "Working Group", "compile annual report recommending program improvements", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 31⟩, [], true⟩,
    ⟨⟨x36, "2/b/1", some 32⟩, [⟨.duty, "Working Group", "submit annual report to designated recipients", ["during even-numbered year"], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/2", some 33⟩, [⟨.duty, "Working Group", "submit annual report to designated recipients", ["during odd-numbered year"], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 34⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 35⟩, [⟨.definition, "Practitioner", "meaning ascribed to it in NRS 639.0125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 36⟩, [⟨.definition, "Special populations", "veterans, elderly, youth, justice-involved, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 37⟩, [], true⟩,
    ⟨⟨x36, "3/b/2", some 38⟩, [], true⟩,
    ⟨⟨x36, "3/b/3", some 39⟩, [], true⟩,
    ⟨⟨x36, "3/b/4", some 40⟩, [], true⟩,
    ⟨⟨x36, "3/b/5", some 41⟩, [], true⟩,
    ⟨⟨x36, "3/b/6", some 42⟩, [], true⟩,
    ⟨⟨x36, "3/b/7", some 43⟩, [], true⟩,
    ⟨⟨x36, "3/c", some 44⟩, [⟨.definition, "Substance use disorder prevention coalition", "coalition with knowledge and experience preventing misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s458_490 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department of Human Services", "submit annual report concerning money use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Department of Human Services", "include opioid settlement money in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Department of Human Services", "include opioid civil judgment money in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Department of Human Services", "include substance misuse gifts and grants received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "Department of Human Services", "include all other substance misuse spending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s458_010, c_s458_025, c_s458_0255, c_s458_0256, c_s458_0258, c_s458_026, c_s458_027, c_s458_028, c_s458_029, c_s458_031, c_s458_033, c_s458_035, c_s458_055, c_s458_080, c_s458_091, c_s458_094, c_s458_097, c_s458_098, c_s458_100, c_s458_102, c_s458_103, c_s458_104, c_s458_105, c_s458_110, c_s458_112, c_s458_115, c_s458_125, c_s458_131, c_s458_175, c_s458_250, c_s458_260, c_s458_270, c_s458_280, c_s458_450, c_s458_460, c_s458_470, c_s458_480, c_s458_490]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458_010, c_s458_025, c_s458_0255, c_s458_0256, c_s458_0258, c_s458_026, c_s458_027, c_s458_028, c_s458_029, c_s458_031, c_s458_033, c_s458_035, c_s458_055, c_s458_080, c_s458_091, c_s458_094, c_s458_097, c_s458_098, c_s458_100, c_s458_102, c_s458_103, c_s458_104, c_s458_105, c_s458_110, c_s458_112, c_s458_115, c_s458_125, c_s458_131, c_s458_175, c_s458_250, c_s458_260, c_s458_270, c_s458_280, c_s458_450, c_s458_460, c_s458_470, c_s458_480].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s458_490].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T458.N0
