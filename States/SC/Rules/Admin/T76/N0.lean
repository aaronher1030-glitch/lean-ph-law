import UsLaw.Kernel.Norm
import States.SC.Admin.T76.S0

namespace States.SC.Rules.Admin.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T76.«s76-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T76.«s76-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T76.«s76-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T76.«s76-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T76.«s76-5»
noncomputable abbrev x5 : Sec := States.SC.Admin.T76.«s76-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T76.«s76-7»
noncomputable abbrev x7 : Sec := States.SC.Admin.T76.«s76-8»
noncomputable abbrev x8 : Sec := States.SC.Admin.T76.«s76-9»

noncomputable def c_s76_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "ASLA", "American Society of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "members of Board of Landscape Architectural Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "CE Hour", "minimum of 50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "CLARB", "Council of Landscape Architect Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Department", "SC Department of Labor Licensing Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "LAAB", "Landscape Architect Accreditation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "LARE", "Landscape Architect Registration Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "LA CES", "Landscape Architectural Continuing Education System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Seals", "rubber stamps, impression or digital seals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "applicant", "submit application on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "ensure Department receives all needed documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve application until complete and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "applicant", "document experience by employer statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide names and contact of employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "assure work experience forms promptly returned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider additional evidence of experience", ["impossible to contact employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.duty, "applicant", "document education by official transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "ensure record sent directly from institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.duty, "applicant", "document examination completion through CLARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.duty, "out-of-state licensed applicant", "provide verification from licensing state boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "applicant for comity licensure", "provide verification of licensure by examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "applicant", "ensure verification or certification filed properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.prohibition, "landscape architect", "affix name or seal without personal supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "affix seal unless assuming contract responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible landscape architect", "sign seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "registrant", "seal circular and 1.75 inches diameter", [], [], "", "1.75 inches", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "registrant", "concentric circle 1 3/16 inches diameter", [], [], "", "1 3/16 inches", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.duty, "registrant", "format wording for individual seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 5⟩, [⟨.duty, "registrant", "format wording for authorization seals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "individual licenses", "expire biennially on Department date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fee and report CE hours", [], [], "prior to renewal", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "firm certificates of authorization", "expire biennially on Department date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "pay renewal fee for following period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed certificate of authorization", "lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "reinstatement applicant", "certify non-practice, demonstrate CE, pay fee", [], [], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.definition, "CE hour", "continuous instructional hour in educational activities", [], [], "", "50 to 60 minutes", "", [], ""⟩,
        ⟨.duty, "licensee", "earn continuing education in specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/b", some 1⟩, [⟨.duty, "licensee", "complete 20 contact hours continuing education", [], [], "two-year period preceding renewal", "20 contact hours", "", [], ""⟩,
        ⟨.permission, "licensee", "complete up to 5 practice-related hours", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/b/2", some 2⟩, [⟨.duty, "licensee", "earn at least 15 hours in HSW", [], [], "", "minimum 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.duty, "licensee", "earn at least 15 structured hours", [], [], "", "minimum 15 hours", "", [], ""⟩,
        ⟨.duty, "board", "accept CE approved by ASLA or regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "B/2/a", some 6⟩, [⟨.prohibition, "licensee", "claim over 5 public service hours", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/b", some 7⟩, [⟨.prohibition, "licensee", "claim over 5 authoring hours", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/c", some 8⟩, [], true⟩,
    ⟨⟨x5, "B/2/d", some 9⟩, [⟨.prohibition, "licensee", "claim over 3 teaching hours", [], [], "", "maximum 3 hours", "", [], ""⟩,
        ⟨.prohibition, "licensee", "claim credit for repeated course teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 10⟩, [⟨.duty, "licensee", "retain compliance evidence for four years", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 11⟩, [⟨.duty, "licensee", "submit CE fulfillment affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/3", some 12⟩, [⟨.duty, "licensee", "comply with audit deadlines and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/4", some 13⟩, [⟨.power, "board", "final authority on CE course approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/5", some 14⟩, [⟨.power, "board", "disallow claimed CE credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "substantiate or earn substitute credit", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/6", some 15⟩, [⟨.penalty, "noncompliant licensee", "violation of Landscape Architectural Registration Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/7", some 16⟩, [⟨.permission, "noncompliant licensee", "carry over up to 10 hours", [], [], "", "maximum 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 17⟩, [], true⟩,
    ⟨⟨x5, "D/1", some 18⟩, [⟨.exemption, "new licensee", "exempt from CE for initial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 19⟩, [⟨.exemption, "active duty licensee", "exempt from CE for that year", ["exceeding 120 consecutive days active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/3", some 20⟩, [⟨.exemption, "licensee with extenuating circumstances", "exempt from CE if approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with extenuating circumstances", "furnish documentation 30 days before renewal", [], [], "30 days before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/4", some 21⟩, [⟨.permission, "licensee aged 60+ with 30+ experience", "request CE waiver by waiver form", [], [], "", "60 years old; 30 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/5", some 22⟩, [⟨.exemption, "licensee approved for Emeritus Status", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s76_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "LARE or successor examination", "examination for Landscape Architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "board", "approve and administer examinations or appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.purpose, "examination", "test knowledge of landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.effect, "passing grade on each section", "required to pass examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "landscape architecture firm", "employ registered person in full authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "persons in full authority", "full time employees legally accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "registered landscape architect", "comply with regulations in joint ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "firm", "have registered landscape architect managing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.duty, "firm", "provide and maintain current office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.duty, "firm", "hold active certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.right, "landscape architect", "practice is a personal right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "perform services unless qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landscape architect", "accept assignment if outside competence restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "landscape architect", "inform client and authorities of dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.prohibition, "landscape architect", "undertake compromised activities or accept contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "disclose financial interests to client promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "appear publicly for client without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [⟨.prohibition, "landscape architect", "give or promise value to official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/5", some 5⟩, [⟨.prohibition, "landscape architect", "accept commission under existing contract", [], ["evidence that agreement is terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/6", some 6⟩, [⟨.prohibition, "landscape architect", "engage in exaggerated or false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/7", some 7⟩, [⟨.prohibition, "landscape architect", "associate with fraudulent or dishonest ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/8", some 8⟩, [⟨.duty, "landscape architect", "report violations to Department in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "cooperate with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 9⟩, [⟨.effect, "violation of Code of Ethics", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T76.N0
