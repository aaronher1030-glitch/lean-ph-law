import UsLaw.Kernel.Norm
import States.MN.Code.T124D.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T175.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T175.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T175.«s175.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T175.«s175.007»
noncomputable abbrev x2 : Sec := States.MN.Code.T175.«s175.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T175.«s175.101»
noncomputable abbrev x4 : Sec := States.MN.Code.T175.«s175.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T175.«s175.16»
noncomputable abbrev x6 : Sec := States.MN.Code.T175.«s175.17»
noncomputable abbrev x7 : Sec := States.MN.Code.T175.«s175.171»
noncomputable abbrev x8 : Sec := States.MN.Code.T175.«s175.20»
noncomputable abbrev x9 : Sec := States.MN.Code.T175.«s175.24»
noncomputable abbrev x10 : Sec := States.MN.Code.T175.«s175.25»
noncomputable abbrev x11 : Sec := States.MN.Code.T175.«s175.27»
noncomputable abbrev x12 : Sec := States.MN.Code.T175.«s175.33»
noncomputable abbrev x13 : Sec := States.MN.Code.T175.«s175.35»
noncomputable abbrev x14 : Sec := States.MN.Code.T175.«s175.37»
noncomputable abbrev x15 : Sec := States.MN.Code.T175.«s175.45»
noncomputable abbrev x16 : Sec := States.MN.Code.T175.«s175.46»

