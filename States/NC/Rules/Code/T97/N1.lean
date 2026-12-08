import UsLaw.Kernel.Norm
import States.NC.Code.T97.S0

namespace States.NC.Rules.Code.T97.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T97.«s97-74»
noncomputable abbrev x1 : Sec := States.NC.Code.T97.«s97-77»
noncomputable abbrev x2 : Sec := States.NC.Code.T97.«s97-78»
noncomputable abbrev x3 : Sec := States.NC.Code.T97.«s97-78.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T97.«s97-79»
noncomputable abbrev x5 : Sec := States.NC.Code.T97.«s97-8»
noncomputable abbrev x6 : Sec := States.NC.Code.T97.«s97-80»
noncomputable abbrev x7 : Sec := States.NC.Code.T97.«s97-81»
noncomputable abbrev x8 : Sec := States.NC.Code.T97.«s97-82»
noncomputable abbrev x9 : Sec := States.NC.Code.T97.«s97-83»
noncomputable abbrev x10 : Sec := States.NC.Code.T97.«s97-83.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T97.«s97-84»
noncomputable abbrev x12 : Sec := States.NC.Code.T97.«s97-85»
noncomputable abbrev x13 : Sec := States.NC.Code.T97.«s97-86»
noncomputable abbrev x14 : Sec := States.NC.Code.T97.«s97-86.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T97.«s97-86.2»
noncomputable abbrev x16 : Sec := States.NC.Code.T97.«s97-87»
noncomputable abbrev x17 : Sec := States.NC.Code.T97.«s97-88»
noncomputable abbrev x18 : Sec := States.NC.Code.T97.«s97-88.1»
noncomputable abbrev x19 : Sec := States.NC.Code.T97.«s97-88.2»
noncomputable abbrev x20 : Sec := States.NC.Code.T97.«s97-88.3»
noncomputable abbrev x21 : Sec := States.NC.Code.T97.«s97-89»
noncomputable abbrev x22 : Sec := States.NC.Code.T97.«s97-9»
noncomputable abbrev x23 : Sec := States.NC.Code.T97.«s97-90»
noncomputable abbrev x24 : Sec := States.NC.Code.T97.«s97-90.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T97.«s97-91»
noncomputable abbrev x26 : Sec := States.NC.Code.T97.«s97-92»
noncomputable abbrev x27 : Sec := States.NC.Code.T97.«s97-93»
noncomputable abbrev x28 : Sec := States.NC.Code.T97.«s97-94»
noncomputable abbrev x29 : Sec := States.NC.Code.T97.«s97-95»
noncomputable abbrev x30 : Sec := States.NC.Code.T97.«s97-97»
noncomputable abbrev x31 : Sec := States.NC.Code.T97.«s97-98»
noncomputable abbrev x32 : Sec := States.NC.Code.T97.«s97-99»

