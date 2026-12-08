import UsLaw.Kernel.Norm
import States.KY.Code.T90.S0

namespace States.KY.Rules.Code.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T90.«s90.110»
noncomputable abbrev x1 : Sec := States.KY.Code.T90.«s90.120»
noncomputable abbrev x2 : Sec := States.KY.Code.T90.«s90.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T90.«s90.140»
noncomputable abbrev x4 : Sec := States.KY.Code.T90.«s90.150»
noncomputable abbrev x5 : Sec := States.KY.Code.T90.«s90.160»
noncomputable abbrev x6 : Sec := States.KY.Code.T90.«s90.170»
noncomputable abbrev x7 : Sec := States.KY.Code.T90.«s90.180»
noncomputable abbrev x8 : Sec := States.KY.Code.T90.«s90.190»
noncomputable abbrev x9 : Sec := States.KY.Code.T90.«s90.200»
noncomputable abbrev x10 : Sec := States.KY.Code.T90.«s90.210»
noncomputable abbrev x11 : Sec := States.KY.Code.T90.«s90.220»
noncomputable abbrev x12 : Sec := States.KY.Code.T90.«s90.230»
noncomputable abbrev x13 : Sec := States.KY.Code.T90.«s90.300»
noncomputable abbrev x14 : Sec := States.KY.Code.T90.«s90.310»
noncomputable abbrev x15 : Sec := States.KY.Code.T90.«s90.320»
noncomputable abbrev x16 : Sec := States.KY.Code.T90.«s90.330»
noncomputable abbrev x17 : Sec := States.KY.Code.T90.«s90.340»
noncomputable abbrev x18 : Sec := States.KY.Code.T90.«s90.350»
noncomputable abbrev x19 : Sec := States.KY.Code.T90.«s90.360»
noncomputable abbrev x20 : Sec := States.KY.Code.T90.«s90.370»
noncomputable abbrev x21 : Sec := States.KY.Code.T90.«s90.380»
noncomputable abbrev x22 : Sec := States.KY.Code.T90.«s90.390»
noncomputable abbrev x23 : Sec := States.KY.Code.T90.«s90.400»
noncomputable abbrev x24 : Sec := States.KY.Code.T90.«s90.410»
noncomputable abbrev x25 : Sec := States.KY.Code.T90.«s90.990»