noncomputable def c_s175_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Department of Labor and Industry", "created under supervision and control of commissioner of labor and industry", [], [], "", "", "", [], "Department of Labor and Industry is created"⟩,
        ⟨.establishment, "commissioner of labor and industry", "office established", [], [], "", "", "", [], "which office is hereby established"⟩,
        ⟨.duty, "governor", "appoint the commissioner of labor and industry", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "shall be appointed by the governor"⟩,
        ⟨.establishment, "deputy commissioner", "one deputy commissioner in the department", [], [], "", "", "", [], "There shall be one deputy commissioner"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner", "take oath prescribed by law", [], [], "before entering upon duties of office", "", "", [], "shall take the oath prescribed by"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x0, "6/2", some 7⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x0, "6/3", some 8⟩, [⟨.duty, "commissioner", "endeavor to coordinate department activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x0, "6/4", some 9⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and improve service", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x0, "6/5", some 10⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x0, "6/6", some 11⟩, [⟨.duty, "commissioner", "endeavor to report to legislature on agency operations and goals", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x0, "6/7", some 12⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s175_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Council on Workers' Compensation", "created as a permanent council with twelve voting members", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0599», "3", some 8⟩], "created a permanent Council on Workers'"⟩,
        ⟨.duty, "commissioner of labor and industry", "serve as council chair and nonvoting member", [], [], "", "", "", [], "commissioner of labor and industry shall"⟩,
        ⟨.effect, "Council on Workers' Compensation", "does not expire", [], ["council no longer fulfills purpose", "council has not met in 18 months", "noncompliant with section 15.0599, subdivision 3"], "", "", "", [⟨States.MN.Code.T15.«s15.0599», "3", some 8⟩], "council does not expire unless the"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "designated appointing officials", "each select a business and a labor representative", [], [], "", "", "", [], "each select a business and a"⟩,
        ⟨.duty, "appointing officials", "select at least four labor members from Minnesota AFL-CIO", [], [], "", "", "", [], "four of the labor representatives shall"⟩,
        ⟨.duty, "appointing officials", "select at least two business members representing small employers", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.23», "13", some 38⟩], "least two of the business representatives"⟩,
        ⟨.prohibition, "council members", "not represent attorneys, health care providers, rehabilitation consultants, or insurers", [], [], "", "", "", [], "None of the council members shall"⟩,
        ⟨.duty, "appointing officials", "notify secretary of state", ["appointing officials cannot agree by second Monday in June"], [], "by second Monday in June", "", "", [], "they shall notify the secretary of"⟩,
        ⟨.duty, "secretary of state or designee", "determine distribution of appointments publicly by lot", [], [], "on third Monday in June", "", "", [], "determined publicly by lot by the"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "each council member", "appoint an alternate", [], [], "", "", "", [], "Each council member shall appoint an"⟩,
        ⟨.duty, "alternates", "serve in the absence of the member they replace", [], [], "", "", "", [], "Alternates shall serve in the absence"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "ten appointed voting members", "serve five-year terms and may be reappointed", [], [], "", "", "", [], "ten appointed voting members shall serve"⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "council", "designate liaisons representing insurers, medical/rehabilitation providers, and legal profession", [], [], "", "", "", [], "council shall designate liaisons to the"⟩,
        ⟨.duty, "speaker and minority leader of house", "each appoint a caucus member as council liaison", [], [], "", "", "", [], "speaker and minority leader of the"⟩,
        ⟨.duty, "majority and minority leaders of senate", "each appoint a caucus member as council liaison", [], [], "", "", "", [], "majority and minority leaders of the"⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.effect, "members", "compensation and removal governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "compensation and removal of members shall"⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "advisory council", "advise department in carrying out chapter 176 purposes", [], [], "", "", "", [], "advisory council shall advise the department"⟩,
        ⟨.duty, "council", "submit recommendations to legislature annually by February 1", [], [], "by February 1 of each year", "", "", [], "council shall submit its recommendations with"⟩,
        ⟨.duty, "council", "report views on pending chapter 176 bills to legislative committee", [], [], "", "", "", [], "report its views upon any pending"⟩,
        ⟨.prohibition, "council", "make recommendation", [], ["supported by majority of employer and labor members"], "", "", "", [], "recommendation may not be made by"⟩,
        ⟨.duty, "Department of Labor and Industry", "schedule meeting of council with legislative committees", ["requested by chairs of relevant committees"], [], "", "", "", [], "department shall schedule a meeting of"⟩], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.duty, "council", "meet as frequently as necessary", [], [], "", "", "", [], "council shall meet as frequently as"⟩,
        ⟨.permission, "council", "conduct public hearings throughout state", [], [], "", "", "", [], "council may also conduct public hearings"⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.effect, "meetings of the council", "subject to Open Meeting Law, chapter 13D", [], [], "", "", "", [], "meetings of the council are subject"⟩,
        ⟨.permission, "employer and labor voting members", "meet in separate closed caucuses to deliberate", [], [], "", "", "", [], "members may meet in separate closed"⟩,
        ⟨.duty, "council", "ensure all votes are public and recorded", [], [], "", "", "", [], "All votes of the council must"⟩], true⟩,
    ⟨⟨x1, "4/a", some 12⟩, [⟨.duty, "assistant commissioner for workers' compensation", "serve as executive director of council", [], [], "", "", "", [], "assistant commissioner for workers' compensation at"⟩], true⟩,
    ⟨⟨x1, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 14⟩, [⟨.duty, "executive director", "examine system entities and identify problem areas for council", [], [], "", "", "", [], "examining the activities of the various"⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 15⟩, [⟨.duty, "executive director", "identify other states' trends and report developments and solutions", [], [], "", "", "", [], "identifying trends and developments in the"⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 16⟩, [⟨.duty, "executive director", "monitor Minnesota court decisions to determine system impact", [], [], "", "", "", [], "monitoring the decisions of Minnesota courts"⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 17⟩, [⟨.duty, "executive director", "monitor workers' compensation research and report findings to council", [], [], "", "", "", [], "monitoring workers' compensation research activities and"⟩], true⟩,
    ⟨⟨x1, "4/b/5", some 18⟩, [⟨.duty, "executive director", "conduct other activities and duties requested by council", [], [], "", "", "", [], "conducting other activities and duties as"⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "commissioner of labor and industry", "supply necessary office space, supplies, and staff support", [], [], "", "", "", [], "commissioner of labor and industry shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s175_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Labor and Industry", "be open during business hours except weekends and holidays", [], ["Saturdays, Sundays, and legal holidays"], "", "", "", [], "Department of Labor and Industry shall"⟩,
        ⟨.effect, "hearings of Workers' Compensation Division", "open to public and may be adjourned", [], [], "", "", "", [], "hearings of the Workers' Compensation Division"⟩,
        ⟨.effect, "proceedings of the division", "must be shown on division records as public records", [], [], "", "", "", [], "proceedings of the division shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.purpose, "legislature", "provide unified Department of Labor and Industry for common administrative functions", [], [], "", "", "", [], "provide for a unified Department"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.purpose, "legislature", "assure autonomy and independence of division adjudicative and quasi-legislative duties", [], [], "", "", "", [], "assure the autonomy and maximum"⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.duty, "commissioner of labor and industry", "administer Workers' Compensation Division possessing only powers and duties prescribed", [], [], "", "", "", [], "administrator of the Workers' Compensation Division"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "commissioner of labor and industry", "keep records, issue processes, and act as division administrator", [], [], "", "", "", [], "keep a full and true record"⟩,
        ⟨.procedure, "person serving or filing documents", "serve notices and documents for division on the commissioner", [], [], "", "", "", [], "shall be served on the commissioner"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "commissioner of labor and industry", "designate or revoke designation of chief workers' compensation judge", [], [], "", "", "", [], "designate a workers' compensation judge"⟩,
        ⟨.effect, "revoked designee", "revocation does not affect status as workers' compensation judge", [], [], "", "", "", [], "does not affect the revoked designee's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s175_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Workers' Compensation Division", "maintain inscribed seal for authentication of orders and proceedings", [], [], "", "", "", [], "shall have a seal for the"⟩,
        ⟨.duty, "courts of this state", "take judicial notice of division seal", [], [], "", "", "courts of this state", [], "shall take judicial notice of such"⟩,
        ⟨.effect, "certified division copies", "received in evidence with same force and effect as originals", [], [], "", "", "", [], "received in evidence, with the same"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department of Labor and Industry", "maintain inscribed seal for authentication of orders and proceedings", [], [], "", "", "", [], "Department of Labor and Industry shall"⟩,
        ⟨.duty, "courts of this state", "take judicial notice of seal and commissioner's signature", [], [], "", "", "courts of this state", [], "shall take judicial notice of the"⟩,
        ⟨.effect, "certified department copies", "received in evidence with same force and effect as originals", [], [], "", "", "", [], "received in evidence with the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Department of Labor and Industry", "established with specified divisions and other divisions commissioner establishes", [], [], "", "", "", [], "consist of the following divisions"⟩,
        ⟨.duty, "divisions and personnel", "be subject to commissioner's supervision and perform assigned duties", [], [], "", "", "", [], "shall be subject to the supervision"⟩,
        ⟨.power, "commissioner of labor and industry", "administer dispute resolution functions and delegate specified determination authority", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.106», "", none⟩, ⟨States.MN.Code.T176.«s176.238», "", none⟩, ⟨States.MN.Code.T176.«s176.239», "", none⟩, ⟨States.MN.Code.T176.«s176.521», "", none⟩], "delegate authority to compensation judges"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commissioner of labor and industry", "administer workers' compensation laws and tuberculosis laws for public employees", [], [], "", "", "", [], "administer the laws relating to workers'"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioner of labor and industry", "adopt rules of practice before division not before compensation judge", [], [], "", "", "", [], "adopt reasonable and proper rules governing"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "commissioner of labor and industry", "collect, collate, and publish statistics and required public reports", [], [], "", "", "", [], "collect, collate, and publish statistical"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "commissioner of labor and industry", "establish and maintain branch offices for Workers' Compensation Division", [], [], "", "", "", [], "establish and maintain branch offices as"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.power, "commissioner of labor and industry", "apply for, receive, and spend money from government and private sources", [], [], "", "", "", [], "apply for, receive, and spend"⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.power, "commissioner of labor and industry", "apply for, accept, and disburse grants and aids", [], [], "", "", "", [], "apply for, accept, and disburse"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_171 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department of Labor and Industry", "exercise all powers and perform duties consistent with this chapter", [], [], "", "", "", [], "exercise all powers and perform all duties"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department of Labor and Industry", "adopt rules regarding powers, duties, proceedings, investigations, and hearings", [], [], "", "", "", [], "adopt reasonable and proper rules relative"⟩,
        ⟨.effect, "rules adopted under this clause", "not effective until ten days after adoption", [], [], "10 days after adoption", "", "", [], "not be effective until ten days"⟩,
        ⟨.duty, "Department of Labor and Industry", "deliver copy of rules to any citizen applying therefor", [], [], "", "", "", [], "copy of these rules shall be delivered"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Department of Labor and Industry", "collect, collate, publish statistics, keep records, and make public reports", [], [], "", "", "", [], "collect, collate, and publish statistical and"⟩,
        ⟨.duty, "Department of Labor and Industry", "report doings, conclusions, and recommendations to the governor", [], [], "on or before October 1 in even-numbered years", "", "", [], "department shall report its doings"⟩,
        ⟨.duty, "Department of Labor and Industry", "print and distribute report to legislature and as directed", [], [], "by November 15 of each even-numbered year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "printed and distributed by November 15"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Department of Labor and Industry", "establish and maintain branch offices as needed", [], [], "", "", "", [], "establish and maintain branch offices"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Department of Labor and Industry", "provide computer access and electronic data interchange of departmental data", [], [], "", "", "", [], "provide direct computer access to and electronic"⟩,
        ⟨.power, "Department of Labor and Industry", "charge reasonable fee for computer access and data interchange", [], ["employee or attorney seeking access to own claim data"], "", "", "", [], "charge a reasonable fee for the access"⟩,
        ⟨.prohibition, "Department of Labor and Industry", "charge fee to employee or employee's attorney for own claim data", [], [], "", "", "", [], "no circumstances may a fee be charged"⟩,
        ⟨.duty, "Department of Labor and Industry", "deposit computer access and data interchange fee receipts in special compensation fund", [], [], "", "", "", [], "receipts for providing the computer access"⟩,
        ⟨.permission, "person", "access or interchange nonpublic data", ["authorized by subject, chapter 13, or other law"], [], "", "", "", [], "nonpublic data shall be only as authorized"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner or authorized representative", "enter without delay and inspect places of employment during normal hours", [], [], "", "", "", [], "enter without unreasonable delay and inspect"⟩,
        ⟨.power, "commissioner", "apply for district court inspection order if employer refuses entry", [], [], "", "", "", [], "apply for an inspection order in the"⟩,
        ⟨.power, "commissioner or authorized representative", "issue subpoenas, collect evidence, interview witnesses, administer oaths, and take testimony", [], [], "", "", "", [], "issue subpoenas, collect evidence, interview witnesses"⟩,
        ⟨.prohibition, "commissioner or authorized representative", "compel witness attendance unless paid district court witness fees", [], [], "", "", "", [], "no person shall be compelled to attend"⟩,
        ⟨.power, "commissioner", "interview in private nonmanagement employees regarding investigation", [], [], "", "", "", [], "interview in private nonmanagement employees regarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "employer, labor organization officer, or requested person", "make certified report of requested matters on department blanks", [], [], "within time limited in request", "", "", [], "make a certified report to the department"⟩,
        ⟨.prohibition, "Department of Labor and Industry", "disclose names of persons or concerns supplying requested information", [], [], "", "", "", [], "names of persons or concerns supplying such"⟩,
        ⟨.duty, "Department of Labor and Industry", "issue notices, orders, or directions in writing and signed", [], [], "", "", "", [], "every notice, order, or direction given"⟩,
        ⟨.duty, "officer, inspector, or designee of department", "serve notices, orders, or directions signed by them", [], [], "", "", "", [], "be served by the signer"⟩,
        ⟨.effect, "served papers and department records and documents", "are public documents", [], [], "", "", "", [], "hereby declared public documents"⟩,
        ⟨.prohibition, "Department of Labor and Industry", "destroy served papers, records, or documents within two years of return or receipt", [], [], "", "", "", [], "shall not be destroyed within two years"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "aggrieved person", "apply to district court judge for order restraining enforcement", [], [], "within ten days after service of order", "", "", [], "apply to a judge of the district"⟩,
        ⟨.procedure, "district court", "hold hearing before court or three expert referees upon notice", [], [], "upon not more than 30 days' notice", "", "", [], "hearing may be had before such court"⟩,
        ⟨.duty, "expert referees", "file report within ten days after hearing", [], [], "within ten days after the hearing", "", "", [], "file their report within ten days after"⟩,
        ⟨.power, "district court", "alter, annul, or affirm complained order or direction", [], [], "", "", "", [], "alter, annul, or affirm the order"⟩,
        ⟨.effect, "court decision", "takes the place of the original order", [], [], "", "", "", [], "decision shall take the place of the"⟩,
        ⟨.duty, "losing parties", "pay reasonable court-fixed compensation to referees", ["court affirms department order"], [], "", "", "", [], "losing parties shall pay a reasonable compensation"⟩,
        ⟨.duty, "state", "pay referee compensation from department support appropriation", ["decision is adverse to department order"], [], "", "", "", [], "compensation shall be paid out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "Department of Labor and Industry employee", "guilty of misdemeanor for disclosing names of persons supplying requested information", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of misdemeanor for refusing to attend or testify when subpoenaed", [], [], "", "", "", [], "shall refuse to attend or testify"⟩,
        ⟨.penalty, "owner or occupant of place of employment", "guilty of misdemeanor for refusing entry to discharging department employee", [], [], "", "", "", [], "refuse to admit thereto any employee"⟩,
        ⟨.penalty, "person, firm, corporation, officer, or agent", "guilty of misdemeanor for refusing to file required reports", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "refuse to file with the department such"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "physician", "send notice of occupational poisoning to department", ["patient suffers work-related poisoning or disease"], [], "", "", "", [⟨x12, "", none⟩], "shall send to the Department of Labor"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Labor and Industry", "enforce section 175.33", [], [], "", "", "", [⟨x12, "", none⟩], "duty of the Department of Labor"⟩,
        ⟨.power, "Department of Labor and Industry", "call upon commissioner of health and community health boards", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "may call upon the state commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Department of Labor and Industry", "assist and cooperate with federal labor agencies", [], ["inconsistent with duties under state laws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Labor and Industry", "incur additional expense in assisting federal agencies", [], ["state is reimbursed under federal regulations"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor and Industry", "federal reimbursement moneys received for assistance and cooperation", [], [], "", "", "", [], "All moneys heretofore or hereafter received"⟩], true⟩],
    [none]⟩

noncomputable def c_s175_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner of labor and industry", "convene industry representatives, identify standards, provide assistance", [], [], "", "", "", [], "commissioner of labor and industry shall"⟩,
        ⟨.duty, "commissioner of labor and industry", "identify competency standards for specified industries", [], [], "", "", "", [], "The competency standards shall be identified"⟩,
        ⟨.exemption, "competency standards", "exempt from chapter 14 rulemaking provisions and 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "are exempt from the rulemaking provisions"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.definition, "competency standards", "specific knowledge and skills necessary for particular occupation", [], [], "", "", "", [], "\"competency standards\" means the specific"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.definition, "dual-training program", "employment-based earn-as-you-learn program combining training and instruction", [], [], "", "", "", [], "\"dual-training program\" means an employment-based"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "commissioner of labor and industry", "consult specified officials and convene representatives to identify standards", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "commissioner shall consult with the commissioner"⟩,
        ⟨.duty, "competency standards", "be consistent with recognized international and national standards", [], [], "", "", "", [], "Competency standards must be consistent with"⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 6⟩, [⟨.duty, "commissioner of labor and industry", "convene industry representatives to develop dual-training programs", [], [], "", "", "", [⟨x15, "2/2", some 3⟩], "convene industry representatives to identify"⟩], true⟩,
    ⟨⟨x15, "4/2", some 7⟩, [⟨.duty, "commissioner of labor and industry", "identify competency standards for entry and higher skills", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "identify competency standards for entry-level"⟩], true⟩,
    ⟨⟨x15, "4/3", some 8⟩, [⟨.duty, "commissioner of labor and industry", "verify competency standards and skill levels with experts", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "verify the competency standards and skill"⟩], true⟩,
    ⟨⟨x15, "4/4", some 9⟩, [⟨.duty, "commissioner of labor and industry", "develop models for Minnesota educational institutions", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "develop models for Minnesota educational"⟩], true⟩,
    ⟨⟨x15, "4/5", some 10⟩, [⟨.duty, "commissioner of labor and industry", "encourage participation by employers and labor in process", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "encourage participation by employers and labor"⟩], true⟩,
    ⟨⟨x15, "4/6", some 11⟩, [⟨.duty, "commissioner of labor and industry", "align dual-training programs with other workforce initiatives", [], [], "", "", "", [⟨x15, "2/2", some 3⟩], "align dual-training programs with other"⟩], true⟩,
    ⟨⟨x15, "4/7", some 12⟩, [⟨.duty, "commissioner of labor and industry", "provide technical assistance to develop dual-training programs", [], [], "", "", "", [⟨x15, "2/2", some 3⟩], "provide technical assistance to develop"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.duty, "commissioner of labor and industry", "communicate identified standards to higher education commissioner", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.246», "", none⟩, ⟨x15, "2/1", some 2⟩], "commissioner must communicate identified competency"⟩,
        ⟨.duty, "commissioner of labor and industry", "maintain competency standards on department website", [], [], "", "", "", [⟨x15, "2/1", some 2⟩], "shall maintain the competency standards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s175_46 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "approve youth skills training programs for student learners ages 16 and older", [], [], "", "", "", [], "commissioner shall approve youth skills training"⟩,
        ⟨.duty, "commissioner", "award grants to local partnerships for local youth skills training programs", [], [], "", "", "", [], "commissioner shall award grants to local"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.definition, "School district", "a school district or charter school", [], [], "", "", "", [], "\"School district\" means a school district"⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.definition, "Local partnership", "school district, nonpublic school, intermediate district, or postsecondary institution in specified partnership", [], [], "", "", "", [], "\"Local partnership\" means a school district"⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.definition, "Student learner", "student enrolled for academic credit and employed under written training agreement", [], [], "", "", "", [], "\"Student learner\" means a student who"⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.definition, "Commissioner", "commissioner of labor and industry", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 9⟩, [⟨.duty, "commissioner", "approve youth skills training programs meeting items i through vi", [], [], "", "", "", [⟨x16, "3/a/1/i", some 10⟩, ⟨x16, "3/a/1/ii", some 11⟩, ⟨x16, "3/a/1/iii", some 12⟩, ⟨x16, "3/a/1/iv", some 13⟩, ⟨x16, "3/a/1/v", some 14⟩, ⟨x16, "3/a/1/vi", some 15⟩], "approve youth skills training programs that"⟩], true⟩,
    ⟨⟨x16, "3/a/1/i", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/a/1/ii", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a/1/iii", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/a/1/iv", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/a/1/v", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/a/1/vi", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/a/2", some 16⟩, [⟨.duty, "commissioner", "approve occupations and maintain list of approved occupations", [], [], "", "", "", [], "approve occupations and maintain a list"⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 17⟩, [⟨.duty, "commissioner", "issue requests for proposals for grants", [], [], "", "", "", [], "issue requests for proposals for grants"⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 18⟩, [⟨.duty, "commissioner", "work with industry and labor to develop new programs", [], [], "", "", "", [], "work with individuals representing industry and"⟩], true⟩,
    ⟨⟨x16, "3/a/5", some 19⟩, [⟨.duty, "commissioner", "develop model program guides", [], [], "", "", "", [], "develop model program guides"⟩], true⟩,
    ⟨⟨x16, "3/a/6", some 20⟩, [⟨.duty, "commissioner", "monitor youth skills training programs", [], [], "", "", "", [], "monitor youth skills training programs"⟩], true⟩,
    ⟨⟨x16, "3/a/7", some 21⟩, [⟨.duty, "commissioner", "provide technical assistance to local partnership grantees", [], [], "", "", "", [], "provide technical assistance to local partnership"⟩], true⟩,
    ⟨⟨x16, "3/a/8", some 22⟩, [⟨.duty, "commissioner", "work with providers to identify postsecondary credit paths", [], [], "", "", "", [], "work with providers to identify paths"⟩], true⟩,
    ⟨⟨x16, "3/a/9", some 23⟩, [⟨.power, "commissioner", "approve other activities necessary to implement the program", [], [], "", "", "", [], "approve other activities as necessary to"⟩], true⟩,
    ⟨⟨x16, "3/b", some 24⟩, [⟨.duty, "commissioner", "collaborate with stakeholders in developing programs and approving occupations and competencies", [], [], "", "", "", [], "commissioner shall collaborate with stakeholders"⟩], true⟩,
    ⟨⟨x16, "4", some 25⟩, [⟨.duty, "each student learner", "sign a written training agreement on commissioner's form", [], [], "", "", "", [], "Each student learner shall sign a"⟩,
        ⟨.duty, "employer, school coordinator or administrator, and student learner or parent", "sign each written training agreement", [], [], "", "", "", [], "Each agreement shall contain the name"⟩,
        ⟨.duty, "school and employer", "keep copies of each agreement on file", [], [], "", "", "", [], "Copies of each agreement shall be"⟩], true⟩,
    ⟨⟨x16, "5", some 26⟩, [⟨.power, "commissioner", "grant exemptions from chapter 181A for participating student learners", [], [], "", "", "", [], "commissioner may grant exemptions from the"⟩,
        ⟨.duty, "commissioner", "review approval of youth skills training program annually", [], [], "", "", "", [], "approval of a youth skills training"⟩,
        ⟨.power, "commissioner", "revoke approval of a youth skills training program", ["5/1", "5/2"], [], "", "", "", [⟨x16, "5/1", some 27⟩, ⟨x16, "5/2", some 28⟩], "approval of a youth skills training program may be revoked"⟩,
        ⟨.duty, "commissioner", "maintain and annually update list of suitable occupations and tasks", [], [], "", "", "", [], "commissioner shall maintain and annually update"⟩], true⟩,
    ⟨⟨x16, "5/1", some 27⟩, [], true⟩,
    ⟨⟨x16, "5/2", some 28⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 30⟩, [⟨.effect, "hours of average daily membership", "include hours student learner participates in youth skills training program", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩], "hours a student learner participates in"⟩], true⟩,
    ⟨⟨x16, "6/b", some 31⟩, [⟨.effect, "enrolling district's career and technical revenue", "include educational expenses for participating student learner", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.4531», "", none⟩], "Educational expenses for a participating student"⟩], true⟩,
    ⟨⟨x16, "7", some 32⟩, [⟨.permission, "school district", "grant academic credit to participating student learners under local requirements", [], [], "", "", "", [], "school district may grant academic credit"⟩], true⟩,
    ⟨⟨x16, "8", some 33⟩, [⟨.permission, "postsecondary institution", "award postsecondary credit to student learner completing program", [], [], "", "", "", [], "postsecondary institution may award postsecondary credit"⟩], true⟩,
    ⟨⟨x16, "9", some 34⟩, [⟨.effect, "youth skills training program", "qualifies as work-based learning program", ["meets career and technical education requirements", "supervised by qualified licensed work-based learning teacher-coordinator"], [], "", "", "", [], "program shall qualify as a work-based"⟩], true⟩,
    ⟨⟨x16, "10", some 35⟩, [⟨.permission, "school district", "determine youth skills training program supervision by qualified teacher or administrator", [], ["otherwise required for work-based learning program"], "", "", "", [], "youth skills training program may be"⟩], true⟩,
    ⟨⟨x16, "11/a", some 37⟩, [⟨.exemption, "programs under section 124F.06", "exempt from this section", [], [], "", "", "", [⟨States.MN.Code.T124F.«s124F.06», "", none⟩], "section shall not affect programs under"⟩], true⟩,
    ⟨⟨x16, "11/b", some 38⟩, [⟨.permission, "registered apprenticeship program", "grant credit toward apprenticeship completion for completing training program", [], [], "", "", "", [], "registered apprenticeship program governed by chapter"⟩], true⟩,
    ⟨⟨x16, "12/a", some 40⟩, [⟨.procedure, "grant applicant", "submit grant applications to commissioner on commissioner's form", [], [], "", "", "", [], "Applications for grants must be made"⟩], true⟩,
    ⟨⟨x16, "12/b", some 41⟩, [⟨.duty, "local partnership", "include specified information and plan in grant application", [], [], "", "", "", [⟨x16, "12/b/1", some 42⟩, ⟨x16, "12/b/2", some 43⟩, ⟨x16, "12/b/3", some 44⟩, ⟨x16, "12/b/4", some 45⟩], "local partnership may apply for a"⟩], true⟩,
    ⟨⟨x16, "12/b/1", some 42⟩, [], true⟩,
    ⟨⟨x16, "12/b/2", some 43⟩, [], true⟩,
    ⟨⟨x16, "12/b/3", some 44⟩, [], true⟩,
    ⟨⟨x16, "12/b/4", some 45⟩, [], true⟩,
    ⟨⟨x16, "13/a", some 47⟩, [⟨.duty, "commissioner", "award grants to local partnerships for specified youth skills training programs", [], [], "", "$100,000", "", [], "commissioner shall award grants to local"⟩], true⟩,
    ⟨⟨x16, "13/b", some 48⟩, [⟨.duty, "local partnership awarded a grant", "use grant award for specified implementation and coordination activities", [], [], "", "", "", [⟨x16, "13/b/1", some 49⟩, ⟨x16, "13/b/2", some 50⟩, ⟨x16, "13/b/3", some 51⟩, ⟨x16, "13/b/4", some 52⟩, ⟨x16, "13/b/5", some 53⟩, ⟨x16, "13/b/6", some 54⟩], "local partnership awarded a grant under"⟩], true⟩,
    ⟨⟨x16, "13/b/1", some 49⟩, [], true⟩,
    ⟨⟨x16, "13/b/2", some 50⟩, [], true⟩,
    ⟨⟨x16, "13/b/3", some 51⟩, [], true⟩,
    ⟨⟨x16, "13/b/4", some 52⟩, [], true⟩,
    ⟨⟨x16, "13/b/5", some 53⟩, [], true⟩,
    ⟨⟨x16, "13/b/6", some 54⟩, [], true⟩,
    ⟨⟨x16, "13/c", some 55⟩, [⟨.prohibition, "local partnership", "use grant awards directly or indirectly to pay wages of student learner", [], [], "", "", "", [], "Grant awards may not be used"⟩], true⟩,
    ⟨⟨x16, "14", some 56⟩, [], true⟩,
    ⟨⟨x16, "14/1", some 57⟩, [⟨.purpose, "local youth skills training program", "graduate at least 80 percent of student learners", [], [], "", "", "", [], "outcomes are expected of a local"⟩], true⟩,
    ⟨⟨x16, "14/2", some 58⟩, [⟨.purpose, "local youth skills training program", "credential at least 60 percent of student learners", [], [], "", "", "", [], "receive a recognized credential upon completion"⟩], true⟩,
    ⟨⟨x16, "15/a", some 60⟩, [], true⟩,
    ⟨⟨x16, "15/a/1", some 61⟩, [⟨.duty, "commissioner", "report student learners commencing and completing program", [], [], "annually by February 1", "", "", [], "commissioner shall report on the activity"⟩], true⟩,
    ⟨⟨x16, "15/a/2", some 62⟩, [⟨.duty, "commissioner", "report recommendations for changes to the program", [], [], "annually by February 1", "", "", [], "recommendations, if any, for changes"⟩], true⟩,
    ⟨⟨x16, "15/b", some 63⟩, [⟨.duty, "commissioner", "describe state and federal child safety standard differences", [], [], "in initial report", "", "", [], "initial report shall include a detailed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63]⟩

noncomputable def all : List Coverage := [c_s175_001, c_s175_007, c_s175_10, c_s175_101, c_s175_11, c_s175_16, c_s175_17, c_s175_171, c_s175_20, c_s175_24, c_s175_25, c_s175_27, c_s175_33, c_s175_35, c_s175_37, c_s175_45, c_s175_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175_001, c_s175_007, c_s175_10, c_s175_101, c_s175_11, c_s175_16, c_s175_17, c_s175_171, c_s175_20, c_s175_24, c_s175_25, c_s175_27, c_s175_33, c_s175_35, c_s175_37, c_s175_45, c_s175_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T175.N0
