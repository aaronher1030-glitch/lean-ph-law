import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T161.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T353.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T549.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T177.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T177.«s177.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T177.«s177.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T177.«s177.23»
noncomputable abbrev x3 : Sec := States.MN.Code.T177.«s177.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T177.«s177.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T177.«s177.251»
noncomputable abbrev x6 : Sec := States.MN.Code.T177.«s177.253»
noncomputable abbrev x7 : Sec := States.MN.Code.T177.«s177.254»
noncomputable abbrev x8 : Sec := States.MN.Code.T177.«s177.255»
noncomputable abbrev x9 : Sec := States.MN.Code.T177.«s177.26»
noncomputable abbrev x10 : Sec := States.MN.Code.T177.«s177.27»
noncomputable abbrev x11 : Sec := States.MN.Code.T177.«s177.28»
noncomputable abbrev x12 : Sec := States.MN.Code.T177.«s177.29»
noncomputable abbrev x13 : Sec := States.MN.Code.T177.«s177.30»
noncomputable abbrev x14 : Sec := States.MN.Code.T177.«s177.31»
noncomputable abbrev x15 : Sec := States.MN.Code.T177.«s177.32»
noncomputable abbrev x16 : Sec := States.MN.Code.T177.«s177.35»
noncomputable abbrev x17 : Sec := States.MN.Code.T177.«s177.41»
noncomputable abbrev x18 : Sec := States.MN.Code.T177.«s177.42»
noncomputable abbrev x19 : Sec := States.MN.Code.T177.«s177.43»
noncomputable abbrev x20 : Sec := States.MN.Code.T177.«s177.435»
noncomputable abbrev x21 : Sec := States.MN.Code.T177.«s177.44»
noncomputable abbrev x22 : Sec := States.MN.Code.T177.«s177.45»
noncomputable abbrev x23 : Sec := States.MN.Code.T177.«s177.50»

