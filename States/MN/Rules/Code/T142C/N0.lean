import UsLaw.Kernel.Norm
import States.MN.Code.T121A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T142C.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T169.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T299F.S0

namespace States.MN.Rules.Code.T142C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T142C.«s142C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T142C.«s142C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T142C.«s142C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T142C.«s142C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T142C.«s142C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T142C.«s142C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T142C.«s142C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T142C.«s142C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T142C.«s142C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T142C.«s142C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T142C.«s142C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T142C.«s142C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T142C.«s142C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T142C.«s142C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T142C.«s142C.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T142C.«s142C.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T142C.«s142C.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T142C.«s142C.18»

noncomputable def c_s142C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "applicant", "individual or organization applying for certification under this chapter", [], [], "", "", "", [], "\"Applicant\" means an individual or organization"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "authorized agent", "individual designated by certification holder to communicate with commissioner", [], [], "", "", "", [], "\"Authorized agent\" means the individual designated"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "center operator", "person exercising supervision or control over operations, planning, and functioning", [], [], "", "", "", [], "\"Center operator\" or \"program operator\" means"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "certification holder", "individual or organization legally responsible for center operation and certified", [], [], "", "", "", [], "\"Certification holder\" means the individual or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "certified license-exempt child care center", "commissioner's written authorization for excluded center to receive assistance payments", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.05», "2/a", some 6⟩], "\"Certified license-exempt child care center\" means"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "disinfecting", "use of product capable of destroying or inactivating harmful germs", [], [], "", "", "", [], "\"Disinfecting\" means the use of a"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "infant", "child at least six weeks old but under 16 months", [], [], "", "", "", [], "\"Infant\" means a child who is"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "preschooler", "child at least 33 months old who has not attended kindergarten", [], [], "", "", "", [], "\"Preschooler\" means a child who is"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], true⟩,
    ⟨⟨x0, "10/1", some 10⟩, [⟨.definition, "school-age child", "kindergarten-eligible or attending child no more than 13 years old", [], [], "", "", "", [], "is no more than 13 years"⟩], true⟩,
    ⟨⟨x0, "10/2", some 11⟩, [⟨.definition, "school-age child", "kindergarten-eligible child 14 years old with disability eligible for assistance", [], [], "", "", "", [], "is 14 years old and has"⟩], true⟩,
    ⟨⟨x0, "10/3", some 12⟩, [⟨.definition, "school-age child", "kindergarten-eligible child eligible for child care assistance until redetermination", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.10», "1/e", some 7⟩], "is eligible for child care assistance"⟩], true⟩,
    ⟨⟨x0, "10/4", some 13⟩, [⟨.definition, "school-age child", "kindergarten-eligible child attending certified center with no students above 8th grade", [], [], "", "", "", [], "attends a certified center that serves"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "staff person", "employee of certified center providing direct contact services to children", [], [], "", "", "", [], "\"Staff person\" means an employee of"⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "substitute", "adult temporarily filling staff person position for under 240 hours", [], [], "", "240 hours", "", [], "\"Substitute\" means an adult who is"⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "toddler", "child at least 16 months old but under 33 months", [], [], "", "", "", [], "\"Toddler\" means a child who is"⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "unsupervised volunteer", "non-employee assisting child care without continuous direct staff supervision", [], [], "", "", "", [], "\"Unsupervised volunteer\" means an individual who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s142C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "exempt program", "be certified license-exempt center to receive child care assistance payments", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.05», "2/a", some 6⟩], "must be a certified license-exempt child"⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "implement certification of license-exempt child care centers", [], [], "by September 30, 2017", "", "", [], "certification of license-exempt child care centers"⟩,
        ⟨.duty, "commissioner", "receive and process certification applications on phased-in schedule", [], [], "", "", "", [], "received and processed on a phased-in"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "provide application instructions and other agency requirements", [], [], "", "", "", [], "provide application instructions and information"⟩,
        ⟨.duty, "applicant", "submit certification application in manner prescribed by commissioner", [], [], "", "", "", [], "must be submitted in a manner"⟩,
        ⟨.duty, "applicant", "use provider hub in manner prescribed by commissioner", [], [], "upon implementation of hub", "", "", [], "must use the hub in the"⟩,
        ⟨.duty, "commissioner", "act on application", [], [], "within 90 working days of completed application", "", "", [], "act on the application within 90"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner", "give written notice identifying missing or deficient documents", ["initial application incomplete or deficient"], [], "", "", "", [], "shall provide the applicant written notice"⟩,
        ⟨.duty, "commissioner", "give applicant 45 days to resubmit complete application", ["initial application incomplete or deficient"], [], "", "", "", [], "give the applicant 45 days"⟩,
        ⟨.effect, "applicant", "incomplete second application is basis for certification denial", [], [], "", "", "", [], "failure to submit a complete application"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.permission, "applicant", "request reconsideration of denial in writing", [], [], "", "", "", [⟨x2, "4/a", some 4⟩], "may request reconsideration of the denial"⟩,
        ⟨.procedure, "applicant", "postmark and send reconsideration request", ["sent by certified mail"], [], "within 20 calendar days after receiving order", "", "", [], "postmarked and sent to the commissioner"⟩,
        ⟨.procedure, "applicant", "ensure commissioner receives reconsideration request", ["made by personal service"], [], "within 20 calendar days after receiving order", "", "", [], "received by the commissioner within 20"⟩,
        ⟨.procedure, "applicant", "ensure commissioner receives reconsideration request", ["order issued through provider hub"], [], "within 20 calendar days from issue date", "", "", [], "received by the commissioner within 20"⟩,
        ⟨.permission, "applicant", "submit written argument or evidence with reconsideration request", [], [], "", "", "", [], "may submit with the request for"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.effect, "commissioner's disposition", "final and not subject to chapter 14 appeal", [], [], "", "", "", [], "disposition of a request for reconsideration"⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 8⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before holder changes", [], ["5/b"], "", "", "", [⟨x0, "5", some 4⟩], "notify the commissioner, in a manner"⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 9⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before agent changes", [], ["5/b"], "", "", "", [⟨x0, "3", some 2⟩], "to the authorized agent as defined"⟩], true⟩,
    ⟨⟨x2, "5/a/3", some 10⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before on-file changes", [], ["5/b"], "", "", "", [], "to the certification holder information on"⟩], true⟩,
    ⟨⟨x2, "5/a/4", some 11⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before location changes", [], ["5/b"], "", "", "", [], "in the location of the program"⟩], true⟩,
    ⟨⟨x2, "5/a/5", some 12⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before age changes", [], ["5/b"], "", "", "", [], "to the ages of children served"⟩], true⟩,
    ⟨⟨x2, "5/a/6", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a/6/i", some 14⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before yearly schedule changes", [], ["5/b"], "", "", "", [], "yearly schedule"⟩], true⟩,
    ⟨⟨x2, "5/a/6/ii", some 15⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before operating hours changes", [], ["5/b"], "", "", "", [], "hours of operation"⟩], true⟩,
    ⟨⟨x2, "5/a/6/iii", some 16⟩, [⟨.duty, "certification holder", "notify commissioner and obtain approval before open days changes", [], ["5/b"], "", "", "", [], "days of the week it is"⟩], true⟩,
    ⟨⟨x2, "5/b", some 17⟩, [⟨.duty, "certification holder", "notify commissioner of changes and provide requested info", ["prior notice impossible beyond holder control"], [], "by 10th business day after change", "", "", [⟨x2, "5/a", some 7⟩], "notify the commissioner by the tenth"⟩], true⟩,
    ⟨⟨x2, "5/c", some 18⟩, [⟨.duty, "certification holder", "provide documentation of change on file with secretary of state", ["notifying commissioner of secretary of state change"], [], "", "", "", [], "must provide documentation of the change"⟩], true⟩,
    ⟨⟨x2, "5/d", some 19⟩, [⟨.duty, "certification holder", "enter and update information in hub as prescribed", [], [], "upon implementation of provider hub", "", "", [], "must enter and update information in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s142C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "commissioner", "access physical facility and grounds", ["center operating and information relevant"], [], "", "", "", [], "physical facility and grounds where the"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "commissioner", "access documentation and records", ["center operating and information relevant"], [], "", "", "", [], "documentation and records, including electronically maintained"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.right, "commissioner", "access children served by center", ["center operating and information relevant"], [], "", "", "", [], "children served by the center"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.right, "commissioner", "access staff and personnel records of current and former staff", ["center operating and information relevant"], [], "", "", "", [], "staff and personnel records of current"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.right, "commissioner", "access without notice and as often as considered necessary", ["investigating maltreatment or violation, or inspecting"], [], "", "", "", [], "access without prior notice and as"⟩,
        ⟨.right, "commissioner", "receive assistance from other state, county, and municipal agencies", ["conducting an inspection"], [], "", "", "", [], "receive assistance from other state, county"⟩,
        ⟨.duty, "applicant or certification holder", "allow commissioner to photocopy, photograph, record at commissioner's expense", ["during an inspection"], [], "", "", "", [], "allow the commissioner, at the commissioner's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner", "conduct on-site inspection of certified license-exempt child care center", [], [], "at least once each calendar year", "", "", [], "must conduct an on-site inspection"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commissioner", "publicly post inspection results and annual incident counts on website", [], [], "", "", "", [], "make publicly available on the department's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "commissioner", "issue a correction order", ["applicant or holder fails compliance"], [], "", "", "", [], "commissioner may issue a correction order"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "state condition constituting violation in correction order", [], [], "", "", "", [], "condition that constitutes a violation"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "state specific law or rule violated in correction order", [], [], "", "", "", [], "specific law or rule violated"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "state time allowed to correct each violation", [], [], "", "", "", [], "time allowed to correct each violation"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.power, "commissioner", "issue a conditional certification", ["applicant or holder fails compliance"], [], "", "", "", [], "commissioner may issue a conditional certification"⟩,
        ⟨.duty, "commissioner", "consider nature, chronicity, severity, and effects", [], [], "issuing conditional certification", "", "", [], "commissioner shall consider the nature"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 6⟩, [⟨.duty, "commissioner", "state conditions constituting violation in conditional order", [], [], "", "", "", [], "conditions that constitute a violation"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 7⟩, [⟨.duty, "commissioner", "state specific law or rule violated", [], [], "", "", "", [], "specific law or rule violated"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 8⟩, [⟨.duty, "commissioner", "state time allowed to correct each violation", [], [], "", "", "", [], "time allowed to correct each violation"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 9⟩, [⟨.duty, "commissioner", "state length, terms, and reasons for conditional certification", [], [], "", "", "", [], "length and terms of the conditional"⟩], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [⟨.permission, "commissioner", "decertify center before issuing correction order or conditional certification", [], [], "", "", "", [⟨x6, "", none⟩], "Nothing in this section prohibits the commissioner"⟩], true⟩,
    ⟨⟨x5, "1/d", some 11⟩, [⟨.power, "commissioner", "issue correction order or conditional certification through provider hub", [], [], "", "", "", [], "commissioner may issue a correction order"⟩], true⟩,
    ⟨⟨x5, "2/a", some 13⟩, [⟨.right, "applicant or certification holder", "ask commissioner to reconsider allegedly erroneous order or certification", [], [], "", "", "", [], "applicant or certification holder may ask"⟩,
        ⟨.procedure, "applicant or certification holder", "submit written reconsideration request within 20 calendar days", [], [], "within 20 calendar days", "", "", [], "request for reconsideration must be made"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 14⟩, [⟨.procedure, "applicant or certification holder", "specify allegedly erroneous part of order or certification", [], [], "", "", "", [], "specify the part of the correction"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 15⟩, [⟨.procedure, "applicant or certification holder", "explain why specified part is erroneous", [], [], "", "", "", [], "explain why the specified part"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 16⟩, [⟨.procedure, "applicant or certification holder", "include documentation supporting allegation of error", [], [], "", "", "", [], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x5, "2/b", some 17⟩, [⟨.effect, "request for reconsideration", "does not stay provision or requirement of correction order", [], [], "", "", "", [], "does not stay any provision"⟩,
        ⟨.effect, "commissioner's disposition", "final and not subject to appeal", [], [], "", "", "", [], "final and not subject to appeal"⟩], true⟩,
    ⟨⟨x5, "2/c", some 18⟩, [⟨.effect, "timely request for reconsideration", "stays imposition of terms of conditional certification", [], [], "until commissioner issues decision", "", "", [], "shall stay imposition of the terms"⟩], true⟩,
    ⟨⟨x5, "2/d", some 19⟩, [⟨.duty, "provider", "use provider hub to request reconsideration", [], [], "upon implementation of provider hub", "", "", [], "provider must use the hub"⟩,
        ⟨.procedure, "applicant or certification holder", "ensure commissioner receives request within 20 calendar days", ["order issued through provider hub"], [], "within 20 calendar days", "", "", [], "request must be received by the commissioner"⟩], true⟩,
    ⟨⟨x5, "3/a", some 21⟩, [⟨.power, "commissioner", "decertify license-exempt center", ["applicant or holder failed to correct violation"], [], "", "", "", [⟨x6, "", none⟩], "commissioner may decertify the license-exempt center"⟩], true⟩,
    ⟨⟨x5, "3/b", some 22⟩, [⟨.permission, "commissioner", "decertify center according to section 142C.07", [], [], "", "", "", [⟨x6, "", none⟩], "Nothing in this section prohibits the commissioner"⟩], true⟩,
    ⟨⟨x5, "4", some 23⟩, [⟨.duty, "certification holder", "post order of conditional certification conspicuously", [], [], "upon receipt, for duration of certification", "", "", [], "certification holder shall post the order"⟩,
        ⟨.duty, "certification holder", "post maltreatment investigation memorandum with order", ["accompanied by maltreatment investigation memorandum"], [], "", "", "", [], "investigation memoranda must be posted with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s142C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.power, "commissioner", "decertify center", ["certification holder failed to comply with law"], [], "", "", "", [], "commissioner may decertify a center"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.power, "commissioner", "decertify center", ["holder withheld info or gave false info"], [], "", "", "", [], "knowingly withheld relevant information from"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.power, "commissioner", "decertify center", ["assistance payments revoked pursuant to chapter 142E"], [], "", "", "", [], "authorization to receive child care assistance"⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.duty, "commissioner", "consider nature chronicity or severity of violation", [], [], "considering decertification", "", "", [], "commissioner shall consider the nature"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.effect, "center", "ineligible to receive child care assistance payment", [], [], "center is decertified", "", "", [], "ineligible to receive a child care"⟩], true⟩,
    ⟨⟨x6, "1/d", some 7⟩, [⟨.power, "commissioner", "issue decertification order through provider licensing hub", [], [], "", "", "", [], "issue a decertification order to"⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.permission, "certification holder", "request reconsideration of decertification", [], [], "", "", "", [], "may request reconsideration of the decertification"⟩,
        ⟨.procedure, "certification holder", "submit reconsideration request in writing within deadline", [], [], "", "", "", [], "request must be made in writing"⟩,
        ⟨.permission, "certification holder", "submit written argument or evidence", [], [], "requesting reconsideration", "", "", [], "may submit a written argument or"⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.effect, "commissioner's disposition", "final and not appealable under chapter 14", [], [], "", "", "", [], "final and not subject to appeal"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.effect, "final decertification determination", "stayed until maltreatment appeal decided", ["decertified under 1/a/1 for maltreatment", "reconsideration and maltreatment appeal filed"], [], "", "", "", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "2/a", some 9⟩, ⟨States.MN.Code.T260E.«s260E.33», "", none⟩], "final decertification determination is stayed until"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.effect, "final decertification determination and reconsideration decision", "stayed until chapter 142E appeal resolved", ["decertified after chapter 142E revocation", "center appeals revocation"], [], "", "", "", [⟨x6, "2/a", some 9⟩], "final decertification determination is stayed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "certified center", "have director on site during operations", [], ["director absent under paragraph b"], "", "", "", [⟨x7, "1/b", some 2⟩], "must have a director on site"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "certified center", "designate staff person aged 18 or older", [], [], "director is absent", "", "", [⟨x7, "2", some 3⟩], "must designate a staff person who"⟩,
        ⟨.duty, "designee", "be aware of designation and responsibilities", [], [], "", "", "", [], "must be aware of their designation"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "director", "be 18 or older with 16 hours training", [], [], "", "16 hours", "", [], "director must be 18 years of"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "staff person under 16", "provide direct unsupervised care to child", [], [], "", "", "", [], "must be 16 years of age"⟩], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [⟨.effect, "infant group", "maximum group size is eight children", [], [], "", "8 children", "", [], "maximum group size is eight children"⟩], true⟩,
    ⟨⟨x7, "4/b", some 7⟩, [⟨.effect, "toddler group", "maximum group size is 14 children", [], [], "", "14 children", "", [], "maximum group size is 14 children"⟩], true⟩,
    ⟨⟨x7, "4/c", some 8⟩, [⟨.effect, "preschooler group", "maximum group size is 20 children", [], [], "", "20 children", "", [], "maximum group size is 20 children"⟩], true⟩,
    ⟨⟨x7, "4/d", some 9⟩, [⟨.effect, "school-age child group", "maximum group size is 30 children", [], [], "", "30 children", "", [], "maximum group size is 30 children"⟩], true⟩,
    ⟨⟨x7, "4/e", some 10⟩, [⟨.exemption, "certified center", "maximum group size does not apply", [], [], "during specified meal rest or special activities", "15 minutes", "", [], "maximum group size applies at all"⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.effect, "certified center", "staff-to-child ratios", [], [], "", "1:4 infants, 1:7 toddlers, 1:10 preschoolers, 1:15 school-age", "", [⟨x7, "5/a", some 12⟩], "infants 1:4 toddlers 1:7 preschoolers"⟩], true⟩,
    ⟨⟨x7, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 13⟩, [⟨.effect, "mixed-age group", "ratio for youngest child's age group applies", [], [], "", "", "", [], "ratio for the age group of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s142C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "applicant or certification holder", "submit completed background study for each subject", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.02», "6a", some 11⟩], "must submit a completed background study"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "individual applying for certification", "have background study completed resulting in non-disqualification", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.14», "", none⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩], "To be accepted for certification, a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "certification holder", "comply with abuse and neglect reporting requirements", [], [], "", "", "", [], "certification holder must comply"⟩,
        ⟨.duty, "certification holder", "have written policies for staff to comply with reporting requirements", [], [], "", "", "", [], "must have written policies for staff"⟩,
        ⟨.duty, "person mandated to report abuse or neglect", "report abuse or neglect occurring within center to commissioner", [], [], "", "", "within a certified center", [], "shall report the information to the"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "certification holder", "inform commissioner of death of a child in program", [], [], "within 24 hours", "", "", [], "inform the commissioner within 24 hours"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "certification holder", "inform commissioner of certain child injuries requiring medical treatment", [], [], "within 24 hours", "", "", [], "inform the commissioner within 24 hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "certified center", "supervise and isolate sick child and notify parent immediately", [], [], "", "", "", [], "must supervise and isolate a child"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "certified center", "post or give notice of exposed child to parent", [], [], "same day notified of contagious disease", "", "", [], "must post or give notice to"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "certified center", "maintain or access child's immunization or exemption record", [], [], "by child's date of attendance", "", "", [], "must maintain or have access to"⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "certified center", "meet subdivision requirements", ["choosing to administer medicine"], [], "", "", "", [⟨x10, "3/b", some 6⟩, ⟨x10, "3/c", some 7⟩, ⟨x10, "3/d", some 8⟩, ⟨x10, "3/e", some 9⟩, ⟨x10, "3/f", some 14⟩, ⟨x10, "3/g", some 15⟩], "must meet the requirements in this"⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "certified center", "obtain written parental permission before administering medicine or products", [], [], "", "", "", [], "must obtain written permission from the"⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.duty, "certified center", "administer products per manufacturer instructions", [], ["licensed health professional provides contrary written instructions"], "", "", "", [], "must administer nonprescription medicine, diapering product"⟩], true⟩,
    ⟨⟨x10, "3/d", some 8⟩, [⟨.duty, "certified center", "obtain and follow written instructions from prescribing health professional", [], [], "", "", "", [], "must obtain and follow written instructions"⟩], true⟩,
    ⟨⟨x10, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/e/1", some 10⟩, [⟨.duty, "certified center", "keep medicine in original container with legible name label", [], [], "", "", "", [], "kept in the medicine's original container"⟩], true⟩,
    ⟨⟨x10, "3/e/2", some 11⟩, [⟨.duty, "certified center", "give medicine only to child whose name is on label", [], [], "", "", "", [], "given only to the child whose"⟩], true⟩,
    ⟨⟨x10, "3/e/3", some 12⟩, [⟨.duty, "certified center", "not give medicine after expiration date on label", [], [], "", "", "", [], "not given after an expiration date"⟩], true⟩,
    ⟨⟨x10, "3/e/4", some 13⟩, [⟨.duty, "certified center", "return unused medicine to parent or destroy it", [], [], "", "", "", [], "returned to the child's parent or"⟩], true⟩,
    ⟨⟨x10, "3/f", some 14⟩, [⟨.duty, "certified center", "document medicine administration in record and make available to parent", [], [], "", "", "", [], "must document in the child's record"⟩], true⟩,
    ⟨⟨x10, "3/g", some 15⟩, [⟨.duty, "certified center", "store medicines and products per container directions", [], [], "", "", "", [], "must store prescription and nonprescription medicines"⟩], true⟩,
    ⟨⟨x10, "4/a", some 17⟩, [⟨.duty, "certified center", "obtain and maintain child allergy documentation in child's record", [], [], "before admitting child for care", "", "", [⟨x10, "4/a/1", some 18⟩, ⟨x10, "4/a/2", some 19⟩], "must obtain documentation of any known"⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 18⟩, [⟨.duty, "certified center", "include allergy description, triggers, avoidance techniques, and symptoms", [], [], "", "", "in allergy information", [], "a description of the allergy, specific"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 19⟩, [⟨.duty, "certified center", "include procedures for responding to allergic reaction", [], [], "", "", "in allergy information", [], "procedures for responding to an allergic"⟩], true⟩,
    ⟨⟨x10, "4/b", some 20⟩, [⟨.duty, "certified center", "inform staff of allergy info and changes, keeping documentation on site", [], [], "at least annually and upon change", "", "", [], "must inform staff of each child's"⟩], true⟩,
    ⟨⟨x10, "4/c", some 21⟩, [⟨.duty, "certified center", "make allergy info available at all times and where food prepared", [], [], "", "", "", [], "allergy information must be available at"⟩], true⟩,
    ⟨⟨x10, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 24⟩, [⟨.permission, "applicant", "demonstrate fire code compliance via recent fire marshal inspection documentation", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.011», "", none⟩], "providing documentation of a fire marshal"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 25⟩, [⟨.permission, "applicant", "demonstrate fire code compliance by meeting fire marshal inspection requirements", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.44», "", none⟩, ⟨States.MN.Code.T299F.«s299F.011», "", none⟩], "complying with the fire marshal inspection"⟩], true⟩,
    ⟨⟨x10, "5/b", some 26⟩, [⟨.duty, "certified center", "designate primary indoor and outdoor child care space on floor plan", [], [], "", "", "", [], "must designate a primary indoor and"⟩], true⟩,
    ⟨⟨x10, "5/c", some 27⟩, [⟨.duty, "certified center", "ensure child areas are clean, good repair, with suitable equipment", [], [], "", "", "", [], "must ensure the areas used by"⟩], true⟩,
    ⟨⟨x10, "5/d", some 28⟩, [⟨.duty, "certified center", "ensure hazardous items are out of child's reach", [], [], "", "", "", [], "must ensure hazardous items including but"⟩], true⟩,
    ⟨⟨x10, "5/e", some 29⟩, [⟨.duty, "certified center", "safely handle and dispose of bodily fluids using gloves and sealed bags", [], [], "", "", "", [], "must safely handle and dispose of"⟩], true⟩,
    ⟨⟨x10, "6/a", some 31⟩, [⟨.duty, "certified center", "ensure vehicle driver holds valid appropriate driver's license", ["certified center chooses to transport child"], [], "", "", "", [], "must ensure that the driver of"⟩], true⟩,
    ⟨⟨x10, "6/b", some 32⟩, [⟨.duty, "certified center", "comply with seat belt and child restraint requirements", ["certified center chooses to transport child"], [], "", "", "", [⟨States.MN.Code.T169.«s169.685», "", none⟩, ⟨States.MN.Code.T169.«s169.686», "", none⟩], "must comply with all seat belt"⟩], true⟩,
    ⟨⟨x10, "7/a", some 34⟩, [⟨.duty, "certified center", "develop risk reduction plan assessing physical plant and environmental risks", [], [], "", "", "", [], "must develop a risk reduction plan"⟩], true⟩,
    ⟨⟨x10, "7/b", some 37⟩, [⟨.duty, "certification holder", "establish policies to minimize risks, inform staff of changes, and document", [], [], "", "", "", [], "must establish policies and procedures to"⟩], true⟩,
    ⟨⟨x10, "7/c", some 38⟩, [⟨.duty, "certification holder", "establish policies to ensure adequate supervision when grouping middle-school and elementary children", [], [], "", "", "", [⟨x10, "10", some 48⟩], "must establish policies and procedures to"⟩], true⟩,
    ⟨⟨x10, "8", some 39⟩, [⟨.duty, "certified center", "have written policies for health and safety items", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 3⟩, ⟨x10, "3", some 4⟩, ⟨x10, "4", some 16⟩, ⟨x10, "5", some 22⟩, ⟨x10, "6", some 30⟩, ⟨x10, "9", some 40⟩, ⟨x10, "10", some 48⟩], "must have written policies for health"⟩], true⟩,
    ⟨⟨x10, "9", some 40⟩, [⟨.duty, "certified center", "ensure staff and volunteers use positive behavior guidance", [], [], "", "", "", [], "must ensure that staff and volunteers"⟩], true⟩,
    ⟨⟨x10, "9/1", some 41⟩, [⟨.prohibition, "staff and volunteers", "subject children to corporal punishment", [], [], "", "", "", [], "corporal punishment, including but not"⟩], true⟩,
    ⟨⟨x10, "9/2", some 42⟩, [⟨.prohibition, "staff and volunteers", "subject children to humiliation", [], [], "", "", "", [], "humiliation;"⟩], true⟩,
    ⟨⟨x10, "9/3", some 43⟩, [⟨.prohibition, "staff and volunteers", "subject children to abusive language", [], [], "", "", "", [], "abusive language;"⟩], true⟩,
    ⟨⟨x10, "9/4", some 44⟩, [⟨.prohibition, "staff and volunteers", "use mechanical restraints", [], [], "", "", "", [], "use of mechanical restraints, including tying;"⟩], true⟩,
    ⟨⟨x10, "9/5", some 45⟩, [⟨.prohibition, "staff and volunteers", "use physical restraints", [], ["containment is necessary to protect from harm"], "", "", "", [], "use of physical restraints other than"⟩], true⟩,
    ⟨⟨x10, "9/6", some 46⟩, [⟨.prohibition, "staff and volunteers", "use prone restraints", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.211», "", none⟩], "prone restraints, as prohibited by section"⟩], true⟩,
    ⟨⟨x10, "9/7", some 47⟩, [⟨.prohibition, "staff and volunteers", "withhold or force food and other basic needs", [], [], "", "", "", [], "withholding or forcing of food and"⟩], true⟩,
    ⟨⟨x10, "10", some 48⟩, [⟨.duty, "staff", "supervise each child at all times and intervene when necessary", [], [], "", "", "", [], "Staff must supervise each child at"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s142C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "director, staff, substitutes, unsupervised volunteers", "complete pediatric first aid and CPR training", [], ["completed within previous two calendar years"], "before unsupervised contact, within 90 days", "", "", [], "must successfully complete pediatric first aid"⟩,
        ⟨.duty, "staff", "complete pediatric first aid and CPR training", [], [], "at least every other calendar year", "", "", [], "must complete the pediatric first aid"⟩,
        ⟨.duty, "certified center", "document pediatric first aid and CPR training in personnel record", [], [], "", "", "", [], "center must document the training in"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "certified center", "use subdivision 1 training toward in-service training requirements", [], [], "", "", "", [⟨x11, "6", some 8⟩], "may be used to meet the"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "training guidelines", "satisfy pediatric first aid and CPR content requirements", ["uses nationally recognized evidence-based guidelines"], [], "", "", "", [], "meets these requirements."⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "certified center caring for infant", "ensure personnel receive sudden unexpected infant death training", [], [], "before assisting in infant care", "", "", [⟨States.MN.Code.T142B.«s142B.46», "", none⟩], "must ensure that the director, all"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "certified center caring for child under school age", "ensure personnel receive interactive abusive head trauma training", [], [], "before assisting in child care", "", "", [], "must ensure that the director and"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "director, staff, substitutes, unsupervised volunteers", "complete child development and learning training", [], [], "before unsupervised contact, within 90 days", "", "", [], "must complete child development and learning"⟩,
        ⟨.duty, "director, staff, substitutes, unsupervised volunteers", "repeat child development and learning training", [], [], "every second calendar year thereafter", "", "", [], "must be repeated every second calendar"⟩,
        ⟨.duty, "director and staff persons not including substitutes", "complete at least two hours of child development training", [], [], "", "2 hours", "", [], "must complete at least two hours"⟩,
        ⟨.definition, "child development and learning training", "how child develops and learns as part of family, culture, community", [], [], "", "", "", [], "\"child development and learning training\" means"⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.duty, "certified center", "ensure personnel are trained at orientation on specified requirements", [], [], "within 14 days after first direct contact", "", "", [⟨x11, "", none⟩], "must ensure the director and all"⟩,
        ⟨.duty, "certified center", "supervise personnel providing direct care before orientation completion", [], [], "before completion of orientation", "", "", [], "must be supervised while providing direct"⟩], true⟩,
    ⟨⟨x11, "6/a", some 9⟩, [⟨.duty, "certified center", "ensure personnel are trained annually on specified health and safety requirements", [], [], "at least once each calendar year", "", "", [⟨x11, "", none⟩], "must ensure that the director and"⟩], true⟩,
    ⟨⟨x11, "6/b", some 10⟩, [⟨.duty, "director and each staff person not including substitutes", "complete at least six hours of training each calendar year", [], [], "each calendar year", "6 hours", "", [], "must complete at least six hours"⟩,
        ⟨.duty, "substitutes", "complete at least two hours of training each calendar year", [], [], "each calendar year", "2 hours", "", [], "Substitutes must complete at least two"⟩,
        ⟨.permission, "certified center", "use paragraph (a) training toward hourly training requirements", [], [], "", "", "", [⟨x11, "6/a", some 9⟩], "may be used toward the hourly"⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.duty, "certified center", "document date of completed training in staff person personnel record", [], [], "", "", "", [], "must document the date of a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s142C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "certified center", "maintain written emergency plan on commissioner's form, reviewed annually", [], [], "", "", "", [], "must have a written emergency plan"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.duty, "certified center", "include procedures for evacuation, relocation, shelter-in-place, or lockdown", [], [], "", "", "", [], "procedures for an evacuation, relocation"⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.duty, "certified center", "include designated relocation site and evacuation route", [], [], "", "", "", [], "a designated relocation site and evacuation"⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.duty, "certified center", "include procedures for notifying parent and reunification", [], [], "", "", "", [], "procedures for notifying a child's parent"⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [⟨.duty, "certified center", "include accommodations for child with disability or chronic condition", [], [], "", "", "", [], "accommodations for a child with a"⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [⟨.duty, "certified center", "include procedures for storing medicine facilitating easy removal", [], [], "", "", "", [], "procedures for storing a child's medically"⟩], true⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [⟨.duty, "certified center", "include procedures for continuing operations during and after crisis", [], [], "", "", "", [], "procedures for continuing operations in the"⟩], true⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [⟨.duty, "certified center", "include procedures for communicating with emergency officials", [], [], "", "", "", [], "procedures for communicating with local emergency"⟩], true⟩,
    ⟨⟨x12, "1/b/8", some 10⟩, [⟨.duty, "certified center", "include accommodations for infants and toddlers", [], [], "", "", "", [], "accommodations for infants and toddlers"⟩], true⟩,
    ⟨⟨x12, "1/c", some 11⟩, [⟨.duty, "certification holder", "make emergency plan available for review upon parent's request", [], [], "", "", "", [], "must have an emergency plan available"⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [⟨.duty, "certification holder", "train staff on plan at orientation and annually, and document", [], [], "", "", "", [], "must train a staff person at"⟩,
        ⟨.duty, "certified center", "conduct quarterly evacuation and shelter-in-place drills and document", [], [], "", "", "", [], "must conduct at least quarterly one"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "certification holder", "record staff person's name, address, telephone, and birth date", [], [], "", "", "", [], "staff person's name, home address"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "certification holder", "document staff completed training required by section 142C.12", [], [], "", "", "", [⟨x11, "", none⟩], "completed training required by section 142C.12"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "certification holder", "document date program initiated background study for staff", [], [], "", "", "", [], "documentation of the date the program"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "certification holder", "document dates staff first had supervised and unsupervised contact", [], [], "", "", "", [], "date the staff person first had"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142C_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "regularly consult with stakeholders on implementing chapter standards", [], [], "", "", "", [], "commissioner shall regularly consult with stakeholders"⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "parent or legal guardian", "access child at any time while child is in care", [], [], "", "", "", [], "must be allowed access to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "certified programs", "comply with section 245A.211", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.211», "", none⟩], "must comply with the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "certification holder", "record child's full name, birth date, and home address", [], [], "", "", "", [], "child's full name, birth date"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "certification holder", "record name and telephone number of parents or guardians", [], [], "", "", "", [], "name and telephone number of the"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "certification holder", "record name and telephone of authorized emergency contact", [], [], "", "", "", [], "name and telephone number of at"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "certification holder", "record names and numbers of persons authorized to pick up child", [], [], "", "", "", [], "names and telephone numbers of any"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.duty, "certification holder", "maintain accessible immunization information", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.15», "", none⟩], "immunization information as required under section"⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.duty, "certification holder", "maintain accessible medication administration documentation", [], [], "", "", "", [⟨x10, "3", some 4⟩], "medication administration documentation as required under"⟩], true⟩,
    ⟨⟨x17, "b/3", some 8⟩, [⟨.duty, "certification holder", "maintain accessible documentation of any known allergy", [], [], "", "", "", [⟨x10, "4", some 16⟩], "documentation of any known allergy as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s142C_01, c_s142C_02, c_s142C_03, c_s142C_04, c_s142C_05, c_s142C_06, c_s142C_07, c_s142C_08, c_s142C_09, c_s142C_10, c_s142C_11, c_s142C_12, c_s142C_13, c_s142C_14, c_s142C_15, c_s142C_16, c_s142C_17, c_s142C_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142C_01, c_s142C_02, c_s142C_03, c_s142C_04, c_s142C_05, c_s142C_06, c_s142C_07, c_s142C_08, c_s142C_09, c_s142C_10, c_s142C_11, c_s142C_12, c_s142C_13, c_s142C_14, c_s142C_15, c_s142C_16, c_s142C_17, c_s142C_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T142C.N0
