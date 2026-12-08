import UsLaw.Kernel.Norm
import States.NV.Code.T387.S0

namespace States.NV.Rules.Code.T387.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T387.«s387.602»
noncomputable abbrev x1 : Sec := States.NV.Code.T387.«s387.607»
noncomputable abbrev x2 : Sec := States.NV.Code.T387.«s387.613»
noncomputable abbrev x3 : Sec := States.NV.Code.T387.«s387.618»
noncomputable abbrev x4 : Sec := States.NV.Code.T387.«s387.622»
noncomputable abbrev x5 : Sec := States.NV.Code.T387.«s387.626»
noncomputable abbrev x6 : Sec := States.NV.Code.T387.«s387.631»
noncomputable abbrev x7 : Sec := States.NV.Code.T387.«s387.636»
noncomputable abbrev x8 : Sec := States.NV.Code.T387.«s387.639»
noncomputable abbrev x9 : Sec := States.NV.Code.T387.«s387.644»
noncomputable abbrev x10 : Sec := States.NV.Code.T387.«s387.652»
noncomputable abbrev x11 : Sec := States.NV.Code.T387.«s387.654»
noncomputable abbrev x12 : Sec := States.NV.Code.T387.«s387.656»
noncomputable abbrev x13 : Sec := States.NV.Code.T387.«s387.658»
noncomputable abbrev x14 : Sec := States.NV.Code.T387.«s387.900»

