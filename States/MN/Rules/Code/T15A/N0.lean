import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0

namespace States.MN.Rules.Code.T15A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15A.«s15A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T15A.«s15A.081»
noncomputable abbrev x2 : Sec := States.MN.Code.T15A.«s15A.0815»
noncomputable abbrev x3 : Sec := States.MN.Code.T15A.«s15A.082»
noncomputable abbrev x4 : Sec := States.MN.Code.T15A.«s15A.0825»
noncomputable abbrev x5 : Sec := States.MN.Code.T15A.«s15A.083»
noncomputable abbrev x6 : Sec := States.MN.Code.T15A.«s15A.086»
noncomputable abbrev x7 : Sec := States.MN.Code.T15A.«s15A.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T15A.«s15A.18»
noncomputable abbrev x9 : Sec := States.MN.Code.T15A.«s15A.22»

noncomputable def c_s15A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "yearly salaries of state officers and employees", "as herein fixed subject to section 16A.17", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.17», "", none⟩], "shall be as herein fixed subject"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "salaries provided in this chapter", "in full payment for all rendered services", [], [], "", "", "", [], "in full payment for all services"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "officer or employee", "pay all collected official fees into state treasury", [], [], "", "", "", [], "paid into the state treasury"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_081 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "2", some 2⟩, [], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [], true⟩,
    ⟨⟨x1, "5", some 5⟩, [], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "7a", some 8⟩, [], true⟩,
    ⟨⟨x1, "7b", some 9⟩, [], true⟩,
    ⟨⟨x1, "7c", some 10⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "establish salary range for position of chancellor", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.855», "", none⟩], "shall establish a salary range for"⟩,
        ⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "submit proposed salary range to Legislative Coordinating Commission", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.855», "", none⟩], "shall submit the proposed salary range"⟩,
        ⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "establish salary for chancellor within approved salary range", [], [], "", "", "", [], "shall establish the salary for the"⟩,
        ⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "consider chancellor performance in specified areas for salary increases", [], [], "", "", "", [], "shall consider the performance of the"⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.right, "specified officials", "receive annual expense allowance for necessary unreimbursed duties", [], [], "", "$1,500", "", [⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩], "are authorized an annual expense allowance"⟩,
        ⟨.power, "commissioner of management and budget", "adopt rules to assure proper expenditure and reimbursement", [], [], "", "", "", [], "may adopt rules to assure the"⟩], true⟩,
    ⟨⟨x1, "9/a", some 13⟩, [⟨.other, "9", "transfers of leave between positions listed in section 15A.0815", ["governor appoints incumbent to another listed position"], [], "", "", "", [⟨x2, "", none⟩], "This subdivision governs transfers of accumulated"⟩], true⟩,
    ⟨⟨x1, "9/b", some 14⟩, [⟨.duty, "appointee moving between executive branch positions", "transfer all accrued vacation and sick leave hours", [], [], "", "", "", [], "shall transfer all vacation leave and"⟩], true⟩,
    ⟨⟨x1, "9/c", some 15⟩, [⟨.duty, "governor", "notify commissioner of management and budget of authorized transfers", [], [], "", "", "", [], "shall notify the commissioner of management"⟩], true⟩,
    ⟨⟨x1, "9/c/1", some 16⟩, [⟨.permission, "governor", "authorize transfer of up to 275 vacation and 900 sick hours", ["moving to executive branch from outside"], [], "", "275 hours vacation, 900 hours sick", "", [], "may be permitted to transfer no"⟩], true⟩,
    ⟨⟨x1, "9/c/2", some 17⟩, [⟨.permission, "governor", "authorize transfer of leave up to maximum of new position", ["moving from executive branch to outside"], [], "", "", "", [], "may be permitted to transfer accumulated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_0815 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "appropriate appointing authority", "set salary rates for listed positions based on Compensation Council", [], [], "", "", "", [⟨x3, "", none⟩], "shall set the salary rates for"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "salary for listed position", "determined by Compensation Council under section 15A.082", [], [], "", "", "", [⟨x3, "", none⟩], "shall be determined by the Compensation"⟩,
        ⟨.duty, "commissioner of management and budget", "publish salaries on the department's website", [], [], "", "", "", [], "must publish the salaries on the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_082 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Compensation Council", "created each odd-numbered year for salary determinations", [], [], "each odd-numbered year", "", "", [⟨x2, "", none⟩], "A Compensation Council is created"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.procedure, "chief justice, governor, and legislative leaders", "appoint members according to specified council composition", [], [], "after first Monday in January, before January 15", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩, ⟨States.MN.Code.T15.«s15.059», "4", some 6⟩, ⟨x3, "7", some 17⟩], "The Compensation Council consists of"⟩,
        ⟨.prohibition, "members appointed by governor", "not vote on governor salary", [], [], "", "", "", [], "may not vote on the salary"⟩,
        ⟨.duty, "Legislative Coordinating Commission", "provide administrative and support services", [], [], "", "", "", [], "Legislative Coordinating Commission shall provide"⟩,
        ⟨.duty, "commissioner of management and budget", "provide analytical and policy support regarding agency heads", [], [], "", "", "", [⟨x3, "7", some 17⟩], "commissioner of management and budget must provide"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.prohibition, "appointing authorities", "not appoint current or former judge", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "current or former judge"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.prohibition, "appointing authorities", "not appoint current registered lobbyist", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "current lobbyist registered under Minnesota"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [⟨.prohibition, "appointing authorities", "not appoint current state government employee", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "current employee in the judicial"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [⟨.prohibition, "appointing authorities", "not appoint current or former specified constitutional officer", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "current or former governor, lieutenant governor"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 8⟩, [⟨.prohibition, "appointing authorities", "not appoint current or former legislator or spouse", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "current or former legislator, or the spouse"⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "Compensation Council", "submit judge salary recommendations", [], [], "by September 1 each even-numbered year", "", "", [], "shall submit to the speaker"⟩,
        ⟨.effect, "recommended judge salaries", "take effect on specified July 1 dates", ["appropriation is enacted before effective date"], ["legislature provides otherwise"], "", "", "", [], "recommended salaries take effect on July 1"⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "Compensation Council", "prescribe salaries for constitutional officers and agency heads", [], [], "by May 1 each odd-numbered year", "", "", [⟨x2, "", none⟩], "must prescribe salaries for constitutional officers"⟩,
        ⟨.effect, "prescribed salaries", "take effect on specified July 1 dates", [], ["legislature provides otherwise"], "", "", "", [], "prescribed salary for each office must take effect"⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.duty, "Compensation Council", "prescribe Direct Care and Treatment board daily compensation", [], [], "by May 1 each odd-numbered year", "", "", [], "must prescribe daily compensation for voting members"⟩,
        ⟨.effect, "recommended daily compensation", "take effect on specified July 1 dates", [], ["legislature provides otherwise"], "", "", "", [], "recommended daily compensation takes effect"⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "Compensation Council", "consider comparative compensation, recruitment needs, and state ability", [], [], "", "", "", [], "council shall consider the amount"⟩], true⟩,
    ⟨⟨x3, "4a", some 14⟩, [⟨.prohibition, "constitutional officer", "not receive monetary compensation for unused leave accruals", [], [], "", "", "", [], "No constitutional officer whose compensation is set"⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.effect, "Compensation Council", "expire upon submission of subdivision 3 recommendations", [], [], "", "", "", [⟨x3, "3", some 9⟩], "Each Compensation Council shall expire"⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.prohibition, "council members", "not communicate with covered officers outside meetings", [], ["official meeting testimony", "client representation by attorney member"], "between first meeting and submission date", "", "", [⟨x3, "3", some 9⟩], "Members may not have any communication"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_0825 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "chief justice", "appoint one non-judge member from each congressional district", [], [], "", "", "", [], "appointed by the chief justice"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "governor", "appoint one member from each congressional district", [], [], "", "", "", [], "appointed by the governor"⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.duty, "governor and chief justice", "each appoint an at-large member", ["Minnesota has odd number of congressional districts"], [], "", "", "", [], "must each appoint an at-large member"⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.duty, "governor and chief justice", "appoint members equally divided between two largest legislative parties", [], [], "", "", "", [], "One-half of the members appointed"⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 7⟩, [⟨.prohibition, "members", "be current or former legislator, or spouse of current legislator", [], [], "", "", "", [], "current or former legislator, or the spouse"⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 8⟩, [⟨.prohibition, "members", "be current or former registered lobbyist under Minnesota law", [], [], "", "", "", [], "current or former lobbyist registered under"⟩], true⟩,
    ⟨⟨x4, "1/d/3", some 9⟩, [⟨.prohibition, "members", "be current employee of the legislature", [], [], "", "", "", [], "current employee of the legislature"⟩], true⟩,
    ⟨⟨x4, "1/d/4", some 10⟩, [⟨.prohibition, "members", "be current or former judge", [], [], "", "", "", [], "current or former judge"⟩], true⟩,
    ⟨⟨x4, "1/d/5", some 11⟩, [⟨.prohibition, "members", "be current or former constitutional officer", [], [], "", "", "", [], "current or former governor, lieutenant governor"⟩], true⟩,
    ⟨⟨x4, "1/d/6", some 12⟩, [⟨.prohibition, "members", "be current executive or judicial branch entity employee", [], [], "", "", "", [], "current employee of an entity in"⟩], true⟩,
    ⟨⟨x4, "2", some 13⟩, [⟨.duty, "appointing authorities", "make appointments", [], [], "after first Monday and before January 15, odd years", "", "", [], "make their appointments after the first Monday"⟩,
        ⟨.duty, "appointing authorities", "fill vacancy determined under subdivision 3, paragraph (b)", [], [], "by January 15 in each odd-numbered year", "", "", [⟨x4, "3/b", some 16⟩], "make an appointment to fill that vacancy"⟩,
        ⟨.duty, "governor", "designate member to convene and chair first meeting", [], [], "by February 15 of each odd-numbered year", "", "", [], "designate one member to convene and chair"⟩,
        ⟨.duty, "council", "elect chair from among its members", [], [], "at its first meeting", "", "", [], "elect a chair from among its members"⟩], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.effect, "members' term", "four years or until post-redistricting appointments", [], ["first term following redistricting"], "", "", "", [⟨x4, "4", some 17⟩], "a term is four years or until"⟩,
        ⟨.prohibition, "members", "serve more than two full terms or consecutive term portions", [], [], "", "", "", [], "serve no more than two full terms"⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.duty, "appointing authority", "appoint replacement residing in district to serve unexpired term", ["member ceases to reside in district from move/redistricting"], [], "", "", "", [], "appoint a replacement who resides in"⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [⟨.duty, "appointing authorities", "make appointments in accordance with subdivision 2 timing", [], [], "after congressional redistricting plan is adopted", "", "", [⟨x4, "2", some 13⟩], "make appointments after a congressional redistricting"⟩,
        ⟨.effect, "members' term", "two years following redistricting", ["member resides in an even-numbered district"], [], "", "", "", [], "appointed to a term of two years"⟩,
        ⟨.effect, "members' term", "four years following redistricting", ["member resides in an odd-numbered district"], [], "", "", "", [], "appointed to a term of four years"⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.permission, "appointing authority", "remove members", ["for cause after notice/hearing, 3 missed meetings, redistricting"], [], "", "", "", [], "removed only for cause, after notice"⟩,
        ⟨.duty, "chair or designee", "inform appointing authority of member missing three consecutive meetings", [], [], "", "", "", [], "inform the appointing authority of a member"⟩,
        ⟨.duty, "chair or designee", "notify member in writing regarding removal after missed meeting", [], [], "after second consecutively missed meeting, before next", "", "", [], "notify the member in writing that the"⟩,
        ⟨.duty, "appointing authority", "appoint person to fill vacancy for remainder of unexpired term", ["vacancy occurs on council"], [], "", "", "", [], "appoint a person to fill the vacancy"⟩], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.right, "members", "receive compensation under section 15.059, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "compensated under section 15.059, subdivision 3"⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [⟨.duty, "council", "prescribe salaries for legislators to take effect July 1", [], [], "by March 31 of each odd-numbered year", "", "", [], "prescribe salaries for legislators to take effect"⟩,
        ⟨.duty, "council", "account for other legislative compensation and budget forecast in salaries", [], [], "", "", "", [], "take into account any other legislative compensation"⟩,
        ⟨.duty, "council", "submit report with prescribed salaries and rationale", [], [], "by March 31 of each odd-numbered year", "", "", [], "submit a report by March 31"⟩], true⟩,
    ⟨⟨x4, "8", some 21⟩, [⟨.duty, "council", "elect a chair from among its members", [], [], "", "", "", [], "elect a chair from among its members"⟩], true⟩,
    ⟨⟨x4, "9", some 22⟩, [⟨.duty, "Legislative Coordinating Commission", "provide administrative and support services for council", [], [], "", "", "", [], "provide administrative and support services for the"⟩,
        ⟨.exemption, "Legislative Coordinating Commission", "provision of administrative services is not ex parte communication", [], [], "", "", "", [⟨x4, "10", some 23⟩], "not be considered ex parte communication"⟩], true⟩,
    ⟨⟨x4, "10", some 23⟩, [⟨.prohibition, "members", "communicate with a legislator", [], [], "from first meeting until salary submission date", "", "", [⟨x4, "2", some 13⟩, ⟨x4, "7", some 20⟩], "not have any communication with a member"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15A_083 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "appointing authority", "fix individual salary within prescribed range", [], [], "", "", "", [], "shall fix the individual salary within"⟩,
        ⟨.duty, "State", "pay unpaid monthly salary to deceased court administrator estate", ["district court administrators die"], [], "", "", "", [], "must be paid to their estates"⟩,
        ⟨.duty, "State Board of Public Defense", "fix state public defender salary not exceeding district judge salary", [], [], "", "<= district court judge salary", "", [], "fixed by the State Board of"⟩,
        ⟨.effect, "Board on Judicial Standards executive director", "annual salary range is $44,000 to $60,000", [], [], "effective July 1, 1994", "$44,000-$60,000", "", [], "Board on Judicial Standards executive director"⟩], true⟩,
    ⟨⟨x5, "4a", some 4⟩, [], true⟩,
    ⟨⟨x5, "5", some 5⟩, [⟨.effect, "Tax Court judge", "salary is 98.52 percent of district court judge salary", [], [], "", "98.52% district court judge", "", [], "is 98.52 percent of the salary"⟩,
        ⟨.effect, "chief Tax Court judge", "salary is 98.52 percent of chief district judge salary", [], [], "", "98.52% chief district judge", "", [], "98.52 percent of the salary for"⟩], true⟩,
    ⟨⟨x5, "6", some 6⟩, [⟨.prohibition, "court referee or administrative law judge", "receive salary exceeding 90 percent of employing court judge salary", [], [], "", "<= 90% employing court judge", "", [], "shall receive a salary which is"⟩], true⟩,
    ⟨⟨x5, "6a", some 7⟩, [⟨.effect, "chief administrative law judge", "salary is 98.52 percent of chief district judge salary", [], [], "", "98.52% chief district judge", "", [], "is 98.52 percent of the salary"⟩,
        ⟨.effect, "deputy chief judge and judge supervisors", "salaries are 100 percent of district court judge salary", [], [], "", "100% district court judge", "", [], "100 percent of the salary of"⟩,
        ⟨.effect, "Court of Administrative Hearings administrative law judge", "salary is 98.52 percent of district court judge salary", [], [], "", "98.52% district court judge", "", [⟨x3, "3", some 9⟩], "98.52 percent of the salary of"⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.effect, "Workers' Compensation Court of Appeals judge", "salary is 105 percent of workers' compensation judge salary", [], [], "", "105% workers' compensation judge", "", [], "105 percent of the salary for"⟩,
        ⟨.effect, "Workers' Compensation Court of Appeals chief judge", "salary is 107 percent of workers' compensation judge salary", [], [], "", "107% workers' compensation judge", "", [], "107 percent of the salary for"⟩,
        ⟨.effect, "compensation judge", "salary is 98.52 percent of district court judge salary", [], [], "", "98.52% district court judge", "", [], "98.52 percent of the salary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_086 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "covered employee", "receive bonus payments exceeding ten percent of annual base salary", [], [], "", "<= 10% base salary", "", [], "may not receive bonus payments in"⟩,
        ⟨.definition, "bonus payments", "merit pay, achievement awards, or extra cash payments", [], [], "", "", "", [], "bonus payments include any combination of"⟩,
        ⟨.other, "covered entities", "bonus authority is not granted unless otherwise authorized by law", [], [], "", "", "", [], "does not give any entity authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "unclassified executive branch positions", "prescribed salaries are in addition to other employment terms", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "are in addition to other terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "appellate courts", "employ necessary technical, clerical, stenographic, and other personnel", [], [], "", "", "", [], "may employ such technical, clerical"⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "public employee", "take religious holiday days off from employment", ["holiday does not fall on Sunday or legal holiday"], [], "", "", "", [], "shall be entitled to such days"⟩,
        ⟨.effect, "religious holiday day off", "taken without pay", [], ["charged against accumulated annual leave", "compensated by equivalent days worked"], "", "", "", [], "shall be taken off without pay"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15A_01, c_s15A_081, c_s15A_0815, c_s15A_082, c_s15A_0825, c_s15A_083, c_s15A_086, c_s15A_13, c_s15A_18, c_s15A_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_01, c_s15A_081, c_s15A_0815, c_s15A_082, c_s15A_0825, c_s15A_083, c_s15A_086, c_s15A_13, c_s15A_18, c_s15A_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15A.N0
