import UsLaw.Kernel.Norm
import States.CA.Admin.T2.S1

namespace States.CA.Rules.Admin.T2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Admin.T2.«s66.1»
noncomputable abbrev x1 : Sec := States.CA.Admin.T2.«s67.1»
noncomputable abbrev x2 : Sec := States.CA.Admin.T2.«s67.2»
noncomputable abbrev x3 : Sec := States.CA.Admin.T2.«s67.3»
noncomputable abbrev x4 : Sec := States.CA.Admin.T2.«s67.4»
noncomputable abbrev x5 : Sec := States.CA.Admin.T2.«s67.5»
noncomputable abbrev x6 : Sec := States.CA.Admin.T2.«s67.6»
noncomputable abbrev x7 : Sec := States.CA.Admin.T2.«s67.7»
noncomputable abbrev x8 : Sec := States.CA.Admin.T2.«s67.8»
noncomputable abbrev x9 : Sec := States.CA.Admin.T2.«s7»
noncomputable abbrev x10 : Sec := States.CA.Admin.T2.«s75»
noncomputable abbrev x11 : Sec := States.CA.Admin.T2.«s75.1»
noncomputable abbrev x12 : Sec := States.CA.Admin.T2.«s75.2»
noncomputable abbrev x13 : Sec := States.CA.Admin.T2.«s75.3»
noncomputable abbrev x14 : Sec := States.CA.Admin.T2.«s76»
noncomputable abbrev x15 : Sec := States.CA.Admin.T2.«s76.1»
noncomputable abbrev x16 : Sec := States.CA.Admin.T2.«s76.2»
noncomputable abbrev x17 : Sec := States.CA.Admin.T2.«s76.3»
noncomputable abbrev x18 : Sec := States.CA.Admin.T2.«s76.4»
noncomputable abbrev x19 : Sec := States.CA.Admin.T2.«s77»
noncomputable abbrev x20 : Sec := States.CA.Admin.T2.«s77.1»
noncomputable abbrev x21 : Sec := States.CA.Admin.T2.«s78»
noncomputable abbrev x22 : Sec := States.CA.Admin.T2.«s78.1»
noncomputable abbrev x23 : Sec := States.CA.Admin.T2.«s78.2»
noncomputable abbrev x24 : Sec := States.CA.Admin.T2.«s79»
noncomputable abbrev x25 : Sec := States.CA.Admin.T2.«s80»
noncomputable abbrev x26 : Sec := States.CA.Admin.T2.«s80.1»
noncomputable abbrev x27 : Sec := States.CA.Admin.T2.«s80.2»
noncomputable abbrev x28 : Sec := States.CA.Admin.T2.«s80.3»
noncomputable abbrev x29 : Sec := States.CA.Admin.T2.«s80.4»
noncomputable abbrev x30 : Sec := States.CA.Admin.T2.«s81»
noncomputable abbrev x31 : Sec := States.CA.Admin.T2.«s82»
noncomputable abbrev x32 : Sec := States.CA.Admin.T2.«s82.1»
noncomputable abbrev x33 : Sec := States.CA.Admin.T2.«s83»
noncomputable abbrev x34 : Sec := States.CA.Admin.T2.«s83.1»
noncomputable abbrev x35 : Sec := States.CA.Admin.T2.«s83.2»
noncomputable abbrev x36 : Sec := States.CA.Admin.T2.«s83.3»
noncomputable abbrev x37 : Sec := States.CA.Admin.T2.«s83.4»
noncomputable abbrev x38 : Sec := States.CA.Admin.T2.«s83.5»
noncomputable abbrev x39 : Sec := States.CA.Admin.T2.«s83.6»
noncomputable abbrev x40 : Sec := States.CA.Admin.T2.«s85»
noncomputable abbrev x41 : Sec := States.CA.Admin.T2.«s86»
noncomputable abbrev x42 : Sec := States.CA.Admin.T2.«s86.1»
noncomputable abbrev x43 : Sec := States.CA.Admin.T2.«s86.2»
noncomputable abbrev x44 : Sec := States.CA.Admin.T2.«s86.3»
noncomputable abbrev x45 : Sec := States.CA.Admin.T2.«s87»
noncomputable abbrev x46 : Sec := States.CA.Admin.T2.«s89»
noncomputable abbrev x47 : Sec := States.CA.Admin.T2.«s89.1»
noncomputable abbrev x48 : Sec := States.CA.Admin.T2.«s89.2»
noncomputable abbrev x49 : Sec := States.CA.Admin.T2.«s89.3»
noncomputable abbrev x50 : Sec := States.CA.Admin.T2.«s89.4»
noncomputable abbrev x51 : Sec := States.CA.Admin.T2.«s89.5»
noncomputable abbrev x52 : Sec := States.CA.Admin.T2.«s89.6»
noncomputable abbrev x53 : Sec := States.CA.Admin.T2.«s89.7»
noncomputable abbrev x54 : Sec := States.CA.Admin.T2.«s9»
noncomputable abbrev x55 : Sec := States.CA.Admin.T2.«s90»
noncomputable abbrev x56 : Sec := States.CA.Admin.T2.«s91»
noncomputable abbrev x57 : Sec := States.CA.Admin.T2.«s92»