noncomputable def c_s177_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "cite sections 177.21 to 177.35 as Minnesota Fair Labor Standards Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "establish and safeguard wage and hour standards and sustain purchasing power", [], [], "", "", "", [], "The purpose of the Minnesota Fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "Department of Labor and Industry", [], [], "", "", "", [], "\"Department\" means the Department of Labor"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of labor and industry or authorized designee or representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of labor"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.definition, "Wage", "compensation due to employee payable in US legal tender", [], [], "", "", "", [⟨x11, "", none⟩], "\"Wage\" means compensation due to an"⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.definition, "Wage", "compensation payable in bank check convertible to cash at face value", [], [], "", "", "", [⟨x11, "", none⟩], "check on banks convertible into cash"⟩], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [⟨.definition, "Wage", "compensation payable via direct deposit to employee's chosen demand deposit account", [], ["employee provides written objection to employer"], "", "", "", [⟨x11, "", none⟩], "direct deposit to the employee's choice"⟩], true⟩,
    ⟨⟨x2, "4/4", some 7⟩, [⟨.definition, "Wage", "compensation payable via electronic fund transfer to qualifying payroll card account", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x11, "", none⟩], "electronic fund transfer to a payroll card"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "Employ", "permit to work", [], [], "", "", "", [], "\"Employ\" means to permit to work."⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "Employer", "individual, entity, or person acting directly or indirectly for employer", [], [], "", "", "", [], "\"Employer\" means any individual, partnership, association"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Employee", "individual employed by an employer", [], [], "", "", "", [], "\"Employee\" means any individual employed by"⟩], true⟩,
    ⟨⟨x2, "7/1", some 11⟩, [⟨.exemption, "farming individuals", "employee status does not apply to <= 2 salaried agricultural individuals", [], [], "", "<= 2 individuals", "", [], "two or fewer specified individuals employed"⟩], true⟩,
    ⟨⟨x2, "7/2", some 12⟩, [⟨.exemption, "agricultural worker", "employee status does not apply to agricultural worker paid specified salary", [], [], "", "> 48hr minimum wage + 17hr 1.5x wage", "", [], "any individual employed in agriculture on"⟩], true⟩,
    ⟨⟨x2, "7/3", some 13⟩, [⟨.exemption, "minor agricultural worker", "employee status does not apply to minor in specified agricultural work", ["parent or physical custodian is hand field worker"], [], "", "", "", [], "an individual under 18 who is"⟩], true⟩,
    ⟨⟨x2, "7/4", some 14⟩, [⟨.exemption, "corn detasseler under 18", "employee status does not apply to corn detasseler under 18", [], [], "", "", "/us/mn/code/t177/s177.24", [⟨x3, "", none⟩], "for purposes of section 177.24, an"⟩], true⟩,
    ⟨⟨x2, "7/5", some 15⟩, [⟨.exemption, "camp staff member", "employee status does not apply to seasonal organized camp staff member", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.72», "", none⟩], "any staff member employed on a seasonal"⟩], true⟩,
    ⟨⟨x2, "7/6", some 16⟩, [⟨.exemption, "professional or salesperson", "employee status does not apply to executive, professional, or qualifying salesperson", [], [], "", "", "", [], "any individual employed in a bona fide"⟩], true⟩,
    ⟨⟨x2, "7/7", some 17⟩, [⟨.exemption, "nonprofit volunteer", "employee status does not apply to individual rendering gratuitous nonprofit service", [], [], "", "", "", [], "any individual who renders service gratuitously for"⟩], true⟩,
    ⟨⟨x2, "7/8", some 18⟩, [⟨.exemption, "political subdivision official", "employee status does not apply to elected official, board member, or volunteer", [], [], "", "", "", [], "any individual who serves as an elected"⟩], true⟩,
    ⟨⟨x2, "7/9", some 19⟩, [⟨.exemption, "police or fire worker", "employee status does not apply to police or fire protection employee", [], [], "", "", "", [], "any individual employed by a political subdivision"⟩], true⟩,
    ⟨⟨x2, "7/10", some 20⟩, [⟨.exemption, "PERA ineligible employee", "employee status does not apply to specified PERA-ineligible subdivision employee", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "2b", some 21⟩], "any individual employed by a political subdivision"⟩], true⟩,
    ⟨⟨x2, "7/11", some 21⟩, [⟨.exemption, "taxicab driver", "employee status does not apply to driver for taxicab business", [], [], "", "", "", [], "any driver employed by an employer engaged"⟩], true⟩,
    ⟨⟨x2, "7/12", some 22⟩, [⟨.exemption, "babysitter", "employee status does not apply to sole practitioner babysitter", [], [], "", "", "", [], "any individual engaged in babysitting as a"⟩], true⟩,
    ⟨⟨x2, "7/13", some 23⟩, [⟨.exemption, "seasonal facility worker", "employee status does not apply to seasonal carnival, circus, fair, ski worker", [], [], "", "", "/us/mn/code/t177/s177.25", [⟨x4, "", none⟩], "for the purpose of section 177.25,"⟩], true⟩,
    ⟨⟨x2, "7/14", some 24⟩, [⟨.exemption, "municipal recreation minor", "employee status does not apply to minor working <20 hours per week", [], [], "", "< 20 hours per workweek", "", [], "any individual under 18 working less"⟩], true⟩,
    ⟨⟨x2, "7/15", some 25⟩, [⟨.exemption, "natural resource manager", "employee status does not apply to natural resource manager 1, 2, or 3", [], [], "", "", "", [], "any individual employed by the state as"⟩], true⟩,
    ⟨⟨x2, "7/16", some 26⟩, [⟨.exemption, "USDOT regulated worker", "employee status does not apply to position regulated under 49 USC 31502", [], [], "", "", "", [], "any individual in a position for which"⟩], true⟩,
    ⟨⟨x2, "7/17", some 27⟩, [⟨.exemption, "seafarer", "employee status does not apply to master of vessel or exempt crew", [], [], "", "", "", [], "any individual employed as a seafarer."⟩], true⟩,
    ⟨⟨x2, "7/18", some 28⟩, [⟨.exemption, "county home school resident worker", "employee status does not apply to resident supervisor in county home school", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.060», "", none⟩, ⟨States.MN.Code.T260C.«s260C.007», "4", some 3⟩], "any individual employed by a county in"⟩], true⟩,
    ⟨⟨x2, "7/19", some 29⟩, [⟨.exemption, "religious order member", "employee status does not apply to religious order members serving pursuant to obligations", [], [], "", "", "", [], "nuns, monks, priests, lay brothers, lay"⟩], true⟩,
    ⟨⟨x2, "8", some 30⟩, [⟨.definition, "Occupation", "occupation, service, trade, business, industry, or employment where employees are employed", [], [], "", "", "", [], "\"Occupation\" means any occupation, service, trade"⟩], true⟩,
    ⟨⟨x2, "9", some 31⟩, [⟨.definition, "Gratuities", "monetary contributions from customers for services, including qualifying obligatory service charges", [], [], "", "", "", [], "\"Gratuities\" means monetary contributions received directly"⟩], true⟩,
    ⟨⟨x2, "10", some 32⟩, [⟨.definition, "\"hours worked\"", "includes duty time, excludes on-premises availability time not performing duties", [], [], "", "", "residential building on-site employees", [], "\"hours worked\" includes time when"⟩], true⟩,
    ⟨⟨x2, "11", some 33⟩, [⟨.definition, "\"hours\"", "excludes up to 8 nighttime hours available but not performing duties", ["employed for companionship services", "staying overnight", "paid minimum wage for at least 4 hours"], [], "", "max 8 hours per night", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "\"hours\" for the purposes of requiring"⟩,
        ⟨.definition, "\"companionship services\"", "as defined in 29 CFR 552.6 and 552.106 on March 1, 1984", [], [], "", "", "", [], "\"companionship services\" is defined in"⟩], true⟩,
    ⟨⟨x2, "12", some 37⟩, [⟨.definition, "\"Large employer\"", "enterprise with annual gross volume not less than $500,000", [], [], "", "$500,000", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "\"Large employer\" means an enterprise"⟩], true⟩,
    ⟨⟨x2, "13", some 38⟩, [⟨.definition, "\"Small employer\"", "enterprise with annual gross volume less than $500,000", [], [], "", "$500,000", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "\"Small employer\" means an enterprise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38]⟩

noncomputable def c_s177_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "employer", "pay each employee minimum wage rate", [], ["provided in sections 177.21 to 177.35"], "beginning August 1, 2014", "$8.00 per hour", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "every employer must pay each employee"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "employer", "pay each employee minimum wage rate", [], ["provided in sections 177.21 to 177.35"], "beginning August 1, 2015", "$9.00 per hour", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "$9.00 per hour beginning August 1, 2015"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "employer", "pay each employee minimum wage rate", [], ["provided in sections 177.21 to 177.35"], "beginning August 1, 2016", "$9.50 per hour", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "$9.50 per hour beginning August 1, 2016"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "employer", "pay each employee minimum wage rate", [], ["provided in sections 177.21 to 177.35"], "beginning January 1, 2018", "", "", [⟨x3, "1/c", some 11⟩, ⟨x0, "", none⟩, ⟨x16, "", none⟩], "rate established under paragraph (c) beginning"⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [⟨.prohibition, "employer", "not displace employee to hire at training wage", [], [], "", "", "", [], "No employer may take any action"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [⟨.permission, "employer", "pay employee under 20 training wage", ["during first 90 consecutive days employment"], [], "beginning August 1, 2014", "$6.50 per hour", "", [⟨x3, "1/a", some 1⟩], "may pay an employee under the age"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [⟨.permission, "employer", "pay employee under 20 training wage", ["during first 90 consecutive days employment"], [], "beginning August 1, 2015", "$7.25 per hour", "", [⟨x3, "1/a", some 1⟩], "$7.25 per hour beginning August 1, 2015"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 9⟩, [⟨.permission, "employer", "pay employee under 20 training wage", ["during first 90 consecutive days employment"], [], "beginning August 1, 2016", "$7.75 per hour", "", [⟨x3, "1/a", some 1⟩], "$7.75 per hour beginning August 1, 2016"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 10⟩, [⟨.permission, "employer", "pay employee under 20 training wage", ["during first 90 consecutive days employment"], [], "beginning January 1, 2018", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/c", some 11⟩], "the rate established under paragraph (c)"⟩], true⟩,
    ⟨⟨x3, "1/c", some 11⟩, [⟨.duty, "commissioner", "determine percentage increase in inflation rate", [], [], "no later than August 31 annually", "", "", [], "commissioner shall determine the percentage increase"⟩,
        ⟨.effect, "minimum wage rates", "increase by min(5%, inflation percentage calculated)", [], [], "takes effect on next January 1", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 6⟩], "minimum wage rates in paragraphs (a)"⟩,
        ⟨.prohibition, "minimum wage rate", "not be reduced under this paragraph", [], [], "", "", "", [], "minimum wage rate shall not be reduced"⟩], true⟩,
    ⟨⟨x3, "1a", some 14⟩, [], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.prohibition, "employer", "not credit or utilize gratuities towards minimum wage", [], [], "", "", "", [⟨x3, "", none⟩], "directly or indirectly credit, apply, or utilize"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.effect, "gratuity", "is the sole property of the employee", [], [], "", "", "/us/mn/code/t177", [], "is the sole property of the employee"⟩,
        ⟨.prohibition, "employer", "not require employee to share or contribute gratuity", [], [], "", "", "", [], "No employer may require an employee"⟩,
        ⟨.permission, "employee", "voluntarily share gratuities with other employees", [], [], "", "", "", [], "not prevent an employee from voluntarily"⟩,
        ⟨.duty, "employees", "make agreement to share gratuities without coercion", [], ["permitted under clauses (1) to (3)"], "", "", "", [⟨x3, "3/1", some 17⟩, ⟨x3, "3/2", some 18⟩, ⟨x3, "3/3", some 19⟩], "agreement to share gratuities must be made"⟩,
        ⟨.power, "commissioner", "require employer to pay restitution for diverted gratuities", [], [], "", "", "", [], "commissioner may require the employer to pay"⟩,
        ⟨.power, "commissioner", "determine diverted gratuities and mediate settlement", ["employer records do not provide sufficient information"], [], "", "", "", [], "commissioner may make a determination of gratuities"⟩], true⟩,
    ⟨⟨x3, "3/1", some 17⟩, [⟨.permission, "employer", "safeguard and disburse shared gratuities upon request", [], [], "", "", "", [], "safeguard gratuities to be shared by employees"⟩], true⟩,
    ⟨⟨x3, "3/2", some 18⟩, [⟨.permission, "employer", "report amounts received as required for tax purposes", [], [], "", "", "", [], "report the amounts received as required"⟩], true⟩,
    ⟨⟨x3, "3/3", some 19⟩, [⟨.permission, "employer", "post copy of section for employee information", [], [], "", "", "", [⟨x3, "", none⟩], "post a copy of this section"⟩], true⟩,
    ⟨⟨x3, "3a/a", some 21⟩, [⟨.effect, "gratuities", "credited to pay period when received", ["received through electronic payment or card"], [], "", "", "", [], "credited to that pay period in which"⟩], true⟩,
    ⟨⟨x3, "3a/b", some 22⟩, [⟨.duty, "employer", "distribute full gratuity by next scheduled pay period", ["received through electronic payment or card"], [], "", "", "", [], "must be distributed to the employee no"⟩], true⟩,
    ⟨⟨x3, "4", some 23⟩, [⟨.prohibition, "employer", "not take unauthorized deductions from wages or gratuities", [], [], "", "", "", [⟨x3, "4", some 23⟩, ⟨x11, "3", some 2⟩, ⟨States.MN.Code.T181.«s181.06», "", none⟩, ⟨States.MN.Code.T181.«s181.79», "", none⟩], "Deductions, direct or indirect, from wages"⟩,
        ⟨.prohibition, "employer", "not deduct more than $50 for uniforms or equipment", [], ["motor vehicle dealer ongoing uniform deduction"], "", "max $50", "", [⟨x3, "4/1", some 24⟩, ⟨x3, "4/2", some 25⟩], "may not exceed $50 or, if"⟩,
        ⟨.prohibition, "motor vehicle dealer", "not deduct uniform costs exceeding statutory limits", ["licensed under section 168.27", "furnishing clothing ongoing"], [], "", "min(50% expense, $25 per month)", "", [⟨x3, "4/1", some 24⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩], "lesser of 50 percent of the"⟩,
        ⟨.prohibition, "employer", "not make deductions reducing wages below minimum wage", [], [], "", "", "", [⟨x3, "4/1", some 24⟩, ⟨x3, "4/2", some 25⟩, ⟨x3, "4/3", some 26⟩, ⟨x3, "4/4", some 27⟩], "would reduce the wages below the"⟩], true⟩,
    ⟨⟨x3, "4/1", some 24⟩, [], true⟩,
    ⟨⟨x3, "4/2", some 25⟩, [], true⟩,
    ⟨⟨x3, "4/3", some 26⟩, [], true⟩,
    ⟨⟨x3, "4/4", some 27⟩, [], true⟩,
    ⟨⟨x3, "5", some 28⟩, [⟨.duty, "employer", "reimburse full deducted amount for listed items", [], ["motor vehicle dealer rental/maintenance deduction"], "at termination of employee's employment", "", "", [⟨x3, "4", some 23⟩, ⟨x3, "4/1", some 24⟩, ⟨x3, "4/2", some 25⟩, ⟨x3, "4/3", some 26⟩, ⟨x3, "4/4", some 27⟩], "must reimburse the full amount deducted"⟩,
        ⟨.permission, "employer", "require employee surrender items upon reimbursement", [], [], "when reimbursement is made", "", "", [⟨x3, "4", some 23⟩], "may require the employee to surrender"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s177_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "employer", "employ employee for workweek over 48 hours", [], ["paid 1.5 times regular rate for excess"], "", "1.5x regular rate", "", [], "No employer may employ an employee"⟩,
        ⟨.permission, "state of Minnesota or political subdivision", "grant compensatory time off in lieu of overtime pay", [], [], "", "1.5 hours per overtime hour", "", [], "may grant time off at the rate"⟩,
        ⟨.exemption, "employer", "overtime pay requirement", ["FLSA section 7(b)(2) agreement applies"], [], "", "", "", [], "employed under an agreement meeting the requirement"⟩,
        ⟨.exemption, "employer", "overtime pay requirement", ["employee is piece-rate sugar beet hand laborer", "regular rate exceeds section 177.24 minimum by 40 cents"], [], "", "", "", [⟨x3, "1", some 0⟩], "employed as a sugar beet hand laborer"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "employer operating health care facility", "subdivision 1 overtime pay requirement", ["14-day work period agreed before work", "1.5x paid over 8 daily or 80 biweekly"], [], "", "", "", [⟨x4, "1", some 0⟩], "does not violate subdivision 1 if"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.exemption, "salesperson, parts person, or mechanic", "subdivision 1 overtime pay provisions", ["primarily sells/services vehicles", "paid on commission/incentive", "employer is retail nonmanufacturing establishment"], [], "", "", "", [⟨x4, "1", some 0⟩], "Subdivision 1 does not apply to"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.exemption, "employee", "subdivision 1 overtime pay provisions", ["employed in on-farm silo construction/equipment on unit/piece rate", "regular rate exceeds section 177.24 minimum wage"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x3, "1", some 0⟩], "Subdivision 1 does not apply if"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.exemption, "air carrier employee", "subdivision 1 overtime pay provisions", ["subject to Railway Labor Act title II", "excess hours result from voluntary shift trades"], [], "", "", "", [⟨x4, "1", some 0⟩], "Subdivision 1 does not apply to employees"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_251 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "employee", "overtime and minimum wage provisions", ["time spent in defined ride-sharing arrangements"], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "65", some 170⟩], "do not apply to employees' time spent"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_253 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "employer", "allow employee rest break within each four consecutive hours", [], [], "within each four consecutive hours of work", ">= 15 minutes or restroom time", "", [], "An employer must allow each employee"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "employers and employees", "establish different rest breaks pursuant to collective bargaining agreement", [], [], "", "", "", [], "Nothing in this section prohibits employers"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "employer", "pay employee regular rate for missed break plus liquidated damages", ["employer does not allow required rest breaks"], [], "", "regular rate plus equal liquidated damages", "", [], "employer is liable to the employee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_254 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "employer", "allow employee meal break of at least 30 minutes", ["employee works six or more consecutive hours"], [], "", ">= 30 minutes", "", [], "An employer must allow each employee"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "employer", "pay employee during meal break", [], ["subdivision 4 applies"], "", "", "", [⟨x7, "4", some 3⟩], "nothing in this section requires the employer"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "employers and employees", "establish different meal periods pursuant to collective bargaining agreement", [], [], "", "", "", [], "Nothing in this section prohibits employers"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.penalty, "employer", "pay employee regular rate for missed break plus liquidated damages", ["employer does not allow required meal breaks"], [], "", "regular rate plus equal liquidated damages", "", [], "employer is liable to the employee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177_255 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "\"Payroll card\"", "card issued to employee to access payroll card account funds", [], [], "", "", "", [], "\"Payroll card\" means a card issued"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "\"Payroll card account\"", "agreement providing employer pays wages by electronic transfer", [], [], "", "", "", [], "\"Payroll card account\" means an agreement"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "\"Payroll card issuer\"", "employer, bank, or entity issuing card to employee", [], [], "", "", "", [], "\"Payroll card issuer\" means an employer"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "\"Offers a payroll card\"", "direct offers or distributing descriptive material", [], [], "", "", "", [], "\"Offers a payroll card\" includes both"⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.definition, "\"Free\"", "no fee deducted or charged to employee", [], [], "", "", "", [], "\"Free\" means no fee is deducted"⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.definition, "\"Fee\"", "any and all fees, charges, surcharges, costs", [], [], "", "", "", [], "\"Fee\" means any and all fees"⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 8⟩, [⟨.duty, "payroll card issuer", "file notice containing entity's true name", [], [], "", "", "", [], "file with the commissioner a notice"⟩], true⟩,
    ⟨⟨x8, "2/2", some 9⟩, [⟨.duty, "payroll card issuer", "file notice containing other business names", [], [], "", "", "", [], "any other names under which"⟩], true⟩,
    ⟨⟨x8, "2/3", some 10⟩, [⟨.duty, "payroll card issuer", "file notice containing entity's address not post office box", [], [], "", "", "", [], "entity's address, which may not be"⟩], true⟩,
    ⟨⟨x8, "2/4", some 11⟩, [⟨.duty, "payroll card issuer", "file notice containing entity's telephone number", [], [], "", "", "", [], "the entity's telephone number"⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.effect, "wages transferred to payroll card account", "must be owned by employee", [], [], "", "", "", [], "must be owned by the employee"⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.right, "participating employee", "withdraw entire net pay by free transaction", [], [], "on and after regular payday", "", "", [], "permitted to withdraw by a free"⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.duty, "employer", "provide written disclosure of payment options and fees", [], [], "offering payroll card account option", "", "", [⟨x8, "", none⟩, ⟨x8, "5", some 14⟩], "provide to the employee written disclosure"⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "employer", "obtain written voluntary consent before initiating card payment", [], ["employee has voluntarily consented"], "", "", "", [⟨x8, "5", some 14⟩], "initiate payment of wages to an"⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.duty, "employer", "provide one free monthly transaction history upon request", [], [], "upon employee's written or oral request", "", "", [], "provide to the employee, upon the"⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.prohibition, "person", "must not link card or account to credit", [], [], "", "", "", [], "shall not be linked to any"⟩], true⟩,
    ⟨⟨x8, "9", some 18⟩, [⟨.prohibition, "person", "use generated information except for processing and administering", [], ["employee consents in writing to use"], "", "", "", [], "may only be used to process"⟩], true⟩,
    ⟨⟨x8, "10", some 19⟩, [⟨.duty, "employer", "provide disclosures, consent, and agreements in other language", ["offering option using other language materials"], [], "", "", "", [⟨x8, "5", some 14⟩, ⟨x8, "6", some 15⟩], "shall provide the written disclosure and"⟩], true⟩,
    ⟨⟨x8, "11", some 20⟩, [⟨.duty, "employer", "provide change form and switch payment method", [], [], "within 14 days of employee request", "", "", [], "begin payment by a different allowable"⟩], true⟩,
    ⟨⟨x8, "12", some 21⟩, [⟨.prohibition, "employer", "must not charge initiation, participation, loading, or fees", [], [], "", "", "", [], "may not charge an employee initiation"⟩], true⟩,
    ⟨⟨x8, "13", some 22⟩, [⟨.prohibition, "employer or issuer", "deduct or charge undisclosed, inactivity, or dormancy fees", [], [], "", "", "", [], "shall not be deducted from the"⟩], true⟩,
    ⟨⟨x8, "14", some 23⟩, [⟨.penalty, "violator", "subject to penalty in section 177.32 subdivision 1", [], [], "", "", "", [⟨x15, "1", some 0⟩], "subject to the penalty provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s177_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Division of Labor Standards", "supervised and controlled by commissioner of labor and industry", [], [], "", "", "", [], "supervised and controlled by the commissioner"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Division of Labor Standards", "administer this chapter and chapters 181, 181A, 184", [], [], "", "", "", [], "shall administer this chapter and chapters"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "enter and inspect employer place of business", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner may enter during reasonable office hours"⟩,
        ⟨.power, "commissioner", "transcribe records and question employer and employees", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner may transcribe any or all"⟩,
        ⟨.power, "commissioner", "investigate wage claims or complaints by employee", ["failure to pay wage may violate law"], [], "", "", "", [], "commissioner may investigate wage claims or"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "commissioner", "require employer to submit records relating to employment", [], [], "", "", "", [], "commissioner may require the employer of"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "employers and persons", "respond to records request within time and manner specified", [], [], "", "", "", [], "Employers and persons requested by the commissioner"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.power, "commissioner", "require records submitted by certified mail or personal delivery", [], [], "", "", "", [], "commissioner may require the records to"⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.penalty, "employer", "fine up to $10,000 for failure to submit records", [], [], "", "$10,000", "", [⟨x15, "1", some 0⟩, ⟨x10, "2", some 1⟩], "commissioner may fine the employer up"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.power, "commissioner", "determine back wages due based on available evidence", ["employer records do not provide sufficient information"], [], "", "", "", [], "commissioner may make a determination of"⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "commissioner", "issue compliance order for enumerated statutes and rules", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner may issue an order requiring"⟩,
        ⟨.duty, "commissioner", "issue compliance order for repeated violations", ["violation is repeated"], [], "", "", "", [⟨x17, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩, ⟨States.MN.Code.T181.«s181.987», "", none⟩], "commissioner shall issue an order requiring"⟩,
        ⟨.definition, "repeated violation", "order issued within prior two years or settlement entered", [], [], "", "", "4", [⟨x17, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩, ⟨States.MN.Code.T181.«s181.987», "", none⟩], "violation is repeated if at any time"⟩,
        ⟨.procedure, "department", "serve order in person or by certified mail", [], [], "", "", "", [], "department shall serve the order upon"⟩,
        ⟨.procedure, "employer", "file written notice of objection within 15 calendar days", [], [], "within 15 calendar days after service", "", "", [], "must file written notice of objection"⟩,
        ⟨.procedure, "commissioner", "hold contested case proceeding", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩], "contested case proceeding must then be"⟩,
        ⟨.effect, "order", "becomes final order if no objection filed within 15 days", [], [], "within 15 calendar days after service", "", "", [], "order becomes a final order of"⟩,
        ⟨.definition, "employer", "contractor assuming subcontractor liability under section 181.165", [], [], "", "", "4", [⟨States.MN.Code.T181.«s181.165», "", none⟩], "employer includes a contractor that has"⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.power, "commissioner", "bring district court action to enforce compliance orders", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner may bring an action in"⟩,
        ⟨.power, "commissioner", "apply in district court for injunctive relief", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner may also apply in the"⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.duty, "commissioner", "order employer to cease and desist and take affirmative steps", ["employer violated identified section or rule", "commissioner issues order to comply"], [], "", "", "", [⟨x10, "4", some 7⟩, ⟨x11, "", none⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩, ⟨States.MN.Code.T181.«s181.215», "", none⟩], "commissioner shall order the employer to cease"⟩,
        ⟨.duty, "commissioner", "order employer to pay back pay, gratuities, compensatory and liquidated damages", ["commissioner issues order to comply"], [], "", "", "", [], "commissioner shall order the employer to pay"⟩,
        ⟨.power, "commissioner", "order reinstatement and other appropriate relief to aggrieved parties", [], [], "", "", "", [], "commissioner may also order reinstatement and"⟩,
        ⟨.penalty, "employer", "civil penalty up to $10,000 per violation per employee", ["repeatedly or willfully violated identified sections"], [], "", "$10,000", "", [⟨x10, "4", some 7⟩], "subject to an additional civil penalty"⟩,
        ⟨.procedure, "commissioner", "consider employer's business size and violation gravity in setting penalty", [], [], "", "", "", [], "appropriateness of such penalty to the size"⟩,
        ⟨.power, "commissioner", "order employer to reimburse department and attorney general litigation costs", [], ["payment would impose extreme financial hardship"], "", "", "", [], "commissioner may order the employer to reimburse"⟩,
        ⟨.power, "commissioner", "order employer to pay percentage of costs avoiding extreme hardship", ["employer establishes extreme financial hardship"], [], "", "", "", [], "order the employer to pay a percentage"⟩,
        ⟨.effect, "unpaid balance of commissioner's order", "accrues interest at annual rate under section 549.09, subdivision 1(c)", [], [], "from signature date until paid", "", "", [⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "Interest shall accrue on, and be added"⟩,
        ⟨.power, "commissioner", "establish escrow accounts for distributing remedies and damages", [], [], "", "", "", [], "commissioner may establish escrow accounts for"⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [⟨.permission, "employee", "bring civil action in district court seeking redress for violations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩], "employee may bring a civil action"⟩,
        ⟨.effect, "employer or contractor", "liable for unpaid wages, gratuities, overtime, and equal liquidated damages", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩], "liable to the employee for the full"⟩,
        ⟨.right, "employee", "seek damages and other relief provided by subdivision 7 and law", [], [], "", "", "", [⟨x10, "7", some 10⟩], "employee may seek damages and other"⟩,
        ⟨.effect, "agreement to work for less than applicable wage", "is not a defense to the civil action", [], [], "", "", "", [], "is not a defense to the action"⟩], true⟩,
    ⟨⟨x10, "9", some 12⟩, [⟨.procedure, "plaintiff", "file action in county of violation, respondent's residence/business, or competent court", [], [], "", "", "", [⟨x10, "8", some 11⟩, ⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩], "may be filed in the district court"⟩,
        ⟨.permission, "one or more employees", "bring the action under subdivision 8", [], [], "", "", "", [⟨x10, "8", some 11⟩], "action may be brought by one"⟩], true⟩,
    ⟨⟨x10, "10", some 13⟩, [⟨.duty, "court", "order violating employer to pay costs, disbursements, and attorney fees", [], [], "", "", "", [⟨x10, "8", some 11⟩, ⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T181.«s181.165», "", none⟩], "court shall order an employer who"⟩], true⟩,
    ⟨⟨x10, "11/a", some 15⟩, [], true⟩,
    ⟨⟨x10, "11/a/1", some 16⟩, [⟨.duty, "commissioner", "provide compliance order and resolution to employer's licensing or regulatory authority", [], [], "", "", "", [⟨x10, "4", some 7⟩], "commissioner shall provide an order to comply"⟩], true⟩,
    ⟨⟨x10, "11/a/2", some 17⟩, [⟨.duty, "commissioner", "provide compliance order and resolution to public contracting authority contracting with employer", [], [], "", "", "", [⟨x10, "4", some 7⟩], "public contracting authority with which the"⟩], true⟩,
    ⟨⟨x10, "11/b", some 18⟩, [⟨.duty, "commissioner", "provide compliance order data, resolution, and explanation to affected employees", [], [], "", "", "", [], "commissioner shall provide the data set out"⟩], true⟩,
    ⟨⟨x10, "11/c", some 19⟩, [⟨.effect, "data provided to licensing agency, contracting authority, or employee", "is subject to section 13.39", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩], "under this subdivision is subject to section"⟩], true⟩,
    ⟨⟨x10, "11/d", some 20⟩, [⟨.duty, "licensing agency or contracting authority", "protect not public data received under subdivision from unlawful disclosure", [], [], "", "", "", [], "must protect not public data received"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s177_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules to carry out sections 177.21 to 177.44", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "commissioner may adopt rules, including definitions"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.duty, "commissioner", "adopt rules defining and governing certain salespeople", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.duty, "commissioner", "adopt rules defining and governing board, lodging, and facility allowances", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [⟨.duty, "commissioner", "adopt rules defining and governing bonuses", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/4", some 6⟩, [⟨.duty, "commissioner", "adopt rules defining and governing part-time rates", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/5", some 7⟩, [⟨.duty, "commissioner", "adopt rules defining and governing special pay for special work", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/6", some 8⟩, [⟨.duty, "commissioner", "adopt rules defining and governing procedures in contested cases", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/7", some 9⟩, [⟨.duty, "commissioner", "adopt rules defining and governing other employer-furnished facilities or services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "3/8", some 10⟩, [⟨.duty, "commissioner", "adopt rules defining and governing other special employment items", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under sections"⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.duty, "department", "issue rules governing subminimum wage employment of disabled workers and learners", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "department shall also issue rules providing"⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.effect, "rules under this section", "subject to the provisions of chapter 14", [], [], "", "", "", [], "rules are subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s177_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal an administrative rule in accordance with chapter 14", [], [], "", "", "", [⟨x11, "", none⟩], "may appeal in accordance with chapter"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "employer", "make and keep record of employee name, address, and occupation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "employer", "make and keep record of pay rate and amount paid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "employer", "make and keep record of hours worked and piece-rate units", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "employer", "make and keep record of personnel policies provided to employee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "employer", "make and keep record of required employee notices and changes", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.032», "d", some 15⟩, ⟨States.MN.Code.T181.«s181.032», "f", some 26⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.duty, "public works employer", "furnish certified biweekly payroll reports under oath", [], [], "", "", "public works projects with state funds", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "employer shall furnish under oath signed"⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.duty, "employer", "make and keep employee earnings statements", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.032», "a", some 0⟩, ⟨States.MN.Code.T181.«s181.032», "b", some 1⟩], "must make and keep a record"⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.duty, "employer", "keep records for three years as specified", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩, ⟨x17, "", none⟩, ⟨x21, "", none⟩], "records must be kept for three"⟩], true⟩,
    ⟨⟨x13, "b", some 9⟩, [⟨.duty, "employer", "make records readily available for inspection within 72 hours", [], [], "upon demand", "", "", [], "must be readily available for inspection"⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.penalty, "commissioner", "fine employer up to $1,000 per violation or $5,000 for repeat", [], [], "", "up to $1,000 or $5,000", "", [⟨x15, "1", some 0⟩], "commissioner may fine an employer up"⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.power, "commissioner", "determine back wages due based on available evidence", ["employer records lack sufficient information"], [], "", "", "", [], "commissioner may make a determination of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s177_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "employer", "obtain and keep summary of sections and applicable rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], ""⟩,
        ⟨.duty, "employer", "post summaries in conspicuous and accessible place", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], ""⟩,
        ⟨.duty, "department", "furnish copies of summaries and rules without charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fine employer up to $200 per failure", [], [], "", "$200", "", [⟨x15, "1", some 0⟩], "commissioner may fine an employer up"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T181.«s181.01», "", none⟩, ⟨States.MN.Code.T181.«s181.723», "", none⟩, ⟨States.MN.Code.T181.«s181.79», "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x10, "1", some 0⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x13, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x10, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/6", some 6⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩, ⟨x14, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/7", some 7⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/8", some 8⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x6, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "1/9", some 9⟩, [⟨.penalty, "employer", "guilty of misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 11⟩, [⟨.penalty, "employer", "fined $700 to $3,000 upon conviction", [], [], "", "$700 to $3,000", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "fined not less than $700 nor"⟩], true⟩,
    ⟨⟨x15, "2/2", some 12⟩, [⟨.penalty, "employer", "fined $700 to $3,000 upon conviction", [], [], "", "$700 to $3,000", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "fined not less than $700 nor"⟩], true⟩,
    ⟨⟨x15, "2/3", some 13⟩, [⟨.penalty, "employer", "fined $700 to $3,000 upon conviction", [], [], "", "$700 to $3,000", "", [], "fined not less than $700 nor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s177_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "employee", "collective bargaining right for more favorable terms unimpaired", [], [], "", "", "", [⟨x0, "", none⟩], "right of employees to bargain collectively"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "state", "policy that public works wages match community wages", [], [], "", "", "", [], "policy of this state that wages"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_42 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "sections 177.41 to 177.44", "definitions apply unless context indicates otherwise", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Project", "defined activities financed in whole or part by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Area", "county or locality where project labor normally secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Prevailing hours of labor", "hours worked within area by majority of class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Hourly basic rate", "hourly wage paid to any employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Prevailing wage rate", "hourly basic rate plus qualifying fringe benefit contributions", [], [], "", "", "", [⟨x18, "6/1", some 6⟩, ⟨x18, "6/2", some 7⟩], ""⟩], true⟩,
    ⟨⟨x18, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "6/_1", some 8⟩, [⟨.definition, "Prevailing wage rate", "includes truck hire rental rates paid to owner-operators", [], [], "", "", "section 177.44", [⟨x21, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "7", some 9⟩, [⟨.definition, "Employer", "entity that hires a laborer, worker, or mechanic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s177_43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.prohibition, "contractor, subcontractor, agent, or other person", "permit or require project laborer or mechanic to exceed prevailing hours", [], ["paid at least 1-1/2 times basic rate"], "", "", "", [], "no laborer or mechanic employed directly"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.prohibition, "employer", "pay laborer or mechanic less than prevailing wage rate", [], [], "", "", "", [], "a laborer or mechanic may not"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.exemption, "processing, manufacturing, or commercial delivery laborers or mechanics", "this section does not apply", [], ["delivering mineral aggregate deposited substantially in place"], "", "", "", [], "This section does not apply to"⟩,
        ⟨.duty, "aggregate delivery laborers or mechanics", "comply with this section when depositing aggregate substantially in place", [], [], "", "", "", [], "This section applies to laborers or"⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "contracting authority", "state prevailing wages, hours, basic rates in contract", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "The contract must specifically state the"⟩,
        ⟨.effect, "contracting authority", "liable to make contractor or subcontractor whole", ["fails to incorporate wage determinations or language"], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "Failure to incorporate the determination or"⟩,
        ⟨.duty, "contractor and subcontractor", "furnish copies of payrolls within 14 days after pay period", [], [], "demanded by contracting agency", "", "", [⟨x13, "", none⟩], "contractor and subcontractor shall furnish to"⟩,
        ⟨.permission, "contracting authority", "examine all records relating to wages paid laborers or mechanics", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "contracting authority may examine all records"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "commissioner of labor and industry", "ascertain prevailing wages, hours, and rates before state asks bids", [], [], "before state asks for bids", "", "", [], "prevailing wage rates, prevailing hours of"⟩,
        ⟨.duty, "contractor and subcontractor", "keep wage and hour information posted on project", [], [], "", "", "", [], "Each contractor and subcontractor performing work"⟩,
        ⟨.right, "aggrieved person", "petition commissioner for reconsideration of findings", [], [], "", "", "", [], "A person aggrieved by a final"⟩,
        ⟨.right, "aggrieved person", "petition commissioner for contested case public hearing", [], [], "within 20 days after decision", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.61», "", none⟩], "petition the commissioner for a public"⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.penalty, "state officer, employee, contractor, subcontractor, or agent", "misdemeanor punishable by fine or imprisonment", [], [], "", "fine <= $700, imprisonment <= 90 days", "", [], "It is a misdemeanor for an"⟩,
        ⟨.duty, "agent or subcontractor", "furnish evidence of compliance to contractor", [], [], "", "", "", [], "Each agent or subcontractor shall furnish"⟩,
        ⟨.effect, "violation", "each day a violation continues is a separate offense", [], [], "", "", "", [], "Each day a violation of this"⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.duty, "Department of Labor and Industry", "enforce this section and employ at least three investigators", [], [], "", ">= 3 investigators", "", [], "Department of Labor and Industry shall"⟩,
        ⟨.power, "Department of Labor and Industry", "demand and examine payrolls and wage records", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩], "department may demand, and the contractor"⟩], true⟩,
    ⟨⟨x19, "6a", some 8⟩, [⟨.duty, "commissioner of labor and industry", "issue withholding order to contracting authority upon compliance order", [], [], "", "", "", [⟨x10, "4", some 7⟩, ⟨x17, "", none⟩, ⟨x21, "", none⟩], "commissioner shall issue a withholding order"⟩,
        ⟨.duty, "contracting authority", "withhold sum ordered until compliance order is resolved", [], [], "", "", "", [], "contracting authority must withhold the sum"⟩,
        ⟨.permission, "commissioner of labor and industry", "notify contracting authority during investigation of expected assessment", [], [], "", "", "", [⟨x10, "4", some 7⟩, ⟨x17, "", none⟩, ⟨x21, "", none⟩], "commissioner may notify the contracting authority"⟩,
        ⟨.duty, "contracting authority", "give commissioner 90 days prior notice of final payment", [], [], "upon notification of expected assessment", "", "", [], "contracting authority shall give the commissioner"⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [], true⟩,
    ⟨⟨x19, "7/1", some 10⟩, [⟨.exemption, "single-trade contract under $2,500", "this section does not apply", ["estimated total cost is under $2,500"], [], "", "< $2,500", "", [], "estimated total cost of completing the"⟩], true⟩,
    ⟨⟨x19, "7/2", some 11⟩, [⟨.exemption, "multi-trade contract under $25,000", "this section does not apply", ["estimated total cost is under $25,000"], [], "", "< $25,000", "", [], "estimated total cost of completing the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s177_435 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "construction of value-added agricultural product processing facility", "project as defined in section 177.42 subdivision 2", ["financed by loan or grant under specified sections"], [], "", "", "", [⟨States.MN.Code.T41A.«s41A.035», "", none⟩, ⟨States.MN.Code.T41B.«s41B.044», "", none⟩, ⟨States.MN.Code.T41B.«s41B.046», "", none⟩, ⟨x18, "2", some 1⟩], "is a \"project\" as that term"⟩,
        ⟨.duty, "contracts for facility construction or expansion", "comply with section 177.43", ["loan or grant agreement on or after 1995-12-31"], [], "", "", "", [⟨x19, "", none⟩], "must comply with section 177.43 if"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_44 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "contractor, subcontractor, agent, or other person", "require or permit laborer or mechanic to work beyond prevailing hours", [], ["paid at least 1-1/2 times basic rate"], "", "", "", [⟨States.MN.Code.T161.«s161.32», "", none⟩], "may not be permitted or required to"⟩,
        ⟨.duty, "contractor, subcontractor, agent, or other person", "pay laborer or mechanic at least prevailing wage rate", [], [], "", "", "", [], "laborer or mechanic must be paid at"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "laborer or mechanic", "exemption from this section for processing, manufacturing, or commercial delivery", [], ["delivering mineral aggregate deposited substantially in place"], "", "", "", [], "section does not apply to wage rates"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Department of Labor and Industry", "conduct investigations and hearings to define classes and prevailing rates", [], [], "", "", "", [], "Department of Labor and Industry shall conduct"⟩,
        ⟨.power, "Department of Labor and Industry", "determine truck equipment rates and establish rules computing prevailing wage", [], [], "", "", "", [], "department shall determine the nature of"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "commissioner of labor and industry", "certify annually prevailing hours, wage rates, and basic rates", [], [], "", "", "", [⟨x21, "3", some 2⟩], "commissioner of labor and industry shall at"⟩,
        ⟨.effect, "construction project", "standard of hours and rates must be single for entire project", ["project extends into more than one area"], [], "", "", "", [], "there shall be only one standard of"⟩,
        ⟨.right, "person aggrieved by final determination", "petition commissioner for reconsideration of findings", [], [], "", "", "", [], "may petition the commissioner for reconsideration"⟩,
        ⟨.right, "person aggrieved by reconsideration decision", "petition commissioner for public hearing under contested case provisions", [], [], "within 20 days after decision", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.61», "", none⟩], "petition the commissioner for a public hearing"⟩,
        ⟨.power, "commissioner of labor and industry", "certify required changes to certified hours and rates at any time", [], [], "", "", "", [], "commissioner may at any time certify"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "contracting authority", "state certified hours, rates, and classifications in proposals and contracts", [], [], "", "", "", [], "must be specifically stated in the proposals"⟩,
        ⟨.duty, "employer", "keep posted certified hours, rates, classifications, and subdivision 6", [], [], "", "", "on the project", [⟨x21, "6", some 5⟩], "must be kept posted on the project"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.penalty, "contractor, subcontractor, or agent", "misdemeanor sanction for violating this section", [], [], "", "max $300 fine, max 90 days imprisonment", "", [], "guilty of a misdemeanor and may be"⟩,
        ⟨.penalty, "person inducing wage forfeiture", "fine or imprisonment for inducing wage forfeiture by threat or other means", [], [], "", "max $1,000 fine, max 1 year imprisonment", "", [], "Whoever induces a job applicant or employee"⟩,
        ⟨.penalty, "employee under this section", "fine or imprisonment for knowingly permitting underpayment or forfeiting compensation", [], [], "", "max $40 fine, max 30 days imprisonment", "", [], "Any employee under this section who knowingly"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Department of Transportation", "require adherence to this section", [], [], "", "", "", [], "Department of Transportation shall require adherence"⟩,
        ⟨.power, "commissioner of transportation", "demand copies of payrolls and examine records relating to hours and wages", [], [], "", "", "", [], "commissioner of transportation may demand and"⟩,
        ⟨.duty, "contractor and subcontractor", "furnish copies of payrolls upon demand", [], [], "", "", "", [], "every contractor and subcontractor shall furnish"⟩,
        ⟨.duty, "county attorney", "investigate and prosecute violations in court of competent jurisdiction", ["requested by Department or upon complaint"], [], "", "", "", [], "county attorney of the county in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "attorney general", "enforce this chapter under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general may enforce this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s177_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "section 181.9445 definitions", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.9445», "", none⟩], "definitions in section 181.9445 apply"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "plaintiff", "must commence action within three years of violation", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.944», "", none⟩, ⟨States.MN.Code.T181.«s181.9445», "", none⟩, ⟨States.MN.Code.T181.«s181.9448», "", none⟩], "commenced within three years of the violation"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "commissioner", "may make outreach and education grants to community organizations", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.9445», "", none⟩, ⟨States.MN.Code.T181.«s181.9448», "", none⟩], "may make grants to community organizations"⟩], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x23, "4/a/1", some 5⟩, [⟨.duty, "commissioner", "must report list of all violations and employers", [], [], "", "", "", [], "list of all violations of sections"⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 6⟩, [⟨.duty, "commissioner", "must report analysis of noncompliance patterns", [], [], "", "", "", [], "analysis of noncompliance with sections"⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.prohibition, "commissioner", "must not include employee identifying, health, or abuse information", [], [], "", "", "", [], "report under this section must not include"⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.duty, "employer", "must not contract for labor where inquiry shows noncompliance", [], [], "", "", "", [], "responsibility of all employers to not enter"⟩,
        ⟨.definition, "\"actual knowledge\"", "information that contractor violated section within two years uncured", [], [], "", "", "", [], "\"actual knowledge\" means information obtained"⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.power, "commissioner", "may adopt rules to carry out sections", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.9445», "", none⟩, ⟨States.MN.Code.T181.«s181.9448», "", none⟩], "commissioner may adopt rules to carry out"⟩], true⟩,
    ⟨⟨x23, "7/a", some 11⟩, [⟨.penalty, "employer", "liable for earned sick and safe time plus equal liquidated damages", ["employer fails to provide or allow use"], [], "", "", "", [⟨States.MN.Code.T181.«s181.9446», "", none⟩, ⟨States.MN.Code.T181.«s181.9447», "", none⟩], "liable to all employees who were not"⟩], true⟩,
    ⟨⟨x23, "7/b", some 12⟩, [⟨.penalty, "employer", "liable for 48 hours per year plus equal liquidated damages", ["employer lacks sufficient records"], [], "", "48 hours", "", [⟨x23, "7/a", some 11⟩], "liable to the employee for an amount"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_251, c_s177_253, c_s177_254, c_s177_255, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_30, c_s177_31, c_s177_32, c_s177_35, c_s177_41, c_s177_42, c_s177_43, c_s177_435, c_s177_44, c_s177_45, c_s177_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_251, c_s177_253, c_s177_254, c_s177_255, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_30, c_s177_31, c_s177_32, c_s177_35, c_s177_41, c_s177_42, c_s177_43, c_s177_435, c_s177_44, c_s177_45, c_s177_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T177.N0
