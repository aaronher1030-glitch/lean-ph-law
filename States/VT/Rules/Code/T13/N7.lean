import UsLaw.Kernel.Norm
import States.VT.Code.T13.S2
import States.VT.Code.T13.S3

namespace States.VT.Rules.Code.T13.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T13.«s8015»
noncomputable abbrev x1 : Sec := States.VT.Code.T13.«s8016»
noncomputable abbrev x2 : Sec := States.VT.Code.T13.«s8017»
noncomputable abbrev x3 : Sec := States.VT.Code.T13.«s8101»
noncomputable abbrev x4 : Sec := States.VT.Code.T13.«s8102»
noncomputable abbrev x5 : Sec := States.VT.Code.T13.«s8103»
noncomputable abbrev x6 : Sec := States.VT.Code.T13.«s8104»
noncomputable abbrev x7 : Sec := States.VT.Code.T13.«s8105»
noncomputable abbrev x8 : Sec := States.VT.Code.T13.«s8106»
noncomputable abbrev x9 : Sec := States.VT.Code.T13.«s8107»
noncomputable abbrev x10 : Sec := States.VT.Code.T13.«s8108»
noncomputable abbrev x11 : Sec := States.VT.Code.T13.«s8121»
noncomputable abbrev x12 : Sec := States.VT.Code.T13.«s8122»
noncomputable abbrev x13 : Sec := States.VT.Code.T13.«s9»
noncomputable abbrev x14 : Sec := States.VT.Code.T13.«s901»
noncomputable abbrev x15 : Sec := States.VT.Code.T13.«s902»
noncomputable abbrev x16 : Sec := States.VT.Code.T13.«s903»
noncomputable abbrev x17 : Sec := States.VT.Code.T13.«s904»
noncomputable abbrev x18 : Sec := States.VT.Code.T13.«s905»

