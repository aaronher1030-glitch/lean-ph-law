import UsLaw.Kernel.Norm
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T221.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T299E.S0
import States.MN.Code.T327.S0
import States.MN.Code.T387.S0

namespace States.MN.Rules.Code.T299D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299D.«s299D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299D.«s299D.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T299D.«s299D.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T299D.«s299D.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T299D.«s299D.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T299D.«s299D.085»
noncomputable abbrev x6 : Sec := States.MN.Code.T299D.«s299D.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T299D.«s299D.11»

noncomputable def c_s299D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Division of State Patrol", "created in Department of Public Safety under chief supervisor", [], [], "", "", "", [], "A division in the Department of Public Safety"⟩,
        ⟨.power, "commissioner of public safety", "appoint chief supervisor serving at commissioner's pleasure in unclassified service", [], [], "", "", "", [], "who shall be appointed by the commissioner"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "chief supervisor", "appoint chief assistant supervisor serving at pleasure in unclassified service", ["approved by commissioner"], [], "", "", "", [], "may appoint a chief assistant supervisor"⟩,
        ⟨.duty, "commissioner of public safety", "fix salary of chief supervisor and chief assistant supervisor", [], ["salaries otherwise expressly provided by law"], "", "", "", [], "is fixed by the commissioner of public safety"⟩,
        ⟨.power, "chief assistant supervisor", "perform every power, duty, and responsibility of chief supervisor", ["authorized by commissioner of public safety"], [], "", "", "", [], "may perform and exercise every power"⟩,
        ⟨.right, "chief assistant supervisor", "reinstated to former patrol position subject to subdivision 12", ["removed for other than cause"], [], "", "", "", [⟨x1, "", none⟩, ⟨x1, "12", some 58⟩], "shall be reinstated to the position held"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner of public safety", "organize division, employ personnel, define duties, and delegate non-fixed powers", [], [], "", "", "", [], "commissioner of public safety shall organize the division"⟩,
        ⟨.procedure, "commissioner of public safety", "file written order with secretary of state for delegated power appointments", [], [], "", "", "", [], "shall be by written order filed with"⟩,
        ⟨.effect, "other employees and agents", "placed in classified service of state civil service", [], ["chief supervisor, chief assistant supervisor, State Patrol officers"], "", "", "", [], "are in the classified service of the state"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "chief supervisor", "take and subscribe an oath", [], [], "before entering duties of office", "", "", [], "shall take and subscribe an oath"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "commissioner of public safety", "receives transferred powers and duties regarding Minnesota Highway Patrol", [], [], "", "", "", [⟨x0, "7", some 6⟩], "are transferred to, vested in, and imposed"⟩,
        ⟨.effect, "commissioner of transportation", "powers and duties regarding Minnesota Highway Patrol are abolished", [], [], "", "", "", [], "are hereby abolished"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "legislature", "transfer highway patrol without enlarging or changing personnel powers and duties", [], [], "", "", "", [], "is not enlarging or increasing the statutory"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "commissioner of transportation", "furnish Minnesota State Patrol quarters as necessary and directed by governor", [], [], "", "", "", [], "shall furnish the Minnesota State Patrol such quarters"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s299D_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "commissioner", "employ and designate Minnesota State Patrol personnel", [], [], "", "", "", [], "authorized to employ and designate"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.power, "Minnesota State Patrol members", "enforce laws on trunk highway protection and use", [], [], "", "", "", [], "enforce the provisions of the law"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.power, "Minnesota State Patrol members", "direct traffic on trunk highways and other roads", [], [], "", "", "", [], "direct all traffic on trunk highways"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.power, "Minnesota State Patrol members", "serve specified warrants and legal documents statewide", [], [], "", "", "statewide", [], "serve search warrants related to criminal"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.power, "Minnesota State Patrol members", "serve commissioner orders and take possession of licenses", [], [], "", "", "statewide", [], "serve orders of the commissioner"⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [⟨.power, "Minnesota State Patrol members", "inspect official brake and light adjusting stations", [], [], "", "", "", [], "inspect official brake and light adjusting"⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 8⟩, [⟨.power, "Minnesota State Patrol members", "make appearances for traffic safety educational programs", [], [], "", "", "statewide", [], "make appearances anywhere within the state"⟩], true⟩,
    ⟨⟨x1, "1/b/7", some 9⟩, [⟨.power, "Minnesota State Patrol members", "exercise sheriff and police crime enforcement powers", [], [], "", "", "all trunk highways", [], "same powers with respect to"⟩], true⟩,
    ⟨⟨x1, "1/b/8", some 10⟩, [⟨.power, "Minnesota State Patrol members", "cooperate with sheriffs and police officers", [], ["in connection with strikes or industrial disputes"], "", "", "statewide", [], "cooperate, under instructions and rules"⟩], true⟩,
    ⟨⟨x1, "1/b/9", some 11⟩, [⟨.power, "Minnesota State Patrol members", "assist any peace officer whose life or safety is jeopardized", [], [], "", "", "", [], "assist and aid any peace officer"⟩], true⟩,
    ⟨⟨x1, "1/b/10", some 12⟩, [⟨.power, "Minnesota State Patrol members", "provide security to governor, legislature, and state buildings", [], [], "", "", "", [⟨States.MN.Code.T299E.«s299E.10», "", none⟩], "provide security and protection: (i) to"⟩], true⟩,
    ⟨⟨x1, "1/b/11", some 15⟩, [⟨.power, "Minnesota State Patrol members", "inspect school buses for equipment, pollution, and registration compliance", [], [], "", "", "statewide", [], "inspect school buses anywhere in the"⟩], true⟩,
    ⟨⟨x1, "1/b/12", some 16⟩, [⟨.power, "Minnesota State Patrol members", "arrest for public offenses in their presence", [], [], "", "", "statewide", [], "make arrests for public offenses committed"⟩], true⟩,
    ⟨⟨x1, "1/b/13", some 17⟩, [⟨.power, "Minnesota State Patrol members", "enforce North American uniform out-of-service criteria", [], [], "", "", "", [], "enforce the North American uniform out-of-service"⟩], true⟩,
    ⟨⟨x1, "1/c", some 18⟩, [⟨.power, "commissioner", "require State Patrol to provide protective security", ["credible threat on life or safety"], [], "", "", "", [], "require the State Patrol to provide"⟩], true⟩,
    ⟨⟨x1, "1/d", some 19⟩, [⟨.power, "State", "contract for State Patrol members' overtime services", [], [], "", "", "", [], "contract for State Patrol members to"⟩], true⟩,
    ⟨⟨x1, "1/e", some 20⟩, [⟨.duty, "State Patrol employees", "subscribe an oath", [], [], "", "", "", [], "Employees thus employed and designated must"⟩], true⟩,
    ⟨⟨x1, "1a", some 21⟩, [⟨.definition, "commissioner", "commissioner of public safety", [], [], "", "", "", [], "\"commissioner\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x1, "2/a", some 23⟩, [⟨.definition, "patrol troopers", "employee other than designated supervisors, officers, and sergeants", [], [], "", "", "", [], "shall be known as patrol troopers"⟩], true⟩,
    ⟨⟨x1, "2/b", some 24⟩, [⟨.power, "commissioner", "appoint lieutenant colonel and other State Patrol personnel", [], [], "", "", "", [], "may be appointed one lieutenant colonel"⟩], true⟩,
    ⟨⟨x1, "2/c", some 25⟩, [⟨.effect, "salary rates", "include $6 per day reimbursement for expenses", [], [], "", "$6/day", "", [], "deemed to include $6 per day"⟩], true⟩,
    ⟨⟨x1, "2a/a", some 27⟩, [⟨.duty, "legislative auditor", "conduct compensation and benefit survey of law enforcement officers", [], [], "By January 1 of 2021, 2024, 2027, and 2030", "", "", [⟨x1, "2a/a/1", some 28⟩, ⟨x1, "2a/a/2", some 29⟩], "must conduct a compensation and benefit"⟩], true⟩,
    ⟨⟨x1, "2a/a/1", some 28⟩, [], true⟩,
    ⟨⟨x1, "2a/a/2", some 29⟩, [], true⟩,
    ⟨⟨x1, "2a/b", some 30⟩, [⟨.procedure, "legislative auditor", "calculate survey data using specified compensation and benefits", [], [], "", "", "", [], "base the survey on compensation and"⟩], true⟩,
    ⟨⟨x1, "2a/c", some 31⟩, [], true⟩,
    ⟨⟨x1, "2a/c/1", some 32⟩, [⟨.procedure, "legislative auditor", "include salary structure explanations in survey report", [], [], "", "", "", [], "explanation of the salary structure, and"⟩], true⟩,
    ⟨⟨x1, "2a/c/2", some 33⟩, [⟨.procedure, "legislative auditor", "include explanation of benefits offered in report", [], [], "", "", "", [], "explanation of benefits offered, including the"⟩], true⟩,
    ⟨⟨x1, "2a/d", some 34⟩, [⟨.duty, "legislative auditor", "transmit survey report to designated legislative committees", [], [], "By January 15 of 2021, 2024, 2027, and 2030", "", "", [], "transmit the survey report to the"⟩], true⟩,
    ⟨⟨x1, "2a/e", some 35⟩, [⟨.purpose, "legislature", "compare salaries and make appropriate increases to trooper salaries", [], [], "", "", "", [⟨x1, "2/a", some 23⟩], "legislature's intent to use the information"⟩], true⟩,
    ⟨⟨x1, "3", some 36⟩, [], true⟩,
    ⟨⟨x1, "3a", some 37⟩, [], true⟩,
    ⟨⟨x1, "4", some 38⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 40⟩, [⟨.duty, "collecting person or officer", "transmit State Patrol fines and forfeited bail to commissioner", [], [], "by 10th day after month collected", "", "", [], "All fines and forfeited bail money"⟩,
        ⟨.duty, "state treasurer", "deposit and credit receipts according to statutory distribution formula", [], ["different disposition required by law"], "", "", "", [⟨States.MN.Code.T387.«s387.213», "", none⟩], "three-eighths of these receipts must be"⟩,
        ⟨.effect, "state fine receipts", "distribute receipts among general fund, municipality, and safety or highway funds", ["violation in municipality, city attorney prosecutes, not guilty plea"], [], "", "", "", [], "one-third of the receipts shall be"⟩,
        ⟨.procedure, "state", "apply section 387.213 before paragraph 5(a)", ["section 387.213 is applicable"], [], "", "", "", [⟨States.MN.Code.T387.«s387.213», "", none⟩], "When section 387.213 also is applicable"⟩,
        ⟨.duty, "state of Minnesota", "pay nationwide police communication system participation costs from appropriations", [], [], "", "", "", [], "All costs of participation in a"⟩], true⟩,
    ⟨⟨x1, "5/b", some 43⟩, [⟨.duty, "collecting person or officer", "transmit motor vehicle weight fines and bail to commissioner", [], [], "by 10th day after month collected", "", "", [], "All fines and forfeited bail money from"⟩,
        ⟨.duty, "state treasurer", "credit five-eighths to highway user tax distribution fund, three-eighths to general", [], [], "", "", "", [], "Five-eighths of these receipts shall be"⟩], true⟩,
    ⟨⟨x1, "6", some 44⟩, [⟨.power, "commissioner of public safety", "provide training programs to obtain qualified State Patrol personnel", [], [], "", "", "", [], "may provide training programs for the"⟩,
        ⟨.duty, "commissioner of public safety", "pay State Patrol trainees at least 70 percent of basic salary", [], [], "during the period of training", "", "", [⟨x1, "2", some 22⟩], "shall be designated State Patrol trainees"⟩,
        ⟨.power, "commissioner of public safety", "provide in-service training programs for State Patrol officers", [], [], "", "", "", [], "providing in-service training programs for State"⟩,
        ⟨.duty, "commissioner of transportation", "furnish commissioner of public safety lands and buildings for in-service training", [], [], "", "", "", [], "commissioner of transportation shall furnish the"⟩,
        ⟨.duty, "Department of Public Safety", "reimburse Department of Transportation for reasonable training facility costs", [], [], "", "", "", [], "Department of Public Safety shall reimburse"⟩], true⟩,
    ⟨⟨x1, "7", some 45⟩, [⟨.right, "state trooper", "continue in service without demotion after 12 months continuous employment", [], [], "after 12 months continuous employment", "", "", [], "after 12 months of continuous employment"⟩], true⟩,
    ⟨⟨x1, "8", some 46⟩, [⟨.prohibition, "State Patrol", "suspend, demote, or discharge trooper without just cause", [], [], "after completing 6 months continuous employment", "", "", [], "shall not be suspended, demoted or"⟩], true⟩,
    ⟨⟨x1, "8/1", some 47⟩, [⟨.definition, "just cause", "conviction of criminal offense in competent court subsequent to employment", [], [], "", "", "", [], "conviction of any criminal offense in"⟩], true⟩,
    ⟨⟨x1, "8/2", some 48⟩, [⟨.definition, "just cause", "neglect of duty or willful violation or disobedience of orders or rules", [], [], "", "", "", [], "neglect of duty or willful violation"⟩], true⟩,
    ⟨⟨x1, "8/3", some 49⟩, [⟨.definition, "just cause", "inefficiency in performing duties", [], [], "", "", "", [], "inefficiency in performing duties"⟩], true⟩,
    ⟨⟨x1, "8/4", some 50⟩, [⟨.definition, "just cause", "immoral conduct, conduct injurious to public welfare, or unbecoming conduct", [], [], "", "", "", [], "immoral conduct or conduct injurious to"⟩], true⟩,
    ⟨⟨x1, "8/5", some 51⟩, [⟨.definition, "just cause", "incapacity or partial incapacity affecting normal ability to perform official duties", [], [], "", "", "", [], "incapacity or partial incapacity affecting the"⟩], true⟩,
    ⟨⟨x1, "9/a", some 53⟩, [⟨.duty, "charging person", "make written, signed, sworn charges and file them with commissioner", [], [], "", "", "", [], "Charges against any state trooper shall"⟩,
        ⟨.duty, "commissioner of public safety", "hold hearing on charges if constituting ground for action", ["commissioner finds charges constitute grounds"], [], "", "", "", [], "a hearing shall be held on"⟩,
        ⟨.procedure, "parties", "select arbitrator from Bureau of Mediation Services list of five", [], [], "", "", "", [], "hearing shall be conducted by an"⟩,
        ⟨.duty, "commissioner of public safety", "serve written notice specifying charges and maker at least 30 days prior", [], [], "at least 30 days before hearing", "", "", [], "At least 30 days before the"⟩,
        ⟨.power, "commissioner of public safety", "suspend employee before hearing", ["commissioner orders a hearing"], [], "", "", "", [], "commissioner may suspend such employee before"⟩], true⟩,
    ⟨⟨x1, "9/b", some 54⟩, [⟨.right, "members of the State Patrol", "choose either contractual grievance procedure or statutory legal remedies", [], [], "", "", "", [], "Members of the State Patrol shall"⟩], true⟩,
    ⟨⟨x1, "9/c", some 55⟩, [⟨.power, "commissioner of public safety", "suspend, demote, or discharge employee immediately without statutory hearing", ["notified of employee choice of grievance procedure"], [], "", "", "", [⟨x1, "9/a", some 53⟩], "may immediately suspend, demote, or discharge"⟩], true⟩,
    ⟨⟨x1, "10", some 56⟩, [⟨.power, "arbitrator", "compel witness attendance, examine under oath, require evidence, and issue subpoenas", [], [], "", "", "", [], "arbitrator may compel the attendance"⟩,
        ⟨.right, "accused employee", "be confronted with witnesses, cross-examine, introduce testimony, and have counsel", [], [], "", "", "", [], "employee accused is entitled to"⟩], true⟩,
    ⟨⟨x1, "11", some 57⟩, [⟨.right, "suspended, demoted, or dismissed state trooper", "have arbitrator's decision reviewed pursuant to Uniform Arbitrator Act", [], [], "", "", "", [], "reviewed pursuant to the Uniform Arbitrator"⟩,
        ⟨.duty, "commissioner", "reinstate trooper and pay withheld salary or wages", ["court finally rejects or modifies arbitrator's decision"], [], "", "", "", [], "trooper shall be reinstated in the"⟩], true⟩,
    ⟨⟨x1, "12", some 58⟩, [⟨.effect, "subdivisions 5 to 12", "apply to persons employed and designated under this section", [], ["person is chief supervisor or chief assistant supervisor"], "", "", "", [], "Subdivisions 5 to 12 shall apply"⟩,
        ⟨.duty, "State Patrol", "reinstate chief or assistant supervisor to prior patrol position", ["removed for other than cause"], [], "", "", "", [], "reinstated to the position held in"⟩,
        ⟨.right, "individual occupying chief assistant supervisor position", "retain position for at least 12 months or until removed", [], [], "effective date of Laws 1969, chapter 1129", "", "", [], "shall retain such position for a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s299D_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "Department personnel", "be classified employees assigned to Division of State Patrol", ["employed to enforce specified motor vehicle, carrier, or tax laws"], [], "", "", "", [], "Department personnel must be classified employees"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "Department personnel", "be classified employees assigned to Division of State Patrol", ["employed to enforce Pollution Control Agency noise abatement rules"], [], "", "", "", [], "Department personnel must be classified employees"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "Department personnel", "be classified employees assigned to Division of State Patrol", ["employed to enforce vehicle movement direction laws"], [], "", "", "", [], "Department personnel must be classified employees"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "Department personnel", "be classified employees assigned to Division of State Patrol", ["employed to enforce out-of-service criteria and issue out-of-service orders"], [], "", "", "", [], "Department personnel must be classified employees"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 6⟩, [⟨.power, "employees engaged in these duties", "issue citations in lieu of arrest and continued detention", [], [], "actually on the job during working hours only", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 7⟩, [⟨.power, "employees engaged in these duties", "prepare notices to appear in court for violation", [], [], "actually on the job during working hours only", "", "", [⟨States.MN.Code.T169.«s169.91», "3", some 8⟩], "prepare notices to appear in court"⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.prohibition, "employees engaged in these duties", "be armed", [], [], "", "", "", [], "They shall not be armed and"⟩,
        ⟨.exemption, "employees engaged in these duties", "have no peace officer powers and privileges", [], ["provided in this section"], "", "", "", [], "shall have none of the other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s299D_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of public safety", "retain, acquire, maintain, and operate helicopters and fixed wing aircraft", [], [], "", "", "", [], "authorized to retain, acquire, maintain and"⟩,
        ⟨.power, "commissioner of public safety", "employ State Patrol officer pilots as required", [], [], "", "", "", [], "authorized to employ State Patrol officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s299D_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "State Patrol or law enforcement agency", "require or suggest traffic citation quota to trooper, inspector, or representative", [], [], "", "", "", [], "shall not order, mandate, require, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s299D_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "overdimensional load", "vehicle or combination exceeding maximum size/weight in chapter 169 or nonconforming", [], [], "", "", "", [], "\"overdimensional load\" is a vehicle or"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "operate as overdimensional load escort driver without certificate", [], ["certified by commissioner or reciprocal state"], "", "", "Minnesota", [], "No person may operate as an"⟩,
        ⟨.duty, "commissioner", "assess fee for each certificate applicant covering program costs", [], [], "", "", "", [], "commissioner shall assess a fee for"⟩,
        ⟨.exemption, "escort driver", "require no other certification to escort an overdimensional load", [], [], "", "", "", [], "No other certification is required to"⟩], true⟩,
    ⟨⟨x5, "2a", some 2⟩, [], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.duty, "person seeking certificate", "be at least 18, licensed, complete course, and meet standards", [], [], "", "", "", [], "person must be a minimum of"⟩], true⟩,
    ⟨⟨x5, "3a", some 4⟩, [], true⟩,
    ⟨⟨x5, "3a/1", some 5⟩, [⟨.permission, "vehicle or combination of vehicles", "tow trailer during overdimensional load movement", ["party is building mover licensed under section 221.81"], [], "", "", "", [⟨States.MN.Code.T221.«s221.81», "", none⟩], "vehicle or a combination of vehicles"⟩], true⟩,
    ⟨⟨x5, "3a/2", some 6⟩, [⟨.permission, "vehicle or combination of vehicles", "tow trailer during overdimensional load movement", ["building being moved is not a temporary structure"], [], "", "", "", [], "vehicle or a combination of vehicles"⟩], true⟩,
    ⟨⟨x5, "3a/3", some 7⟩, [⟨.permission, "vehicle or combination of vehicles", "tow trailer during overdimensional load movement", ["overdimensional load is manufactured home under section 327.31"], [], "", "", "", [⟨States.MN.Code.T327.«s327.31», "", none⟩], "vehicle or a combination of vehicles"⟩], true⟩,
    ⟨⟨x5, "3a/4", some 8⟩, [⟨.permission, "vehicle or combination of vehicles", "tow trailer during overdimensional load movement", ["overdimensional load is modular home under section 297A.668, subdivision 8(b)"], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.668», "8/b", some 55⟩], "vehicle or a combination of vehicles"⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.penalty, "violator, or aider or abettor", "guilty of a petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.duty, "commissioner of public safety", "adopt rules carrying out section and specifying subdivision 2 fee", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner of public safety shall adopt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s299D_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.appropriation, "commissioner of public safety", "escort fees are annually appropriated to administer and provide services", [], [], "", "", "", [], "annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioner of public safety", "set State Patrol service fees to recover actual costs", [], [], "by July 1 each year", "", "", [], "set to recover actual costs"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "State Patrol flight services", "fees are set per hour by aircraft type", [], [], "fiscal year 2013 and thereafter", "$139.64/hr, $560.83/hr, $454.84/hr", "", [], "fees charged for State Patrol flight"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299D_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "submit annual report on vehicle crimes unit to specified committees", [], [], "by January 15 of each year", "", "", [⟨x7, "", none⟩], "commissioner must submit a report"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s299D_01, c_s299D_03, c_s299D_06, c_s299D_07, c_s299D_08, c_s299D_085, c_s299D_09, c_s299D_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299D_01, c_s299D_03, c_s299D_06, c_s299D_07, c_s299D_08, c_s299D_085, c_s299D_09, c_s299D_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299D.N0
