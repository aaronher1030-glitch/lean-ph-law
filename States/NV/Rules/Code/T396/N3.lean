import UsLaw.Kernel.Norm
import States.NV.Code.T396.S1

namespace States.NV.Rules.Code.T396.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T396.«s396.965»
noncomputable abbrev x1 : Sec := States.NV.Code.T396.«s396.9665»
noncomputable abbrev x2 : Sec := States.NV.Code.T396.«s396.968»
noncomputable abbrev x3 : Sec := States.NV.Code.T396.«s396.9682»
noncomputable abbrev x4 : Sec := States.NV.Code.T396.«s396.9685»
noncomputable abbrev x5 : Sec := States.NV.Code.T396.«s396.970»
noncomputable abbrev x6 : Sec := States.NV.Code.T396.«s396.980»
noncomputable abbrev x7 : Sec := States.NV.Code.T396.«s396.990»

noncomputable def c_s396_965 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "State of Nevada", "Nevada Promise Scholarship Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Board of Regents", "administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "Board of Regents", "adopt regulations governing student eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.power, "Board of Regents", "adopt regulations governing application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.power, "Board of Regents", "adopt regulations governing eligibility deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.power, "Board of Regents", "adopt regulations governing training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.power, "Board of Regents", "adopt regulations governing mentoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.power, "Board of Regents", "adopt regulations governing community service criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 9⟩, [⟨.power, "Board of Regents", "adopt regulations governing eligibility appeals procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 10⟩, [⟨.power, "Board of Regents", "adopt regulations governing community college donation acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/i", some 11⟩, [⟨.power, "Board of Regents", "adopt regulations governing alternative financial aid determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.power, "Board of Regents", "adopt regulations authorizing partner agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.power, "Board of Regents", "adopt regulations necessary to carry out Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s396_9665 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "student", "be bona fide resident or graduate NV high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "student", "not have received associate or bachelor degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "student", "have high school diploma or equivalent assessment", [], [], "before 20 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "student", "complete Program application per Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "student", "complete FAFSA or alternative aid determination", [], [], "on or before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "student", "participate in one financial aid training meeting", [], [], "before enrolling in community college", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "student", "meet with assigned mentor", [], [], "", "once before enrollment; twice annually", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.duty, "student", "complete required hours of community service", [], [], "", "at least 8 hours each semester", "", [], ""⟩,
        ⟨.prohibition, "student", "perform proselytizing, compensated, or family-benefiting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.duty, "student", "submit necessary eligibility information for gift aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.duty, "student", "enroll in at least 12 semester credits", [], ["subsection 2"], "", "at least 12 credits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.duty, "student", "enroll in at least 12 credits each semester", [], ["subsection 2", "paragraph (k)"], "", "at least 12 credits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k/1", some 12⟩, [⟨.permission, "graduating student", "enroll in credits required to graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k/2", some 13⟩, [⟨.exemption, "fall graduating student", "no enrollment required for spring semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 14⟩, [⟨.duty, "student", "meet satisfactory academic progress per federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 15⟩, [⟨.power, "Board of Regents", "establish criteria for students with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 16⟩, [⟨.exemption, "qualifying student", "exempt from scholarship time limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 17⟩, [⟨.exemption, "qualifying student", "exempt from minimum credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 19⟩, [⟨.effect, "student", "loses scholarship eligibility upon receiving degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 20⟩, [⟨.effect, "student", "loses scholarship eligibility after two academic years", [], ["subsection 2"], "", "2 academic years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s396_968 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board of Regents", "award Nevada Promise Scholarships to eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Board of Regents", "calculate maximum scholarship amount for student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Board of Regents", "determine actual scholarship amount awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "Board of Regents", "award and disburse scholarship directly to college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "Board of Regents", "request disbursement from Nevada Promise Scholarship Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse requested amount to Board of Regents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "provide notice of insufficient money and available amount", ["insufficient money in Account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.power, "Board of Regents", "adopt regulations prescribing maximum scholarship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.power, "Board of Regents", "adopt regulations prescribing disbursement request procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 9⟩, [⟨.power, "Board of Regents", "adopt regulations prescribing actual scholarship determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 10⟩, [⟨.power, "Board of Regents", "adopt regulations ensuring refunded money returns to Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s396_9682 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board of Regents", "grant leave of absence to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "student", "request leave for medical illness or problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "student", "request leave for extreme financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.permission, "student", "request leave for religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.permission, "student", "request leave for military mobilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.permission, "student", "request leave for extraordinary substantial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "Board of Regents", "determine appropriate eligibility requirements to waive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "Board of Regents", "waive eligibility requirements during leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.power, "Board of Regents", "adopt regulations establishing leave request procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.power, "Board of Regents", "adopt regulations establishing waiver criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s396_9685 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Board of Regents", "review preceding year scholarships", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Board of Regents", "compile annual report on scholarships", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "Board of Regents", "submit report to next regular legislative session", [], [], "in even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.duty, "Board of Regents", "submit report to Joint Interim Standing Committee", [], [], "in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.definition, "scholarship retention rate", "percentage of non-graduating recipients receiving renewal scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s396_970 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "engage in surreptitious electronic surveillance on campus", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "person", "court-ordered surveillance based on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "law enforcement agency", "surveillance pursuant to criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.exemption, "peace officer", "surveillance pursuant to NRS 289.830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.exemption, "person", "security system surveillance to ensure campus safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.exemption, "person", "class or laboratory surveillance authorized by teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s396_980 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "use diisocyanate when nonessential persons present", ["person knows or should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person", "ensure building unoccupied for four hours post-use", ["person knows or should know"], [], "at least 4 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "diisocyanate", "substance including TDI, MDI, or HDI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_990 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly use false or misleading degree", [], [], "", "", "postsecondary admission, business, employment, or office", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly use degree in misleading manner", [], [], "", "", "postsecondary admission, business, employment, or office", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.penalty, "violator", "misdemeanor, fine up to $5,000, imprisonment up to 6 months", [], [], "", "maximum $5,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "not to exceed $5,000", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [⟨.effect, "degree", "deemed false if falsely claiming program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 7⟩, [⟨.effect, "degree", "deemed false if offered by non-earner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/c/1", some 9⟩, [⟨.effect, "degree", "deemed false if based on excessive life experience", [], [], "", "more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/2", some 10⟩, [⟨.effect, "degree", "deemed false if awarded in violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 12⟩, [⟨.definition, "degree", "meaning ascribed in NRS 394.620", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 13⟩, [⟨.definition, "honorary degree", "meaning ascribed in NRS 394.620", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s396_965, c_s396_9665, c_s396_968, c_s396_9682, c_s396_9685, c_s396_970, c_s396_980, c_s396_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s396_965, c_s396_9665, c_s396_968, c_s396_9682, c_s396_9685, c_s396_970, c_s396_980, c_s396_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T396.N3
