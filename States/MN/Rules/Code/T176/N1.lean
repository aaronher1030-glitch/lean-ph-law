import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T176.S0
import States.MN.Code.T243.S0

namespace States.MN.Rules.Code.T176.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T176.«s176.611»
noncomputable abbrev x1 : Sec := States.MN.Code.T176.«s176.645»
noncomputable abbrev x2 : Sec := States.MN.Code.T176.«s176.651»
noncomputable abbrev x3 : Sec := States.MN.Code.T176.«s176.66»
noncomputable abbrev x4 : Sec := States.MN.Code.T176.«s176.82»
noncomputable abbrev x5 : Sec := States.MN.Code.T176.«s176.83»
noncomputable abbrev x6 : Sec := States.MN.Code.T176.«s176.84»
noncomputable abbrev x7 : Sec := States.MN.Code.T176.«s176.85»
noncomputable abbrev x8 : Sec := States.MN.Code.T176.«s176.861»
noncomputable abbrev x9 : Sec := States.MN.Code.T176.«s176.862»
noncomputable abbrev x10 : Sec := States.MN.Code.T176.«s176.87»
noncomputable abbrev x11 : Sec := States.MN.Code.T176.«s176.871»
noncomputable abbrev x12 : Sec := States.MN.Code.T176.«s176.872»
noncomputable abbrev x13 : Sec := States.MN.Code.T176.«s176.873»
noncomputable abbrev x14 : Sec := States.MN.Code.T176.«s176.874»
noncomputable abbrev x15 : Sec := States.MN.Code.T176.«s176.875»
noncomputable abbrev x16 : Sec := States.MN.Code.T176.«s176.876»