noncomputable def c_s387_602 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "management principles", "financial management principles in NRS 387.622", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s387_607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 387.602 to 387.644", "apply only to extent money available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Counsel Bureau", "accept gifts and grants for reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s387_613 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school district", "undergo review every 6 years", [], ["review exemption granted"], "even-numbered years; every 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "submit recommended review list to Legislature", [], [], "on or before odd-year February 1", "", "", [], ""⟩,
        ⟨.power, "Legislature", "accept or revise auditor recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "issue request for proposals for consultant", ["concurrent resolution adopted"], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "consultant", "be located out-of-state with auditing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "consultant", "possess expertise in management principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "consultant", "be capable of independent objective performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.prohibition, "consultant", "regularly engage or do business in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 8⟩, [⟨.duty, "Legislative Auditor", "include scope of review in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 9⟩, [⟨.duty, "Legislative Auditor", "require standardized format in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 10⟩, [⟨.duty, "Legislative Auditor", "require experienced reviewer on team in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "Legislative Auditor", "review proposals and submit ranked list", [], [], "on or before November 15", "", "", [], ""⟩,
        ⟨.duty, "State Board", "select consultant from auditor list", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "Legislative Counsel Bureau", "prepare written agreement with consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "commence review of selected school districts", [], [], "not later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.duty, "State Board", "monitor consultant performance and authorize payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Counsel Bureau", "make payments to consultant", ["State Board authorizes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "assist State Board in monitoring consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.duty, "board of trustees", "conduct self-assessment based on management principles", ["district selected for review"], [], "at least 60 days before review", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit self-assessment results to Department", [], [], "not later than review commencement", "", "", [], ""⟩,
        ⟨.duty, "consultant", "use self-assessment in review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s387_618 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Legislature", "oversight committee for selected school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "Speaker of the Assembly", "appoint one public member to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Majority Leader of Senate", "appoint one public member to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "President of State Board", "appoint one State Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "board president", "appoint one school district trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "Governor", "appoint one PTA parent member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/f/1", some 7⟩, [⟨.power, "NSEA President", "appoint one NSEA representative", [], ["employee organization representative appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 8⟩, [⟨.power, "designated employee representative", "appoint employee organization representative", ["NSEA President permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 9⟩, [⟨.power, "NASA President", "appoint one individual school administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "oversight committee", "monitor consultant progress and request reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s387_622 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "consultant", "evaluate school district on management principles", [], [], "", "", "selected school district", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "management principles", "efficient business transaction policies and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "management principles", "regular use of cost-efficient operational assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "management principles", "measures improving services and reducing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "management principles", "maximizing spending efficiency and safeguarding resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "management principles", "organization structured for efficiency and excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "management principles", "benchmarks for productivity and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "management principles", "budgeting linked to district pupil performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.definition, "management principles", "debt financing options providing maximum efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.definition, "management principles", "investing to earn appropriate return rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.definition, "management principles", "debt and investment policies reflecting market profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 12⟩, [⟨.duty, "consultant", "evaluate district on financial management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.duty, "consultant", "evaluate district on facilities management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 14⟩, [⟨.duty, "consultant", "evaluate district on personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 15⟩, [⟨.duty, "consultant", "evaluate district organization and structure efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 16⟩, [⟨.duty, "consultant", "evaluate employee and retiree health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 17⟩, [⟨.duty, "consultant", "evaluate safe and efficient pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 18⟩, [⟨.duty, "consultant", "evaluate alignment with public needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 19⟩, [⟨.duty, "consultant", "evaluate delivery of educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 20⟩, [⟨.duty, "consultant", "evaluate other warranting areas within judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 21⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 22⟩, [⟨.power, "consultant", "review decision process for school funds", ["school has sole spending discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 23⟩, [⟨.power, "consultant", "review use of discretionary money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 24⟩, [⟨.power, "consultant", "track expenditures of discretionary money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consultant", "review all accounts at particular school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s387_626 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "consultant", "consider other audit results from prior 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "consultant", "hold at least one public meeting", [], [], "", "", "county where school district located", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "consultant", "supervise employees and assistants in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "Department", "provide technical support and expertise to consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "specified entities", "make available all records to consultant", ["upon request of consultant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.duty, "consultant", "maintain confidentiality of obtained information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.duty, "consultant", "use information only for statutory review purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 9⟩, [⟨.duty, "consultant", "require employees and assistants to comply with confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 10⟩, [⟨.duty, "consultant", "keep file of copies of review reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.effect, "working papers from review", "confidential; may be destroyed after 8 years", [], [], "8 years after final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 12⟩, [⟨.duty, "consultant", "release working papers under subpoena or NRS 239.0115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 13⟩, [⟨.duty, "consultant", "make working papers available to Legislative Auditor", ["upon request of Auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 14⟩, [⟨.permission, "consultant", "make working papers available to other governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s387_631 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "consultant", "complete school district review within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "consultant", "document final report with sufficient relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "consultant", "include 2-year corrective action plan in report", ["district fails management principles"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "consultant", "substantiate corrective action plan by review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "consultant", "make corrective action plan specific and detailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "consultant", "identify cost reduction methods in corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.duty, "consultant", "include school district written response in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "consultant", "furnish preliminary report and discuss with superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "prepare written response to preliminary report", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "consultant", "include written response in final written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "consultant", "submit final report to specified entities", [], [], "within 60 days after review complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.exemption, "qualifying school district", "exempt from next 6-year review", [], ["Legislature warrants another review"], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "valid for only one review; review every 12 years", [], [], "", "1 review; every 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.effect, "preliminary report", "confidential until final report submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "make preliminary and final reports publicly available", [], [], "after final report submitted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s387_636 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of trustees", "hold public meeting on final report", ["upon receipt of final report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant or designee", "be present and available at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board of trustees", "vote whether to adopt corrective action plan", [], ["subsection 3"], "not later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "provide written notice of vote outcome", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "vote to reverse decision not to adopt", ["sufficient time remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "superintendent of schools", "provide written notice of non-vote", ["board does not vote within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "Department", "contact board members to urge vote", ["board does not vote within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.power, "State Board", "allow additional 30 days to vote", ["board does not vote within 90 days"], [], "additional 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "board of trustees members", "appear and testify before Legislature", ["board fails to vote or adopt plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s387_639 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "board of trustees", "prepare written progress report in even-numbered years", ["corrective action plan adopted"], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "board of trustees", "prepare final written report in odd-numbered years", ["corrective action plan adopted"], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "board of trustees", "indicate plan implementation status and failure reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "Legislative Auditor", "review report and corrective action plan", ["upon receipt of final report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "Legislative Auditor", "determine whether school district carried out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "Legislative Auditor", "submit written determination and exemption recommendation to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.power, "Legislature or committee", "review submitted reports and Auditor's determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.power, "Legislature or committee", "conduct hearings on district failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.power, "Legislature", "grant 6-year review exemption by concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "valid for only one review; review every 12 years", [], [], "", "1 review; every 12 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s387_644 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "board of trustees", "provide written notice whether management principles continue", ["granted exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "board of trustees", "provide written notice of non-conforming changes", ["granted exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "board of trustees", "submit notice to specified entities in even-numbered years", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "board of trustees", "submit notice to specified entities in odd-numbered years", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s387_652 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department", "award grants to support prekindergarten programs", ["to extent money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "prekindergarten program", "employ qualified teacher per classroom at district pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "prekindergarten program", "serve 4-year-olds in specified eligible categories", ["to extent practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 7⟩, [⟨.duty, "prekindergarten program", "provide prekindergarten instruction at least 25 hours weekly", [], [], "entire school year", "at least 25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.duty, "prekindergarten program", "maintain class size under 20 and 10:1 ratio", [], [], "", "max 20 pupils; 10:1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 9⟩, [⟨.duty, "prekindergarten program", "participate in required evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 10⟩, [⟨.duty, "prekindergarten program", "engage parents or guardians and participate in evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 11⟩, [⟨.duty, "prekindergarten program", "serve disabled pupils at minimum designated rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 12⟩, [⟨.duty, "prekindergarten program", "ensure disabled pupils under 49 percent per class", [], [], "", "less than 49 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 13⟩, [⟨.duty, "prekindergarten program", "provide individualized accommodations for disabled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 14⟩, [⟨.duty, "prekindergarten program", "provide prescribed comprehensive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 15⟩, [⟨.duty, "prekindergarten program", "meet minimum performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [⟨.procedure, "grant applicant", "submit application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 18⟩, [⟨.procedure, "grant applicant", "describe manner of meeting program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 19⟩, [⟨.procedure, "grant applicant", "describe proposed use of grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 20⟩, [⟨.procedure, "grant applicant", "include other information required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s387_654 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "grant recipient or governing body", "account for grant money separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient or governing body", "use money only for prescribed statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.purpose, "grant of money", "establish or expand prekindergarten program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.purpose, "grant of money", "supplement recipient prekindergarten spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.purpose, "grant of money", "pay salaries or direct instruction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.purpose, "grant of money", "retrofit classroom or playground equipment for 4-year-olds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.prohibition, "grant recipient or governing body", "supplant money otherwise spent on prekindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.prohibition, "grant recipient or governing body", "pay for major renovations to classrooms", [], ["paragraph (d) of subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s387_656 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "State Board", "adopt regulations prescribing required comprehensive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "State Board", "adopt regulations prescribing required evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "State Board", "adopt regulations prescribing parent and guardian engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "State Board", "adopt regulations prescribing performance indicators and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "review performance regulations annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.power, "State Board", "adopt other regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s387_658 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "submit biennial prekindergarten effectiveness report", [], [], "by November 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Department", "include number of grants awarded in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "Department", "include grant amount per recipient in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "Department", "include participating pupil count per recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.procedure, "Department", "include average cost per pupil in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.procedure, "Department", "describe most effective prekindergarten programs in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.procedure, "Department", "describe proposed revisions to standards in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.procedure, "Department", "include legislative recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s387_900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department", "award money to school districts for hard-to-fill positions", ["money appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "Legislature", "temporary solution to teacher vacancy rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.procedure, "school district", "state total money requested in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.procedure, "school district", "state number of hard-to-fill positions requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.procedure, "school district", "document that each position was previously filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.procedure, "school district", "provide other information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "awarded money", "subject to collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use money only for hard-to-fill position compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.duty, "school district", "report number of teachers receiving additional compensation", [], [], "by December 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "school district", "report total additional compensation provided to teachers", [], [], "by December 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 11⟩, [⟨.duty, "school district", "report total hard-to-fill positions in district", [], [], "by December 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x14, "6/a/1", some 14⟩, [], true⟩,
    ⟨⟨x14, "6/a/1/I", some 15⟩, [⟨.definition, "hard-to-fill position", "Title I high school teacher position", ["vacancy rate 15 percent or more"], [], "", "15 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1/II", some 16⟩, [⟨.definition, "hard-to-fill position", "Title I middle school teacher position", ["vacancy rate 12 percent or more"], [], "", "12 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1/III", some 17⟩, [⟨.definition, "hard-to-fill position", "Title I elementary school teacher position", ["vacancy rate 10 percent or more"], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 18⟩, [⟨.definition, "hard-to-fill position", "licensed teacher position in critical shortage subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2/I", some 19⟩, [], true⟩,
    ⟨⟨x14, "6/a/2/II", some 20⟩, [], true⟩,
    ⟨⟨x14, "6/b", some 21⟩, [⟨.definition, "public school", "excludes school formed under chapter 388A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s387_602, c_s387_607, c_s387_613, c_s387_618, c_s387_622, c_s387_626, c_s387_631, c_s387_636, c_s387_639, c_s387_644, c_s387_652, c_s387_654, c_s387_656, c_s387_658, c_s387_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s387_602, c_s387_607, c_s387_613, c_s387_618, c_s387_622, c_s387_626, c_s387_631, c_s387_636, c_s387_639, c_s387_644, c_s387_652, c_s387_654, c_s387_656, c_s387_658, c_s387_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T387.N1
