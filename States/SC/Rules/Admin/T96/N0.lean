import UsLaw.Kernel.Norm
import States.SC.Admin.T96.S0

namespace States.SC.Rules.Admin.T96.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T96.«s96-101»
noncomputable abbrev x1 : Sec := States.SC.Admin.T96.«s96-102»
noncomputable abbrev x2 : Sec := States.SC.Admin.T96.«s96-103»
noncomputable abbrev x3 : Sec := States.SC.Admin.T96.«s96-105»
noncomputable abbrev x4 : Sec := States.SC.Admin.T96.«s96-106»
noncomputable abbrev x5 : Sec := States.SC.Admin.T96.«s96-107»
noncomputable abbrev x6 : Sec := States.SC.Admin.T96.«s96-108»
noncomputable abbrev x7 : Sec := States.SC.Admin.T96.«s96-109»
noncomputable abbrev x8 : Sec := States.SC.Admin.T96.«s96-110»

noncomputable def c_s96_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Section 40-38-20 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Continuing education", "organized educational program expanding licensee knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "One continuing education hour", "fifty minutes interactive instruction or learning", [], [], "", "50 minutes", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s96_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "elect chairman, vice-chairman, and officers", [], [], "first meeting each calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Board", "meet at least two times yearly", [], [], "", "at least 2 times", "", [], ""⟩,
        ⟨.power, "chairman or majority of Board", "call additional Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of serving members", "constitutes quorum", ["vacancy on Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "Board members", "attend meetings or provide proper notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board member", "removal from Board for unexcused absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "initial licensure applicants", "pass competency and practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered apprentice or student", "take opticianry competency examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensure applicant", "take practical exam after submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.permission, "applicant", "retake competency examination until passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.duty, "applicant", "obtain Board approval to retake practical", ["failed after two attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require additional training prior to approval", ["third or subsequent practical attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.duty, "contact lens applicant", "pass qualifying contact lens examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contact lens applicant", "retake contact lens examination until passed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "Registered Apprenticeship", "commences upon written Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "apprentice", "be registered and approved in writing", [], [], "before apprenticeship commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "apprentice", "complete required supervised work experience", [], [], "", "2 or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "apprentice", "complete and submit formal education proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "apprentice", "serve under approved licensed supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved supervisor", "train more than two apprentices concurrently", [], [], "", "2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.duty, "apprentice", "timely complete apprenticeship requirements", [], [], "within 2 or 3 years", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "submit signed final evaluation", [], [], "within 60 days of completion", "", "", [], ""⟩,
        ⟨.power, "Board", "extend apprenticeship for an additional year", ["good cause shown and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 7⟩, [⟨.duty, "apprenticeship applicant", "submit application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 8⟩, [⟨.duty, "apprenticeship applicant", "submit proof of high school graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 9⟩, [⟨.duty, "apprenticeship applicant", "submit signed apprenticeship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 10⟩, [⟨.duty, "apprenticeship applicant", "submit proof apprenticeship not altered", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 11⟩, [⟨.duty, "apprenticeship applicant", "submit evaluation six months after commencement", [], [], "6 months after commencement", "", "", [], ""⟩,
        ⟨.duty, "apprenticeship applicant", "submit evaluations every six months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.penalty, "apprentice", "Board may rescind apprenticeship approval", ["failure to timely submit evaluations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/6", some 12⟩, [⟨.duty, "apprentice", "submit evidence of formal education enrollment", [], [], "within 6 months of commencement", "", "", [], ""⟩,
        ⟨.penalty, "apprentice", "Board may rescind apprenticeship approval", ["failure to timely enroll and submit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "submit unapproved formal education programs", [], [], "prior to apprenticeship commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 13⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 14⟩, [⟨.duty, "Board", "consider sponsor agreement documentation", [], [], "", "", "when approving apprenticeship", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 15⟩, [⟨.duty, "Board", "consider facilities and equipment", [], [], "", "", "when approving apprenticeship", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 16⟩, [⟨.duty, "Board", "consider enrollment in formal education program", [], [], "", "", "when approving apprenticeship", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 17⟩, [⟨.duty, "approved supervisor", "immediately transmit application information changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary sponsor", "submit change notification and completed time", ["sponsor change or agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "primary sponsor", "loss of Board sponsorship approval", ["failure to submit notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 18⟩, [⟨.power, "Board", "rescind apprenticeship or program approval", ["requirements not met or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 19⟩, [⟨.power, "Board", "require apprentice to recommence program", ["licensure application not timely submitted"], [], "after 3 years of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s96_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "optician or apprentice", "apply for reinstatement on Board form", ["license or apprenticeship lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "optician or apprentice", "pay all fees for lapsed period", ["license or apprenticeship lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "optician or apprentice", "submit proof of continuing education hours", ["license or apprenticeship lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "optician or apprentice", "pay fifty dollar reinstatement fee", ["license or apprenticeship lapses"], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 6⟩, [⟨.duty, "optician or apprentice", "appear before Board", ["lapsed more than two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 7⟩, [⟨.duty, "optician or apprentice", "meet all subsection A qualifications", ["lapsed more than two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s96_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "licensed optician and registered apprentice", "earn four continuing education hours yearly", [], [], "", "4 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "contact lens optician", "earn one continuing education hour yearly", [], [], "", "1 hour per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [⟨.duty, "continuing education provider", "be ABO/NCLE approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 4⟩, [⟨.duty, "continuing education provider", "provide technical content without marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3", some 5⟩, [⟨.permission, "licensee", "apply one management hour toward requirement", [], [], "", "1 of 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4", some 6⟩, [⟨.prohibition, "Board", "accept law courses from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 7⟩, [⟨.power, "Board", "grant temporary continuing education waiver", ["licensee living outside United States"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete continuing education for overseas period", [], [], "upon return to country", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s96_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "licensee", "maintain patient records for three years", [], [], "3 years from service date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.prohibition, "licensee", "use official organization position for advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s96_101, c_s96_102, c_s96_103, c_s96_105, c_s96_106, c_s96_107, c_s96_108, c_s96_109, c_s96_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96_101, c_s96_102, c_s96_103, c_s96_105, c_s96_106, c_s96_107, c_s96_108, c_s96_109, c_s96_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T96.N0
