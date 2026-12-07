import UsLaw.Kernel.Norm
import States.SC.Admin.T50.S0

namespace States.SC.Rules.Admin.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T50.«s50-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T50.«s50-20»
noncomputable abbrev x2 : Sec := States.SC.Admin.T50.«s50-30»
noncomputable abbrev x3 : Sec := States.SC.Admin.T50.«s50-40»
noncomputable abbrev x4 : Sec := States.SC.Admin.T50.«s50-50»
noncomputable abbrev x5 : Sec := States.SC.Admin.T50.«s50-60»
noncomputable abbrev x6 : Sec := States.SC.Admin.T50.«s50-70»
noncomputable abbrev x7 : Sec := States.SC.Admin.T50.«s50-80»
noncomputable abbrev x8 : Sec := States.SC.Admin.T50.«s50-90»

noncomputable def c_s50_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of South Carolina", "establish continuing education program for sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.purpose, "State of South Carolina", "update knowledge of pertinent developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.purpose, "State of South Carolina", "provide for interdisciplinary learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.purpose, "State of South Carolina", "extend professional capabilities and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.purpose, "State of South Carolina", "facilitate contributions to sanitarian profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Board of Examiners for Registered Environmental Sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Continuing Education", "participation in organized approved educational experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Contact Hour", "fifty to sixty minutes of approved instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Board", "determine Continuing Education Units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Continuing Education Units (CEU's)", "equivalent of ten contact hours", [], [], "", "10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Environmental Sanitarian", "registered person qualified in environmental health duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Accredited Educational Institution", "full-time educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Approved Training Agency", "other Board-approved educational provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Environmental Sanitarians renewing registration", "earn at least two CEUs biennially", [], [], "", "at least 2 CEUs every 2 years", "", [], ""⟩,
        ⟨.permission, "Environmental Sanitarians", "carry over up to two CEUs", [], [], "to next two-year period", "maximum 2 CEUs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.effect, "accredited institution credit courses", "acceptable subject to Board review and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or institution", "submit course for Board review and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.effect, "other accredited institution educational opportunities", "acceptable for review", ["institution or attendee applies", "evaluation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2/a", some 3⟩, [⟨.permission, "educational institution", "apply for and obtain Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2/b", some 4⟩, [⟨.permission, "attendee", "apply and obtain approval for attending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2/c", some 5⟩, [⟨.duty, "educational institution or attendee", "provide copy of course evaluation to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 6⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 7⟩, [⟨.effect, "training agency educational opportunities", "acceptable for credit", ["agency or attendee applies for approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Registered Environmental Sanitarians", "request CEUs for unapproved courses", [], [], "within 60 days of completion", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant CEUs if course meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/a", some 8⟩, [⟨.permission, "training agency", "apply and obtain course approval from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/b", some 9⟩, [⟨.permission, "attendee", "apply for course approval", [], [], "within 60 days before completion", "", "", [], ""⟩,
        ⟨.duty, "Board", "review course before awarding credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/c", some 10⟩, [⟨.exemption, "repeated approved course", "no need to re-request approval", ["content, speakers, and time remain same"], [], "", "", "", [], ""⟩,
        ⟨.duty, "training agency", "submit course agenda prior to offering course", ["approved course is repeated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "training agency", "submit changes and re-request approval", ["significant changes occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 11⟩, [⟨.duty, "training agency", "have evaluation procedure for courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit training materials including a test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test score", "70% correctly answered is satisfactory", [], [], "", "70 percent", "", [], ""⟩,
        ⟨.duty, "applicant", "submit test and scores when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 14⟩, [⟨.duty, "Board", "send letter stating approved CEUs", [], [], "following review of materials", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 15⟩, [⟨.duty, "training agency", "provide certificate attesting to home study completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 16⟩, [⟨.duty, "training agency", "maintain completion records for three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s50_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "practice-improving subject matter", "acceptable for CEU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.effect, "environmental factor diseases and prevention", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.effect, "administrative law", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.effect, "data collection, arrangement, interpretation", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.effect, "environmental health administration", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.effect, "behavioral sciences", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.effect, "new or revised environmental laws", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.effect, "functional fields of environmental health", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/8", some 8⟩, [⟨.effect, "environmental health planning", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/9", some 9⟩, [⟨.effect, "communication skills", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/10", some 10⟩, [⟨.effect, "management courses", "acceptable subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 11⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 12⟩, [⟨.effect, "courses reviewing existing legislation primarily", "unacceptable for CEUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 13⟩, [⟨.effect, "field training without lecture", "unacceptable for CEUs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.effect, "workshops, seminars, courses, symposiums, lectures, home study", "acceptable formats for instruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "field training combined with other format", "acceptable format for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 2⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 3⟩, [⟨.effect, "community activities, journal or book reading", "unacceptable formats for instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "CEU assignment", "only complete instructional hours considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "Board", "determine CEUs for home study courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "transfer out-of-state CEU credit", ["earned under reciprocal state laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_90 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Registered Environmental Sanitarian", "document and retain Contact Hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registered Environmental Sanitarian", "submit evidence upon registration renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.effect, "transcripts or grade card with passing grade", "acceptable proof for credit courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.effect, "proof of attendance", "required proof for audited courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.effect, "certificate of completion or similar evidence", "acceptable proof for home study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.effect, "certificate of attendance or similar evidence", "acceptable proof for other training courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s50_10, c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_10, c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T50.N0
