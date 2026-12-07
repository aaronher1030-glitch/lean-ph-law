import UsLaw.Kernel.Norm
import States.IA.Admin.T221.S0

namespace States.IA.Rules.Admin.T221.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T221.«s221-13.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T221.«s221-13.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T221.«s221-13.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T221.«s221-13.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T221.«s221-13.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T221.«s221-7.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T221.«s221-7.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T221.«s221-7.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T221.«s221-7.4»

noncomputable def c_s221_13_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Iowa cultural trust", "assist nonprofit organizations in building sustainability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_13_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "cultural trust fund", "receive, preserve, invest, and expend moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_13_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Application", "official cultural trust grant application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Arts organization", "eligible organization with arts primary mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Board", "board of trustees of cultural trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Cash match", "funds locally contributed for grant project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Cultural organization", "eligible organization with culture sciences humanities mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Department", "Iowa department of cultural affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Director", "director of department of cultural affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "Endowment", "collection of funds invested in long-term assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "Grantee", "applicant receiving cultural trust grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "Grant review panel", "group of at least three reviewing applications", [], [], "", "at least 3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 10⟩, [⟨.definition, "Historical organization", "eligible organization with history primary mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 11⟩, [⟨.definition, "Trust fund credits", "moneys raised to increase endowments resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s221_13_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "director", "certify trust fund credits to treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "director", "review reports to determine endowment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "director", "review final reports to determine cash match", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_13_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "arts cultural historical organization", "apply for cultural trust grants", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "individual", "apply for cultural trust grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "federal or state entity", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.prohibition, "organization via fiscal agent", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.prohibition, "organization with late report", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.prohibition, "public nonhistorical noncultural facility", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.prohibition, "for-profit corporation or business", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.prohibition, "religious union political national organization", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 9⟩, [⟨.prohibition, "educational institution or school", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 10⟩, [⟨.prohibition, "organization funded by department", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.purpose, "stability grants", "support fiscal stability and strategic management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 13⟩, [⟨.permission, "grant applicants", "request consultant costs for financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 14⟩, [⟨.permission, "grant applicants", "request salary or costs for fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 15⟩, [⟨.permission, "grant applicants", "request costs for fundraising training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 16⟩, [⟨.permission, "grant applicants", "request costs for strategic planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 18⟩, [⟨.permission, "applicants", "request up to 50 percent costs", [], [], "", "max $2500, up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 19⟩, [⟨.duty, "applicants", "show dollar-for-dollar cash match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 20⟩, [⟨.prohibition, "organization", "receive multiple stability grants per year", [], [], "", "max 1 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/4", some 21⟩, [⟨.duty, "applicants", "be incorporated in community three years", [], [], "", "min 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/5", some 22⟩, [⟨.duty, "applicants", "participate in training or receive waiver", [], [], "prior to applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 23⟩, [⟨.purpose, "sustainability challenge grants", "strengthen financial sustainability via endowment building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 25⟩, [⟨.permission, "organization budget to $150000", "request up to $20000", [], [], "", "max $20000", "", [], ""⟩,
        ⟨.permission, "organization budget over $150000", "request up to $35000", [], [], "", "max $35000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 26⟩, [⟨.duty, "awarded organization", "raise $3 endowment match per $1", [], [], "", "$3 per $1 awarded", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 27⟩, [⟨.duty, "applicant", "have established operating endowment fund", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deposit grant and match into endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 28⟩, [⟨.duty, "applicant", "have paid professional employee managing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/5", some 29⟩, [⟨.duty, "applicant", "demonstrate multiyear strategic and fundraising plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6", some 30⟩, [⟨.duty, "applicant", "certify operational alignment with nonprofit principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6/1", some 31⟩, [⟨.permission, "board of directors", "pass resolution adopting principles and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6/2", some 32⟩, [⟨.permission, "organizational representative", "complete training program for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6/3", some 33⟩, [⟨.effect, "accredited or licensed nonprofit", "presumed compliant with principles and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/7", some 34⟩, [⟨.duty, "applicant", "be incorporated in community three years", [], [], "", "min 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/8", some 35⟩, [⟨.duty, "department", "pay funds after 3:1 match demonstrated", [], [], "within 2 years 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay more than grant award letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/9", some 36⟩, [⟨.prohibition, "organization", "receive multiple challenge grants in 5-years", [], [], "", "max 1 per 5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/10", some 37⟩, [⟨.effect, "published guidelines", "may indicate additional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 38⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 39⟩, [⟨.duty, "matching donors", "make and fulfill gifts during grant", [], [], "during grant period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 40⟩, [⟨.duty, "matching gifts", "be made explicitly for challenge grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 41⟩, [⟨.duty, "donors", "be aware of matching and operating use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 42⟩, [], true⟩,
    ⟨⟨x4, "4/b/4/1", some 43⟩, [⟨.effect, "cash", "is eligible type of matching gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/2", some 44⟩, [⟨.effect, "nonfederal and nonstate grants", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/3", some 45⟩, [⟨.effect, "special county or municipal appropriations", "=", ["above normal appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/4", some 46⟩, [⟨.effect, "net fundraising event proceeds", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/5", some 47⟩, [⟨.effect, "membership contributions less tangible items", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/6", some 48⟩, [⟨.effect, "marketable securities held in endowment", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/7", some 49⟩, [⟨.effect, "net sale cash of real estate", "=", ["converted during grant period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4/8", some 50⟩, [⟨.effect, "charitable gift annuity donor deduction", "=", ["signed during grant period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5", some 51⟩, [], true⟩,
    ⟨⟨x4, "4/b/5/1", some 52⟩, [⟨.prohibition, "deferred gifts", "count as matching gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5/2", some 53⟩, [⟨.prohibition, "uncompleted planned giving or bequests", "=", [], ["qualifying gift annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5/3", some 54⟩, [⟨.prohibition, "contract discounts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5/4", some 55⟩, [⟨.prohibition, "in-kind gifts or services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5/5", some 56⟩, [⟨.prohibition, "income from other endowed funds", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/5/6", some 57⟩, [⟨.prohibition, "gifts deriving from grantee itself", "=", [], ["qualifying donated assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 58⟩, [], true⟩,
    ⟨⟨x4, "4/c/1", some 59⟩, [⟨.duty, "grantee organizations", "recognize trust and matching funds permanently", [], [], "", "", "separate listing or named fund", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 60⟩, [⟨.duty, "grantee organizations", "acknowledge trust support in project materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 61⟩, [⟨.duty, "grantee organizations", "return grant funds upon closure", ["closes, loses 501c3, dissolves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee organizations", "donate returned grant funds elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 62⟩, [⟨.procedure, "applicant", "address inquiries and applications to department", [], [], "", "", "Des Moines", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 63⟩, [⟨.duty, "grant review panel", "review applications and submit recommendations to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine final grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 64⟩, [⟨.effect, "review criteria", "include enhancing applicant stability and sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 65⟩, [⟨.power, "department", "establish grant deadlines each funding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 66⟩, [⟨.duty, "department and grantee", "enter into agreement before expending funds", [], [], "prior to fund expenditure", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "obligate or expend funds before agreement", [], [], "prior to agreement execution", "", "", [], ""⟩,
        ⟨.duty, "grantee", "expend all awarded funds within timeframe", [], [], "named in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 67⟩, [⟨.power, "department", "request audit of expenditures at grantee expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 68⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 69⟩, [⟨.procedure, "declined applicants", "receive informal appeals process", ["procedural impropriety or error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a/1", some 70⟩, [⟨.effect, "improper review criteria", "constitutes grounds for informal appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a/2", some 71⟩, [⟨.effect, "undisclosed review panel conflicts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a/3", some 72⟩, [⟨.effect, "erroneous review information despite accurate application", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 73⟩, [⟨.prohibition, "incomplete ineligible or late applicants", "receive any appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 74⟩, [⟨.procedure, "appellant", "submit written appeal within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "rule on appeal and notify appellant", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "director decision", "is final agency decision", [], ["sections 17A.19 and 17A.20"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s221_7_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "procedure for property disposition", "implemented as provided by chapter 305B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_7_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "forms", "provided pursuant to Iowa Code chapter 305B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "Department of Cultural Affairs", "notice of injury or loss form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "Department of Cultural Affairs", "notice of conservation of loaned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "Department of Cultural Affairs", "notice of intent to terminate loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "Department of Cultural Affairs", "notice to preserve interest in loan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "obtain forms from Cultural Affairs Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "address inquiries to same location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_7_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "museum", "acquire title to undocumented property", ["held seven years", "no valid claim"], [], "", "7 years", "", [], ""⟩,
        ⟨.power, "museum", "declare acquisition of legal title", ["notifications completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum", "provide written notice, post notice, publish notice", [], [], "30-day waiting period", "", "", [], ""⟩,
        ⟨.duty, "notification", "contain substantially the specified statutory information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_7_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "museum and lender", "comply with sections 305B.10 to 305B.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s221_13_1, c_s221_13_2, c_s221_13_3, c_s221_13_4, c_s221_13_5, c_s221_7_1, c_s221_7_2, c_s221_7_3, c_s221_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s221_13_1, c_s221_13_2, c_s221_13_3, c_s221_13_4, c_s221_13_5, c_s221_7_1, c_s221_7_2, c_s221_7_3, c_s221_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T221.N0