noncomputable def c_s176_611 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "every department of the state", "reimburse fund for claims and administrative costs certified as paid", [], [], "", "", "", [], "shall reimburse the fund for money paid"⟩,
        ⟨.duty, "heads of the departments", "anticipate payments by including them in their budgets", [], [], "", "", "", [], "heads of the departments shall anticipate these"⟩,
        ⟨.power, "commissioner of administration", "require agency advance payments covering estimated obligations for at least 60 days", ["approved by commissioner of management and budget"], [], "", "", "", [], "may require an agency to make advance"⟩,
        ⟨.duty, "commissioner of administration", "credit reimbursements and money received under subdivision to revolving fund", [], [], "", "", "", [], "must be credited to the state compensation"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.duty, "commissioner of administration", "maintain separate account within state compensation revolving fund", [], [], "", "", "", [], "shall maintain a separate account within the"⟩,
        ⟨.power, "commissioner of administration", "establish criteria and procedures for payment from account", ["approved by commissioner of management and budget"], [], "", "", "", [], "may establish criteria and procedures for payment"⟩,
        ⟨.power, "commissioner of administration", "assess agencies on reimbursement or premium basis for adequate reserves", [], [], "", "", "", [], "may assess agencies on a reimbursement or"⟩,
        ⟨.duty, "State Board of Investment", "invest assets of account according to section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "shall invest the assets of the account"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "3a", some 4⟩, [⟨.power, "commissioner of management and budget", "transfer money from general fund to state compensation revolving fund", ["requested by commissioner of administration"], [], "", "", "", [], "may transfer money from the general fund"⟩,
        ⟨.duty, "commissioner of administration", "decide fund lacks money for immediate expenditure before transfer request", [], [], "", "", "", [], "must decide there is not enough money"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amount necessary to make transfer from general fund", [], [], "", "", "", [], "is appropriated from the general fund"⟩,
        ⟨.duty, "commissioner of administration", "make schedules to repay transferred money to general fund within five years", [], [], "", "", "", [], "shall make schedules to repay the transferred"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6a", some 8⟩, [⟨.duty, "State Board of Investment", "invest fund assets according to section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "shall invest the fund's assets according"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s176_645 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "benefits administrator", "adjust total benefits due in accordance with formula", ["injuries after October 1 1975"], [], "", "", "", [⟨States.MN.Code.T176.«s176.101», "1", some 0⟩, ⟨States.MN.Code.T176.«s176.101», "2", some 20⟩, ⟨States.MN.Code.T176.«s176.101», "4", some 51⟩, ⟨States.MN.Code.T176.«s176.111», "5", some 6⟩], "total benefits due the employee"⟩,
        ⟨.effect, "total benefits due", "adjusted by multiplying by ratio of statewide average weekly wages", [], [], "October 1 1981 and anniversary of injury", "", "", [], "adjusted by multiplying the total benefits"⟩,
        ⟨.exemption, "adjustments under this section", "daily or weekly compensation limitations do not apply", [], [], "", "", "", [], "Any limitations of amounts due for daily"⟩,
        ⟨.effect, "adjustment increase", "capped at six percent a year", ["increase made between 1977-10-01 and 1992-10-01"], [], "", "max 6%", "", [], "shall exceed six percent a year"⟩,
        ⟨.effect, "adjustment increase", "capped at four percent a year", ["increase made on or after October 1 1992"], [], "", "max 4%", "", [], "shall exceed four percent a year"⟩,
        ⟨.effect, "adjustment increase", "capped at two percent a year", ["injuries on or after October 1 1995", "increase made on or after October 1 1995"], [], "", "max 2%", "", [], "shall exceed two percent a year"⟩,
        ⟨.effect, "adjustment increase", "capped at three percent a year", ["injuries on or after October 1 2013"], [], "", "max 3%", "", [], "no adjustment increase shall exceed three percent"⟩,
        ⟨.effect, "adjustment under this section", "floor of zero percent applies", [], [], "", "min 0%", "", [], "shall be less than zero percent"⟩,
        ⟨.power, "Workers' Compensation Advisory Council", "consider adjustments and make recommendations to legislature", [], [], "", "", "", [], "may consider adjustment or other further increases"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "initial adjustment", "deferred until first anniversary of injury", ["injuries on or after October 1 1981"], [], "", "", "", [⟨x1, "1", some 0⟩], "is deferred until the first anniversary"⟩,
        ⟨.effect, "initial adjustment", "deferred until second anniversary of injury for last year only", ["injuries on or after October 1 1992"], [], "", "", "", [⟨x1, "1", some 0⟩], "is deferred until the second anniversary"⟩,
        ⟨.effect, "initial adjustment", "deferred until fourth anniversary of injury for last year only", ["injuries on or after October 1 1995"], [], "", "", "", [⟨x1, "1", some 0⟩], "is deferred until the fourth anniversary"⟩,
        ⟨.effect, "initial adjustment", "deferred until third anniversary of injury for last year only", ["injuries on or after October 1 2013"], [], "", "", "", [⟨x1, "1", some 0⟩], "is deferred until the third anniversary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s176_651 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "paragraph or provision held unconstitutional", "does not affect validity of any other paragraph or provision", [], [], "", "", "", [], "shall not be held to affect any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_66 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "disablement from occupational disease", "regarded as personal injury under workers' compensation law", [], [], "", "", "", [], "regarded as a personal injury within the meaning"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "8", some 7⟩, [], true⟩,
    ⟨⟨x3, "9", some 8⟩, [], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.effect, "liable employer", "employer where employee last significantly exposed to disease hazard", [], [], "", "", "", [], "employer in whose employment the employee was last exposed"⟩,
        ⟨.effect, "liable insurer", "insurer on risk during last significant exposure to disease hazard", ["liable employer had multiple insurers"], [], "", "", "", [], "insurer who was on the risk during"⟩,
        ⟨.duty, "employer where last exposed", "pay benefits pending resolution of dispute", ["dispute as to which employer is liable"], [], "", "", "", [⟨States.MN.Code.T176.«s176.191», "1", some 0⟩], "shall pay benefits pursuant to section 176.191"⟩,
        ⟨.duty, "insurer on risk during last exposure", "pay benefits pending resolution of dispute", ["last employer had coverage from multiple insurers"], [], "", "", "", [⟨States.MN.Code.T176.«s176.191», "1", some 0⟩], "shall pay benefits as provided under section 176.191"⟩,
        ⟨.right, "party making payments", "reimbursement including 12 percent interest from party determined liable", [], [], "", "12% a year", "", [], "shall be reimbursed by the party who is subsequently"⟩,
        ⟨.definition, "insurer and employer", "includes a self-insured employer", [], [], "", "", "this section", [], "a self-insured employer shall be considered"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.effect, "compensation for occupational disease", "66-2/3 percent of weekly wage capped at maximum compensation on last exposure", [], [], "", "66-2/3%", "", [], "66-2/3 percent of the employee's weekly wage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s176_82 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "person discharging, threatening, or obstructing employee", "liable in civil action for damages, costs, and punitive damages", [], [], "", "", "", [], "is liable in a civil action for"⟩,
        ⟨.effect, "damages awarded under this section", "not offset by workers' compensation benefits entitled", [], [], "", "", "", [], "shall not be offset by any workers'"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "employer refusing continued employment without reasonable cause", "liable in civil action for up to one year's wages", ["employment available within physical limitations"], [], "", "up to $15,000", "", [], "liable in a civil action for one"⟩,
        ⟨.procedure, "employer", "pay wages from date of refusal at preinjury rate", [], [], "", "", "", [], "payable from the date of the refusal"⟩,
        ⟨.effect, "wage payments", "in addition to any other payments under chapter", [], [], "", "", "", [], "in addition to any other payments"⟩,
        ⟨.procedure, "finder of fact", "consider business continuance and follow seniority rules or CBA", [], [], "", "", "", [], "continuance in business of the employer"⟩,
        ⟨.prohibition, "insurer", "not cover wage payments under contract of insurance", [], [], "", "", "", [], "shall not be covered by a contract"⟩,
        ⟨.procedure, "claimant", "serve employer directly and make employer party to claim", [], [], "", "", "", [], "employer shall be served directly"⟩,
        ⟨.exemption, "employer with 15 or fewer FTEs", "exempt from subdivision 2", [], [], "", "", "", [], "not apply to employers who employ 15"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s176_83 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "adopt, amend, or repeal rules to implement this chapter", [], [], "", "", "", [], "commissioner may adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules necessary to implement and administer section 176.102", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩], "Rules necessary to implement and administer"⟩,
        ⟨.power, "commissioner", "provide penalties for failing to provide rehabilitation consultation", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩], "provide for penalties to be imposed"⟩,
        ⟨.power, "commissioner", "establish criteria for determining reasonable moving expenses", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩], "establish criteria for determining \"reasonable moving"⟩,
        ⟨.duty, "commissioner", "establish criteria for initial rehabilitation consultation by non-QRC", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩], "The rules shall also establish criteria"⟩,
        ⟨.procedure, "employer or insurer", "conduct initial consultation pursuant to section 176.102", [], ["rules regarding initial consultation exist"], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩], "this consultation shall be conducted pursuant"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "establish standards evaluating clinical consequences of rehabilitation and health services", [], [], "", "", "", [], "Rules establishing standards for reviewing and"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commissioner", "establish standards and procedures determining if charges are excessive", [], [], "", "", "", [], "Rules establishing standards and procedures for"⟩,
        ⟨.duty, "commissioner", "include standards evaluating hospital care, health care, and rehabilitation", [], [], "", "", "", [], "The procedures shall include standards for"⟩], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [⟨.duty, "commissioner", "adopt rules establishing standards and procedures for provider treatment", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.135», "", none⟩, ⟨States.MN.Code.T176.«s176.1351», "", none⟩], "commissioner shall adopt rules establishing standards"⟩], true⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 7⟩, [⟨.duty, "commissioner", "include criteria for diagnosis and treatment of common injuries", [], [], "", "", "", [], "criteria for diagnosis and treatment of"⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 8⟩, [⟨.duty, "commissioner", "include criteria for surgical procedures", [], [], "", "", "", [], "criteria for surgical procedures including, but"⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 9⟩, [⟨.duty, "commissioner", "include criteria for appliances, adaptive equipment, and exercise facilities", [], [], "", "", "", [], "criteria for use of appliances, adaptive"⟩], true⟩,
    ⟨⟨x5, "5/b/4", some 10⟩, [⟨.duty, "commissioner", "include criteria for diagnostic imaging procedures", [], [], "", "", "", [], "criteria for diagnostic imaging procedures"⟩], true⟩,
    ⟨⟨x5, "5/b/5", some 11⟩, [⟨.duty, "commissioner", "include criteria for inpatient hospitalization", [], [], "", "", "", [], "criteria for inpatient hospitalization"⟩], true⟩,
    ⟨⟨x5, "5/b/6", some 12⟩, [⟨.duty, "commissioner", "include criteria for treatment of chronic pain", [], [], "", "", "", [], "criteria for treatment of chronic pain"⟩], true⟩,
    ⟨⟨x5, "5/b/7", some 13⟩, [⟨.duty, "commissioner", "include criteria for long-term use of scheduled medications", [], [], "", "", "", [], "criteria for the long-term use"⟩], true⟩,
    ⟨⟨x5, "5/b/8", some 14⟩, [⟨.duty, "commissioner", "adopt PTSD treatment criteria rules via expedited rulemaking process", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "5", some 4⟩], "adopt such rules using the expedited"⟩,
        ⟨.effect, "PTSD treatment rules", "apply to employees receiving treatment after rules adopted", [], [], "", "", "", [], "apply to employees with all dates"⟩,
        ⟨.duty, "commissioner", "update PTSD treatment rules when APA significantly changes guideline", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "5", some 4⟩], "review and update the rules governing"⟩], true⟩,
    ⟨⟨x5, "5/c", some 15⟩, [⟨.prohibition, "payer", "pay provider for procedure, service, or cost deemed excessive", [], ["determined not excessive at hearing or conference"], "", "", "", [], "provider shall not be paid for"⟩,
        ⟨.prohibition, "provider", "collect reimbursement for excessive procedure, service, or cost", [], ["determined not excessive at hearing or conference"], "", "", "", [], "provider shall not be reimbursed or"⟩,
        ⟨.duty, "insurer, self-insurer, or group self-insurer", "make payment deemed reasonable", ["level, frequency, or cost determined not excessive"], [], "", "", "", [], "shall make the payment deemed reasonable"⟩], true⟩,
    ⟨⟨x5, "5/d", some 16⟩, [⟨.penalty, "rehabilitation review panel board", "prohibit rehabilitation provider from receiving further reimbursement", ["consistently performing procedures or services at excessive level"], [], "", "", "", [], "may be prohibited from receiving any"⟩,
        ⟨.effect, "prohibition under subdivision", "grounds for revocation or suspension of provider license or certificate", [], [], "", "", "Minnesota", [], "may be grounds for revocation or"⟩,
        ⟨.duty, "commissioner and Medical Services Review Board", "review excessive, inappropriate, or unnecessary health care treatment", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.103», "", none⟩], "shall review excessive, inappropriate, or unnecessary"⟩], true⟩,
    ⟨⟨x5, "5a", some 17⟩, [⟨.power, "commissioner", "adopt rules requiring reporting of medical and other data", [], [], "", "", "", [], "Rules requiring insurers, self-insurers, and group"⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.power, "commissioner", "adopt rules establishing procedures and standards for certification of providers", [], [], "", "", "", [], "Rules establishing procedures and standards for the"⟩], true⟩,
    ⟨⟨x5, "7", some 19⟩, [⟨.power, "commissioner", "adopt rules implementing sections and allocation under section 176.111", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.111», "", none⟩, ⟨States.MN.Code.T176.«s176.131», "", none⟩, ⟨States.MN.Code.T176.«s176.132», "", none⟩, ⟨States.MN.Code.T176.«s176.238», "", none⟩, ⟨States.MN.Code.T176.«s176.239», "", none⟩, ⟨States.MN.Code.T176.«s176.251», "", none⟩, ⟨x3, "", none⟩], "Rules necessary for implementing and administering"⟩,
        ⟨.right, "party", "petition for hearing before compensation judge on allocation", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.111», "", none⟩], "party may petition for a hearing"⟩,
        ⟨.power, "compensation judge", "order allocation different than prescribed by rule", [], [], "", "", "", [], "compensation judge may order a different"⟩], true⟩,
    ⟨⟨x5, "8", some 20⟩, [⟨.power, "commissioner", "adopt rules establishing standards for selection or change of providers", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.135», "2", some 14⟩], "Rules establishing standards or criteria under"⟩], true⟩,
    ⟨⟨x5, "9", some 21⟩, [⟨.power, "commissioner", "adopt rules governing procedure for intervention", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.361», "", none⟩], "Rules to govern the procedure for"⟩], true⟩,
    ⟨⟨x5, "10", some 22⟩, [⟨.power, "commissioner", "adopt joint rules with WCCA or chief administrative law judge", [], [], "", "", "", [], "Joint rules with either or both"⟩], true⟩,
    ⟨⟨x5, "11", some 23⟩, [⟨.power, "commissioner", "adopt rules establishing criteria to determine independent contractor", [], [], "", "", "", [], "Rules establishing criteria to be used"⟩], true⟩,
    ⟨⟨x5, "12", some 24⟩, [⟨.duty, "chief administrative law judge", "adopt rules relating to procedures pending before compensation judge", [], [], "", "", "", [], "chief administrative law judge shall adopt"⟩], true⟩,
    ⟨⟨x5, "13", some 25⟩, [⟨.power, "commissioner", "adopt rules regarding requirements for claims adjusters", [], [], "", "", "", [], "commissioner may adopt rules regarding requirements"⟩], true⟩,
    ⟨⟨x5, "14", some 26⟩, [], true⟩,
    ⟨⟨x5, "15", some 27⟩, [⟨.power, "commissioner", "prescribe forms and reporting procedures under chapter", [], [], "", "", "", [], "commissioner may prescribe forms and other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s176_84 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "party issuing notice or statement", "make notices of discontinuance and denials of liability sufficiently specific", [], [], "", "", "", [], "Notices of discontinuance and denials of liability"⟩,
        ⟨.power, "commissioner or compensation judge", "reject notice or statement as unacceptable", ["notice or statement not sufficiently specific"], [], "", "", "", [], "notice or statement may be rejected"⟩,
        ⟨.duty, "commissioner or compensation judge", "inform issuing party of rejection", ["notice or statement rejected as unacceptable"], [], "", "", "", [], "party issuing it shall be informed"⟩,
        ⟨.permission, "party", "amend rejected notice or statement or file new one", [], [], "", "", "", [], "rejected notice or statement may be"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner or compensation judge", "impose penalty of $500 for each violation", [], [], "", "$500", "", [⟨x6, "1", some 0⟩], "may impose a penalty of $500"⟩,
        ⟨.effect, "penalty", "is payable to commissioner for deposit in assigned risk safety account", [], [], "", "", "", [⟨x6, "2", some 1⟩], "penalty is payable to the commissioner"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "section", "is not effective until commissioner adopts specified rules", [], [], "", "", "", [], "section shall not be effective until"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_85 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "party", "request formal hearing on assessed penalty", [], [], "within 30 days of service", "", "", [], "party may request that a formal"⟩,
        ⟨.duty, "commissioner", "refer matter to chief administrative law judge", [], [], "upon receipt of timely request", "", "", [], "commissioner shall refer the matter to"⟩,
        ⟨.duty, "chief administrative law judge", "keep and provide record of proceeding", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.421», "", none⟩], "chief administrative law judge shall keep"⟩,
        ⟨.effect, "decision of compensation or administrative law judge", "is final, binding, and enforceable", [], [], "", "", "", [], "decision of the compensation judge or"⟩,
        ⟨.right, "party", "appeal decision to Workers' Compensation Court of Appeals", [], [], "", "", "", [], "decision may be appealed to the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "penalties with another appeal procedure", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.102», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩], "section does not apply to penalties"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "hearing before administrative law judge", "treated in same manner as hearing before compensation judge", [], [], "", "", "", [], "hearing before an administrative law judge"⟩,
        ⟨.prohibition, "administrative law judge or OAH", "charge costs to commissioner for hearing", [], [], "", "", "", [], "no costs may be charged to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_861 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "require insurance company in writing to release relevant information", [], [], "", "", "", [], "commissioner may, in writing, require an"⟩,
        ⟨.duty, "commissioner", "include statement of belief of crime or civil fraud", [], [], "", "", "", [], "writing from the commissioner requiring release"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "insurance company", "notify commissioner in writing and provide relevant material", ["company has evidence claim may be fraudulent"], [], "", "", "", [], "company shall, in writing, notify the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "insurance company or agent", "immune from civil or criminal liability for good faith release", ["releasing information in good faith"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩], "is immune from civil or criminal"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "insurance company", "includes self-insurer, assigned risk plan, and their agents", [], [], "", "", "this section", [], "\"insurance company\" includes a self-insurer and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s176_862 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "disclose current employee address to requesting law enforcement officers", ["officer provides name", "officer notifies person must register under section 243.166", "person not residing at registered address"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "The commissioner must disclose the current address"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_87 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "covered public employee or nurse", "receive medical care and compensation under sections 176.87 to 176.873", ["duties brought contact with tuberculosis patients or material", "employee contracts tuberculosis"], [], "", "", "", [⟨x13, "", none⟩], "shall be entitled to the medical care"⟩,
        ⟨.definition, "contracts tuberculosis", "developing demonstrable lesions or demonstrating germs in secretions or excretions", [], [], "", "", "", [], "\"Contracts tuberculosis\" shall be construed to mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_871 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "superintendent or department head", "report illness to Workers' Compensation Division", ["covered employee contracted tuberculosis while employed"], [], "", "", "", [], "shall report the illness to the Workers'"⟩,
        ⟨.duty, "superintendent or department head", "send copies of report to designated governing entities", [], [], "", "", "", [], "Copies of the report shall be sent"⟩,
        ⟨.duty, "commissioner of labor and industry", "mail blank claim forms to superintendent or department head", [], [], "upon receiving report", "", "", [], "shall mail to the superintendent of the"⟩,
        ⟨.duty, "commissioner of labor and industry", "set claim for hearing and determination", [], [], "", "", "", [], "shall set the claim on for hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_872 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "workers' compensation division", "order employee to seek authorized medical services", ["division finds tuberculosis contracted in institution or department"], [], "", "", "", [⟨x11, "", none⟩], "it shall order the employee to seek"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "physician, APRN, PA, or medical facility", "receive same maintenance and care fee as nonresident patient", [], [], "", "", "", [], "must be paid the same fee for"⟩,
        ⟨.duty, "Direct Care and Treatment executive board", "pay for medical care", ["employee worked in state hospital or nursing home"], [], "", "", "", [], "Direct Care and Treatment executive board must pay"⟩,
        ⟨.duty, "institution or department", "pay for care from allocated or appropriated operating funds", ["employee worked in other institution or department"], [], "", "", "", [], "payment must be made from funds allocated"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "workers' compensation division", "order payment to dependents under general workers' compensation law", ["employee dies from tuberculosis", "tuberculosis was primary infection and authentic cause of death"], [], "", "", "", [], "workers' compensation division shall order payment"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "employee contracting tuberculosis", "presumed to have contracted tuberculosis from contact within employment scope", ["employee had contact with tuberculosis patients or material"], [], "", "", "", [⟨x10, "", none⟩, ⟨x13, "", none⟩], "it shall be presumed that such employee"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "employee", "compute section 176.141 time periods from confirmed diagnosis communication date", ["employee contracted tuberculosis under subdivision 1"], [], "", "", "", [⟨States.MN.Code.T176.«s176.141», "", none⟩, ⟨x12, "1", some 0⟩], "shall be computed from the date that"⟩], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.permission, "county", "provide care and treatment in county tax-supported hospital at county expense", ["student nurse, medical student, or intern contracted tuberculosis"], [], "", "", "", [], "may be given care and treatment in"⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.procedure, "student nurse, medical student, or intern", "apply for care during training or within 12 months after", [], [], "during training or within 12 months after", "", "", [], "Application for such care and treatment shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s176_873 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "Laws 1949, chapter 558", "not apply to certain employees having prior tuberculosis lesions or germs", ["known prior tuberculosis lesions or germs"], [], "", "", "", [], "shall not be construed to apply"⟩,
        ⟨.effect, "Laws 1949, chapter 558", "apply to employees with only allergic reaction or healed primary infection", ["employee contracts tuberculosis while employed"], [], "", "", "", [], "shall apply in the case"⟩,
        ⟨.effect, "Laws 1949, chapter 558", "apply to employees sustaining accidental tuberculosis inoculation through skin", ["disabled by accidental inoculation through skin"], [], "", "", "", [], "shall apply to all employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_874 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "police officer", "receive medical care and compensation under sections 176.874 to 176.876", ["officer contracts or becomes ill from tuberculosis"], [], "", "", "", [⟨x14, "", none⟩, ⟨x16, "", none⟩], "shall be entitled to the medical"⟩,
        ⟨.definition, "contracts tuberculosis", "development of demonstrable tuberculosis in the police officer", [], [], "", "", "", [], "\"Contracts tuberculosis\" shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_875 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "head of police department", "report tuberculosis illness of police officer to workers' compensation division", [], [], "department head learns of officer's tuberculosis", "", "", [], "shall report such illness to"⟩,
        ⟨.duty, "head of police department", "send copies of report to specified state, county, or city body", [], [], "", "", "", [], "Copies of such report shall be"⟩,
        ⟨.duty, "commissioner of the Department of Labor and Industry", "mail claim blank forms to head of police department", [], [], "upon receiving report of illness", "", "", [], "shall mail to the head"⟩,
        ⟨.duty, "commissioner of the Department of Labor and Industry", "set claim for hearing and determination under workers' compensation law", [], [], "", "", "", [], "shall thereupon set the claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s176_876 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Workers' Compensation Division", "require police officer to seek physician or medical facility services", ["finding tuberculosis contracted within scope of employment"], [], "", "", "", [⟨x15, "", none⟩], "shall require the police officer"⟩,
        ⟨.duty, "state, county or city", "pay physician or facility nonresident patient maintenance and care fee", [], [], "", "", "", [], "the fees shall be paid by"⟩,
        ⟨.right, "police officer", "receive full hospital care and medical care without cost", [], [], "for duration of infection, recurrence, or disability", "", "", [], "shall receive full hospital care"⟩,
        ⟨.duty, "Workers' Compensation Division", "order employer payment of workers' compensation benefits to officer or dependents", ["officer dies from tuberculosis as primary cause"], [], "", "", "", [], "shall order payment to the police"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s176_611, c_s176_645, c_s176_651, c_s176_66, c_s176_82, c_s176_83, c_s176_84, c_s176_85, c_s176_861, c_s176_862, c_s176_87, c_s176_871, c_s176_872, c_s176_873, c_s176_874, c_s176_875, c_s176_876]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s176_611, c_s176_645, c_s176_651, c_s176_66, c_s176_82, c_s176_83, c_s176_84, c_s176_85, c_s176_861, c_s176_862, c_s176_87, c_s176_871, c_s176_872, c_s176_873, c_s176_874, c_s176_875, c_s176_876].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T176.N1
