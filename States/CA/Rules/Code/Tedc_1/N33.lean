import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S9

namespace States.CA.Rules.Code.Tedc_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s69761.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s69785»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s69786»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s69800»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s69800.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s69800.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s69810»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s69811»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s69812»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s69840»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s69870»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s69871»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s69872»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s69950»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s69951»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s69952»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s69980»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s69981»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s69982»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s69996»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s69996.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s69996.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s69999.6»

noncomputable def c_s69761_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "serve as guarantee agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "commission", "designated agency for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "lenders", "exceed federal loan limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "educational institutions", "notify of changes and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "educational institutions", "lend to over 50% undergraduates", [], ["waived by Secretary of Education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.right, "student", "receive loan", ["maintaining progress and no default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.permission, "lenders", "charge insurance premium", [], [], "", "max rate allowed", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69785 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "CCC and CSU", "coordinate military student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.permission, "CCC and CSU", "provide financial aid counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.permission, "CCC and CSU", "provide academic outreach and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.permission, "CCC and CSU", "address transition concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.permission, "CCC and CSU", "provide postgraduate planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.permission, "CCC and CSU", "provide health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.permission, "CCC and CSU", "provide tutoring and learning support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.permission, "CCC and CSU", "provide career counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.purpose, "Military and Veterans Offices", "facilitate services and aid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "c/1/A", some 11⟩, [⟨.definition, "qualified student", "active duty US Armed Forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 12⟩, [⟨.definition, "qualified student", "active California National Guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/C", some 13⟩, [⟨.definition, "qualified student", "active US Armed Forces reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 14⟩, [⟨.definition, "qualified student", "US Armed Forces veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 15⟩, [⟨.definition, "qualified student", "qualifying military family member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s69786 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "segments", "report assisted student counts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "segments", "report military-connected student counts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "segments", "report total education benefits obtained", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "postsecondary educational institution", "disclose federal repayment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "postsecondary educational institution", "disclose direct loan availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "postsecondary educational institution", "include required information on materials", [], [], "printed on or after 1/1/2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "postsecondary educational institution", "state if interest rate fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "postsecondary educational institution", "explain variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [⟨.duty, "postsecondary educational institution", "explain rate and fee ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 9⟩, [⟨.duty, "postsecondary educational institution", "advise contacting lender or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 10⟩, [⟨.duty, "postsecondary educational institution", "explain rate depends on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 11⟩, [⟨.duty, "postsecondary educational institution", "disclose lender information and choice", ["provides private loan lender list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "d/1/A", some 14⟩, [⟨.duty, "postsecondary educational institution", "publish graduate student counts", [], [], "within 12 months after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/B/i", some 16⟩, [⟨.duty, "postsecondary educational institution", "publish borrowing student counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/B/ii", some 17⟩, [⟨.duty, "postsecondary educational institution", "publish total principal borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/C/i", some 19⟩, [⟨.duty, "postsecondary educational institution", "publish federal loan borrower counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/C/ii", some 20⟩, [⟨.duty, "postsecondary educational institution", "publish federal total principal borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/D", some 21⟩, [⟨.duty, "postsecondary educational institution", "publish average cumulative principal borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 22⟩, [⟨.definition, "loans", "enrollment loans excluding parental loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s69800_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "postsecondary educational institution", "provide unused assistance information", [], [], "before private loan certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "nonparticipating institution", "inform students of federal nonparticipation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating institution", "provide Cal Grants and FAFSA links", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69800_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "California Community Colleges", "comply with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69810 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "financial aid recipient", "deemed agreed to observe rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing board", "deem disruptive recipient aid ineligible", ["convicted or disrupted campus"], [], "up to 2 academic years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69811 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "hearing board", "give recipient written notice", [], [], "immediately upon receiving notice", "", "", [], ""⟩,
        ⟨.power, "hearing board", "suspend assistance for two years", ["no response within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "determine assistance suspension by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "notify state agencies of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69812 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "higher education institutions", "suspend or refuse financial aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69840 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Chancellor’s office", "CCC Chancellor office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Fund", "College Access Tax Credit Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "HBCUs", "Historically Black Colleges and Universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "Participating students", "transfer students enrolled at partnered HBCU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/5/A", some 6⟩, [⟨.definition, "Partnered HBCUs", "HBCUs with ADT transfer MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5/B", some 7⟩, [⟨.definition, "Partnered HBCUs", "qualifying accredited HBCUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5/C", some 8⟩, [⟨.definition, "Partnered HBCUs", "regionally accredited HBCUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 9⟩, [⟨.definition, "Postsecondary costs", "attendance costs at partnered HBCUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [⟨.appropriation, "commission", "awards for participating students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 12⟩, [⟨.power, "commission", "disburse awards to partnered HBCUs", [], [], "commencing 2024–25 award year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.right, "participating student", "receive one award", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 14⟩, [⟨.duty, "commission", "prioritize students with unmet need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 15⟩, [⟨.duty, "commission", "inform recipient award is one-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 16⟩, [⟨.duty, "participating student", "file statement of intent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 17⟩, [⟨.power, "commission", "roll over unexpended program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 18⟩, [⟨.effect, "remaining moneys", "remain in fund for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 19⟩, [⟨.power, "commission", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s69870 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Commission", "Student Aid Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "Participating institution", "Pell-eligible institution offering short-term program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "Postsecondary educational institution", "UC, CSU, CCC, or private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "Short-term program", "150-599 hours over 8-14 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "Workforce Pell Grant program", "federal Workforce Pell Grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69871 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Employment Development Department", "provide in-demand sectors list", [], [], "every two years", "", "", [], ""⟩,
        ⟨.duty, "Labor and Workforce Development Agency", "provide list to commission", [], [], "promptly after board meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "post list on internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69872 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commission", "determine short-term program compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine short-term program compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "commission", "consult boards on proposed approvals", [], [], "before approving program", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult boards on proposed approvals", [], [], "before approving program", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "c/1/A", some 4⟩, [⟨.duty, "participating institution", "provide documentation of federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide documentation of federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/B", some 5⟩, [⟨.duty, "participating institution", "provide compliance methodology and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide compliance methodology and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/C", some 6⟩, [⟨.duty, "participating institution", "provide completed program application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide completed program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1/D/i", some 8⟩, [⟨.duty, "participating institution", "provide documentation education aligns occupations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide documentation education aligns occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D/ii", some 9⟩, [⟨.duty, "participating institution", "provide documentation meeting hiring requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide documentation meeting hiring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D/iii", some 10⟩, [⟨.duty, "participating institution", "provide documentation credential requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide documentation credential requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D/iv", some 11⟩, [⟨.duty, "participating institution", "provide documentation academic credit accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide documentation academic credit accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 12⟩, [⟨.duty, "college chancellor offices", "coordinate application submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other institutions", "submit applications directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college chancellor offices", "coordinate application submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other institutions", "submit applications directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x12, "d/1/A", some 15⟩, [], true⟩,
    ⟨⟨x12, "d/1/A/i", some 16⟩, [⟨.duty, "participating institution", "collect program name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect program name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/A/ii", some 17⟩, [⟨.duty, "participating institution", "collect CIP code and title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect CIP code and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/A/iii", some 18⟩, [⟨.duty, "participating institution", "collect enrollment residency completion data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect enrollment residency completion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/A/iv", some 19⟩, [⟨.duty, "participating institution", "collect attendance and average cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect attendance and average cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/A/v", some 20⟩, [⟨.duty, "participating institution", "collect earnings and employment percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect earnings and employment percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/A/vi", some 21⟩, [⟨.duty, "participating institution", "collect related employment data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect related employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/B", some 22⟩, [], true⟩,
    ⟨⟨x12, "d/1/B/i", some 23⟩, [⟨.duty, "participating institution", "collect student demographic data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect student demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/B/ii", some 24⟩, [⟨.duty, "participating institution", "collect student financial aid data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "collect student financial aid data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/C", some 25⟩, [⟨.duty, "participating institution", "provide only program-level calculations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institution", "share deidentified student-level data", ["critical to demonstrating eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "provide only program-level calculations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institution", "share deidentified student-level data", ["critical to demonstrating eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/D", some 26⟩, [⟨.duty, "participating institution", "continue collecting compliance data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "continue collecting compliance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/A/i", some 29⟩, [⟨.duty, "participating institution", "use specified employment data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institution", "modify data agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "use specified employment data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institution", "modify data agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/A/ii", some 30⟩, [⟨.duty, "college chancellor offices", "coordinate data sharing with EDD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college chancellor offices", "coordinate data sharing with EDD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/A/iii", some 31⟩, [⟨.power, "college chancellor offices", "amend EDD data-sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "college chancellor offices", "amend EDD data-sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B/i", some 33⟩, [⟨.duty, "participating institution", "submit letter of interest", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "submit letter of interest", [], [], "on or before December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B/ii", some 34⟩, [⟨.duty, "commission", "submit joint report", ["letters of interest submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit joint report", ["letters of interest submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B/iii", some 35⟩, [⟨.prohibition, "commission", "accept applications without data agreement", [], ["legislation adopted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept applications without data agreement", [], ["legislation adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 36⟩, [⟨.prohibition, "commission", "authorize program funds", [], ["all conditions met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "authorize program funds", [], ["all conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 37⟩, [⟨.effect, "condition", "federal requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition", "federal requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 38⟩, [⟨.effect, "condition", "statutory requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition", "statutory requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 39⟩, [⟨.effect, "condition", "participating institution accredited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition", "participating institution accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 40⟩, [⟨.effect, "condition", "program offered at least year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition", "program offered at least year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 42⟩, [⟨.duty, "commission", "decide application and notify", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide application and notify", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2/A/i", some 45⟩, [⟨.duty, "commission", "establish appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2/A/ii", some 46⟩, [⟨.duty, "commission", "limit appeal to technical error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "limit appeal to technical error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2/B", some 47⟩, [⟨.duty, "commission", "respond to appellant", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "commission", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "respond to appellant", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "commission", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 48⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 49⟩, [⟨.duty, "commission", "revoke program approval", ["requirements failed in award year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "revoke program approval", ["requirements failed in award year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 50⟩, [⟨.duty, "commission", "revoke program approval", ["unlawful fraudulent practices found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "revoke program approval", ["unlawful fraudulent practices found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 51⟩, [⟨.duty, "commission", "revoke program approval", ["data not provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "revoke program approval", ["data not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 52⟩, [⟨.duty, "commission", "publicly notify enrolled students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publicly notify enrolled students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s69950 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "Program", "Learning-Aligned Employment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "Public postsecondary educational institution", "UC, CSU, or CCC campus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s69951 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Learning-Aligned Employment Program", "created for eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer program in consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69952 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "eligible institution", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "participating institution", "sign agreement with commission", [], [], "before participating in program", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "public postsecondary institution", "comply with reporting requirements", ["participating in program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s69980 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Administrative fund", "funds used to administer article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "Beneficiary", "designated beneficiary under IRC 529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "Benefits", "payment of higher education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "Board", "Scholarshare Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "Scholarshare trust", "Golden State Scholarshare College Savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "Executive director", "administrator of Scholarshare trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.definition, "Institution of higher education", "eligible educational institution under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.definition, "Investment manager", "manager contracted for delegated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.definition, "Participant", "person entering participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.definition, "Participation agreement", "agreement between participant and trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.definition, "Program fund", "separate fund within Scholarshare trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.definition, "Qualified higher education expenses", "higher education expenses under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 12⟩, [⟨.definition, "Tuition and fees", "charges to attend higher institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s69981 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "State of California", "Golden State Scholarshare Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "Scholarshare trust powers", "vested in board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.power, "board", "enter contracts for trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.power, "board", "adopt and amend corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 6⟩, [⟨.power, "board", "invest program fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 7⟩, [⟨.power, "board", "enter intergovernmental and institutional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/6", some 8⟩, [⟨.power, "board", "accept grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept nonpublic undesignated contributions", [], ["deposited in CalSAVE account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/7", some 9⟩, [⟨.power, "board", "enter participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/8", some 10⟩, [⟨.power, "board", "pay institutions on behalf beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/9", some 11⟩, [⟨.power, "board", "refund participants upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/10", some 12⟩, [⟨.power, "board", "appoint executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize executive director contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/11", some 13⟩, [⟨.power, "board", "provide for trust administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/12", some 14⟩, [⟨.power, "board", "carry out trust duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 16⟩, [⟨.establishment, "Scholarshare trust", "CalSAVE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 17⟩, [⟨.establishment, "program fund", "CalSAVE account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "CalSAVE account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "create subaccounts and apportion funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 18⟩, [⟨.duty, "board", "adopt regulations for tax benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s69982 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "board", "carry out studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "board", "contract for goods services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "board", "participate in government programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "board", "impose administrative fees charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "board", "procure loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "board", "administer trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "board", "procure board indemnity insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.power, "board", "set investment levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 10⟩, [⟨.effect, "maximum investment level", "maximum estimated higher education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 11⟩, [⟨.exemption, "tax exempt entities", "maximum contribution limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s69996 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Legislature", "title of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69996_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "State of California", "Kids Investment Development Savings Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69996_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Account", "Scholarshare 529 account or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Beneficiary", "eligible child receiving program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Board", "Scholarshare Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Enhanced deposit", "initial or supplemental contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "Fund", "Kids Investment Savings Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "Institution of higher education", "eligible educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.definition, "KIDS Account", "account holding designated child funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.definition, "Low-income households", "households with AGI under $75,000", [], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [], true⟩,
    ⟨⟨x21, "j/1", some 10⟩, [⟨.definition, "Participant", "parent or guardian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 11⟩, [⟨.definition, "Participant", "parent or guardian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/3", some 12⟩, [⟨.definition, "Participant", "private contributor to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 13⟩, [⟨.definition, "Program", "Kids Investment Development Savings Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 14⟩, [⟨.definition, "Qualified higher education expenses", "expenses of attendance", [], ["elementary or secondary tuition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 15⟩, [⟨.definition, "Seed deposit", "initial contribution into KIDS account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s69999_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.power, "board", "manage and disburse scholarship funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.right, "person", "claim scholarship award", [], [], "within five years of June 30", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make award", [], [], "after five years of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x22, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "e/2", some 14⟩, [⟨.duty, "board", "notify Finance and Legislature", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/A", some 17⟩, [⟨.appropriation, "Chancellor of CSU", "fund council, library, and resources", [], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.permission, "Chancellor of CSU", "reimburse CCC and UC costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/B", some 18⟩, [⟨.appropriation, "Chancellor of CSU", "reappropriate funds", [], [], "effective January 1, 2016", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 19⟩, [⟨.prohibition, "Chancellor of CSU", "encumber funds", [], ["matched 100 percent by private"], "", "", "", [], ""⟩,
        ⟨.effect, "unmatched appropriated funds", "revert to Scholarshare Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x22, "f/3/A", some 21⟩, [⟨.permission, "California Open Online Library", "administer library and support council", [], [], "", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3/B", some 22⟩, [⟨.permission, "California Open Online Library", "pay stipends to council members", [], [], "", "up to $27,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 23⟩, [⟨.appropriation, "Chancellor of CSU", "allocate for incentive program", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 24⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s69761_5, c_s69785, c_s69786, c_s69800, c_s69800_2, c_s69800_5, c_s69810, c_s69811, c_s69812, c_s69840, c_s69870, c_s69871, c_s69872, c_s69950, c_s69951, c_s69952, c_s69980, c_s69981, c_s69982, c_s69996, c_s69996_1, c_s69996_2, c_s69999_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69761_5, c_s69785, c_s69786, c_s69800, c_s69800_2, c_s69800_5, c_s69810, c_s69811, c_s69812, c_s69840, c_s69870, c_s69871, c_s69872, c_s69950, c_s69951, c_s69952, c_s69980, c_s69981, c_s69982, c_s69996, c_s69996_1, c_s69996_2, c_s69999_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N33
