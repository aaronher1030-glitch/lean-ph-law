import UsLaw.Kernel.Norm
import States.SC.Admin.T51.S0

namespace States.SC.Rules.Admin.T51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T51.«s51-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T51.«s51-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T51.«s51-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T51.«s51-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T51.«s51-5»
noncomputable abbrev x5 : Sec := States.SC.Admin.T51.«s51-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T51.«s51-7»
noncomputable abbrev x7 : Sec := States.SC.Admin.T51.«s51-8»

noncomputable def c_s51_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "applicant for certification", "apply on proper board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish application form on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for initial certification", "submit nonrefundable fee specified in 51-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "expires after twelve months of receipt", [], [], "within 12 months of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Board", "approve required examinations for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under ADA and provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "pay examination fee for each examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.procedure, "board-approved provider", "administer prescribed examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "board", "certify qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet minimum experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with examination requirements in 51-2", [], ["provided in 51-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "board", "consider education for experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive graded certificate without actual experience", [], [], "", "1 year; C, B, A level", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.exemption, "operator", "no additional fee to progress license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "charge fee for each examination taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.duty, "licensees and applicants", "notify board of employer and position change", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.definition, "water operator licensure levels", "levels defined in Section 40-23-300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [], true⟩,
    ⟨⟨x2, "F/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "F/1/a", some 7⟩, [⟨.duty, "trainee applicant", "submit application on approved forms and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "F/2/a", some 9⟩, [⟨.duty, "D P/C applicant", "hold valid Trainee License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/b", some 10⟩, [⟨.duty, "D P/C applicant", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/c", some 11⟩, [⟨.duty, "D P/C applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2/d", some 12⟩, [⟨.duty, "D P/C applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/3", some 13⟩, [], true⟩,
    ⟨⟨x2, "F/3/a", some 14⟩, [⟨.duty, "C P/C applicant", "hold valid D License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/3/b", some 15⟩, [⟨.duty, "C P/C applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/3/c", some 16⟩, [⟨.duty, "C P/C applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/4", some 17⟩, [], true⟩,
    ⟨⟨x2, "F/4/a", some 18⟩, [⟨.duty, "B P/C applicant", "hold valid C License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/4/b", some 19⟩, [⟨.duty, "B P/C applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/4/c", some 20⟩, [⟨.duty, "B P/C applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/5", some 21⟩, [], true⟩,
    ⟨⟨x2, "F/5/a", some 22⟩, [⟨.duty, "A P/C applicant", "hold valid B License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/5/b", some 23⟩, [⟨.duty, "A P/C applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/5/c", some 24⟩, [⟨.duty, "A P/C applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 25⟩, [], true⟩,
    ⟨⟨x2, "G/1", some 26⟩, [], true⟩,
    ⟨⟨x2, "G/1/a", some 27⟩, [⟨.duty, "biological trainee applicant", "submit application on approved forms and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/2", some 28⟩, [], true⟩,
    ⟨⟨x2, "G/2/a", some 29⟩, [⟨.duty, "biological D applicant", "hold valid Trainee License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/2/b", some 30⟩, [⟨.duty, "biological D applicant", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/2/c", some 31⟩, [⟨.duty, "biological D applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/2/d", some 32⟩, [⟨.duty, "biological D applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/3", some 33⟩, [], true⟩,
    ⟨⟨x2, "G/3/a", some 34⟩, [⟨.duty, "biological C applicant", "hold valid D Operator License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/3/b", some 35⟩, [⟨.duty, "biological C applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/3/c", some 36⟩, [⟨.duty, "biological C applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/4", some 37⟩, [], true⟩,
    ⟨⟨x2, "G/4/a", some 38⟩, [⟨.duty, "biological B applicant", "hold valid C License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/4/b", some 39⟩, [⟨.duty, "biological B applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/4/c", some 40⟩, [⟨.duty, "biological B applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/5", some 41⟩, [], true⟩,
    ⟨⟨x2, "G/5/a", some 42⟩, [⟨.duty, "biological A applicant", "hold valid B License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/5/b", some 43⟩, [⟨.duty, "biological A applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/5/c", some 44⟩, [⟨.duty, "biological A applicant", "complete actual operating experience and submit affidavit", [], [], "", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 45⟩, [], true⟩,
    ⟨⟨x2, "H/1", some 46⟩, [⟨.duty, "Group IB wastewater plant", "require operator with at least D license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H/2", some 47⟩, [⟨.duty, "Group IIB wastewater plant", "require operator with at least C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H/3", some 48⟩, [⟨.duty, "Group IIIB wastewater plant", "require operator with at least B license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H/4", some 49⟩, [⟨.duty, "Group IVB wastewater plant", "require operator with at least A license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "I", some 50⟩, [], true⟩,
    ⟨⟨x2, "I/1", some 51⟩, [⟨.duty, "Group I-P/C plant", "require operator with D P/C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "I/2", some 52⟩, [⟨.duty, "Group II-P/C plant", "require operator with C P/C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "I/3", some 53⟩, [⟨.duty, "Group III-P/C plant", "require operator with B P/C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "I/4", some 54⟩, [⟨.duty, "Group IV-P/C plant", "require operator with A P/C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "J", some 55⟩, [⟨.procedure, "applicant", "verify actual operating experience by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s51_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "licensee", "renew license annually or biennially", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapsed and declared nonrenewable", [], [], "after 365 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "board", "charge renewal fee fixed by board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "renewal applicant", "two hundred dollar reinstatement fee", [], [], "received July 1 to June 30", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.penalty, "practitioner with lapsed license", "fine up to five hundred dollars", [], [], "", "up to $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.power, "board", "reinstate certificate revoked for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.duty, "renewal applicant", "provide evidence of continuing education", [], [], "", "12 hours every 2 years", "", [], ""⟩,
        ⟨.right, "licensee", "demonstrate compliance after renewal before activity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "earn continuing education per board guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "renewal applicant", "take and pass examination in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.right, "eligible individual", "request waiver of continuing education requirement", ["at least 62 and 30-yr experience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "board", "issue trainee licenses for new personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee licensee", "operate under direct supervision of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have application endorsed by chief operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s51_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "charge fees per Chapter 10-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Direct Supervision", "supervision by licensee available and continuously involved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "board", "license person credentialed in another jurisdiction", ["substantially equivalent credentials and experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "board staff", "determine completeness and approve, deny, or submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.power, "relevant board member", "approve, deny, or refer to board", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def all : List Coverage := [c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T51.N0