noncomputable def c_s90_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Emergency appointment", "temporary appointment without examination during emergency", [], [], "", "max 90 days per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Probationary appointment", "appointment made per KRS 90.180", [], [], "", "6 months to 1 year duration", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Regular appointment", "appointment made after satisfactory probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Director", "personnel director provided in KRS 90.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Position", "every place of employment in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Employee", "any person in classified service hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Classified service", "all positions in first-class cities under board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Board", "civil service board created hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Appointing authority", "entity having power of appointment and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Competitive examination", "rating of applicants' qualifications including education, skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Eligible list", "list of persons qualified through competitive examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Service ratings", "appointing authority evaluation of employee efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Dismissal", "discharge of employee by appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Lay-off", "separation due to decreased work or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Class", "positions sufficiently similar in duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Reinstatement", "reappointment of former employee to same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Transfer", "change from one position to another same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Promotion", "change to higher class with increased responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "Demotion", "change to lower class with decreased responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "Suspension", "temporary disciplinary separation inflicted by appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "Public hearing", "hearing after public notice of five days", [], [], "", "at least 5 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "Civil Service Board in first class cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Civil Service Board", "consists of seven members including mayor ex officio", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "mayor", "appoint six board members; vote to break ties", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "mayor", "select appointive members equally from two parties", [], [], "", "equally from 2 parties", "", [], ""⟩,
        ⟨.effect, "board members", "serve four-year terms; unexpired term for vacancies", [], [], "", "4 year term", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment", [], ["reappointment offends equal political division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "board member", "serve in appointive city office", [], [], "while member and one year thereafter", "", "", [], ""⟩,
        ⟨.effect, "board member", "vacates board position upon becoming elective candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "mayor", "remove board member for cause after hearing", [], [], "after at least 10 days notice", "", "", [], ""⟩,
        ⟨.right, "board member", "be represented by counsel at removal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor's finding", "final and results in vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "city", "pay board member per diem salary", [], [], "", "", "fixed by ordinance", [], ""⟩,
        ⟨.right, "board members", "reimbursement for necessary travel and other expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "hold at least one regular monthly meeting", [], [], "", "at least 1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "board", "keep full and complete minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect board minutes under reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "board", "elect chairman and vice chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel director", "is secretary-treasurer of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "board", "employ necessary persons for activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix employee compensation within ordinance salary schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "employ qualified personnel director as administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "personnel director", "appointed for one year; year to year thereafter", [], [], "starting January 1 1973", "", "", [], ""⟩,
        ⟨.duty, "board", "give thirty days written notice of non-reappointment", [], [], "30 days before year expires", "", "", [], ""⟩,
        ⟨.power, "board", "remove personnel director for cause after hearing", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.right, "personnel director", "representation by counsel at removal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "personnel director", "act as secretary-treasurer and attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "direct actual work and supervise employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "make investigations and report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "submit annual report on board operations", [], [], "not later than November 1", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "discharge all other duties required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "employ professionally qualified chief examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief examiner", "formulate, grade, control tests and report results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "combine personnel director and chief examiner jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief examiner", "be responsible only to civil service board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "director of finance", "certify payroll changes to personnel director", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "classified service", "includes specified department positions and future extensions", [], ["except as herein provided"], "", "", "", [], ""⟩,
        ⟨.effect, "covered positions", "remain covered if transferred or consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "director of safety and specified safety positions", "excluded from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "director of health and specified health positions", "excluded from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "director of welfare and specified welfare positions", "excluded from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "civil service board members and personnel director", "excluded from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "city", "place excluded positions into classified service per 90.210", [], ["specified directors, chiefs, and board members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.effect, "classified safety employee", "deemed on leave of absence while serving in specified positions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "classified safety employee", "restoration of prior classification and rank upon leaving position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "promulgate civil service rules after public notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report proceedings and rules to mayor, legislative body, directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "board", "provide rules for standardizing and classifying positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "board", "provide rules for open competitive tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give test notice by publication and city hall posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "board", "provide rules creating eligible lists and appointing top three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "board", "provide rules for six to twelve month probation period", [], [], "", "6 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "board", "provide rules for reinstating eligible list candidates separated blamelessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "board", "provide rules for promotion based on merit, seniority, tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.power, "board", "promulgate other reasonable rules not inconsistent with statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "eligible list", "remains in force until exhausted, replaced, or two years", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.duty, "board", "drop unwilling, self-removed, or thrice-passed candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "prepare and combine supplemental list with original list", ["three or fewer names remain or good of service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "retain name on eligible lists longer than two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules for removal of names and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "appointing authority", "temporarily fill position without examination absent list", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.duty, "board", "hold necessary examination for regular filling", [], [], "during 90-day temporary filling", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "temporarily employ persons for emergency work", [], [], "", "max 90 days per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "renew emergency appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint or employ under title inappropriate to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "transfer person without qualifying competitive test or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "public", "inspect list of eligibles and grades", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blameless laid-off appointee", "placed at head of eligible list for reappointment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "appointing authorities", "make appointments solely on merit and fitness", [], ["emergency appointments"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "make emergency appointments only under KRS 90.110", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original appointments", "probationary appointments for 6 to 12 months", [], ["emergency appointments"], "", "6 to 12 months", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give regular appointments to satisfactory probationary employees", [], [], "after probationary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "appointing authority", "appoint only from certified eligible list", [], ["emergency appointments"], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying previous classified employees", "considered qualified to hold existing appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying non-classified employees", "considered qualified for original probationary appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_190 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "appointing authority", "suspend over 10 days, dismiss, demote", ["written reasons filed with board"], [], "", ">10 days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish copies of statements to affected employees", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.exemption, "appointing authority", "furnish written statements for probationary dismissals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employee", "public hearing by board with counsel", ["written demand", "suspended, dismissed, demoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board", "investigate justification for reported actions; keep records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board order and findings", "final subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or board", "suspend enforcement pending proceeding or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "immediately deliver order copies to mayor, authority, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "aggrieved employee, mayor, authority", "appeal board order to Circuit Court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "secretary of the board", "provide certified copy of record to appellant", ["written request", "payment of costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket case and try de novo", ["appellant files record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.right, "aggrieved person", "file affidavit in Circuit Court", ["secretary fails within 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel transcript filing by mandatory order; contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "secretary of the board", "fine and imprisonment for contempt", ["failure to file transcript"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "give appeal precedence and determine speedily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.right, "party", "appeal Circuit Court judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.prohibition, "any person", "suspend, dismiss, or demote on protected grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "investigate enforcement or violations under KRS 90.110-90.230", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each member of board", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel obedience by contempt proceedings", ["board applies upon noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "perform personnel efficiency functions; prepare rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "receive, correct, transmit director's annual report promptly", [], [], "", "", "to mayor and legislative body", [], ""⟩,
        ⟨.power, "board", "supplement director's report with comments or suggestions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "perform merit system services for extended agencies", [], ["without additional compensation"], "", "", "", [], ""⟩,
        ⟨.effect, "extended offices and places", "subject to KRS 90.110 to 90.230", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended employees", "deemed qualified for original probationary appointments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "extended employees", "retain relative seniority within department or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "discriminate against classified employees on protected grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "covered persons", "give, solicit, receive political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered persons", "serve on political committees or hold office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered persons", "advocate on ballot questions on duty or resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered persons", "act as election officer or voter registrar", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered persons", "express views as citizen and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator", "summary dismissal and one-year employment bar", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing and dismiss guilty violator", ["appointing authority fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislative body", "pass ordinances and provide necessary appropriations", [], [], "", "", "city of the first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Administrative or directorial position", "head of department of municipal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Appointing authority", "officer or body having appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Civil service", "city offices and positions of employment", [], ["excluded by statute or ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Commission", "board of civil service commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "Dismissal", "discharge of an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "Employee", "person employed in municipal affairs", [], ["specified offices, seasonal/temporary, non-civil-service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.definition, "Pension fund", "moneys used for employee retirement and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.effect, "KRS 90.310 to 90.410", "do not affect police/fire laws or pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "city of home rule class", "elect civil service; create commission by ordinance", [], ["subsection (5)"], "", "", "", [], ""⟩,
        ⟨.power, "city of home rule class", "classify employees and designate included classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "mayor", "appoint 3 to 5 civil service commissioners", ["approval of city legislative body"], [], "", "3 to 5 persons", "", [], ""⟩,
        ⟨.duty, "commissioners", "meet age and non-relation requirements", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.effect, "commissioner appointments", "staggered terms; successors serve three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "commissioner appointments", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "limit commissioners of same political party", [], [], "", "max 2 of 3, max 3 if >3", "", [], ""⟩,
        ⟨.effect, "initial three-year appointee", "secretary of the commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "fix salaries of commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "mayor pro tem", "appoint commission if appointing authority fails", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.power, "civil service commission", "make and enforce examination and registration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.prohibition, "city", "create civil service commission in Nov/Dec even-year", [], [], "November or December even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.power, "city legislative body", "repeal or amend civil service ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city legislative body", "repeal ordinance provisions governing pension fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "civil service commission", "prescribe examinations, set times/places, publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "civil service commission", "certify ranked list of examined applicants promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "honorably discharged military applicant", "five percent increase on passing exam score", ["registered voter", "verified service"], [], "", "5%", "", [], ""⟩,
        ⟨.right, "qualifying Red Cross nurse", "five percent increase on passing exam score", ["registered voter", "verified service"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "civil service commission", "maintain eligible list of at least three", [], [], "", ">= 3 per position", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "appointing authority", "restrict initial examinations exclusively to current employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "hold open examination under subsection (1)", ["fewer than 3 pass with 2yr seniority"], [], "", "< 3 passing", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_330 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "civil service commission", "examine applicants on physical and mental qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "meet age, conduct, and English literacy requirements", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "city legislative body", "require civil service appointees reside in county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_340 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "employees with one year service", "standing an original examination", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "employees with one year service", "eligible for all KRS 90.310-90.410 benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "appointing authority", "make civil service appointments from certified lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select one of three highest averages", [], ["subsection (6) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "appointing authority", "nominate competent person for noncompetitive examination", ["imperative to fill vacancy before certification"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint provisionally certified nominee", ["certified qualified after noncompetitive exam"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service commission", "prepare competitive eligible list", [], [], "within 60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "appointing authority", "make emergency appointment without examination", ["great emergency", "eligible list unavailable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "continue emergency appointment beyond 45 days", [], [], "", "max 45 days", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make successive emergency appointments to vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "temporary disability appointments", "continue only during period of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "appointing authority", "appoint without examination due to death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.right, "highest seniority employee", "succeed to and fill vacancy", [], ["city establishes lack of qualifications"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend competitive examination provisions", ["exceptional qualifications required", "examination failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "appointing authority", "select eligible person for temporary service", ["temporary service imperative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make successive temporary appointments to position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible applicant", "retain register standing despite temporary appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "count temporary service toward probationary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.prohibition, "commission", "certify person more than four times", [], [], "", "max 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "appointing authority", "provide for probationary appointments", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give regular appointment to satisfactory probationers", [], [], "after probationary period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_360 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "city or appointing authority", "dismiss, suspend, or reduce classified employee", [], ["causes listed in subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "any person", "prefer charges in writing against employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or appointing authority", "communicate charges to civil service commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or appointing authority", "prefer charges when probable cause appears", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of commission", "notify members and serve charges on accused", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service commission", "hold hearing on charges", [], [], "at least 3 days post-service", "", "", [], ""⟩,
        ⟨.right, "accused employee", "waive service and demand speedy trial", [], [], "within 3 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "civil service commission", "limit trial to written charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "civil service commission", "summon and compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Judge", "compel obedience by contempt proceedings", ["witness fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused employee", "have desired witnesses subpoenaed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accused employee", "first ten requested subpoenas served free", [], [], "", "10 subpoenas", "", [], ""⟩,
        ⟨.procedure, "clerk of commission", "issue additional subpoenas upon fee payment", [], [], "", "$0.50 per subpoena", "", [], ""⟩,
        ⟨.duty, "civil service commission", "record action and decision in book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "department head or appointing authority", "immediately suspend employee pending trial", ["probable cause of misconduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department head or appointing authority", "place employee on duty before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "civil service commission", "punish employee found guilty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil service commission", "punish employee except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "7/a/1", some 8⟩, [⟨.power, "city", "exclude chief of police from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/2", some 9⟩, [⟨.power, "city", "exclude assistant chief of police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/3", some 10⟩, [⟨.power, "city", "exclude chief of firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/4", some 11⟩, [⟨.power, "city", "exclude assistant chief of firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 12⟩, [⟨.effect, "appointed classified employee", "deemed on leave of absence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed classified employee", "restoration of prior classification and rank", ["ceases to serve in position"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "convicted city employee", "bring action in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "clerk of commission", "file certified copy in Circuit Court", ["accused requests in writing and pays"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket and try case as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "aggrieved person", "file affidavit in Circuit Court", ["clerk fails to certify within 5 days", "demand made >5 days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel clerk by mandatory order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "clerk of commission", "fine and imprisonment for contempt", ["failure to file transcript"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "give action precedence and determine speedily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_380 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "city legislative body", "fix number, classification, and salaries by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "dismiss, suspend, or reduce employee", [], ["reasons set out in KRS 90.360"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board of commissioners", "abolish office and lay off employee", ["economic necessity or lack of need"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "abolish office as a subterfuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "aggrieved officer or employee", "file petition in equity in Circuit Court", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "city", "prove necessity and good faith in abolishment", ["in petition in equity proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "determine right to abolish or re-create", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "city", "restore deprived person by seniority", ["position reestablished within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "advise person and advertise pursuant to Chapter 424", ["position reestablished within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_390 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint person for partisan service or affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss or reduce person for political opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "employee", "coerce, persuade, or participate in election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "qualifying city", "continue to operate existing pension fund", [], [], "", "", "employees hired before August 1, 1988", [], ""⟩,
        ⟨.power, "city", "assess employee salaries for pension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "city", "make actuarially funded current contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "city legislative body", "fix annual contribution rate percent", [], [], "every 3 to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "city contribution", "includes rate percent for prior service interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "city", "create pension board and designate trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.exemption, "temporary employees without examination", "exempt from pension contributions and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "city", "contribute at least total employee assessments", [], [], "", "minimum city contribution", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "trustees of pension fund", "report quarterly in writing to mayor", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.duty, "mayor", "post report copies in three places", [], [], "", "3 places", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.effect, "city and covered employees", "inviolable contract created upon contributions", [], ["participation in CERS"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "affect covered employees by ordinance repeal", [], ["mutual consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.prohibition, "city", "create new pension fund under section", [], [], "after August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "city", "participate in CERS", [], [], "effective August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "city", "place post-August 1, 1988 hires in CERS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer CERS alternate participation to employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees hired before August 1, 1988", "elect to retain civil service coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 10⟩, [⟨.power, "governing body of fund", "offer irrevocable option to convert to annuity", ["fewer than 12 members or beneficiaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "honor features and options of existing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "provide complete disclosures before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 11⟩, [⟨.power, "city legislative body", "repeal pension ordinances by majority vote", ["all liabilities satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "liquidate residual assets", [], [], "within 60 days of repeal", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "distribute residual assets to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "file complete dissolution report with legislative body", [], [], "within 30 days post-distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "qualifying city", "continue to operate existing pension fund", [], [], "", "", "employees hired before August 1, 1988", [], ""⟩,
        ⟨.power, "city", "assess employee salaries on actuarial basis", [], [], "", "max 5% monthly salary", "", [], ""⟩,
        ⟨.duty, "city legislative body", "contribute revenues not less than employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "city", "create board and designate trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "provide monthly allowance for eligible employees", [], [], "", "max 1/2 monthly salary", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "city", "provide annual increase in retirement benefits", [], [], "", "max CPI increase or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "city and covered employees", "inviolable contract created upon contributions", [], ["participation in CERS"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "affect covered employees by ordinance repeal", [], ["mutual consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "city", "create new pension fund under section", [], [], "after August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "city", "participate in CERS", [], [], "effective August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "city", "place post-August 1, 1988 hires in CERS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer CERS alternate participation to employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees hired before August 1, 1988", "elect to retain civil service coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "governing body of fund", "offer irrevocable option to convert to annuity", ["fewer than 12 members or beneficiaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "honor features and options of existing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "provide complete disclosures before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "city legislative body", "repeal pension ordinances by majority vote", ["all liabilities satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "liquidate residual assets", [], [], "within 60 days of repeal", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "distribute residual assets to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of fund", "file complete dissolution report with legislative body", [], [], "within 30 days post-distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; fine of $50 to $500", [], ["KRS 90.220"], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_110, c_s90_120, c_s90_130, c_s90_140, c_s90_150, c_s90_160, c_s90_170, c_s90_180, c_s90_190, c_s90_200, c_s90_210, c_s90_220, c_s90_230, c_s90_300, c_s90_310, c_s90_320, c_s90_330, c_s90_340, c_s90_350, c_s90_360, c_s90_370, c_s90_380, c_s90_390, c_s90_400, c_s90_410, c_s90_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_110, c_s90_120, c_s90_130, c_s90_140, c_s90_150, c_s90_160, c_s90_170, c_s90_180, c_s90_190, c_s90_200, c_s90_210, c_s90_220, c_s90_230, c_s90_300, c_s90_310, c_s90_320, c_s90_330, c_s90_340, c_s90_350, c_s90_360, c_s90_370, c_s90_380, c_s90_390, c_s90_400, c_s90_410, c_s90_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T90.N0
