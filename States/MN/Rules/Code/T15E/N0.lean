import UsLaw.Kernel.Norm
import States.MN.Code.T123A.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T134.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15E.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0

namespace States.MN.Rules.Code.T15E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15E.«s15E.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T15E.«s15E.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T15E.«s15E.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T15E.«s15E.25»
noncomputable abbrev x4 : Sec := States.MN.Code.T15E.«s15E.27»
noncomputable abbrev x5 : Sec := States.MN.Code.T15E.«s15E.30»
noncomputable abbrev x6 : Sec := States.MN.Code.T15E.«s15E.35»
noncomputable abbrev x7 : Sec := States.MN.Code.T15E.«s15E.40»
noncomputable abbrev x8 : Sec := States.MN.Code.T15E.«s15E.45»
noncomputable abbrev x9 : Sec := States.MN.Code.T15E.«s15E.50»
noncomputable abbrev x10 : Sec := States.MN.Code.T15E.«s15E.55»
noncomputable abbrev x11 : Sec := States.MN.Code.T15E.«s15E.60»

noncomputable def c_s15E_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "inspector general", "independent entity in executive branch ensuring accountability and integrity", [], [], "", "", "", [], "serves as an independent entity in the"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "inspector general", "operate independently of executive branch agencies and report to governor", [], [], "", "", "", [], "must operate independently of all state executive"⟩,
        ⟨.exemption, "inspector general", "not subject to direction or interference from executive or legislative authority", [], ["directed by enacted law"], "", "", "", [], "is not subject to direction or interference"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "inspector general", "direct an Office of the Inspector General", [], [], "", "", "", [], "shall direct an Office of the Inspector"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "inspector general", "serves in the unclassified service", [], [], "", "", "", [], "serves in the unclassified service"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15E_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "agency", "department, board, council, committee, authority, commission, agency, or executive office", [], [], "", "", "", [], "\"agency\" means a department, board, council"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agency program", "program funded or administered by an agency", [], [], "", "", "", [], "\"agency program\" means a program funded"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "fraud", "intentional or deceptive act or failure to act for unlawful benefit", [], [], "", "", "", [], "\"fraud\" means an intentional or deceptive"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "investigation", "audit, review, or inquiry by inspector general regarding fraud or misuse", [], [], "", "", "", [], "\"investigation\" means an audit, review, or"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "misuse", "improper use of authority, position, or public resources", [], [], "", "", "", [], "\"misuse\" means improper use of authority"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "personal gain", "benefit to person, spouse, parent, child, dependent, or specified in-law", [], [], "", "", "", [], "\"personal gain\" means a benefit to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15E_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "candidate", "have degree in criminal justice, public administration, law, or related field", [], [], "", "", "", [], "have a bachelor's or higher degree"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "candidate", "have at least ten years relevant professional experience", [], [], "", "10 years", "", [], "have at least ten years of"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "candidate", "hold professional certificate from Association of Inspectors General", [], [], "", "", "", [], "hold a professional certificate from the"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "candidate", "demonstrate commitment to public service and provide public disclosure", [], [], "", "", "", [], "demonstrate a commitment to safeguarding"⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.prohibition, "specified current or former officials", "serve as inspector general within five years of service", [], [], "within 5 years of service", "", "", [], "are not eligible to serve as"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "Legislative Inspector General Advisory Commission", "recommend candidates after competitive process", [], [], "", "", "", [], "must recommend candidates for inspector general"⟩,
        ⟨.duty, "candidate", "be approved by five of eight commission members", [], [], "", "", "", [], "approved for recommendation by five of"⟩,
        ⟨.duty, "Legislative Inspector General Advisory Commission", "assess eligible candidates based on qualifications", [], [], "", "", "", [], "must assess eligible candidates based on"⟩,
        ⟨.power, "governor", "appoint inspector general with confirmation by three-fifths senate vote", [], [], "", "", "", [], "appointed by the governor, after consideration"⟩,
        ⟨.exemption, "appointment of inspector general", "section 15.066, subdivision 3 does not apply", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.066», "3", some 6⟩], "Section 15.066, subdivision 3, does"⟩,
        ⟨.duty, "Legislative Inspector General Advisory Commission", "consider applicants and make recommendations if senate rejects appointee", ["senate does not confirm appointee"], [], "", "", "", [⟨x11, "4", some 7⟩], "must consider applicants and make recommendations"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "inspector general", "serves a five-year term", [], [], "", "5 years", "", [], "serves a five-year term"⟩,
        ⟨.permission, "governor", "appoint inspector general to unlimited additional terms", [], [], "", "", "", [], "may be appointed to unlimited additional"⟩,
        ⟨.duty, "senate", "confirm additional term appointment by three-fifths vote", [], [], "", "", "", [], "must be confirmed by a vote"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "Legislative Inspector General Advisory Commission", "provide vacancy recommendations to governor within specified deadline", [], [], "within 90 days or 60 days", "90 days, 60 days", "", [], "must provide recommendations to the governor"⟩,
        ⟨.duty, "governor", "appoint inspector general within specified statutory deadline", [], [], "within 30 days or 45 days", "30 days, 45 days", "", [], "governor must appoint an inspector general"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.duty, "candidate", "disclose political affiliations, appointments, campaign work, or partisan activities", [], [], "prior to confirmation", "", "", [], "must disclose all political affiliations, appointments"⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.duty, "inspector general and employees", "perform duties without regard to partisan preferences or influences", [], [], "", "", "", [], "must perform duties of the office"⟩,
        ⟨.prohibition, "inspector general and employees", "engage in partisan activities, campaign work, or political speech", [], ["protected by state or federal constitution"], "while serving", "", "", [], "may not engage in partisan activities"⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.power, "governor", "remove inspector general for cause after public hearing | with: approval of senate and house", [], [], "before expiration of term", "", "", [], "may only be removed by the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15E_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.power, "inspector general", "establish standards concerning operation, investigations, and fraud prevention", [], [], "", "", "", [], "establish standards and best practices"⟩,
        ⟨.duty, "inspector general", "periodically review agency compliance with standards and best practices", [], [], "", "", "", [], "periodically review agency compliance with these"⟩,
        ⟨.duty, "agencies", "follow standards developed by the inspector general", [], [], "", "", "", [⟨x3, "1/1", some 1⟩], "Agencies must follow standards developed"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "inspector general", "facilitate information sharing between agencies", [], [], "", "", "", [], "facilitate information sharing between agencies"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "inspector general", "evaluate agency inspector general offices and recommend improvements", [], [], "", "", "", [], "evaluate the performance of agency inspector"⟩,
        ⟨.duty, "agency head", "report annually on implementation of recommendations | until: notified recommendation resolved satisfactorily", [], [], "", "", "", [⟨x3, "1/3", some 3⟩], "report annually to the chairs and"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "inspector general", "conduct inspections, evaluations, and investigations of agencies and programs", [], [], "", "", "", [], "conduct inspections, evaluations, and investigations"⟩], true⟩,
    ⟨⟨x3, "1/5", some 8⟩, [⟨.duty, "inspector general", "refer matters for civil, criminal, or administrative action", [], [], "", "", "", [⟨x4, "", none⟩], "refer matters for civil, criminal,"⟩], true⟩,
    ⟨⟨x3, "1/6", some 9⟩, [⟨.duty, "inspector general", "recommend legislative or policy changes to improve efficiency", [], [], "", "", "", [], "recommend legislative or policy changes"⟩], true⟩,
    ⟨⟨x3, "1/7", some 10⟩, [⟨.duty, "inspector general", "publish reports summarizing findings, recommendations, and outcomes", [], [], "on completion of an investigation", "", "", [], "publish reports on completion of an"⟩], true⟩,
    ⟨⟨x3, "1/8", some 11⟩, [⟨.power, "inspector general", "investigate private entities or local governments administering state programs", [], [], "", "", "", [], "investigate any private entity or local"⟩], true⟩,
    ⟨⟨x3, "1/9", some 12⟩, [⟨.duty, "inspector general", "submit annual report and post on website", [], [], "", "", "", [], "submit an annual report summarizing the"⟩], true⟩,
    ⟨⟨x3, "1/10", some 13⟩, [⟨.duty, "inspector general", "alert relevant agency heads of credible fraud or misuse allegations", [], [], "", "", "", [⟨x3, "3", some 26⟩], "alert relevant agency heads when the"⟩], true⟩,
    ⟨⟨x3, "1/11", some 14⟩, [⟨.duty, "inspector general", "establish and maintain current accessible exclusion list", [], [], "", "", "", [⟨x3, "1/10", some 13⟩], "establish and maintain a current exclusion"⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.power, "inspector general", "investigate fraud and misuse across all agency programs", [], [], "", "", "", [], "investigate fraud and misuse of public"⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.power, "inspector general", "perform duties and apply authority without agency approval", [], [], "", "", "", [], "perform the inspector general's duties and"⟩], true⟩,
    ⟨⟨x3, "2/c", some 18⟩, [⟨.duty, "Department of Human Services", "maintain primary responsibility to investigate Medicaid fraud", [], [], "", "", "", [], "Department of Human Services has primary"⟩,
        ⟨.power, "inspector general", "conduct independent investigations related to Medicaid", [], [], "", "", "", [], "authority to conduct independent investigations related"⟩], true⟩,
    ⟨⟨x3, "2/d", some 19⟩, [⟨.duty, "Department of Children, Youth, and Families", "maintain primary responsibility to investigate child care fraud", [], [], "", "", "", [], "Department of Children, Youth, and Families"⟩,
        ⟨.power, "inspector general", "conduct independent investigations related to child care programs", [], [], "", "", "", [], "authority to conduct independent investigations related"⟩], true⟩,
    ⟨⟨x3, "2/e", some 20⟩, [⟨.duty, "Department of Health", "maintain primary responsibility to investigate WIC and food support fraud", [], [], "", "", "", [], "Department of Health has primary responsibility"⟩,
        ⟨.power, "inspector general", "conduct independent investigations related to WIC and food support", [], [], "", "", "", [], "authority to conduct independent investigations related"⟩], true⟩,
    ⟨⟨x3, "2/f", some 21⟩, [⟨.power, "inspector general", "exercise concurrent authority over program integrity assessments", [], [], "", "", "", [], "concurrent authority over program integrity assessments"⟩], true⟩,
    ⟨⟨x3, "2/g", some 22⟩, [⟨.duty, "inspector general", "refer credible public fraud or misuse reports", [], [], "", "", "", [⟨x3, "2/g", some 22⟩], "must refer all credible reports from"⟩,
        ⟨.permission, "inspector general", "coordinate investigations with legislative auditor or human services commissioner", [], [], "coordination conserves resources without compromise", "", "", [⟨x3, "2/g", some 22⟩], "may coordinate investigations with the legislative"⟩], true⟩,
    ⟨⟨x3, "2/h", some 23⟩, [⟨.duty, "Department of Information Technology Services", "provide services to Office of Inspector General under contract", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.016», "", none⟩], "shall provide services to the Office"⟩], true⟩,
    ⟨⟨x3, "2/i", some 24⟩, [⟨.effect, "legislative auditor", "authority or responsibility not limited or interfered with", [], [], "", "", "", [], "Nothing in this chapter may be"⟩], true⟩,
    ⟨⟨x3, "2/j", some 25⟩, [⟨.duty, "inspector general", "consider commissioner of education's sanction authority", [], [], "issuing findings or recommending sanctions", "", "", [⟨States.MN.Code.T127A.«s127A.21», "", none⟩], "must consider the commissioner of education's"⟩,
        ⟨.prohibition, "inspector general", "investigate discretionary policy decisions of school districts, schools, libraries", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T134.«s134.001», "", none⟩], "must not investigate policy decisions on"⟩], true⟩,
    ⟨⟨x3, "3", some 26⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 27⟩, [⟨.duty, "inspector general", "investigate", ["agency lacks primary authority under subdivision 2"], [], "", "", "", [⟨x3, "2", some 15⟩], "inspector general shall investigate"⟩,
        ⟨.power, "inspector general", "alert agency head and seek court order freezing funds", ["agency lacks primary authority", "reasonable suspicion fraud or misuse occurring"], [], "", "", "", [⟨x3, "2", some 15⟩], "may, at the inspector general's discretion,"⟩], true⟩,
    ⟨⟨x3, "3/b", some 28⟩, [⟨.power, "inspector general", "independently investigate", ["agency has primary authority", "internal investigation inadequate or too slow"], [], "", "", "", [⟨x3, "2", some 15⟩], "inspector general may independently investigate"⟩,
        ⟨.power, "inspector general", "recommend fund freeze and notify law enforcement", ["inspector general independently investigates", "reasonable suspicion fraud or misuse committed"], [], "", "", "", [⟨x3, "2", some 15⟩], "may make a recommendation to the agency"⟩], true⟩,
    ⟨⟨x3, "3/c", some 29⟩, [⟨.power, "inspector general", "seek court order freezing or stopping public funds", ["agency head does not freeze funds", "after reasonable notice", "consistent with interagency agreements"], ["prohibited by federal requirements"], "", "", "", [], "inspector general may, at the inspector"⟩], true⟩,
    ⟨⟨x3, "3/d", some 30⟩, [⟨.duty, "inspector general", "ensure innocent affected persons receive notice of rights", ["public funds are stopped or frozen"], [], "", "", "", [], "must ensure that any person whose public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15E_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "inspector general", "appoint peace officers and establish Anti-Fraud and Waste Bureau", [], [], "beginning January 1, 2028", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩, ⟨States.MN.Code.T629.«s629.30», "", none⟩, ⟨States.MN.Code.T629.«s629.34», "", none⟩], "inspector general may appoint peace officers"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.definition, "law enforcement agency", "defined as in section 626.84 subdivision 1 paragraph (f)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩], "\"law enforcement agency\" has the meaning"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.definition, "public employee", "person employed by or acting for state instrumentality", [], [], "", "", "", [], "\"public employee\" means a person employed"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.definition, "public officer", "defined by section 609.415 and includes governing board members", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.415», "1/1/a", some 2⟩, ⟨States.MN.Code.T609.«s609.415», "1/1/d", some 5⟩, ⟨States.MN.Code.T609.«s609.415», "1/1/e", some 6⟩, ⟨States.MN.Code.T609.«s609.415», "1/1/f", some 7⟩], "\"public officer\" has the meaning given"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 7⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate suspected fraudulent activity involving a state agency", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 8⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate misconduct involving public officer exercising powers or duties", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 9⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate misconduct involving a public employee", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 10⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate misconduct involving state-funded or administered program or service", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 11⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate misconduct involving public assistance benefits", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 12⟩, [⟨.power, "Office of the Inspector General Anti-Fraud and Waste Bureau", "investigate misconduct involving public funds", [], [], "", "", "", [], "jurisdiction to initiate inquiries and conduct"⟩], true⟩,
    ⟨⟨x4, "2/c", some 13⟩, [⟨.power, "bureau", "respond to request to exercise duties in cooperation", [], [], "", "", "", [], "bureau may respond to the request"⟩], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.duty, "bureau", "develop policies for notifying, coordinating, and referring investigations", [], [], "", "", "", [], "bureau must develop policies for notifying"⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.duty, "Department of Human Services and Medicaid Fraud Control Unit", "hold primary responsibility to investigate Medicaid program fraud", [], [], "", "", "", [⟨x4, "3/b", some 16⟩], "have primary responsibility to investigate suspected"⟩], true⟩,
    ⟨⟨x4, "3/c", some 17⟩, [⟨.duty, "bureau", "notify local agencies, issue citations, file reports, deliver arrestee", [], ["agreement designates other agency as lead"], "", "", "", [⟨x4, "3/c", some 17⟩], "bureau must notify the law enforcement"⟩], true⟩,
    ⟨⟨x4, "3/d", some 18⟩, [⟨.duty, "bureau", "conduct subsequent investigation following bureau arrest", [], ["3/d/1", "3/d/2"], "", "", "", [⟨x4, "3/d/1", some 19⟩, ⟨x4, "3/d/2", some 20⟩], "bureau is responsible for any subsequent"⟩], true⟩,
    ⟨⟨x4, "3/d/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "3/d/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "4", some 21⟩, [⟨.duty, "bureau", "develop policy for notifying agency with primary jurisdiction", [], [], "", "", "", [], "bureau must develop a policy for"⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [⟨.duty, "inspector general", "appoint full-time peace officer as chief law enforcement officer", ["inspector general establishes bureau"], [], "", "", "", [⟨x4, "1", some 0⟩], "inspector general shall appoint a peace"⟩], true⟩,
    ⟨⟨x4, "6", some 23⟩, [⟨.duty, "bureau", "comply with statutes and rules for law enforcement agencies", [], ["otherwise provided in this section"], "", "", "", [⟨x4, "", none⟩], "bureau shall comply with all statutes"⟩], true⟩,
    ⟨⟨x4, "7", some 24⟩, [⟨.prohibition, "inspector general", "do not apply civil powers to bureau or delegate auxiliary powers", [], [], "", "", "", [⟨x5, "", none⟩], "must not delegate the auxiliary powers"⟩], true⟩,
    ⟨⟨x4, "7/1", some 25⟩, [⟨.permission, "inspector general", "disseminate data to bureau concerning criminal activity", ["reason to believe data evidence criminal activity"], [], "", "", "", [⟨x4, "7", some 24⟩], "Nothing in this subdivision prohibits"⟩], true⟩,
    ⟨⟨x4, "7/2", some 26⟩, [⟨.permission, "bureau", "refer matter to inspector general for regulatory investigation", [], [], "", "", "", [⟨x4, "7", some 24⟩], "Nothing in this subdivision prohibits"⟩], true⟩,
    ⟨⟨x4, "8", some 27⟩, [⟨.power, "bureau", "designate representatives out of state to secure or inspect matter", ["matter is located outside this state"], [], "", "", "", [], "bureau may designate representatives, including officials"⟩], true⟩,
    ⟨⟨x4, "9", some 28⟩, [], true⟩,
    ⟨⟨x4, "9/1", some 29⟩, [⟨.duty, "chief law enforcement officer", "report bureau activities, cost-effectiveness, and suspected violation allegation counts", [], [], "by February 1 annually", "", "", [⟨x4, "9/2", some 30⟩, ⟨x4, "9/3", some 31⟩, ⟨x4, "9/4", some 32⟩, ⟨x4, "9/5", some 33⟩, ⟨x4, "9/6", some 34⟩], "shall report to the governor"⟩], true⟩,
    ⟨⟨x4, "9/2", some 30⟩, [⟨.duty, "chief law enforcement officer", "report number of investigations initiated by the bureau", [], [], "by February 1 annually", "", "", [], "the number of investigations initiated"⟩], true⟩,
    ⟨⟨x4, "9/3", some 31⟩, [⟨.duty, "chief law enforcement officer", "report outcomes and status of each bureau investigation", [], [], "by February 1 annually", "", "", [], "outcomes and current status of each"⟩], true⟩,
    ⟨⟨x4, "9/4", some 32⟩, [⟨.duty, "chief law enforcement officer", "report prosecuting authority charging decisions on bureau incidents", [], [], "by February 1 annually", "", "", [], "charging decisions made by the prosecuting"⟩], true⟩,
    ⟨⟨x4, "9/5", some 33⟩, [⟨.duty, "chief law enforcement officer", "report restitution amounts ordered in bureau investigations", [], [], "by February 1 annually", "", "", [], "amount of restitution ordered in cases"⟩], true⟩,
    ⟨⟨x4, "9/6", some 34⟩, [⟨.duty, "chief law enforcement officer", "report money recovered and distributed via restitution, forfeiture, or other", [], [], "by February 1 annually", "", "", [], "amount of money recovered by the"⟩], true⟩,
    ⟨⟨x4, "10/a", some 36⟩, [⟨.power, "inspector general", "enter MOUs assigning peace officers to the office", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨x4, "2", some 1⟩], "may enter into memoranda of understanding"⟩,
        ⟨.effect, "assigned peace officers", "have statewide investigation jurisdiction and sheriff arrest powers", [], [], "", "", "statewide", [⟨x4, "2", some 1⟩], "have statewide jurisdiction to conduct criminal"⟩], true⟩,
    ⟨⟨x4, "10/b", some 37⟩, [⟨.effect, "assigned peace officers", "remain employees of original employing entity, not Office employees", [], [], "", "", "", [], "remain employees of the same entity"⟩], true⟩,
    ⟨⟨x4, "10/c", some 38⟩, [⟨.duty, "assigned peace officers", "undergo annual performance reviews by inspector general or designee", [], [], "annually", "", "", [], "subject to annual performance reviews conducted"⟩], true⟩,
    ⟨⟨x4, "11", some 39⟩, [⟨.duty, "Office Anti-Fraud and Waste Bureau", "comply with chapter 13 requirements", [], [], "", "", "", [], "is subject to chapter 13"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s15E_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "inspector general", "issue and serve subpoenas as courts of law", [], [], "", "", "", [], "powers possessed by courts of law"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "covered officials and fund recipients", "afford reasonable facilities for inspector general examinations", [], [], "", "", "", [], "afford reasonable facilities for examinations"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "covered officials and fund recipients", "provide returns and reports required by inspector general", [], [], "", "", "", [], "provide returns and reports required by"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "covered officials and fund recipients", "attend and answer under oath inspector general's inquiries", [], [], "", "", "", [], "attend and answer under oath"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "covered officials and fund recipients", "produce and exhibit requested books, accounts, data, and property", [], [], "", "", "", [], "produce and exhibit all books"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.duty, "covered officials and fund recipients", "cooperate in all things with the inspector general", [], [], "", "", "", [], "in all things cooperate with the"⟩], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.duty, "district court judge", "compel obedience or punish disobedience as for contempt", ["person disobeys direction, order, subpoena or withholds information"], [], "", "", "", [], "shall compel obedience or punish disobedience"⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.penalty, "person who swears falsely under oath", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s15E_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "head of each agency", "prominently highlight OIG and OLA fraud reporting tools on website", [], [], "", "", "", [], "must prominently highlight on the agency's"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "state", "require in nonprofit grant agreements website highlighting of fraud tools", [], [], "", "", "", [], "agreement must require the nonprofit organization"⟩,
        ⟨.duty, "administering agency", "confirm and document nonprofit compliance for life of grant", [], [], "", "", "", [], "must regularly confirm and document the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15E_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "\"Confidential data on individuals\"", "defined as in section 13.02, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "\"Confidential data on individuals\" has the meaning"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "\"Government entity\"", "defined as in section 13.02, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "7a", some 8⟩], "\"Government entity\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "\"Nonpublic data\"", "defined as in section 13.02, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "\"Nonpublic data\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.definition, "\"Not public data\"", "defined as in section 13.02, subdivision 8a", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "\"Not public data\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.definition, "\"Private data on individuals\"", "defined as in section 13.02, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "\"Private data on individuals\" has the meaning"⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.definition, "\"Protected nonpublic data\"", "defined as in section 13.02, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "13", some 19⟩], "\"Protected nonpublic data\" has the meaning"⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.effect, "Office of the Inspector General", "is a government entity subject to chapter 13", [], [], "", "", "", [], "Office of the Inspector General is a"⟩,
        ⟨.effect, "inspector general", "is head of state agency for section 13.43, subdivision 2(e)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "2/e", some 14⟩], "inspector general is the head of a"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.right, "inspector general", "has access to data of any classification", [], [], "", "", "", [], "inspector general has access to data"⟩,
        ⟨.exemption, "government entity", "providing data under subpoena is not a violation of data statutes", [], [], "", "", "", [], "It is not a violation of chapter"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 11⟩, [⟨.permission, "inspector general", "disseminate data of any classification to a non-law-enforcement government entity", ["dissemination aids pending investigation or administrative action"], [], "", "", "", [⟨x7, "4", some 10⟩], "a government entity, other than a"⟩], true⟩,
    ⟨⟨x7, "4/2", some 12⟩, [⟨.permission, "inspector general", "disseminate data of any classification to law enforcement or prosecuting authority", ["reason to believe data are evidence of criminal activity"], [], "", "", "", [⟨x7, "4", some 10⟩], "a law enforcement agency or prosecuting authority"⟩], true⟩,
    ⟨⟨x7, "4/3", some 13⟩, [⟨.permission, "inspector general", "disseminate data of any classification to commissioner of human services", [], [], "", "", "", [⟨x3, "2/g", some 22⟩, ⟨x7, "4", some 10⟩], "the commissioner of human services as provided"⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "inspector general", "disseminate data of any classification to legislative auditor upon request", [], [], "", "", "", [], "inspector general must disseminate data of any"⟩], true⟩,
    ⟨⟨x7, "6/a", some 16⟩, [⟨.effect, "data relating to a civil investigation", "is confidential data on individuals or protected nonpublic data", [], [], "investigation is active", "", "", [], "data relating to a civil investigation conducted"⟩,
        ⟨.power, "inspector general", "determine whether a civil investigation is active", [], [], "", "", "", [], "Whether a civil investigation is active shall"⟩], true⟩,
    ⟨⟨x7, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "6/b/1", some 18⟩, [⟨.effect, "data relating to a civil investigation", "becomes public data upon completion or referral of investigation", [], ["release would jeopardize another active investigation"], "", "", "", [⟨x7, "6/b", some 17⟩], "Data relating to a civil investigation conducted"⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 19⟩, [⟨.effect, "data relating to a civil investigation", "becomes public data upon completion or referral of investigation", [], ["inspector general reasonably believes data used in litigation"], "", "", "", [⟨x7, "6/b", some 17⟩], "Data relating to a civil investigation conducted"⟩], true⟩,
    ⟨⟨x7, "6/b/3", some 20⟩, [⟨.effect, "data relating to a civil investigation", "becomes public data upon completion or referral of investigation", [], ["data classified as not public under statute or paragraph (e)"], "", "", "", [⟨x7, "6/b", some 17⟩, ⟨x7, "6/e", some 25⟩], "Data relating to a civil investigation conducted"⟩], true⟩,
    ⟨⟨x7, "6/c", some 21⟩, [⟨.effect, "data subject to paragraph (b)(2)", "is confidential or protected nonpublic data until litigation concludes", [], [], "", "", "", [⟨x7, "6/b/2", some 19⟩], "Data subject to paragraph (b), clause (2),"⟩], true⟩,
    ⟨⟨x7, "6/d", some 22⟩, [⟨.effect, "data relating to a civil investigation", "is private data on individuals or nonpublic data", [], ["subject to more restrictive classification", "6/d/1", "6/d/2"], "inspector general decides no longer actively pursue investigation", "", "", [⟨x7, "6/d/1", some 23⟩, ⟨x7, "6/d/2", some 24⟩], "Unless the data are subject to a"⟩], true⟩,
    ⟨⟨x7, "6/d/1", some 23⟩, [⟨.effect, "inactive civil investigation general description, existence, status, disposition data", "is public data", [], [], "", "", "", [⟨x7, "6/d", some 22⟩], "data relating to the investigation's general description,"⟩], true⟩,
    ⟨⟨x7, "6/d/2", some 24⟩, [⟨.effect, "data documenting the inspector general's work", "is public data", [], [], "", "", "", [⟨x7, "6/d", some 22⟩], "data that document the inspector general's work."⟩], true⟩,
    ⟨⟨x7, "6/e", some 25⟩, [⟨.effect, "inactive civil investigative informant identity data", "is private data on individuals", ["information needed and conditioned on identity remaining private"], [], "", "", "", [], "Inactive civil investigative data on an individual"⟩], true⟩,
    ⟨⟨x7, "6/f", some 26⟩, [⟨.effect, "civil investigation data obtained from non-government entity", "has classification as if obtained from government entity", [], [], "", "", "", [], "Data relating to a civil investigation conducted"⟩], true⟩,
    ⟨⟨x7, "7", some 27⟩, [⟨.exemption, "person holding privileged information", "disclosure of legally privileged documents or information not required", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T13.«s13.393», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩], "Nothing in this section or section 15E.30"⟩], true⟩,
    ⟨⟨x7, "8", some 28⟩, [⟨.exemption, "Office of the Inspector General Anti-Fraud and Waste Bureau", "section does not apply to criminal investigations conducted under section 15E.27", [], [], "", "", "", [⟨x4, "", none⟩], "This section does not apply to criminal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15E_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "inspector general", "hire and manage staff as necessary under chapter 43A", [], [], "", "", "", [], "inspector general may hire and manage staff"⟩,
        ⟨.duty, "inspector general", "employ and manage at least one attorney as legal counsel", [], [], "", "at least 1", "", [], "inspector general must employ and manage at"⟩,
        ⟨.effect, "Office of the Inspector General staff", "serve in classified civil service", [], ["the inspector general"], "", "", "", [], "staff in the Office of the Inspector"⟩,
        ⟨.effect, "represented classified employees of inspector general", "compensation governed by collective bargaining agreement", [], ["1/b"], "", "", "", [⟨x8, "1/b", some 2⟩], "compensation for employees of the inspector general"⟩,
        ⟨.effect, "nonrepresented classified employees of inspector general", "compensation governed by nonrepresented or managerial plan under section 43A.18", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩, ⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "Compensation for employees of the inspector general"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "transferred employees", "section 15.039, subdivision 7, applies", [], [], "within first year following enactment of chapter 15E", "", "", [⟨States.MN.Code.T15.«s15.039», "7", some 7⟩], "Section 15.039, subdivision 7, applies to"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "inspector general", "contract with external experts to support office work", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "inspector general may contract with external experts"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s15E_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "inspector general", "issue public reports detailing completed investigations and corrective actions taken", [], [], "", "", "", [], "The inspector general must issue public reports"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "inspector general", "maintain anonymous reporting phone line and website for fraud and misuse", [], [], "", "", "", [], "must maintain a phone line and website"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "inspector general", "report unpursued investigations and tips to legislative auditor and committees", [], [], "by December 1, 2027, and annually", "", "", [⟨States.MN.Code.T13.«s13.02», "19", some 33⟩, ⟨x9, "3/1", some 3⟩, ⟨x9, "3/2", some 4⟩, ⟨x9, "3/3", some 5⟩, ⟨x9, "3/4", some 6⟩], "the inspector general must submit a report"⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "inspector general", "include summary data for all complaints or tips received in report", [], [], "", "", "", [⟨x9, "3", some 2⟩], "all complaints or tips received"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "inspector general", "include summary data for allegation types in report", [], [], "", "", "", [⟨x9, "3", some 2⟩], "the type of allegation"⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.duty, "inspector general", "include reason for nonpursuit of nonfrivolous complaints or tips", ["complaint or tip was not frivolous"], [], "", "", "", [⟨x9, "3", some 2⟩], "the reason that the inspector general"⟩], true⟩,
    ⟨⟨x9, "3/4", some 6⟩, [⟨.duty, "inspector general", "include summary data for referrals to other agencies or legislative auditor", [], [], "", "", "", [⟨x9, "3", some 2⟩], "referrals to other agencies or the legislative auditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15E_55 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "inspector general", "adhere to professional standards promulgated by recognized bodies", [], [], "", "", "", [], "activities must adhere to professional standards"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "governor", "contract for external quality assurance review of inspector general office", [], [], "after years two and four of term", "", "", [], "governor must contract with the Association of Inspectors General"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15E_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.establishment, "Legislative Inspector General Advisory Commission", "include two senators appointed by senate majority leader", [], [], "", "", "", [], "two senators appointed by the majority leader"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.establishment, "Legislative Inspector General Advisory Commission", "include two senators appointed by senate minority leader", [], [], "", "", "", [], "two senators appointed by the minority leader"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.establishment, "Legislative Inspector General Advisory Commission", "include two representatives appointed by speaker of house", [], [], "", "", "", [], "two members of the house of representatives appointed"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.establishment, "Legislative Inspector General Advisory Commission", "include two representatives appointed by house minority leader", [], [], "", "", "", [], "two members of the house of representatives appointed"⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "commission members", "serve at pleasure of appointing authority until replacement is appointed", [], [], "", "", "", [], "Members serve at the pleasure of their appointing authority"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "commission", "select chair alternating biennially between senate and house", [], [], "by January 31 of each odd-numbered year", "", "", [], "commission must select a chair after consideration"⟩], true⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 9⟩, [⟨.duty, "Legislative Inspector General Advisory Commission", "consider applicants and make recommendations to governor for inspector general", [], [], "", "", "", [], "must consider applicants for and make recommendations"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 10⟩, [⟨.power, "Legislative Inspector General Advisory Commission", "conduct hearings to review work of inspector general", [], [], "", "", "", [], "may conduct hearings to review the work"⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.duty, "commission", "conduct hearing and recommend whether to merge Financial Crimes Section", [], [], "by January 1, 2027", "", "", [], "commission must conduct at least one hearing"⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.permission, "commission members", "receive compensation and expense reimbursement per rules of respective bodies", [], [], "", "", "", [], "Members may be compensated for time spent"⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.duty, "Legislative Coordinating Commission", "provide meeting space and staff to assist advisory commission", [], [], "", "", "", [], "Legislative Coordinating Commission must provide meeting space"⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.duty, "Legislative Inspector General Advisory Commission", "comply with requirements in section 3.055", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.055», "", none⟩], "subject to the requirements in section 3.055"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s15E_10, c_s15E_15, c_s15E_20, c_s15E_25, c_s15E_27, c_s15E_30, c_s15E_35, c_s15E_40, c_s15E_45, c_s15E_50, c_s15E_55, c_s15E_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15E_10, c_s15E_15, c_s15E_20, c_s15E_25, c_s15E_27, c_s15E_30, c_s15E_35, c_s15E_40, c_s15E_45, c_s15E_50, c_s15E_55, c_s15E_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15E.N0