noncomputable def c_s66_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "merit issue complaints", "complaints alleging state agency violated civil service rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions specifically provided for elsewhere", "excluded from merit issue complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "state agency", "establish and publicize merit issue complaint process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "include provisions informing employees in writing of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "complainant", "file complaint with agency within three years", [], [], "within 3 years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.power, "persons", "file complaint themselves or designate representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file complaint for another without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 4⟩, [⟨.duty, "state agency", "inform employees of right to challenge decision", [], [], "at time complaint received", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/A", some 5⟩, [⟨.duty, "complainant", "include evidence of formal written complaint filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/B", some 6⟩, [⟨.duty, "complainant", "include original complaint submitted to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/C", some 7⟩, [⟨.duty, "complainant", "identify agency wrongdoing supported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.duty, "Appeals Division", "assign Merit Issue Complaints to investigative review", [], [], "", "", "section 53.2", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 9⟩, [⟨.power, "untested persons", "submit review requests to Compliance Review Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state or community college employee", "file whistleblower retaliation complaint with SPB", ["believes retaliated against for whistleblowing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing power", "local community college district", [], [], "", "", "community college employee complaints", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "complainant", "file complaint with Appeals Division", [], [], "within 1 year of reprisal", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit original and copies for each entity", [], [], "", "", "Appeals Division", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "complainant", "clearly identify protected activity and reporting details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "complainant", "clearly identify reprisal acts and responsible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "complainant", "provide sworn statement under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "complainant", "state name and business address of alleged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "complainant", "specify relief sought and provide extra copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "complainant", "state facts causing adverse action in detail", ["adverse action sought against individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "complainant", "limit complaint to 15 pages double-spaced", [], [], "", "maximum 15 pages", "", [], ""⟩,
        ⟨.permission, "Appeals Division", "allow additional pages", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit separate document stating good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.exemption, "appellant", "whistleblower complaint procedures do not apply", ["retaliation raised as affirmative defense"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party raising retaliation", "receive statutory whistleblower remedies", [], ["first complied with section filing requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Appeals Division", "determine jurisdiction and compliance with requirements", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Appeals Division", "notify complaining party in writing of non-acceptance", ["complaint fails filing requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "complaining party", "file amended complaint", [], [], "within 10 business days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.power, "Appeals Division", "dismiss complaint for jurisdictional or filing failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.power, "Appeals Division", "refer case for investigation under section 67.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "Appeals Division", "schedule case for informal hearing under 67.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.prohibition, "Appeals Division", "accept complaint amendment without good cause", [], ["complaints amended pursuant to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.power, "SPB", "defer review of CDCR employee complaint", ["similar complaint filed with OIG"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Executive Officer or investigators", "conduct investigation as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and employees", "cooperate fully with investigators", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-cooperating agency or employee", "subject to disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigators", "administer oaths, subpoena witnesses, take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Executive Officer", "issue findings and recommended remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Appeals Division", "include complete complaint copy and rules", [], [], "", "", "informal hearing notice", [], ""⟩,
        ⟨.power, "Executive Officer", "issue independent findings after reviewing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "named respondent", "serve and file written response to complaint", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Executive Officer", "remand case or refer to ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 2⟩, [⟨.duty, "Hearing Officer", "conduct informal hearing under Government Code 11445.10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "include supplemental proceedings; question witnesses; inspect documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "record informal hearing and supplemental proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "receive transcript or copy of recording", ["upon request and payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 3⟩, [⟨.duty, "Hearing Officer", "issue findings and recommended relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Executive Officer", "issue Notice of Findings", [], ["extension agreed or time tolled"], "within 60 business days of acceptance", "", "", [], ""⟩,
        ⟨.duty, "Executive Officer", "serve Notice of Findings upon all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Executive Officer", "issue Notice of Findings dismissing complaint", ["retaliation not proven by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal decision", "final decision of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Officer", "notify complainant of exhaustion of remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Executive Officer", "identify substantiated allegations and legal causes", ["retaliation proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Executive Officer", "notify retaliators of right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting hearing", "file with Appeals Division; serve parties", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Board", "order appropriate relief", ["timely hearing request not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "Appeals Division", "schedule Trial Setting Conference", ["receipt of timely hearing request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "file and serve Trial Setting statement", [], [], "at least 12 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.penalty, "party failing to appear", "evidentiary sanctions", [], ["hearing continued for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "ALJ", "schedule matter for evidentiary hearing", [], [], "", "", "at Trial Setting Conference", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "CDCR employee", "minimum 30-day suspension without pay", ["found to have engaged in retaliation"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Board", "specify reasons for lesser penalty", ["lesser penalty warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "serve adverse action or submit reasons", [], [], "within 60 calendar days after notification", "", "", [], ""⟩,
        ⟨.effect, "dismissal", "trigger for action or finality", ["30 days elapsed from Notice of Findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 1⟩, [⟨.duty, "Board", "order appointing authority to place decision in file", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify Board of compliance", [], [], "within 40 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 2⟩, [⟨.effect, "disciplinary decision", "final decision of Board with no appeal", [], ["Petition for Rehearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "failure to request hearing", "trigger for action or finality", ["hearing request not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "ALJ decision adoption", "trigger for action or finality", ["30 days elapsed", "no rehearing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "Board decision after hearing", "trigger for action or finality", ["decision issued", "no rehearing petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s67_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Executive Officer or ALJ", "direct consolidation of related cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALJ", "permit reasonable opportunity for discovery", ["discovery negatively impacted by consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "ALJ", "make protective orders or order separate hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.right, "named Respondent", "be represented by chosen representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.right, "named Respondent", "present independent defense concerning complaint allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.right, "named Respondent", "conduct pre-hearing discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.right, "named Respondent", "examine and cross examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.right, "named Respondent", "introduce and challenge introduction of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.right, "named Respondent", "present oral and written argument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Regulations", "the regulations of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "class or classification", "meaning in Government Code section 18523", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "class series", "vertically related group of classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "class specification", "Board-approved description of class or series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Classification Plan", "Board-adopted classes including title and duties definition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "administer Classification Plan under Gov Code 19818.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "qualifications", "minimum qualifications plus preferred or desirable qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "minimum qualifications", "minimum education, competencies, licensure or certification required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "preferred or desirable qualifications", "job-related education, experience, or competencies above minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "competencies", "knowledge, skills, abilities, behaviors, or personal characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "special personal characteristics", "job-related personal attributes, traits, or qualities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "equivalency", "substitutable experience or educational requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "equivalent combination", "combinable education and experience satisfying minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "selection process", "appointing power procedures to appoint and promote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "hiring process", "activities used to assess candidate qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "reemployment list", "departmental, subdivisional, or general reemployment list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "job analysis", "process of identifying essential tasks and competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "examination process", "procedures for administering formal civil service examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "employment inquiry", "communication used to determine candidate vacancy interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "personal list eligibility", "candidate eligibility for appointment from unexpired list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "QAP", "Qualifications Appraisal Panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "qualifications appraisal interview", "civil service examination conducted as oral examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "temporary appointment", "appointment under California Constitution Article VII section 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "intra-agency reassignment", "job assignment change within same agency and class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "external agency transfer", "appointment from one agency to another agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "from class", "classification employee currently holds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "to class", "classification to which employee will be appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "unit", "unit in which employee routinely works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "true vacancy", "actively recruited vacant position in employee's unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "vacant position", "unfilled or unoccupied position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "merit and fitness", "job-related qualifications and special personal characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "nepotism", "using influence to hire because of relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "personal relationship", "relation by blood, adoption, marriage, or cohabitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cohabitation", "living together in romantic relationship unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Subchapter 1.3 or Subchapter 2", "does not relieve obligations under laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "appointing power", "make civil service appointments based on merit", [], ["otherwise mandated by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "appointing power", "assess candidate merit and fitness during selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "appointing power", "design broad and inclusive recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "appointing power", "administer fair, objective competitive examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "probationary period", "final phase of selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "civil service appointee", "permanent status", ["successful completion of probationary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 2⟩, [⟨.duty, "appointing power", "assess probationary performance solely on merit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "appointing power", "provide equal opportunity and fair treatment", [], [], "", "", "all phases of selection process", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "appointing powers", "hire, transfer, promote on merit and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "nepotism in state workplace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing powers", "adopt anti-nepotism policy with specified components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "appointing powers", "include statement committing to merit-based hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "nepotism", "using influence to hire because personal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "personal relationship", "persons related by blood, marriage, cohabitation, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "appointing powers", "include statement prohibiting participation in relative's selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "appointing powers", "include statement prohibiting supervision of personal relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "appointing powers", "include process addressing direct supervision personal relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "all agencies and Department", "periodically review Classification Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present recommended Classification Plan changes to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "coordinate with Department on warranted changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "state civil service", "properly allocate positions to appropriate classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "establish any class unnecessarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "balance class numbers with job classification needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Department", "avoid agency or division names in titles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "anyone", "align job analysis methods with legal/professional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "essential task necessity", "factor considered for minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "minimum qualifications of related classes", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "qualifications of similar classes other jurisdictions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "promotion opportunities for entry-level class incumbents", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "adverse impact on protected classes", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "job-related competencies enhancing performance capacity", "factor for developing preferred qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "class specification", "include class title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "class specification", "include concise description of job functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "class specification", "include identification of minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "class specification", "include preferred or desirable qualifications", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "class specification", "include pay range criteria or website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "class specification", "include duration of probationary period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department or agency", "obtain Board approval for specification changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department", "provide for status of incumbents when abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lists associated with abolished class", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "author", "write clear, understandable class specification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "author", "use precise, consistent descriptive words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "author", "avoid generalized and vague terminology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "compensation", "salary, benefits, service credit, and disability leaves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "excludes tenure, seniority credits, status, and probationary service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Department", "prepare recommendation to combine, alter, abolish class", [], [], "within 30 days of 24-month vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Department", "provide notice and recommendation to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested party", "file written comments on recommendation", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department", "submit recommendation to Board", [], ["abolishment recommendation with no opposition"], "within 30 days of comment end", "", "", [], ""⟩,
        ⟨.effect, "continuously vacant classification", "abolished without Board action", ["abolishment recommendation with no opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "Department", "report annually abolished classifications to Board", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "establish casual classes only for skilled trades", [], [], "", "", "short-term nonrecurring projects", [], ""⟩,
        ⟨.duty, "appointing powers", "appoint to casual classes only temporarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Department", "establish Special Consultant only for expert work", [], [], "", "", "short-term expert, unique, technical work", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Department", "establish Special Consultant only when skills unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 2⟩, [⟨.duty, "appointing powers", "appoint Special Consultant only via temporary appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s66_1, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s7, c_s75, c_s75_1, c_s75_2, c_s75_3, c_s76, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77, c_s77_1, c_s78, c_s78_1, c_s78_2, c_s79, c_s80, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s81, c_s82, c_s82_1, c_s83, c_s83_1, c_s83_2, c_s83_3, c_s83_4, c_s83_5, c_s83_6, c_s85, c_s86, c_s86_1, c_s86_2, c_s86_3, c_s87, c_s89, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s89_6, c_s89_7, c_s9, c_s90, c_s91, c_s92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s66_1, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s7, c_s75, c_s75_1, c_s75_2, c_s75_3, c_s76, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77, c_s77_1, c_s78, c_s78_1, c_s78_2, c_s79, c_s80, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s81, c_s82, c_s82_1, c_s83, c_s83_1, c_s83_2, c_s83_3, c_s83_4, c_s83_5, c_s83_6, c_s85, c_s86, c_s86_1, c_s86_2, c_s86_3, c_s87, c_s89, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s89_6, c_s89_7, c_s9, c_s90, c_s91, c_s92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Admin.T2.N3