noncomputable def c_s8015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "victim of offense", "participate in relief or certificate proceeding", [], [], "", "", "to extent permitted by court rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "chapter", "applies to collateral consequences whenever enacted", [], ["law expressly states nonapplication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "chapter", "does not invalidate pre-July 1 2014 sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 2014 mandatory sanction", "may be subject of relief under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "adverse result", "danger to life or physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "adverse result", "flight from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.definition, "adverse result", "destruction of or tampering with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.definition, "adverse result", "intimidation of potential witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.definition, "adverse result", "serious jeopardy to investigation or undue delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.definition, "electronic communication", "transfer of signs signals writings images sounds data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.definition, "electronic communication service", "service providing ability to send receive or store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "electronic device", "device storing generating or transmitting electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.definition, "government entity", "state or political subdivision department agency or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [], true⟩,
    ⟨⟨x3, "6/A", some 11⟩, [⟨.definition, "law enforcement officer", "officer certified at Level II or III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/B", some 12⟩, [⟨.definition, "law enforcement officer", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/C", some 13⟩, [⟨.definition, "law enforcement officer", "Assistant Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/D", some 14⟩, [⟨.definition, "law enforcement officer", "State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/E", some 15⟩, [⟨.definition, "law enforcement officer", "Deputy State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 16⟩, [⟨.definition, "lawful user", "person or entity lawfully using communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 17⟩, [⟨.definition, "protected user information", "electronic communication content and private data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 18⟩, [⟨.definition, "service provider", "person or entity offering electronic communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 19⟩, [⟨.definition, "specific consent", "consent provided directly to government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 20⟩, [⟨.definition, "subscriber information", "user identifying and account billing records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "law enforcement officer", "compel production of protected user information", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "law enforcement officer", "compel protected user information pursuant to warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "law enforcement officer", "compel protected user information under warrant exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "law enforcement officer", "compel protected user information with specific user consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.power, "law enforcement officer", "compel protected user information in emergency", ["good faith belief of bodily danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.power, "law enforcement officer", "compel protected user information from inmate or facility", [], ["prohibited by law", "authorized visitor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 8⟩, [⟨.power, "law enforcement officer", "compel non-protected information pursuant to judicial subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/A", some 9⟩, [⟨.duty, "judicial officer", "issue subpoena", ["reasonable cause offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 10⟩, [⟨.duty, "judicial officer", "issue subpoena", ["information relevant or calculated to lead to evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 11⟩, [⟨.power, "law enforcement officer", "compel non-protected information under grand jury subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 12⟩, [⟨.power, "law enforcement officer", "compel non-protected information under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 13⟩, [⟨.power, "law enforcement officer", "compel non-protected information under subdivisions (b)(1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 15⟩, [⟨.duty, "court", "describe with particularity information to be seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/A", some 17⟩, [⟨.duty, "court", "require unobtained related information not disclosed without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/B", some 18⟩, [⟨.duty, "court", "issue order for disclosure of unrelated information", ["probable cause of relevance, evidence, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/B/i", some 19⟩, [], true⟩,
    ⟨⟨x4, "d/2/B/ii", some 20⟩, [], true⟩,
    ⟨⟨x4, "d/2/B/iii", some 21⟩, [], true⟩,
    ⟨⟨x4, "e", some 22⟩, [⟨.duty, "court", "accompany warrant or subpoena with authentication order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 23⟩, [⟨.permission, "service provider", "voluntarily disclose non-protected information", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 24⟩, [⟨.duty, "law enforcement officer", "destroy voluntary information within 90 days", [], ["circumstances under g/1-g/3 apply"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1", some 25⟩, [⟨.exemption, "law enforcement officer", "retain voluntary information with specific consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 26⟩, [⟨.duty, "court", "issue retention order for voluntary information", ["justifying conditions persist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2/A", some 27⟩, [⟨.effect, "retention order", "authorizes retention while justifying conditions persist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2/B", some 28⟩, [⟨.effect, "retention order", "authorizes retention while probable cause of crime persists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 29⟩, [⟨.exemption, "law enforcement officer", "retain child exploitation information in multiagency database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 30⟩, [⟨.duty, "law enforcement officer", "apply for warrant or order within five days", [], [], "within 5 days of obtaining", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "include delayed notification request with sworn affidavit", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly rule on emergency disclosure application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate destruction of information and notification", ["facts did not give rise to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 31⟩, [], true⟩,
    ⟨⟨x4, "i/1", some 32⟩, [⟨.power, "law enforcement officer", "require originator or recipient to disclose content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 33⟩, [⟨.power, "law enforcement officer", "require entity to disclose employee communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/3", some 34⟩, [⟨.power, "law enforcement officer", "require service provider to provide subscriber info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 35⟩, [⟨.exemption, "service provider", "no civil or criminal liability for compliance", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "law enforcement officer", "serve notice of compelled electronic information", [], ["otherwise provided in this section", "delayed notification"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "include copy of warrant in notice", ["warrant was obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "serve, mail, or deliver notice", [], [], "contemporaneously or within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "law enforcement officer", "request order delaying notification and disclosure", ["warrant or emergency request"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order delaying notification and disclosure", ["reason notification may have adverse result"], [], "not to exceed 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "court", "grant additional delay extensions up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "law enforcement officer", "serve order, notice document, and information summary", [], [], "delayed notification period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/A", some 5⟩, [⟨.duty, "law enforcement officer", "serve order for delayed notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/B", some 6⟩, [⟨.duty, "law enforcement officer", "serve document with subsection (a) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C", some 7⟩, [⟨.duty, "law enforcement officer", "serve copy or summary of information obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C/i", some 8⟩, [⟨.duty, "law enforcement officer", "include number and types of records disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C/ii", some 9⟩, [⟨.duty, "law enforcement officer", "include earliest and latest record creation times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C/iii", some 10⟩, [⟨.duty, "law enforcement officer", "include copy of motion for delayed notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.duty, "government entity", "submit subsection (a) info to Department", ["no identified target at issuance"], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "submit subdivision (b)(3) info to Department", ["order delaying notice issued"], [], "upon expiration of delay period", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "publish required reports on website", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "redact names and identifying information from reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.exemption, "service provider or party", "chapter does not prohibit disclosing request information", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [⟨.effect, "warrant served on service provider", "deemed executed within five days of production", [], [], "", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "defendant", "move to suppress electronic information unlawfully obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "defendant", "move to suppress on personal jurisdiction or third-party privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "service provider", "file motion to quash subpoena", [], [], "before expiration of production period", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and decide motion to quash", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "consent to additional time", "does not extend date to seek relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "court", "address chapter warrant to any Vermont officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "serve warrant on provider, agent, or Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "serve warrant electronically or by mail", ["service provider consents"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "physical presence at service place not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "service provider", "produce listed items in searchable format", [], ["court orders shorter period"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "order production within 72 hours for good cause", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "law enforcement officer", "authority to search Vermont provider premises preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "good cause", "includes investigations of homicide, kidnapping, or child exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "serve and execute criminal process on service provider", ["provider has minimum contacts with Vermont"], [], "", "", "", [], ""⟩,
        ⟨.right, "service provider", "only provider may challenge process for lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "court", "authority to issue criminal process under other law preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Vermont service provider", "comply with out-of-state criminal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "law enforcement officer", "use device intercepting wireless real-time user data", [], ["locating and apprehending fugitive under arrest warrant"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "obtaining information from electronic communication service permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "recidivism", "relapse evidenced by conviction after prior conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recidivism date", "is arraignment date for subsequent offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recidivism calculation", "begins on release from incarceration or non-custodial sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Vermont Statistical Analysis Center", "submit annualized report on bail rates", [], [], "annually on or before April 1", "", "House, Senate Judiciary; Institutions", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "Vermont Statistical Analysis Center", "submit annual report on recidivism rate", [], [], "annually on or before April 1", "", "House, Senate Judiciary; Institutions", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "Vermont Statistical Analysis Center", "submit annualized report on arrests and clearances", [], [], "annually on or before April 1", "", "House, Senate Judiciary; Institutions", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/4/A", some 5⟩, [⟨.duty, "Vermont Statistical Analysis Center", "submit report on top 20 convicted crimes", [], [], "annually on or before April 1", "20 crimes", "House, Senate Judiciary; Institutions", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/B", some 6⟩, [⟨.duty, "Vermont Statistical Analysis Center", "submit report on total probation and incarceration years", [], [], "annually on or before April 1", "", "House, Senate Judiciary; Institutions", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.duty, "Vermont Statistical Analysis Center", "include demographic variables in reports whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "State and local agencies", "provide relevant data to SAC upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation to disclose", "supersedes other legal obligations regarding data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or entity", "decline data disclosure based on other legal obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vermont Statistical Analysis Center", "provide drafts to contributing agencies for comment", [], [], "prior to report submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "person attempting offense", "punished as provided", [], ["other express statutory provision"], "", "", "", [], ""⟩,
        ⟨.penalty, "person attempting offense", "punished as offense attempted is punishable", ["attempted offense is listed serious offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.penalty, "person attempting felony", "punished by less severe of subsection alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.penalty, "person attempting felony", "punished by less severe of subsection alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.penalty, "person attempting misdemeanor", "penalty up to half maximum for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judge, sheriff, or constable", "command riotous assemblage of three+ to disperse", [], [], "", "3 or more persons", "", [], ""⟩,
        ⟨.duty, "judge, sheriff, or constable", "apprehend non-dispersing rioters and bring to court", ["rioters do not disperse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "non-dispersing rioters, unlawful actors, or non-assisting persons", "imprisonment not more than 6 months, fine", [], [], "", "up to 6 months; up to $100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person obstructing or hurting person proclaiming against riot", "punished as provided in section 902", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "rioters knowing of hindrance failing to disperse", "imprisonment not more than 6 months, fine", [], [], "", "up to 6 months; up to $100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "officers and assistants", "not liable if resisting rioter killed or injured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "rioters destroying or injuring building or vessel", "imprisonment up to 5 years, fine", [], [], "", "up to 5 years; up to $1,000.00", "", [], ""⟩,
        ⟨.effect, "rioters destroying or injuring building or vessel", "answerable for damages in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8015, c_s8016, c_s8017, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s9, c_s901, c_s902, c_s903, c_s904, c_s905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8015, c_s8016, c_s8017, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s9, c_s901, c_s902, c_s903, c_s904, c_s905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T13.N7
