import UsLaw.Kernel.Norm
import States.SC.Admin.T105.S0

namespace States.SC.Rules.Admin.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T105.«s105-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T105.«s105-11»
noncomputable abbrev x2 : Sec := States.SC.Admin.T105.«s105-12»
noncomputable abbrev x3 : Sec := States.SC.Admin.T105.«s105-13»
noncomputable abbrev x4 : Sec := States.SC.Admin.T105.«s105-14»
noncomputable abbrev x5 : Sec := States.SC.Admin.T105.«s105-2»
noncomputable abbrev x6 : Sec := States.SC.Admin.T105.«s105-3»
noncomputable abbrev x7 : Sec := States.SC.Admin.T105.«s105-4»
noncomputable abbrev x8 : Sec := States.SC.Admin.T105.«s105-5»
noncomputable abbrev x9 : Sec := States.SC.Admin.T105.«s105-6»
noncomputable abbrev x10 : Sec := States.SC.Admin.T105.«s105-7»
noncomputable abbrev x11 : Sec := States.SC.Admin.T105.«s105-8»
noncomputable abbrev x12 : Sec := States.SC.Admin.T105.«s105-9»

noncomputable def c_s105_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "approved qualifying course instructor", "be actively licensed broker and Commission-approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree program and agency instructors", "deemed approved by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "instructor applicants", "submit application form and supporting documentation", [], [], "prior to teaching for provider", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "B/1/a", some 3⟩, [⟨.procedure, "instructor applicant", "provide documentation of active broker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/b", some 4⟩, [⟨.procedure, "instructor applicant", "provide documentation of related college degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/c", some 5⟩, [⟨.procedure, "instructor applicant", "provide documentation of acceptable experience or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "B/2/a", some 7⟩, [⟨.procedure, "instructor applicant", "provide documentation of state teaching certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2/b", some 8⟩, [⟨.procedure, "instructor applicant", "provide documentation of REEA or IDECC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2/c", some 9⟩, [⟨.procedure, "instructor applicant", "provide documentation of degree in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2/d", some 10⟩, [⟨.procedure, "instructor applicant", "provide documentation of adult-education experience", [], [], "three years within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2/e", some 11⟩, [⟨.procedure, "instructor applicant", "document 60 assistant hours with 55 instructing", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2/f", some 12⟩, [⟨.procedure, "instructor applicant", "document acceptable SC real estate law experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 13⟩, [], true⟩,
    ⟨⟨x0, "B/3/a", some 14⟩, [⟨.power, "Commission", "require documentation of related work experience", [], [], "three years within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3/b", some 15⟩, [⟨.power, "Commission", "require documentation of related teaching experience", [], [], "three years within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 16⟩, [⟨.power, "Commission", "approve instructor for pre-licensing, CE, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 17⟩, [⟨.permission, "instructor", "teach approved courses throughout South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "notify Commission in advance; record instructor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 18⟩, [⟨.duty, "Commission", "detail disapproval reasons; give 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "instructor", "rectify deficiencies and submit for re-evaluation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application", ["deficiencies are fully addressed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 19⟩, [⟨.duty, "Commission", "issue Certificate of Approval renewable biennially", [], [], "biennially in even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "instructor", "make copy of Certificate available when requested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "renew odd-numbered year Certificate following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 20⟩, [⟨.duty, "instructors", "attend Commission-sponsored Instructor Development Workshops biennially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "instructors", "credit teaching time toward continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructors", "credit teaching time toward core BIC course", [], ["instructor teaches four-hour core BIC course"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s105_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provider, course, and instructor approvals", "expire biennially on August 31", [], [], "August 31 of even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "provider or instructor", "reapply meeting current requirements", ["approval has expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.appropriation, "Commission", "charge $200 provider approval, $100 renewal", [], [], "", "$200 approval, $100 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.appropriation, "Commission", "charge $100 course approval, $50 renewal", [], [], "", "$100 approval, $50 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.appropriation, "Commission", "charge $100 instructor approval, $50 renewal", [], [], "", "$100 approval, $50 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.appropriation, "Commission", "charge $50 late renewal fee", [], [], "after August 31st", "$50 late fee", "", [], ""⟩,
        ⟨.definition, "education year", "September 1st of even-numbered years through August 31st", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commission", "charge fees in Chapter 10-37 and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "residential real property owner", "provide completed signed disclosure to purchaser", [], ["transactions listed in Section 27-50-30"], "prior to forming contract", "", "", [], ""⟩,
        ⟨.duty, "residential real property owner", "explain \"Yes\" answer or attach descriptive report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential real property owner", "no liability for attached report", [], ["owner was grossly negligent"], "", "", "", [], ""⟩,
        ⟨.penalty, "residential real property owner", "liability for misrepresentation, damages, costs, fees", ["fails to make known disclosure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential real property owner", "promptly correct disclosure", ["new information renders answer incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential real property owner", "deliver disclosure to purchaser", [], ["otherwise agreed in contract"], "before real estate contract signed", "", "", [], ""⟩,
        ⟨.duty, "real estate licensee", "disclose actually known material adverse facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "complete disclosure truthfully and fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I", some 0⟩, [⟨.procedure, "owner", "answer questions 1-4 and describe water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.procedure, "owner", "describe known roof leaks, repairs, and modifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe termite or pest treatment and bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe titled manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe known property environmental contamination problems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe rental and lease terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "state property management contact information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe delinquent utility charges for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "complete Residential Property Disclosure Statement Addendum", ["property subject to HOA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/6", some 2⟩, [⟨.procedure, "owner", "answer question 6 regarding gutter systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "answer question 7 and describe structural repairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "answer questions 8-14 and describe HVAC systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe known present wood problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 5⟩, [⟨.procedure, "owner", "describe known present pest infestations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe tenant delinquent utility charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "describe utility company financed or leased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V", some 6⟩, [⟨.procedure, "owner", "answer question 15 on zoning and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/16", some 7⟩, [⟨.procedure, "owner", "answer question 16 on historic designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/17", some 8⟩, [⟨.procedure, "owner", "answer question 17 on easements and encroachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/18", some 9⟩, [⟨.procedure, "owner", "answer question 18 on legal actions and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/19", some 10⟩, [⟨.procedure, "owner", "answer question 19 on room additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/20", some 11⟩, [⟨.procedure, "owner", "answer question 20 on fire, smoke, water problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/21", some 12⟩, [⟨.procedure, "owner", "answer question 21 on drainage, soil, atmosphere problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/22", some 13⟩, [⟨.procedure, "owner", "answer question 22 on erosion and control structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/23", some 14⟩, [⟨.procedure, "owner", "answer question 23 on flood hazards and zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/24", some 15⟩, [⟨.procedure, "owner", "answer question 24 on flood insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/25", some 16⟩, [⟨.procedure, "owner", "answer question 25 on flood insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/26", some 17⟩, [⟨.procedure, "owner", "answer question 26 on flood repairs not insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "V/27", some 18⟩, [⟨.procedure, "owner", "answer question 27 on federal flood disaster assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "answer question 28 on beach nourishment assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A", some 19⟩, [⟨.procedure, "owner", "describe green energy and disability features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "X", some 24⟩, [⟨.exemption, "real estate licensees", "no duty to inspect onsite or offsite conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide disclosure addendum to purchaser", ["property subject to owners association"], [], "prior to signing contract", "", "", [], ""⟩,
        ⟨.procedure, "owner", "answer questions 1-11 regarding owners association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.definition, "vacation time sharing ownership plans", "plans deeding undivided interest in facilities", [], [], "", "over 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.definition, "vacation time sharing ownership plans", "interval ownership plans deeding title", [], [], "", "over 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "seller", "sell, discount, or hypothecate receivables", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchasers of receivables", "exempt from requirements of Section 27-32-80", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "provider", "school, organization, association, institution, or instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "degree program and agency courses", "deemed approved by Commission", ["equivalent in hours and subject"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "degree program and agency providers", "exempt from regulation by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "accept proof as exam or CE prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.effect, "non-degree college courses", "approved if complying with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.effect, "courses of other providers", "approved if complying with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.duty, "all educational providers", "be in good standing and competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 5⟩, [⟨.duty, "providers seeking course approval", "apply on Commission-approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers seeking course approval", "be approved and obtain Certificate", [], [], "prior to commencing instruction", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "recognize certificates of unapproved courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "prospective course providers", "furnish completed applications and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.procedure, "Commission", "detail disapproval reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "thirty days to cure deficiencies", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve application if deficiencies cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Commission", "issue Certificates of Approval upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "renew Certificates of Approval biennially", [], [], "", "", "even-numbered years", [], ""⟩,
        ⟨.procedure, "provider", "renew Certificate following year then biennially", ["issued in odd-numbered year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "provider", "make available Certificate copies upon request", ["approved course offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "providers", "teach pre-licensing courses in distinct units", [], [], "", "statutory minimum hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "providers", "provide licensing, statutory, and application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 2⟩, [⟨.duty, "providers", "teach continuing education increasing competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1", some 3⟩, [⟨.definition, "core courses", "courses with 4 hours legal instruction", [], [], "", "4 classroom hours", "", [], ""⟩,
        ⟨.duty, "active licensees", "complete core course each renewal cycle", [], ["granted full CE waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 4⟩, [⟨.definition, "elective courses", "courses offered in Commission prescribed subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 6⟩, [⟨.duty, "providers", "submit learning objectives and lesson plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 7⟩, [⟨.duty, "providers", "identify all texts being used", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct text withdrawal or require materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 8⟩, [⟨.duty, "providers", "identify Commission-approved instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 9⟩, [⟨.duty, "providers", "include ARELLO or IDECC certification copy", ["distance learning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 10⟩, [], true⟩,
    ⟨⟨x9, "C/5/a", some 11⟩, [⟨.duty, "providers", "submit copy of quizzes and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum passing score", "70 percent for proctored exam", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/b", some 12⟩, [⟨.power, "approved instructor or qualified person", "administer and monitor examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/c", some 13⟩, [⟨.duty, "providers", "establish uniform testing and grading procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/d", some 14⟩, [⟨.prohibition, "provider, instructor, or individual", "arbitrarily alter grade or offer same test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/e", some 15⟩, [⟨.duty, "providers", "use re-examinations with 80% new items", [], [], "", "at least 80%", "", [], ""⟩,
        ⟨.duty, "providers", "submit copies of examination and re-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/f", some 16⟩, [⟨.duty, "student", "retake course to resit exam", ["after two failed attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5/g", some 17⟩, [⟨.power, "Commission", "direct alterations in examination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/6", some 18⟩, [⟨.power, "Commission", "withdraw course approval", ["failure to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "providers", "reapply for reinstatement following corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 19⟩, [], true⟩,
    ⟨⟨x9, "D/1", some 20⟩, [], true⟩,
    ⟨⟨x9, "D/1/a", some 21⟩, [⟨.duty, "providers", "pre-licensing courses 2 to 8 hours daily", [], [], "", "2 to 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/a/i", some 22⟩, [⟨.duty, "providers", "allow 10-minute break each hour", [], [], "", "10 minutes per hour", "", [], ""⟩,
        ⟨.duty, "providers", "allow half-hour break", ["classes exceed 4 hours", "a:at least 30 minutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "conduct administrative tasks outside instruction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/a/ii", some 23⟩, [⟨.prohibition, "providers", "serve meals during class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/b", some 24⟩, [⟨.duty, "providers", "require strict attendance and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "allow partial credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/c", some 25⟩, [], true⟩,
    ⟨⟨x9, "D/1/c/i", some 26⟩, [⟨.permission, "failing students", "take make-up session missed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/c/ii", some 27⟩, [⟨.permission, "failing students", "view supervised recording of missed session", ["missed under 20 percent", "a:< 20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/1/c/iii", some 28⟩, [⟨.permission, "failing students", "attend same session at future date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/2", some 29⟩, [], true⟩,
    ⟨⟨x9, "D/2/a", some 30⟩, [⟨.duty, "providers", "elective courses at least one hour", [], [], "", "at least 1 hour", "", [], ""⟩,
        ⟨.prohibition, "Commission", "allow partial credit hours for electives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "attend full course to receive credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "allow 10-minute break each hour", ["courses at least 2 hours", "a:10 minutes per hour"], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "conduct administrative tasks outside instruction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/2/b", some 33⟩, [⟨.duty, "providers", "core course must be four hours", [], [], "", "4 hours", "", [], ""⟩,
        ⟨.duty, "providers", "allow 10-minute break each hour", [], [], "", "10 minutes per hour", "", [], ""⟩,
        ⟨.duty, "providers", "conduct administrative tasks outside instruction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D/2/c", some 34⟩, [⟨.duty, "providers", "broker-in-charge course four continuous hours", [], [], "", "4 continuous hours", "", [], ""⟩,
        ⟨.permission, "providers", "allow 10-minute break each hour", [], [], "", "10 minutes per hour", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 35⟩, [⟨.duty, "providers", "provide verification of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1", some 36⟩, [⟨.duty, "providers", "award signed certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/a", some 37⟩, [⟨.duty, "providers", "include course identification number on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/b", some 38⟩, [⟨.duty, "providers", "include provider's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/c", some 39⟩, [⟨.duty, "providers", "include course title, location, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/d", some 40⟩, [⟨.duty, "providers", "include number of hours of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/e", some 41⟩, [⟨.duty, "providers", "include legal name of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1/f", some 42⟩, [⟨.duty, "providers", "include license number of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2", some 43⟩, [⟨.duty, "providers", "submit CE completion to electronic system", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s105_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "provider and student", "sign enrollment agreement prior to classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "furnish enrollment agreement to student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "acknowledge receipt in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "electronic registration", "satisfies requirement upon affirmative agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "agree before paying for class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 3⟩, [⟨.duty, "provider", "include names, addresses, and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2", some 4⟩, [⟨.duty, "provider", "include name of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/3", some 5⟩, [⟨.duty, "provider", "include tuition, payment methods, and refund terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/4", some 6⟩, [⟨.duty, "provider", "include course cancellation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/5", some 7⟩, [⟨.duty, "provider", "include passing grade and testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/6", some 8⟩, [⟨.duty, "provider", "include total required attendance hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/7", some 9⟩, [⟨.duty, "provider", "include scheduled meeting times, dates, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/8", some 10⟩, [⟨.duty, "provider", "include make-up policies for absences, re-examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/9", some 11⟩, [⟨.duty, "provider", "include admission policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s105_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.permission, "providers", "conduct courses in-person or distance learning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distance learning courses", "instruction where instructor and student physically apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/1/a", some 2⟩, [⟨.duty, "providers", "use approved instructors for in-person courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "adhere to distance learning standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorded video teaching supplements", "exempt from distance learning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/1/b", some 3⟩, [⟨.duty, "providers", "use approved instructors for distance courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "adhere to distance learning standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "hold ARELLO or IDECC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 4⟩, [⟨.duty, "providers", "design competency-based courses with active participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 5⟩, [], false⟩,
    ⟨⟨x11, "B/1", some 6⟩, [⟨.duty, "providers", "maintain classrooms safe, sanitary, and code-compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 7⟩, [⟨.duty, "providers", "provide adequate audio-visual equipment and desks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 8⟩, [⟨.duty, "providers", "adhere to ARELLO or IDECC requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 9⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 10⟩, [⟨.definition, "advertising", "any form of public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 11⟩, [⟨.duty, "providers", "include approval numbers in course advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3", some 12⟩, [⟨.power, "Commission", "take disciplinary action against provider or instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/a", some 13⟩, [⟨.prohibition, "provider or instructor", "use unfair, false, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/b", some 14⟩, [⟨.prohibition, "provider or instructor", "advertise or imply Commission recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/c", some 15⟩, [⟨.prohibition, "provider or instructor", "use misleading or confusing abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/d", some 16⟩, [⟨.prohibition, "provider or instructor", "reference Commission school report passage rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "report substantiated passage rates disclosing student total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/e", some 17⟩, [⟨.prohibition, "provider or instructor", "advertise unsubstantiated statistics or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/f", some 18⟩, [⟨.prohibition, "provider or instructor", "falsely represent credit transferability or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3/g", some 19⟩, [⟨.prohibition, "provider or instructor", "represent that completion ensures exam passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 20⟩, [⟨.prohibition, "individuals or companies", "use course hours to recruit or solicit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating licensees", "subject to Commission disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual, company, or brokerage", "solicit, market, or sell outside course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "discipline broker-in-charge or property manager-in-charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 21⟩, [⟨.duty, "providers", "submit proposed course changes for approval", [], [], "prior to implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s105_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "providers", "keep records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "providers", "make records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "providers", "permit periodic Commission inspections and auditing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T105.N0
