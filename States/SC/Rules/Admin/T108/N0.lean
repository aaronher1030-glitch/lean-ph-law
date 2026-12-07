import UsLaw.Kernel.Norm
import States.SC.Admin.T108.S0

namespace States.SC.Rules.Admin.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T108.«s108-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T108.«s108-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T108.«s108-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T108.«s108-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T108.«s108-5»
noncomputable abbrev x5 : Sec := States.SC.Admin.T108.«s108-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T108.«s108-7»
noncomputable abbrev x7 : Sec := States.SC.Admin.T108.«s108-8»

noncomputable def c_s108_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "CE Hour", "continuing education hour of 50 minutes instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "CSSE", "Council of Soil Science Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "NSCSS", "National Society of Consulting Soil Scientists, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Seals", "rubber stamps, seals, impression or digital seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "SSSA", "Soil Science Society of America", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "SSSSC", "Soil Science Society of SC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "soil classifier in-training applicant", "submit application on Department approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 1⟩, [⟨.duty, "soil classifier in-training applicant", "ensure Department receives all required application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 2⟩, [⟨.duty, "soil classifier in-training applicant", "ensure institution sends official transcripts to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 3⟩, [⟨.duty, "soil classifier in-training applicant", "document completion of Fundamentals exam via SSSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.duty, "professional soil classifier applicant", "submit application on Department approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 5⟩, [⟨.duty, "professional soil classifier applicant", "ensure Department receives all required application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 6⟩, [⟨.duty, "professional soil classifier applicant", "document experience by statement of employers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "consider additional evidence of experience", ["impossible to contact employers or supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 7⟩, [⟨.duty, "applicant", "ensure institution sends official transcripts to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 8⟩, [⟨.duty, "applicant", "document completion of Fundamentals and Practice exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/6", some 9⟩, [⟨.duty, "comity applicant", "provide verification of substantially equivalent licensure by examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 10⟩, [⟨.duty, "council", "determine applicant education, experience, ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1", some 11⟩, [⟨.definition, "Approved Curriculum", "degree in specified sciences meeting minimum credit hours", [], [], "", "30 science/15 soil semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 12⟩, [⟨.definition, "Approved Courses", "courses with soil science as main topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 13⟩, [⟨.effect, "withholding information, misrepresentation, or untrue statements", "cause for denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 14⟩, [⟨.duty, "council", "notify applicant of final application determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 15⟩, [⟨.effect, "effective date of licensure or certification", "date on which license is issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s108_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "professional soil classifier", "affix name or seal to un-supervised document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "affix seal without assuming document accuracy responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.effect, "seal", "circular and two inches in diameter", [], [], "", "2 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.effect, "seal", "concentric inner circle 1.5 inches diameter", [], [], "", "1.5 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 4⟩, [⟨.effect, "seal", "annular space contains specified statutory words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 5⟩, [⟨.effect, "seal", "inner circle contains one individual name and number", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 6⟩, [⟨.permission, "pre-July 2012 licensed classifier", "continue using previously approved seal design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "individual licenses", "expire biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license with fee and CE hours", [], [], "before expiration date", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "becomes invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "council", "reinstate lapsed license", [], [], "within three years from lapse date", "", "", [], ""⟩,
        ⟨.duty, "applicant for reinstatement after three years", "apply for new license meeting current requirements", [], [], "after three years from lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "applicant for reinstatement", "certify non-practice, demonstrate CE, pay $250 fee", [], [], "", "$250 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "soil classifier", "complete 30 CE hours every two years", [], [], "", "30 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 1⟩, [⟨.duty, "soil classifier", "earn CE hours addressing health, safety, welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "soil classifier", "complete one CE hour in ethics or law", [], [], "", "1 CE hour", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 2⟩, [⟨.effect, "self directed study", "counts toward maximum 10 CE hours", [], [], "", "maximum 10 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 3⟩, [⟨.permission, "licensee", "carry forward maximum 15 CE hours", [], [], "", "maximum 15 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.duty, "licensee", "document fulfillment of CE requirements; retain records", [], [], "retain 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/a", some 5⟩, [⟨.effect, "required evidence", "course completion evidence, description, and hour verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/b", some 6⟩, [⟨.effect, "required evidence", "copy of fulfilled SSSA CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/b/2", some 7⟩, [⟨.duty, "licensee", "submit affidavit attesting to CE fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/b/3", some 8⟩, [⟨.duty, "licensee", "comply with audit deadlines and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/b/4", some 9⟩, [⟨.power, "council", "disallow claimed CE credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "substantiate or earn substitute CE credit", [], [], "within 180 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/b/5", some 10⟩, [⟨.penalty, "licensee failing CE or audit duties", "violation of Soil Classifiers Licensure Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 11⟩, [⟨.effect, "SSSA, NSCSS, SSSSC activities and field days", "qualify to fulfill CE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "C/2/a", some 13⟩, [⟨.effect, "workshops and technical presentations on soil classifying", "acceptable CE activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2/b", some 14⟩, [⟨.effect, "qualifying webinars, public service, articles, programs", "acceptable self directed study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2/i", some 15⟩, [⟨.effect, "teaching soil classifying courses or seminars", "maximum one CE credit per class hour", [], [], "", "maximum 1 CE credit per hour", "", [], ""⟩,
        ⟨.prohibition, "licensee", "claim duplicate teaching credit or full-time faculty credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "university or college credit hour", "deemed 15 semester or 10 quarter hours", [], ["taken to meet initial licensure education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2/c", some 16⟩, [⟨.effect, "teaching soil classifying courses or seminars", "acceptable CE activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 18⟩, [], true⟩,
    ⟨⟨x4, "D/a", some 19⟩, [⟨.exemption, "new licensees", "exempt from CE for first renewal period", [], [], "", "not to exceed 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/b", some 20⟩, [⟨.exemption, "licensee on active duty over 120 consecutive days", "exempt from CE hours required during that year", [], [], "", "over 120 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/c", some 21⟩, [⟨.exemption, "licensee with disability, illness, or extenuating circumstances", "council may exempt from CE requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s108_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "examination for professional soil classifier", "Fundamentals Exam and Professional Practice Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant for soil classifier in-training", "pass Fundamentals of Soil Science Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "applicant for professional soil classifier", "pass Fundamentals Exam and Professional Practice Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "examination applicant", "apply to SSSA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Advisory Council", "charge fees", [], [], "", "", "SC Code Regs Chapter 10-40; website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "licensee", "avoid sensational, exaggerated, or unwarranted statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 1⟩, [⟨.prohibition, "licensee", "give opinion without being thoroughly informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make clear completeness of underlying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 2⟩, [⟨.prohibition, "licensee", "issue false statement or false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.duty, "licensee", "protect employer or client interests", [], ["inconsistent with law, obligations, ethics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 4⟩, [⟨.duty, "licensee", "work to correct conflicting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 5⟩, [⟨.prohibition, "licensee", "use employer or client information violating confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4", some 6⟩, [⟨.prohibition, "licensee", "accept conflicting engagement without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/5", some 7⟩, [⟨.prohibition, "licensee", "profit economically from investigation information", [], ["written permission", "no conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/6", some 8⟩, [⟨.prohibition, "licensee", "divulge information given in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/7", some 9⟩, [⟨.duty, "licensee", "engage or advise engaging other specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/8", some 10⟩, [⟨.duty, "licensee", "recommend only best-interest products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/9", some 11⟩, [⟨.duty, "licensee", "disclose compensation for providing recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 12⟩, [⟨.prohibition, "licensee", "falsely or maliciously injure another's reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 13⟩, [⟨.duty, "licensee", "give credit for work done by others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "plagiarize communications or accept unearned credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 14⟩, [⟨.prohibition, "licensee", "use public employment advantage to compete unfairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/4", some 15⟩, [⟨.duty, "licensee", "cooperate with profession and encourage knowledge dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 16⟩, [⟨.duty, "licensee", "aid in excluding unqualified or unethical applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/2", some 17⟩, [⟨.duty, "licensee", "uphold Code of Ethics and encourage others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/3", some 18⟩, [⟨.duty, "licensee", "report known Code deviations to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 19⟩, [⟨.effect, "violation of Code of Ethics", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T108.N0