noncomputable def c_s97_74 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Industrial Commission", "tax committee attendance and investigation allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Industrial Commission", "pay collected charges into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_77 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "North Carolina Industrial Commission of six commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commissioners for six-year terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three employer and three employee representatives", [], [], "", "3 employer; 3 employee", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than two terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Industrial Commission", "exclude partial terms under three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a1", some 1⟩, [⟨.effect, "appointments of commissioners", "subject to General Assembly confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit commissioner nominations by March 1", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appoint commissioner if Governor nomination untimely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit vacancy nomination within four weeks", [], [], "within four weeks of vacancy", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "fill vacancy if Governor fails timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make interim appointment when not in session", [], ["unconfirmed within preceding four years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sitting commissioner", "be appointed to concurrent or unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "Governor", "designate chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman", "chief judicial officer and chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "delegate duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "hire fire and transfer personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s97_78 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "commissioner salary", "equal district attorney salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner chair salary", "additional $1,500 per annum", [], [], "", "$1,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Commission", "appoint administrator and prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint executive secretary and prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "give bond fixed by Commission", [], [], "upon entering duties", "", "", [], ""⟩,
        ⟨.power, "Commission", "employ clerical or other assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix staff compensation", [], ["administrator and executive secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep staff pay similar to State departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b1", some 2⟩, [⟨.effect, "administrator salary", "90% of commissioner salary", [], [], "", "90%", "", [], ""⟩,
        ⟨.effect, "executive secretary salary", "90% of commissioner salary", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b2", some 3⟩, [⟨.duty, "Chairman of Industrial Commission", "designate deputy commissioner as chief deputy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief deputy commissioner salary", "90% of commissioner salary", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b3/1", some 5⟩, [⟨.effect, "deputy commissioner salary", "75% commissioner salary", ["3 years experience or less", "a:75%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b3/2", some 6⟩, [⟨.effect, "deputy commissioner salary", "77% commissioner salary", ["more than 3, under 7 years", "a:77%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b3/3", some 7⟩, [⟨.effect, "deputy commissioner salary", "80% commissioner salary", ["7 or more, under 10 years", "a:80%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b3/4", some 8⟩, [⟨.effect, "deputy commissioner salary", "83% commissioner salary", ["10 or more, under 12 years", "a:83%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b3/5", some 9⟩, [⟨.effect, "deputy commissioner salary", "85% commissioner salary", ["12 or more years experience", "a:85%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b4", some 10⟩, [⟨.right, "deputy commissioners and administrators", "receive longevity pay under Human Resources Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.right, "Commission members and assistants", "receive actual and necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "traveler and chair", "certify and approve travel expenses before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.duty, "State", "audit and pay Commission salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Appropriation Act", "make sufficient appropriation for salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 13⟩, [⟨.duty, "Commission", "publish annual report of Article administration", [], [], "no later than October 1", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual report to designated committees", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 14⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 15⟩, [⟨.duty, "Commission", "prepare and implement compliance strategic plan", [], [], "every 4 years from April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 16⟩, [⟨.duty, "Commission", "prepare and implement medical dispute resolution plan", [], [], "every 4 years from April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 17⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 18⟩, [⟨.duty, "Commission", "include claims compliance data in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 19⟩, [⟨.duty, "Commission", "include medical dispute delay data in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s97_78_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Code of Judicial Conduct and discipline", "apply to commissioners and deputy commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners and deputy commissioners", "liable for impeachment under Chapter 123", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_79 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State", "provide Commission adequate offices and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Chair of Commission", "appoint deputy commissioners for six-year term", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.prohibition, "deputy commissioner", "serve more than two terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "partial term under two years", "excluded from term calculation", [], [], "", "under 2 years", "", [], ""⟩,
        ⟨.power, "deputy commissioner", "exercise member powers under G.S. 97-80", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy commissioner", "take evidence and enter orders and awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chair and Commission", "remove deputy commissioner only under G.S. 97-78.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner employment", "separated at term expiration unless reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Commission or member", "hold sessions at any place within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "Commission", "hold open hearings with stenographic reporting", [], ["informal hearings under G.S. 97-18.1"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract for reporting of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt regulation for record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal hearings under G.S. 97-18.1", "not open or reported unless ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "Commission, member, or deputy", "make additional parties plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.establishment, "Commission", "create ombudsman program to assist parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "provide information, investigate complaints, and communicate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "represent claimant in compensation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.power, "Commission", "adopt administrative motion rules under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "prior injuries and deaths", "exempt from this Article", ["accidents occurring prior to July 1, 1929"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Commission", "adopt rules for carrying out Article", [], [], "", "", "Article 2A Chapter 150B", [], ""⟩,
        ⟨.power, "Commission", "adopt rules establishing processes and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processes, procedure, and discovery", "summary and simple as reasonably may be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Commission, member, or deputy", "tax costs, administer oaths, preserve order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, member, or deputy", "compel witness attendance, testimony, and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Commission", "order parties to participate in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine payment manner of mediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "Commission", "order testimony taken by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "apply to Commission to take witness depositions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party and Commission", "take depositions in manner for civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "Commission", "issue subpoena under Rule 45", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "issue subpoena duces tecum within 30 days", [], ["prior Commission approval", "t:under 30 days prior"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "quash subpoena on motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness under subpoena", "receive fees and mileage as in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "Commission", "provide for and limit discovery by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide reasonable sanctions for discovery noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "Commission, member, or deputy", "hold person in civil contempt under Chapter 5A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person held in civil contempt", "appeal pursuant to G.S. 97-85 and 97-86", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person held in civil contempt", "G.S. 5A-24 does not apply to appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.power, "Commission, member, or deputy", "punish for criminal contempt under Chapter 5A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, member, or deputy", "issue arrest order under G.S. 15A-305", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission, member, or deputy", "proceed before district court judge for non-summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "issue and file show-cause order in court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in criminal contempt", "appeal de novo to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97_81 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Commission", "furnish free blank forms and literature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt new forms or amendments under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize electronic submission of forms and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Commission", "tabulate and publish employer accident reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disclose employer or employee names in publications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employers' reports", "private records exempt from public inspection", [], ["involved parties, Labor, or agencies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "use accident reports against employer in damages suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.duty, "Commission", "cooperate with federal and State safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.duty, "Commission", "permit safety agency access to Commission records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission officer or employee", "enter premises and examine machinery at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 7⟩, [⟨.duty, "Commission", "provide employer name and address to Labor", ["written request from Commissioner of Labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 8⟩, [⟨.duty, "Commission", "provide business type to Labor", ["written request from Commissioner of Labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 9⟩, [⟨.duty, "Commission", "provide accident date to Labor", ["written request from Commissioner of Labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 10⟩, [⟨.duty, "Commission", "provide injury nature to Labor", ["written request from Commissioner of Labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/5", some 11⟩, [⟨.duty, "Commission", "provide disability compensation status to Labor", ["written request from Commissioner of Labor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provided under subsections (d) and (e)", "private and exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97_82 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "employer and employee", "enter memorandum of agreement regarding compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee", "incorporate agreement into memorandum", ["permanent injury, death, or minor/incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee", "file memorandum and medical records for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved agreement", "voidable by employee or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "approved memorandum of agreement", "enforceable by court decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under G.S. 97-18(b) or (d)", "constitutes award on compensability and liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award from statutory payment", "no presumption that unlisted treatment is related", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "request hearing to prove causal relation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation paid", "constitutes payment of compensation under award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s97_83 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "either party", "apply for hearing and ruling", ["no agreement within 14 days or dispute", "t:within 14 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set hearing date and notify parties", [], [], "immediately upon application", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing in city or county of injury", [], ["otherwise authorized by Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_83_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "senior resident superior court judge", "provide suitable facilities for Commission hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior resident superior court judge", "provide or arrange security for Commission hearings", ["request of member or deputy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_84 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commission, member, or deputy", "hear parties and determine dispute summarily", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission, member, or deputy", "decide case and findings by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission, member, or deputy", "file award and findings within 180 days", [], ["time extended for good cause", "t:within 180 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission, member, or deputy", "send copy of award immediately to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assign another member or deputy if hearing officer unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_85 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "full Commission", "review award, reconsider evidence, and rehear parties", ["application within 15 days", "t:within 15 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing commissioner", "disqualified from sitting on full Commission review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Industrial Commission", "designate deputy commissioner to replace disqualified commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated deputy with two commissioners", "compose full Commission upon review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of Industrial Commission", "designate deputy to replace commissioner on review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "full Commission", "record all hearings", [], ["waived by consent of parties"], "", "", "", [], ""⟩,
        ⟨.power, "full Commission", "utilize reporters, transcription personnel, or recording devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person", "operate device while hearing in progress", ["electronic or mechanical device utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "preserve recording and transcribe as required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original tapes, notes, or discs", "property of State kept in Commission custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix reporter compensation consistent with AOC policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_86 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Industrial Commission award", "conclusive as to fact questions", [], ["reviewed in due time"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal Commission decision to Court of Appeals", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "governed by appellate procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Industrial Commission", "certify questions of law to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal or certification", "operates as supersedeas", [], ["G.S. 97-86.1"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make award payment", [], [], "after questions fully determined", "", "", [], ""⟩,
        ⟨.effect, "appeal by noninsurer employer", "does not act as supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "issue execution or satisfy award against noninsurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission member or deputy", "allow poor party appeal without security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "file poverty affidavit", [], [], "within 30 days of filing appeal", "", "", [], ""⟩,
        ⟨.duty, "Commission member or deputy", "rule on poverty affidavit", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_86_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Commission", "order compliance with unappealed portion of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "direct payment of undisputed compensation", ["only issue is average weekly wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Commission", "order payment to employee pending appeal", ["liability between carriers only issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of payment", "provides reimbursement by ultimately liable carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "payment under section", "no admission or estoppel of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Commission", "order liable carrier to repay paying carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97_86_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "insurance carrier or employer", "pay interest from initial hearing date", ["appeal results in award"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest paid", "paid fully to claimant; not attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_87 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "award", "form filed or award under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "award", "approved memorandum of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "award", "order or decision of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "award", "unappealed Commission award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "award", "Commission award affirmed on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.permission, "party", "docket judgment for sum certain", [], [], "", "", "office of clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.permission, "party", "docket judgment for accrued arrearages sum", [], [], "", "", "office of clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 8⟩, [⟨.permission, "claimant", "file and serve Statement of Accrued Arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 9⟩, [⟨.permission, "party against whom sought", "file proof of payments or responsive pleadings", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 10⟩, [⟨.duty, "Commission", "immediately issue Certificate of Accrued Arrearages", ["no proof or pleading filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 11⟩, [⟨.duty, "Commission", "issue Certificate or decline; notify parties", [], [], "within seven days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 12⟩, [⟨.right, "disputing party", "appeal to full Commission", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.right, "nonappealing party", "file response", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/a", some 13⟩, [⟨.right, "appealing party", "request reconsideration based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/b", some 14⟩, [⟨.right, "appealing party", "request de novo evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 15⟩, [⟨.duty, "Commission", "grant evidentiary hearing request", ["material issue of fact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 16⟩, [⟨.duty, "Commission", "issue decision on reconsideration", [], [], "within 10 days of response", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct hearing and decide, or deny hearing", [], [], "within 90 or 10 days", "", "", [], ""⟩,
        ⟨.procedure, "further appeals", "governed by G.S. 97-86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 17⟩, [], true⟩,
    ⟨⟨x16, "c/8/a", some 18⟩, [⟨.duty, "Commission", "include names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8/b", some 19⟩, [⟨.duty, "Commission", "include sum of accrued unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8/c", some 20⟩, [⟨.duty, "Commission", "include total accrued interest on award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8/d", some 21⟩, [⟨.duty, "Commission", "include costs, penalties, or monetary sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 22⟩, [⟨.permission, "party in interest", "file certified award or Certificate of Arrearages", [], [], "", "", "superior court clerk's office", [], ""⟩,
        ⟨.duty, "party in interest", "accompany award with affidavit of finality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 23⟩, [⟨.duty, "clerk of superior court", "docket and index judgment promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal amount", "bears interest at judgment rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment", "enforced under Chapter 1 General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 24⟩, [⟨.procedure, "filing for docketing", "treated as civil action for record-keeping", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "amount docketed", "determines filing costs under G.S. 7A-305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 25⟩, [⟨.effect, "this section", "does not limit Commission's other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s97_88 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Industrial Commission or court", "order insurer pay employee's appeal costs", ["insurer brought appeal and lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_88_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Industrial Commission", "assess entire proceeding costs upon party", ["proceeding brought or defended without ground"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_88_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "willful material misrepresenter", "Class 1 misdemeanor or Class H felony", [], [], "", "under or at least $1,000", "", [], ""⟩,
        ⟨.power, "court", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a1", some 1⟩, [⟨.power, "Commission", "enter orders preventing benefit from fraud conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 3⟩, [⟨.duty, "Commission", "investigate fraud and refer criminal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 4⟩, [⟨.duty, "Commission", "conduct administrative violation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 5⟩, [⟨.duty, "Commission", "assess and collect civil penalties and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "employ certified sworn law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.penalty, "threatener of criminal prosecution to coerce", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.exemption, "Commission", "civil liability for good-faith actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith informant", "civil liability under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.duty, "Commission", "report annually on fraud investigations", [], [], "", "", "General Assembly", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97_88_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.penalty, "health care provider", "administrative penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.penalty, "health care provider", "administrative penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.penalty, "health care provider", "administrative penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.penalty, "health care provider", "administrative penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.penalty, "health care provider", "administrative penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.penalty, "health care provider", "administrative penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.penalty, "health care provider", "Class 1 misdemeanor", ["knowingly charging employee for compensable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.exemption, "good faith informant", "civil liability under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.duty, "Commission", "refer reported violations to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.exemption, "hospital", "administrative penalty under section", ["good-faith reliance on physician's written order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97_89 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commission or member", "appoint physician to examine employee and testify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed physician", "traveling expenses and reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay fees and expenses of physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "employer subject to Article", "secure payment of compensation to employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer securing payment", "only liable to extent herein specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "attorney and medical provider fees", "subject to Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "medical provider", "collect fees from employer or carrier", ["required reports made to Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or medical provider", "submit request for specific prior approval", [], ["G.S. 97-26(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", ["receiving unapproved fee or soliciting employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "attorney", "file agreement for fee or compensation", [], [], "prior to conclusion of hearing", "", "", [], ""⟩,
        ⟨.power, "hearing officer or Commission", "approve agreement or allow reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "appeal fee allowance to full Commission", [], [], "within five days of notice", "", "", [], ""⟩,
        ⟨.duty, "full Commission", "determine if fee or agreement unreasonable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "appeal to senior resident superior judge", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "senior resident judge", "determine reasonableness or fix attorney fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transmit findings and reasons to judge", [], [], "within 20 days of appeal", "", "", [], ""⟩,
        ⟨.right, "attorney or claimant", "appeal fee decision without agreement", [], [], "within five days of notice", "", "", [], ""⟩,
        ⟨.power, "senior resident judge", "determine attorneys' fees allowed in cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transmit findings and reasons to judge", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "no jurisdiction over third-party action fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing attorney", "notify Commission and employee of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission or employee", "appear and be represented at proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "examine record and consider factors for fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make findings supporting attorney fee approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny or reduce fees for solicitation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.exemption, "reasonable fees of physicians and hospitals", "collection allowed in third-party settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.prohibition, "health care provider", "pursue private claim against employee", [], ["treatment adjudicated noncompensable", "hearing not requested"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "liable for authorized provider services", [], [], "", "", "G.S. 97-26", [], ""⟩,
        ⟨.effect, "statute of limitations for provider", "tolled while compensability or liability disputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.power, "Commission", "hear attorney fee division dispute", [], [], "after approving settlement agreement", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to attorneys of approved fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested attorney", "appeal under subsection (c) rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97_90_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "employee health plan insurer", "intervene or participate in proceeding or settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee health plan insurer", "not a real party in interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee health plan insurer", "seek reimbursement from liable party", [], [], "", "", "after final adjudication or approved settlement", [], ""⟩,
        ⟨.duty, "liable party", "notify known health benefit plan in writing", [], [], "upon admission or adjudication of compensability", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_91 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Industrial Commission", "determine all unsettled questions under Article", [], ["except as otherwise herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_92 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "employer", "keep record of all employee injuries", [], [], "", "", "on Commission-approved blanks", [], ""⟩,
        ⟨.duty, "employer", "report injury causing absence or medical charges", [], [], "within five days after occurrence and knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "accident, injury, settlement records", "not public records under GS 132-1", [], ["awards", "reviews of awards"], "", "", "", [], ""⟩,
        ⟨.right, "parties satisfying Commission; agencies", "inspect accident, injury, and settlement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "employer", "make supplementary report to Commission", [], [], "upon termination of disability or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "employer", "include required business, employee, injury details", [], [], "", "", "in accident reports", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.penalty, "employer refusing or neglecting report", "fine of $5 to $25 per violation", [], [], "", "$5 to $25", "", [], ""⟩,
        ⟨.power, "Industrial Commission", "assess fine in open hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance carrier failing to transmit report", "liable for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "specified electronic Commission records", "treated as signed original or duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97_93 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "employer subject to compensation", "insure liability under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "employer subject to compensation", "obtain license from Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "e", some 5⟩, [⟨.duty, "compliant employer", "post notice of workers compensation compliance", [], [], "", "", "conspicuous place in employment", [], ""⟩,
        ⟨.duty, "employer with lapsed insurance", "remove posted compliance notices", [], [], "within five working days of occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97_94 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "employer subject to compensation", "file evidence of compliance with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b1", some 2⟩, [⟨.penalty, "employer failing to secure compensation", "penalty of $1 per employee per day", [], [], "", "$1/employee/day; $20-$100/day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b2", some 3⟩, [⟨.permission, "employer", "submit evidence of insurance and payroll records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "rescind penalty and impose alternative penalty", ["upon verification and employer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b2/1", some 4⟩, [⟨.procedure, "Commission", "determine per employee cost of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b2/2", some 5⟩, [⟨.procedure, "Commission", "determine average employees during noncompliance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b2/3", some 6⟩, [⟨.procedure, "Commission", "multiply per employee cost, employees, plus 10%", [], [], "", "plus 10%", "", [], ""⟩,
        ⟨.exemption, "employer previously penalized under section", "ineligible for alternate penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.power, "Industrial Commission", "assess penalty administratively", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "hearing if requested within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.right, "employer", "review and appeal of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Industrial Commission", "apply penalty for period over three years", [], [], "more than three years prior", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "enforce penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Industrial Commission", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for compensation under Article or law", [], [], "during continuance of refusal or neglect", "", "", [], ""⟩,
        ⟨.duty, "Industrial Commission", "prioritize employee compensation over penalty payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willfully failing employer", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "neglecting employer", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.penalty, "person willfully failing employer compliance", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person neglecting employer compliance", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating subsection", "civil penalty up to 100% compensation", [], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.power, "Commission", "suspend collection or remit civil penalty", ["employer or person pays compensation, complies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "claimant", "institute civil action against noncompliant employer", [], [], "", "", "county of residence or property", [], ""⟩,
        ⟨.effect, "claimant", "ancillary remedies of attachment and receivership available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "institute action before Commission award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit recovery of judgment and subject property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action against noncompliant employer", "does not interfere with Commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights under GS 97-94", "not limited or abridged by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_97 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "workers compensation policy", "contain specified employer notice and jurisdiction clauses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer insolvency or bankruptcy", "does not relieve insurer from payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_98 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "insurer", "issue policy lacking agreement to pay benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy payment agreement", "direct promise by insurer enforceable by payee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer payment obligation", "not affected by default of insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "compensation insurance policy", "deemed subject to provisions of Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "enter policy unless approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "single catastrophe hazard policies", "Article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "not relieved from liability for catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s97_74, c_s97_77, c_s97_78, c_s97_78_1, c_s97_79, c_s97_8, c_s97_80, c_s97_81, c_s97_82, c_s97_83, c_s97_83_1, c_s97_84, c_s97_85, c_s97_86, c_s97_86_1, c_s97_86_2, c_s97_87, c_s97_88, c_s97_88_1, c_s97_88_2, c_s97_88_3, c_s97_89, c_s97_9, c_s97_90, c_s97_90_1, c_s97_91, c_s97_92, c_s97_93, c_s97_94, c_s97_95, c_s97_97, c_s97_98, c_s97_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97_74, c_s97_77, c_s97_78, c_s97_78_1, c_s97_79, c_s97_8, c_s97_80, c_s97_81, c_s97_82, c_s97_83, c_s97_83_1, c_s97_84, c_s97_85, c_s97_86, c_s97_86_1, c_s97_86_2, c_s97_87, c_s97_88, c_s97_88_1, c_s97_88_2, c_s97_88_3, c_s97_89, c_s97_9, c_s97_90, c_s97_90_1, c_s97_91, c_s97_92, c_s97_93, c_s97_94, c_s97_95, c_s97_97, c_s97_98, c_s97_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T97.N1
